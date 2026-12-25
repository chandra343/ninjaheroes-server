"""Tangkap seed desa baru ASLI dari server resmi Ninja Heroes.

Alur: register akun segar via HTTP -> login -> WS bind type 8 -> rekam semua
frame server (di antaranya UserData desa lv 1) ke /tmp/fresh-capture.jsonl.
"""
import asyncio, json, sys, urllib.request, urllib.parse
import aiohttp

HOST = "52.74.105.104"
HTTP = f"http://{HOST}:9001"
ACC = sys.argv[1] if len(sys.argv) > 1 else "freshcap1@gmail.com"
PWD = "test123"
PORT = int(sys.argv[2]) if len(sys.argv) > 2 else 6000
OUT = "/tmp/fresh-capture.jsonl"


def http_get(path, **params):
    url = HTTP + "/" + path + "?" + urllib.parse.urlencode(params)
    try:
        with urllib.request.urlopen(url, timeout=10) as r:
            body = r.read().decode("utf-8", "replace")
        print(f"[http] {path} -> {body[:200]}")
        return body
    except Exception as e:
        print(f"[http] {path} GAGAL: {e}")
        return ""


async def main():
    http_get("game/register", accId=ACC, pwd=PWD, channel="99108")
    login = http_get("game/lyto/login", accId=ACC, pwd=PWD,
                     channel="99108", lv="1")
    frames = 0
    async with aiohttp.ClientSession() as s:
        try:
            ws = await s.ws_connect(f"ws://{HOST}:{PORT}/", timeout=aiohttp.ClientTimeout(total=45))
        except Exception as e:
            print(f"[ws] connect {PORT} gagal: {e}")
            return
        print(f"[ws] tersambung port {PORT}")
        await ws.send_str(json.dumps({"type": 8, "source": [
            ACC, "1", "LDGameRoom", "2.6.4", "99108", "", None]}))
        print("[ws] type 8 terkirim")
        try:
            async for msg in ws:
                if msg.type == aiohttp.WSMsgType.TEXT:
                    frames += 1
                    with open(OUT, "a", encoding="utf-8") as fh:
                        fh.write(json.dumps({"t": frames, "raw": msg.data[:200000]},
                                            ensure_ascii=False) + "\n")
                    print(f"[ws#{frames}] len={len(msg.data)} {msg.data[:160]}")
                    if frames >= 200:
                        break
                elif msg.type == aiohttp.WSMsgType.ERROR:
                    print("[ws] error", msg.data)
                    break
        except Exception as e:
            print("[ws] loop berhenti:", e)
    print(f"selesai: {frames} frame -> {OUT}")


asyncio.run(main())
