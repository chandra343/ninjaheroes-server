#!/usr/bin/env python3
"""Play Great Ninja-War nodes end to end via adb, one app session per node.

Per node: relaunch (handling server-select / promo screens), enter the war
board, claim any pending chest reward popup, Start -> dialog -> Battle, wait
out the fight, Acquire the win popup twice, then wait for the server's
recovery reminder and tap OK to exit cleanly.
"""
import subprocess
import time
import sys
from PIL import Image
import io

SHOTS = "/tmp/nh-shots"


def sh(*cmd, **kw):
    subprocess.run(cmd, capture_output=True, **kw)


def tap(x, y):
    sh("adb", "shell", "input", "tap", str(x), str(y))


def shot(name):
    out = subprocess.run(["adb", "exec-out", "screencap", "-p"],
                         capture_output=True)
    with open(f"{SHOTS}/{name}.png", "wb") as fh:
        fh.write(out.stdout)
    return f"{SHOTS}/{name}.png"


def is_town(path):
    """Town scene: dark teal-green grass band near the bottom (night town
    samples ~(16,45,41) / (25,65,58)); war board and login screens are
    warm brown there instead."""
    img = Image.open(path).convert("RGB")
    w, h = img.size
    px = img.load()
    greens = 0
    for x in range(int(w * 0.2), int(w * 0.8), 40):
        for y in range(int(h * 0.80), int(h * 0.88), 8):
            r, g, b = px[x, y]
            if g > r + 15 and g >= b and g > 40:
                greens += 1
    return greens > 60


def is_frozen_board_or_popup(path):
    """War board background: warm brown/orange tones mid-screen."""
    img = Image.open(path).convert("RGB")
    w, h = img.size
    px = img.load()
    warm = 0
    for x in range(int(w * 0.3), int(w * 0.7), 40):
        for y in range(int(h * 0.35), int(h * 0.6), 8):
            r, g, b = px[x, y]
            if r > 70 and r >= g and r >= b:
                warm += 1
    return warm > 80


def relaunch():
    sh("adb", "shell", "am", "force-stop", "com.nextgen.nh")
    time.sleep(2)
    sh("adb", "shell", "monkey", "-p", "com.nextgen.nh",
       "-c", "android.intent.category.LAUNCHER", "1")
    time.sleep(18)
    # Server-select screen first (PLAY at 960,1060); harmless elsewhere.
    tap(960, 1060)
    time.sleep(5)
    # Login screen taps.
    tap(960, 920)
    time.sleep(4)
    tap(960, 1020)
    time.sleep(16)
    # Promo banner may cover the screen; its Close sits at (960,950).
    tap(960, 950)
    time.sleep(2)
    # One more login round in case the first was eaten by the promo.
    tap(960, 920)
    time.sleep(4)
    tap(960, 1020)
    time.sleep(14)
    tap(960, 950)
    time.sleep(2)
    for i in range(10):
        p = shot("chk-town")
        if is_town(p):
            return True
        tap(960, 950)
        time.sleep(2)
    return False


def play_node(tag):
    if not relaunch():
        print(f"[{tag}] relaunch failed (no town)", flush=True)
        return False
    tap(1830, 655)  # Great Ninja-War entry
    time.sleep(4)
    # A pending node chest plays here and opens its "Congratulations"
    # popup (OK at 960,940); dismiss it -- this tap is also what fires
    # the getWarReward the server needs in order to grant the coin.
    tap(960, 940)
    time.sleep(2)
    tap(960, 940)
    time.sleep(2)
    shot(f"{tag}-board")
    tap(1480, 1108)  # Start -> walk + dialog
    time.sleep(5)
    shot(f"{tag}-dialog")
    tap(960, 1060)   # Battle (okBtn)
    print(f"[{tag}] fight started", flush=True)
    time.sleep(31)
    tap(1700, 1010)  # Acquire
    time.sleep(6)
    tap(1700, 1010)  # Acquire (in case the popup was late)
    time.sleep(22)
    shot(f"{tag}-after")
    tap(960, 715)    # recovery reminder OK
    time.sleep(4)
    pid = subprocess.run(["adb", "shell", "pidof", "com.nextgen.nh"],
                         capture_output=True, text=True).stdout.strip()
    print(f"[{tag}] done, pid after OK: '{pid}'", flush=True)
    return True


if __name__ == "__main__":
    import json
    seed_path = "/home/chandra/projects/ninjaheroes-server/seed_full.json"
    tag_n = int(sys.argv[1]) if len(sys.argv) > 1 else 1
    for _ in range(20):
        war = json.load(open(seed_path)).get("warState") or {}
        curr = int(war.get("currPass") or 0)
        if curr >= 15:
            print(f"=== ALL 15 NODES DONE (currPass={curr}) ===", flush=True)
            break
        print(f"=== NODE attempt tag {tag_n} (server currPass={curr},"
              f" pending={war.get('claimPending')}) ===", flush=True)
        play_node(f"t{tag_n:02d}")
        tag_n += 1
        time.sleep(3)
