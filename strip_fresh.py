"""Bikin seed_template.json versi AKUN BARU SUNGGUHAN dari seed_template_rich.json.

Struktur dipertahankan (anti crash), tapi OWNERSHIP dipangkas jadi starter kit:
- 4 ninja saja (formasi 1/3/6 + ninja tutorial 17), semua lv 1
- tas item cuma 10 entri dasar
- kostum kosong
- recTeam kosong, quest belum ada yang bisa diklaim
- player lv 2 (lewati alur tutorial yang beku di client), silver kecil, VIP 0
"""
import json

SRC = "seeds/seed_template_rich.json"
DST = "seeds/seed_template.json"
KEEP_HERO = ["1", "3", "6", "17"]
KEEP_ITEM = 10

d = json.load(open(SRC, encoding="utf-8"))

p = d["player"]
for k, v in (("lv", 1), ("lastLV", -1), ("exp", 0), ("gold", 10000),
             ("coin", 1000), ("silver", 100000), ("vipSr", 0),
             ("vipLv", 0), ("energy", 100), ("arenapoint", 0),
             ("spoint", 0), ("ringscore", 0), ("bet", 0), ("fn", 0),
             ("myOrder", 0), ("fund", 0), ("mCard", 0),
             ("unlockSkillLv", 1), ("dr", 0), ("days", 1), ("pt", 0)):
    p[k] = v
p["name"] = "Newbie"
d["player"] = p

def lower_hero(h):
    if not isinstance(h, dict):
        return h
    h["lv"] = 1
    h["star"] = 1
    h["exp"] = 0
    h["costume"] = 0
    for eq in h.get("equip") or []:
        if isinstance(eq, dict):
            eq["lv"] = 1
    return h

h = d["heros"]
h["heroList"] = list(KEEP_HERO)
h["heros"] = {k: lower_hero((h.get("heros") or {}).get(k) or {"id": int(k)})
              for k in KEEP_HERO}
h.setdefault("mars", ["1", "3", "6"])
d["heros"] = h
d["hes"] = {k: lower_hero((d.get("hes") or {}).get(k) or {"id": int(k)})
            for k in KEEP_HERO}

d["recTeam"] = []

bmap = (d.get("buildings") or {}).get("build") or {}
for bid, b in bmap.items():
    if isinstance(b, dict):
        b["lv"] = 1
        # A running countdown hides the collect bubble so the first tap on
        # a building opens the Enter menu instead of collecting.
        b["cd"] = [300, 0, 0, 0]
        b["num"] = 0
        b.pop("last", None)
d["buildings"] = {"build": bmap}

d["itemList"] = [it for it in (d.get("itemList") or [])[:KEEP_ITEM]
                 if isinstance(it, dict)]
for it in d["itemList"]:
    it["lv"] = 1
inv = d.get("inventory") or {}
inv["itemList"] = [it for it in (inv.get("itemList") or [])[:KEEP_ITEM]
                   if isinstance(it, dict)]
for it in inv["itemList"]:
    it["lv"] = 1
d["inventory"] = inv

d["costume"] = {}

q = d.get("quest") or {}
if isinstance(q.get("list"), dict):
    q["list"] = {k: 0 for k in q["list"]}
d["quest"] = q

adv = (d.get("adventure") or {}).get("adv") or []
while len(adv) < 14:
    adv.append([-1])
adv[0] = [1]
d["adventure"] = {"adv": adv, "eadv": (d.get("adventure") or {}).get("eadv") or adv}

if "warState" in d:
    d["warState"]["currPass"] = 0
if "beastState" in d and isinstance(d["beastState"], dict):
    d["beastState"]["damage"] = 0

json.dump(d, open(DST, "w", encoding="utf-8"), ensure_ascii=False,
          separators=(",", ":"))
chk = json.load(open(DST, encoding="utf-8"))
print("starter kit:",
      {"lv": chk["player"]["lv"], "silver": chk["player"]["silver"],
       "heroList": chk["heros"]["heroList"],
       "items": len(chk["itemList"]), "costume": len(chk["costume"]),
       "recTeam": len(chk["recTeam"])})
