#!/usr/bin/env python3
"""Minimal private-server harness for Ninja Heroes New Era (com.nextgen.nh).

Serves the central HTTP API on :9001 and the game WebSocket on :6000/:6001.
Protocol facts come from the decompiled main.jsc (see private-server-map.md).

This is a test harness: it accepts logins, returns a server list, performs the
WebSocket login handshake and pushes a minimal seed state. It does NOT emulate
gameplay yet.
"""

import argparse
import asyncio
import base64
import contextvars
import html
import json
import os
import random
import re
import shutil
import time
from datetime import datetime

from aiohttp import web

PATCH_DIR = os.environ.get("PATCH_DIR", "nh-data/files/tmpdirhy")
BASE_DIR = os.path.dirname(os.path.abspath(__file__))
SEED_DIR = os.path.join(BASE_DIR, "seeds")
TEMPLATE_SEED = os.path.join(SEED_DIR, "seed_template.json")
ACCOUNTS_FILE = os.path.join(BASE_DIR, "accounts.json")

STATE = {
    "accounts": {},   # accId -> {"pwd": str, "created": ts}
    "log": None,
}
ACCOUNT = contextvars.ContextVar("account", default=None)
WAR_RESURRECT = {}   # id(ws) -> pending warFightState push task
LIVE_WS = {}         # local port -> live game WebSocketResponse
ACC_PORT = {}        # bound account -> local port (admin panel live push)
PORT_ACC = {}        # local port -> bound account (guard: push only to the same account)

ROLES = {}            # role id (str) -> client role config (name, eskill, ...)
SKILLS = {}           # skill id (str) -> client skill config (name, ...)
try:
    with open(os.path.join(BASE_DIR, "roles.json"), encoding="utf-8") as _fh:
        for _r in json.load(_fh):
            ROLES[str(_r.get("id"))] = _r
except Exception:
    ROLES = {}
try:
    with open(os.path.join(BASE_DIR, "skills.json"), encoding="utf-8") as _fh:
        for _s in json.load(_fh):
            SKILLS[str(_s.get("id"))] = _s
except Exception:
    SKILLS = {}


async def push_heros(ws, seed, acc):
    """Push the account's full hero roster to its live game client."""
    port = ACC_PORT.get(acc)
    sock = LIVE_WS.get(port) if port else None
    if sock and not sock.closed and PORT_ACC.get(port) == acc:
        try:
            await sock.send_str(json.dumps(
                {"type": 28, "source": {"heros": seed.get("heros") or {}}}))
        except Exception:
            pass

ADMIN_HTML = """<!doctype html><html><head><meta charset="utf-8">
<meta name="viewport" content="width=device-width,initial-scale=1">
<title>Panel Ninja Heroes</title><style>
body{font-family:sans-serif;background:#1a1a2e;color:#eee;margin:0;padding:14px}
h2{color:#ffd54f;margin:6px 0 12px}
select,input{font-size:16px;padding:8px;border-radius:6px;border:1px solid #555;background:#24243e;color:#eee;width:100%}
.row{background:#24243e;border-radius:10px;padding:10px;margin-bottom:10px}
.row h3{margin:0 0 6px;color:#4fc3f7}
.cur{font-size:20px;font-weight:bold;color:#ffd54f;margin:4px 0}
.btns{display:flex;gap:6px;flex-wrap:wrap;margin-top:6px}
button{flex:1;min-width:64px;font-size:15px;padding:8px;border-radius:6px;border:0;background:#3949ab;color:#fff}
button.set{background:#2e7d32}button.del{background:#c62828}
input.val{width:90px}
#msg{color:#ffd54f;min-height:20px}
.live{color:#69f0ae}.off{color:#999}
</style></head><body>
<h2>Panel Ninja Heroes</h2>
<select id="acc"></select>
<div class="btns"><button onclick="load()">Muat data</button>
<span id="live"></span></div>
<div id="rows"></div>
<div id="heroPanel"></div>
<div id="giftNinja"></div>
<div id="giftSkill"></div>
<div id="msg"></div>
<script>
const FIELDS=[["vip","VIP",[1,10,100]],["gold","Gold",[1000,10000,100000]],
["silver","Silver",[10000,100000,1000000]],["stamina","Stamina",[10,50,100]]];
let cur={};
function msg(t){document.getElementById("msg").textContent=t}
async function init(){
 const r=await fetch("/admin/accounts");const j=await r.json();
 const s=document.getElementById("acc");s.innerHTML="";
 (j.accounts||[]).forEach(a=>{const o=document.createElement("option");
  o.value=a;o.textContent=a;s.appendChild(o)});
 load()}
async function load(){
 const acc=document.getElementById("acc").value;
 const r=await fetch("/admin/state?acc="+encodeURIComponent(acc));
 const j=await r.json();cur=j;
 document.getElementById("live").innerHTML=j.live?
  '<span class="live">● game online (perubahan langsung terlihat)</span>'
 :'<span class="off">○ game tidak online (berlaku saat login berikutnya)</span>';
 const rows=document.getElementById("rows");rows.innerHTML="";
 FIELDS.forEach(([f,label,steps])=>{
  const v=j[f];
  const d=document.createElement("div");d.className="row";
  d.innerHTML='<h3>'+label+'</h3><div class="cur">'+v+'</div>';
  const b=document.createElement("div");b.className="btns";
  const inp=document.createElement("input");inp.className="val";inp.type="number";
  inp.value=steps[0];inp.id="v_"+f;
  const mk=(t,cls,fn)=>{const x=document.createElement("button");
   x.textContent=t;if(cls)x.className=cls;x.onclick=fn;b.appendChild(x)};
  steps.slice().reverse().forEach(s=>mk("-"+s,"del",()=>send(f,"sub",s)));
  mk("SET","set",()=>send(f,"set",parseInt(document.getElementById("v_"+f).value||0)));
  steps.forEach(s=>mk("+"+s,"",()=>send(f,"add",s)));
  b.appendChild(inp);d.appendChild(b);rows.appendChild(d)})
 buildHeroPanel();buildGiftSkill()}
async function send(f,mode,value){
 const acc=document.getElementById("acc").value;
 const r=await fetch("/admin/set?acc="+encodeURIComponent(acc)
  +"&field="+f+"&mode="+mode+"&value="+value);
 const j=await r.json();
 msg(j.ok?("OK: "+JSON.stringify(j.new)):("GAGAL: "+(j.msg||"?")));
 load()}
function sel(id,items,val){
 let s=document.getElementById(id);
 if(!s){s=document.createElement("select");s.id=id}
 s.innerHTML="";
 items.forEach(i=>{const o=document.createElement("option");
  o.value=i.value;o.textContent=i.label;s.appendChild(o)});
 if(val!=null)s.value=val;return s}
let ROLES=[],SKILLS=[],HEROES=[];
async function buildHeroPanel(){
 const acc=document.getElementById("acc").value;
 const r=await fetch("/admin/heroes?acc="+encodeURIComponent(acc));
 const j=await r.json();HEROES=j.heroes||[];
 const p=document.getElementById("heroPanel");
 p.innerHTML='<h2>Combat Power (naik via level & star ninja)</h2>';
 HEROES.forEach(h=>{
  const d=document.createElement("div");d.className="row";
  d.innerHTML='<h3>'+h.name+' <small style="color:#999">'+h.key+'</small></h3>'+
   '<div class="cur">Lv '+h.lv+' · Star '+h.star+'</div>';
  const b=document.createElement("div");b.className="btns";
  const mk=(t,cls,f)=>{const x=document.createElement("button");
   x.textContent=t;if(cls)x.className=cls;x.onclick=f;b.appendChild(x)};
  mk("-1 Lv","del",()=>heroChange(h.key,"lv","sub",1));
  mk("+1 Lv","",()=>heroChange(h.key,"lv","add",1));
  mk("-1 Star","del",()=>heroChange(h.key,"star","sub",1));
  mk("+1 Star","",()=>heroChange(h.key,"star","add",1));
  const inp=document.createElement("input");inp.className="val";inp.type="number";
  inp.placeholder="SET";inp.id="hv_"+h.key;
  mk("SET Lv","set",()=>heroChange(h.key,"lv","set",parseInt(document.getElementById("hv_"+h.key).value||1)));
  mk("SET Star","set",()=>heroChange(h.key,"star","set",parseInt(document.getElementById("hv_"+h.key).value||1)));
  b.appendChild(inp);d.appendChild(b);p.appendChild(d)});
 const all=document.createElement("div");all.className="row";
 all.innerHTML='<h3>SEMUA NINJA SEKALIGUS</h3>';
 const ab=document.createElement("div");ab.className="btns";
 const av=document.createElement("input");av.className="val";av.type="number";av.value=1;av.id="hv_all";
 const mk2=(t,cls,f)=>{const x=document.createElement("button");
  x.textContent=t;if(cls)x.className=cls;x.onclick=f;ab.appendChild(x)};
 mk2("+1 Lv semua","",()=>heroChange("","lv","add",1));
 mk2("+1 Star semua","",()=>heroChange("","star","add",1));
 mk2("SET Lv semua","set",()=>heroChange("","lv","set",parseInt(document.getElementById("hv_all").value||1)));
 mk2("SET Star semua","set",()=>heroChange("","star","set",parseInt(document.getElementById("hv_all").value||1)));
 ab.appendChild(av);all.appendChild(ab);p.appendChild(all)}
async function heroChange(key,field,mode,value){
 const acc=document.getElementById("acc").value;
 const r=await fetch("/admin/hero_boost?acc="+encodeURIComponent(acc)
  +"&key="+encodeURIComponent(key)+"&field="+field+"&mode="+mode+"&value="+value);
 const j=await r.json();
 msg(j.ok?("OK "+(key||"semua ninja")):("GAGAL: "+(j.msg||"?")));
 buildHeroPanel()}
async function buildGiftNinja(){
 const acc=document.getElementById("acc").value;
 const rr=await fetch("/admin/roles");const rj=await rr.json();
 ROLES=(rj.roles||[]).map(x=>({value:x.id,label:x.name+" (#"+x.id+")"}));
 const g=document.getElementById("giftNinja");
 g.innerHTML='<h2>Gift Ninja</h2><div class="row"><h3>Pilih ninja &amp; stat awal</h3></div>';
 const row=g.querySelector(".row");
 row.appendChild(sel("gn_role",ROLES));
 const lv=document.createElement("input");lv.className="val";lv.type="number";lv.value=30;lv.id="gn_lv";lv.placeholder="Level";
 const st=document.createElement("input");st.className="val";st.type="number";st.value=1;st.id="gn_star";st.placeholder="Star";
 row.appendChild(lv);row.appendChild(st);
 const b=document.createElement("div");b.className="btns";
 const bt=document.createElement("button");bt.className="set";bt.textContent="GIFT NINJA";
 bt.onclick=async()=>{const acc=document.getElementById("acc").value;
  const r2=await fetch("/admin/gift_ninja?acc="+encodeURIComponent(acc)
  +"&role="+encodeURIComponent(document.getElementById("gn_role").value)
  +"&lv="+encodeURIComponent(document.getElementById("gn_lv").value)
  +"&star="+encodeURIComponent(document.getElementById("gn_star").value));
  const j2=await r2.json();msg(j2.ok?("Ninja "+j2.name+" masuk ke akun ✓"):("GAGAL: "+(j2.msg||"?")));
  buildHeroPanel()};
 b.appendChild(bt);g.appendChild(b)}
async function buildGiftSkill(){
 const sr=await fetch("/admin/skills");const sj=await sr.json();
 SKILLS=(sj.skills||[]).map(x=>({value:x.id,label:x.name+" (#"+x.id+")"}));
 const hr=await fetch("/admin/heroes?acc="+encodeURIComponent(document.getElementById("acc").value));
 const hj=await hr.json();const heroes=hj.heroes||[];
 const g=document.getElementById("giftSkill");
 g.innerHTML='<h2>Gift Skill Ninja</h2><div class="row"><h3>Pilih ninja milik akun</h3></div>';
 const row=g.querySelector(".row");
 row.appendChild(sel("gs_hero",heroes.map(h=>({value:h.key,label:h.name+" Lv"+h.lv}))));
 row.appendChild(sel("gs_skill",SKILLS));
 const rc=document.createElement("input");rc.className="val";rc.type="number";rc.value=0;rc.min=0;rc.max=1;rc.id="gs_row";rc.placeholder="Baris 0/1";
 const cc=document.createElement("input");cc.className="val";cc.type="number";cc.value=0;cc.min=0;cc.max=4;cc.id="gs_col";cc.placeholder="Slot 0-4";
 row.appendChild(rc);row.appendChild(cc);
 const b=document.createElement("div");b.className="btns";
 const bt=document.createElement("button");bt.className="set";bt.textContent="GIFT SKILL";
 bt.onclick=async()=>{const acc=document.getElementById("acc").value;
  const r2=await fetch("/admin/gift_skill?acc="+encodeURIComponent(acc)
  +"&key="+encodeURIComponent(document.getElementById("gs_hero").value)
  +"&skill="+encodeURIComponent(document.getElementById("gs_skill").value)
  +"&row="+encodeURIComponent(document.getElementById("gs_row").value)
  +"&col="+encodeURIComponent(document.getElementById("gs_col").value));
  const j2=await r2.json();msg(j2.ok?("Skill #"+j2.skill+" terpasang pada "+j2.name+" ✓"):("GAGAL: "+(j2.msg||"?")))};
 b.appendChild(bt);g.appendChild(b)}
init();
buildGiftNinja();
buildGiftSkill();
</script></body></html>"""

# Quest building card rewards (id -> silver), extracted from the client's
# own Quest config in the device hot-updated main.jsc (MD5 d31940b8).
QUEST_SILVER = {
    "1": 5000, "2": 3000, "3": 2000, "4": 1000, "5": 500, "6": 500,
    "7": 1000, "8": 2000, "9": 1000, "10": 5000, "11": 1000, "12": 500,
    "13": 3000, "14": 5000, "15": 1000, "16": 1000, "17": 2000, "18": 2000,
    "19": 1000, "20": 3000, "21": 5000, "22": 3000, "23": 500, "24": 1000,
    "25": 1000, "26": 500, "27": 500, "28": 3000, "29": 1000, "30": 1000,
    "31": 1000, "32": 500, "33": 5000, "34": 3000, "35": 500, "36": 500,
    "37": 5000, "38": 1000, "39": 10000,
}


def log(event, **fields):
    entry = {"ts": datetime.now().isoformat(timespec="milliseconds"), "event": event}
    entry.update(fields)
    line = json.dumps(entry, ensure_ascii=False)
    print(line, flush=True)
    if STATE["log"]:
        with open(STATE["log"], "a", encoding="utf-8") as fh:
            fh.write(line + "\n")


def b64_json(value):
    raw = json.dumps(value, separators=(",", ":")).encode()
    return base64.b64encode(raw).decode()


def _safe_name(acc):
    s = re.sub(r"[^a-z0-9._@-]", "_", (acc or "").strip().lower())
    return s or "player"


def account_seed_path(acc):
    """Per-account seed file. Empty account (legacy/HTTP/admin paths) keeps
    the global seed_full.json."""
    if not acc:
        return os.path.join(BASE_DIR, "seed_full.json")
    return os.path.join(SEED_DIR, _safe_name(acc) + ".json")


def load_accounts():
    try:
        with open(ACCOUNTS_FILE, encoding="utf-8") as fh:
            data = json.load(fh)
        return data if isinstance(data, dict) else {}
    except Exception:
        return {}


def save_accounts():
    with open(ACCOUNTS_FILE, "w", encoding="utf-8") as fh:
        json.dump(STATE["accounts"], fh, ensure_ascii=False, indent=1)


def recover_accounts_from_log():
    """accounts.json only exists since the multi-account update; on the first
    restart after it, recover every accId/pwd pair already seen in the
    request log so saved passwords survive."""
    for acc, rec in load_accounts().items():
        STATE["accounts"][acc] = rec
    log_path = os.path.join(BASE_DIR, STATE["log"] or "server.log")
    if not os.path.isfile(log_path):
        save_accounts()
        return
    try:
        with open(log_path, encoding="utf-8", errors="replace") as fh:
            lines = fh.readlines()[-4000:]
    except Exception:
        save_accounts()
        return
    for line in reversed(lines):
        if '"event": "http"' not in line or "login" not in line:
            continue
        try:
            entry = json.loads(line)
        except Exception:
            continue
        params = entry.get("params") or {}
        acc = (params.get("accId") or "").strip().lower()
        pwd = (params.get("pwd") or "").strip().lower()
        if acc and pwd and acc not in STATE["accounts"]:
            STATE["accounts"][acc] = {
                "pwd": pwd, "created": entry.get("ts"), "from": "log"}
    save_accounts()
    log("accounts-recovered", count=len(STATE["accounts"]))


def ensure_seed_template():
    os.makedirs(SEED_DIR, exist_ok=True)
    if os.path.isfile(TEMPLATE_SEED):
        return
    src = os.path.join(BASE_DIR, "seed_full.json")
    if os.path.isfile(src):
        shutil.copyfile(src, TEMPLATE_SEED)
        log("seed-template-created", src="seed_full.json")


def load_seed():
    acc = ACCOUNT.get()
    if acc:
        path = account_seed_path(acc)
        if not os.path.isfile(path):
            src = TEMPLATE_SEED if os.path.isfile(TEMPLATE_SEED) \
                else os.path.join(BASE_DIR, "seed_full.json")
            os.makedirs(SEED_DIR, exist_ok=True)
            shutil.copyfile(src, path)
            # New accounts start from the template kit; make the character
            # name follow the account so players are distinguishable
            # (ranking, HUD, friend lists).
            try:
                with open(path, encoding="utf-8") as fh:
                    data = json.load(fh)
                player = data.get("player") or {}
                player["name"] = _safe_name(acc).split("@")[0][:12]
                data["player"] = player
                with open(path, "w", encoding="utf-8") as fh:
                    json.dump(data, fh, ensure_ascii=False,
                              separators=(",", ":"))
            except Exception as exc:
                log("seed-name-set-error", acc=acc, err=str(exc))
            log("seed-new-account", acc=acc,
                src=os.path.basename(src))
    else:
        path = os.path.join(BASE_DIR, "seed_full.json")
    try:
        with open(path, encoding="utf-8") as fh:
            data = json.load(fh)
    except Exception as exc:
        log("seed_load_error", err=str(exc))
        return {}
    # Client ZhuangBeiScene.showChakras / InforNinJaScene.updateChakra read hero.chakra
    # (main.js:5009). Missing field -> getChakra() -> [] -> getChakraRes(undefined) -> null
    # -> "b is null" TypeError kills the scene touch handlers, all tabs dead.
    hero_map = (data.get("heros") or {}).get("heros") or {}
    patched = 0
    for hero in hero_map.values():
        if isinstance(hero, dict) and not isinstance(hero.get("chakra"), list):
            hero["chakra"] = [0]
            patched += 1
    if patched:
        log("seed_chakra_normalized", heroes=patched)
    # The login pushes "hes" (gallery) before and inside the seed packet; the
    # client's RoleData.hes() copies every hes field onto owned heroes, so a
    # stale hes entry (old lv/skills) would silently downgrade owned heroes on
    # every login. Keep hes entries for owned heroes in sync with heros.
    hes_map = data.get("hes") if isinstance(data.get("hes"), dict) else None
    if isinstance(hes_map, dict):
        fields = ("id", "costume", "lv", "star", "exp", "skill", "sstar",
                  "xuejiList")
        for key, hero in hero_map.items():
            if not isinstance(hero, dict):
                continue
            entry = hes_map.get(key)
            if not isinstance(entry, dict):
                entry = {}
                hes_map[key] = entry
            for f in fields:
                if f in hero:
                    entry[f] = hero[f]
        # Drop hes entries for heroes that no longer exist in heros (consumed
        # by merges etc.). The login pushes this hes map first and
        # RoleData.hes() resurrects EVERY entry it receives (heroList.push +
        # data events); a stale entry there breaks the client's listener
        # chain and freezes all touch input after login.
        stale = [k for k in hes_map if k not in hero_map]
        for k in stale:
            del hes_map[k]
        if stale:
            log("hes_stale_dropped", heroes=len(stale), keys=stale[:8])
        data["hes"] = hes_map
    # Costume tab: the client's CostumeData owns-costumes map keyed by
    # costume id (isHave = truthy entry, getLevel = .lv). Without it every
    # ninja shows "This ninja do not have costumes" and the equip button
    # refuses with tid 6062. Grant a wide range; the client only renders
    # costumes its Costume.json config knows per role, so unknown ids
    # stay inert.
    if not isinstance(data.get("costume"), dict):
        data["costume"] = {}
    costume_map = data["costume"]
    granted = 0
    for cid in range(1, 100):
        ckey = str(cid)
        if not isinstance(costume_map.get(ckey), dict):
            costume_map[ckey] = {"lv": 1}
            granted += 1
    if granted:
        log("costume_granted", costumes=granted)
    return data

def new_shop_items(shuffle=False):
    """Store (ShoppingNewCCB) goods, one pool per tab, drawn from item ids
    the client itself references. Items = {id, num, onlyid,
    price:"<type|value>", page 1-5, order}; num must be truthy and the
    price string parses into priceType/price in ShopNewData."""
    pools = {
        1: [6011, 6013, 6015, 6017, 6012, 6014],
        2: [6000, 6001, 6002, 6003, 6004, 6005],
        3: [6201, 6202, 6203, 6204, 6207, 6211],
        4: [6227, 6232, 6251, 6258, 6268, 6206],
        5: [6117, 6118, 6119, 6120, 6121, 6122],
    }
    items = []
    onlyid = 0
    for page in range(1, 6):
        kind = "silver" if page <= 2 else "gold"
        slot_ids = list(pools[page])
        if shuffle:
            random.shuffle(slot_ids)
        for order in range(6):
            onlyid += 1
            iid = slot_ids[order]
            n = (20000 + order * 9000 if kind == "silver"
                 else 25 + order * 20)
            items.append({"id": iid, "num": 1, "onlyid": onlyid,
                          "price": "<%s|%d>" % (kind, n),
                          "page": page, "order": order})
    return items

def load_formula_products():
    """compose formula id -> product item id (extracted from client Formula.json)."""
    path = os.path.join(os.path.dirname(os.path.abspath(__file__)), "formula.json")
    try:
        with open(path, encoding="utf-8") as fh:
            return {int(k): int(v) for k, v in json.load(fh).items()}
    except Exception as exc:
        log("formula_load_error", err=str(exc))
        return {}


FORMULA_PRODUCT = load_formula_products()


def load_accessory_map():
    """equip item id -> slot; from Accessory.json embedded in client main.jsc
    (JsonData.Accessory, category: 0 weapon, 1 accessory, 2 armor, 3 boots)."""
    path = os.path.join(os.path.dirname(os.path.abspath(__file__)), "accessory_map.json")
    try:
        with open(path, encoding="utf-8") as fh:
            return {str(k): int(v) for k, v in json.load(fh).items()}
    except Exception as exc:
        log("accessory_map_load_error", err=str(exc))
        return {}


ACCESSORY_MAP = load_accessory_map()


def load_training_cfg():
    """per-quality training config (json/Training.json embedded in client)."""
    path = os.path.join(os.path.dirname(os.path.abspath(__file__)), "training.json")
    try:
        with open(path, encoding="utf-8") as fh:
            return {int(r["quality"]): r for r in json.load(fh)}
    except Exception as exc:
        log("training_cfg_load_error", err=str(exc))
        return {}


TRAINING_CFG = load_training_cfg()


def load_role_quality():
    """role id -> base quality (json/Role.json embedded in client)."""
    path = os.path.join(os.path.dirname(os.path.abspath(__file__)), "role_quality.json")
    try:
        with open(path, encoding="utf-8") as fh:
            return {str(k): int(v) for k, v in json.load(fh).items()}
    except Exception as exc:
        log("role_quality_load_error", err=str(exc))
        return {}


ROLE_QUALITY = load_role_quality()

# Kage Ninja Hall (build 15) level table = Recruit.json rows with type 2
# (client-embedded config): 25 floors from needLv 30 to 150. Each floor's
# "reward" is "<id|1>" - winning the floor grants ninja id == row id.
KAGE_LEVELS = [
    (30, 35, 40, 99), (35, 35, 50, 101), (40, 35, 60, 122),
    (45, 35, 70, 140), (50, 35, 80, 127), (55, 35, 91, 107),
    (60, 60, 100, 108), (65, 60, 130, 110), (70, 60, 160, 111),
    (75, 60, 190, 112), (80, 60, 220, 113), (85, 60, 250, 115),
    (90, 60, 280, 114), (95, 60, 310, 116), (100, 60, 340, 137),
    (105, 60, 370, 117), (110, 100, 400, 147), (115, 100, 430, 146),
    (120, 100, 460, 145), (125, 100, 490, 148), (130, 100, 520, 187),
    (135, 100, 550, 156), (140, 100, 580, 193), (145, 100, 610, 182),
    (150, 100, 640, 173),
]
KAGE_STEP = 25  # progress % gained per won challenge (4 wins per floor)


def load_quality_ref():
    """per-grade merge/reforge config (JsonData QualityRef)."""
    path = os.path.join(os.path.dirname(os.path.abspath(__file__)), "qualityref.json")
    try:
        with open(path, encoding="utf-8") as fh:
            return {int(r["id"]): r for r in json.load(fh)}
    except Exception as exc:
        log("qualityref_load_error", err=str(exc))
        return {}


QUALITY_REF = load_quality_ref()

# Client-embedded Level.json: levelList[lv].rxp = exp needed to leave level
# lv (index = current level, 1-based). Index 0 unused. Feeding a hero
# (useExpToHeroFunc) levels it up while exp >= RXP[lv], capped at the
# player's level (the client refuses hero levels above UserData.lv).
LEVEL_RXP = [
    0, 100, 200, 220, 240, 260, 280, 300,
    320, 360, 400, 500, 600, 700, 900, 1100,
    1300, 1500, 1700, 1900, 2200, 2500, 2800, 3100,
    3400, 3800, 4200, 4600, 5000, 5500, 6000, 6500,
    7000, 7500, 8000, 9000, 10000, 11000, 12000, 13000,
    14000, 15000, 16000, 17000, 19000, 21000, 23000, 25000,
    27000, 29000, 33000, 37000, 41000, 45000, 49000, 53000,
    57000, 61000, 65000, 69000, 79000, 89000, 99000, 109000,
    119000, 129000, 139000, 149000, 159000, 169000, 179000, 189000,
    199000, 209000, 219000, 229000, 239000, 249000, 259000, 269000,
    279000, 289000, 299000, 309000, 319000, 329000, 339000, 349000,
    359000, 369000, 379000, 389000, 399000, 409000, 419000, 429000,
    439000, 449000, 459000, 469000, 479000, 500000, 520000, 540000,
    560000, 580000, 600000, 620000, 640000, 660000, 680000, 700000,
    720000, 740000, 760000, 780000, 800000, 820000, 840000, 860000,
    880000, 900000, 920000, 940000, 960000, 980000, 1000000, 1020000,
    1040000, 1060000, 1080000, 1100000, 1120000, 1140000, 1160000, 1180000,
    1200000, 1220000, 1240000, 1260000, 1280000, 1300000, 1320000, 1340000,
    1360000, 1380000, 1400000, 1420000, 1440000, 1460000, 1480000,
]

# Exp-book items (client Item table useEffects "add_exp(exp=N)").
EXP_BOOKS = {5424: 50, 5425: 300, 5426: 1500, 5427: 7500, 5429: 80000,
             5430: 500000}


def grant_hero_exp(seed, hero_ids, exp):
    """Add exp to the given heroes and level them up per LEVEL_RXP (the
    client's Level.json), capped at the player's level. Returns the list
    of heroes that leveled (their ids)."""
    if not exp or exp <= 0:
        return []
    heros_map = (seed.get("heros") or {}).get("heros") or {}
    player = seed.get("player") or {}
    cap = int(player.get("lv") or 100)
    upped = []
    for hid in hero_ids:
        hero = heros_map.get(str(hid))
        if not isinstance(hero, dict):
            continue
        lv = int(hero.get("lv") or 1)
        cur = int(hero.get("exp") or 0) + int(exp)
        while lv < cap and lv + 1 < len(LEVEL_RXP) and cur >= LEVEL_RXP[lv]:
            cur -= LEVEL_RXP[lv]
            lv += 1
            upped.append(hid)
        hero["lv"] = lv
        hero["exp"] = cur
    return upped


def player_level_up(seed):
    """Raise the player level from its exp pool per LEVEL_RXP (the client's
    UserData.getExp uses the same table). Returns the new level or None."""
    player = seed.get("player") or {}
    lv = int(player.get("lv") or 1)
    cur = int(player.get("exp") or 0)
    while lv + 1 < len(LEVEL_RXP) and cur >= LEVEL_RXP[lv]:
        cur -= LEVEL_RXP[lv]
        lv += 1
    if lv != int(player.get("lv") or 1):
        player["lv"] = lv
        player["exp"] = cur
        return lv
    return None


# BuildingRef (client JsonData): upgrade cost per building id and
# target level. upItem = "<silver|N><item|N>...<energy|N>". The client
# validates and pays before sending upBuild; server mirrors the cost.
BUILDING_REF = {
    ("1", 2): "<silver|500><6003|2><6004|2><energy|1><energy|1>", ("1", 3): "<silver|600><6003|5><6004|5><energy|1><energy|1>",
    ("1", 4): "<silver|700><6003|5><6004|5><6012|3><6013|3>", ("1", 5): "<silver|800><6003|5><6004|5><6012|5><6013|5>",
    ("1", 6): "<silver|900><6003|5><6013|5><6014|1><6015|1>", ("1", 7): "<silver|1000><6004|10><6012|10><6014|3><6015|3>",
    ("1", 8): "<silver|1200><6003|10><6013|10><6014|5><6015|5>", ("1", 9): "<silver|1500><6012|10><6013|10><6016|2><6017|2>",
    ("1", 10): "<silver|2000><6014|10><6015|10><6016|5><6017|5>", ("2", 2): "<silver|500><6003|2><6004|2><energy|1><energy|1>",
    ("2", 3): "<silver|600><6003|5><6004|5><energy|1><energy|1>", ("2", 4): "<silver|700><6003|5><6004|5><6012|3><6013|3>",
    ("2", 5): "<silver|800><6003|5><6004|5><6012|5><6013|5>", ("2", 6): "<silver|900><6003|5><6013|5><6014|1><6015|1>",
    ("2", 7): "<silver|1000><6004|10><6012|10><6014|3><6015|3>", ("2", 8): "<silver|1200><6003|10><6013|10><6014|5><6015|5>",
    ("2", 9): "<silver|1500><6012|10><6013|10><6016|2><6017|2>", ("2", 10): "<silver|2000><6014|10><6015|10><6016|5><6017|5>",
    ("3", 2): "<silver|500><6003|2><6004|2><energy|1><energy|1>", ("3", 3): "<silver|600><6003|5><6004|5><energy|1><energy|1>",
    ("3", 4): "<silver|700><6003|5><6004|5><6012|3><6013|3>", ("3", 5): "<silver|800><6003|5><6004|5><6012|5><6013|5>",
    ("3", 6): "<silver|900><6003|5><6013|5><6014|1><6015|1>", ("3", 7): "<silver|1000><6004|10><6012|10><6014|3><6015|3>",
    ("3", 8): "<silver|1200><6003|10><6013|10><6014|5><6015|5>", ("3", 9): "<silver|1500><6012|10><6013|10><6016|2><6017|2>",
    ("3", 10): "<silver|2000><6014|10><6015|10><6016|5><6017|5>", ("4", 2): "<silver|500><6003|2><6004|2><energy|1><energy|1>",
    ("4", 3): "<silver|600><6003|5><6004|5><energy|1><energy|1>", ("4", 4): "<silver|700><6003|5><6004|5><6012|3><6013|3>",
    ("4", 5): "<silver|800><6003|5><6004|5><6012|5><6013|5>", ("4", 6): "<silver|900><6003|5><6013|5><6014|1><6015|1>",
    ("4", 7): "<silver|1000><6004|10><6012|10><6014|3><6015|3>", ("4", 8): "<silver|1200><6003|10><6013|10><6014|5><6015|5>",
    ("4", 9): "<silver|1500><6012|10><6013|10><6016|2><6017|2>", ("4", 10): "<silver|2000><6014|10><6015|10><6016|5><6017|5>",
    ("5", 2): "<silver|500><6003|2><6004|2><energy|1><energy|1>", ("5", 3): "<silver|600><6003|5><6004|5><energy|1><energy|1>",
    ("5", 4): "<silver|700><6003|5><6004|5><6012|3><6013|3>", ("5", 5): "<silver|800><6003|5><6004|5><6012|5><6013|5>",
    ("5", 6): "<silver|900><6003|5><6013|5><6014|1><6015|1>", ("5", 7): "<silver|1000><6004|10><6012|10><6014|3><6015|3>",
    ("5", 8): "<silver|1200><6003|10><6013|10><6014|5><6015|5>", ("5", 9): "<silver|1500><6012|10><6013|10><6016|2><6017|2>",
    ("5", 10): "<silver|2000><6014|10><6015|10><6016|5><6017|5>", ("6", 2): "<silver|500><6003|2><6004|2><energy|1><energy|1>",
    ("6", 3): "<silver|600><6003|5><6004|5><energy|1><energy|1>", ("6", 4): "<silver|700><6003|5><6004|5><6012|3><6013|3>",
    ("6", 5): "<silver|800><6003|5><6004|5><6012|5><6013|5>", ("6", 6): "<silver|900><6003|5><6013|5><6014|1><6015|1>",
    ("6", 7): "<silver|1000><6004|10><6012|10><6014|3><6015|3>", ("6", 8): "<silver|1200><6003|10><6013|10><6014|5><6015|5>",
    ("6", 9): "<silver|1500><6012|10><6013|10><6016|2><6017|2>", ("6", 10): "<silver|2000><6014|10><6015|10><6016|5><6017|5>",
    ("7", 2): "<silver|500><6003|2><6004|2><energy|1><energy|1>", ("7", 3): "<silver|600><6003|5><6004|5><energy|1><energy|1>",
    ("7", 4): "<silver|700><6003|5><6004|5><6012|3><6013|3>", ("7", 5): "<silver|800><6003|5><6004|5><6012|5><6013|5>",
    ("7", 6): "<silver|900><6003|5><6013|5><6014|1><6015|1>", ("7", 7): "<silver|1000><6004|10><6012|10><6014|3><6015|3>",
    ("7", 8): "<silver|1200><6003|10><6013|10><6014|5><6015|5>", ("7", 9): "<silver|1500><6012|10><6013|10><6016|2><6017|2>",
    ("7", 10): "<silver|2000><6014|10><6015|10><6016|5><6017|5>", ("8", 2): "<silver|500><6003|2><6004|2><energy|1><energy|1>",
    ("8", 3): "<silver|600><6003|5><6004|5><energy|1><energy|1>", ("8", 4): "<silver|700><6003|5><6004|5><6012|3><6013|3>",
    ("8", 5): "<silver|800><6003|5><6004|5><6012|5><6013|5>", ("8", 6): "<silver|900><6003|5><6013|5><6014|1><6015|1>",
    ("8", 7): "<silver|1000><6004|10><6012|10><6014|3><6015|3>", ("8", 8): "<silver|1200><6003|10><6013|10><6014|5><6015|5>",
    ("8", 9): "<silver|1500><6012|10><6013|10><6016|2><6017|2>", ("8", 10): "<silver|2000><6014|10><6015|10><6016|5><6017|5>",
    ("9", 2): "<silver|500><6003|2><6004|2><energy|1><energy|1>", ("9", 3): "<silver|600><6003|5><6004|5><energy|1><energy|1>",
    ("9", 4): "<silver|700><6003|5><6004|5><6012|3><6013|3>", ("9", 5): "<silver|800><6003|5><6004|5><6012|5><6013|5>",
    ("9", 6): "<silver|900><6003|5><6013|5><6014|1><6015|1>", ("9", 7): "<silver|1000><6004|10><6012|10><6014|3><6015|3>",
    ("9", 8): "<silver|1200><6003|10><6013|10><6014|5><6015|5>", ("9", 9): "<silver|1500><6012|10><6013|10><6016|2><6017|2>",
    ("9", 10): "<silver|2000><6014|10><6015|10><6016|5><6017|5>", ("10", 2): "<silver|500><6003|2><6004|2><energy|1><energy|1>",
    ("10", 3): "<silver|600><6003|5><6004|5><energy|1><energy|1>", ("10", 4): "<silver|700><6003|5><6004|5><6012|3><6013|3>",
    ("10", 5): "<silver|800><6003|5><6004|5><6012|5><6013|5>", ("10", 6): "<silver|900><6003|5><6013|5><6014|1><6015|1>",
    ("10", 7): "<silver|1000><6004|10><6012|10><6014|3><6015|3>", ("10", 8): "<silver|1200><6003|10><6013|10><6014|5><6015|5>",
    ("10", 9): "<silver|1500><6012|10><6013|10><6016|2><6017|2>", ("10", 10): "<silver|2000><6014|10><6015|10><6016|5><6017|5>",
    ("11", 2): "<silver|500><6003|2><6004|2><energy|1><energy|1>", ("11", 3): "<silver|600><6003|5><6004|5><energy|1><energy|1>",
    ("11", 4): "<silver|700><6003|5><6004|5><6012|3><6013|3>", ("11", 5): "<silver|800><6003|5><6004|5><6012|5><6013|5>",
    ("11", 6): "<silver|900><6003|5><6013|5><6014|1><6015|1>", ("11", 7): "<silver|1000><6004|10><6012|10><6014|3><6015|3>",
    ("11", 8): "<silver|1200><6003|10><6013|10><6014|5><6015|5>", ("11", 9): "<silver|1500><6012|10><6013|10><6016|2><6017|2>",
    ("11", 10): "<silver|2000><6014|10><6015|10><6016|5><6017|5>", ("12", 2): "<silver|500><6003|2><6004|2><energy|1><energy|1>",
    ("12", 3): "<silver|600><6003|5><6004|5><energy|1><energy|1>", ("12", 4): "<silver|700><6003|5><6004|5><6012|3><6013|3>",
    ("12", 5): "<silver|800><6003|5><6004|5><6012|5><6013|5>", ("12", 6): "<silver|900><6003|5><6013|5><6014|1><6015|1>",
    ("12", 7): "<silver|1000><6004|10><6012|10><6014|3><6015|3>", ("12", 8): "<silver|1200><6003|10><6013|10><6014|5><6015|5>",
    ("12", 9): "<silver|1500><6012|10><6013|10><6016|2><6017|2>", ("12", 10): "<silver|2000><6014|10><6015|10><6016|5><6017|5>",
    ("14", 2): "<silver|500><6003|2><6004|2><energy|1><energy|1>", ("14", 3): "<silver|600><6003|5><6004|5><energy|1><energy|1>",
    ("14", 4): "<silver|700><6003|5><6004|5><6012|3><6013|3>", ("14", 5): "<silver|800><6003|5><6004|5><6012|5><6013|5>",
    ("14", 6): "<silver|900><6003|5><6013|5><6014|1><6015|1>", ("14", 7): "<silver|1000><6004|10><6012|10><6014|3><6015|3>",
    ("14", 8): "<silver|1200><6003|10><6013|10><6014|5><6015|5>", ("14", 9): "<silver|1500><6012|10><6013|10><6016|2><6017|2>",
    ("14", 10): "<silver|2000><6014|10><6015|10><6016|5><6017|5>", ("15", 2): "<silver|500><6003|2><6004|2><energy|1><energy|1>",
    ("15", 3): "<silver|600><6003|5><6004|5><energy|1><energy|1>", ("15", 4): "<silver|700><6003|5><6004|5><6012|3><6013|3>",
    ("15", 5): "<silver|800><6003|5><6004|5><6012|5><6013|5>", ("15", 6): "<silver|900><6003|5><6013|5><6014|1><6015|1>",
    ("15", 7): "<silver|1000><6004|10><6012|10><6014|3><6015|3>", ("15", 8): "<silver|1200><6003|10><6013|10><6014|5><6015|5>",
    ("15", 9): "<silver|1500><6012|10><6013|10><6016|2><6017|2>", ("15", 10): "<silver|2000><6014|10><6015|10><6016|5><6017|5>",
    ("16", 2): "<silver|500><6003|2><6004|2><energy|1><energy|1>", ("16", 3): "<silver|600><6003|5><6004|5><energy|1><energy|1>",
    ("16", 4): "<silver|700><6003|5><6004|5><6012|3><6013|3>", ("16", 5): "<silver|800><6003|5><6004|5><6012|5><6013|5>",
    ("16", 6): "<silver|900><6003|5><6013|5><6014|1><6015|1>", ("16", 7): "<silver|1000><6004|10><6012|10><6014|3><6015|3>",
    ("16", 8): "<silver|1200><6003|10><6013|10><6014|5><6015|5>", ("16", 9): "<silver|1500><6012|10><6013|10><6016|2><6017|2>",
    ("16", 10): "<silver|2000><6014|10><6015|10><6016|5><6017|5>", ("17", 2): "<silver|500><6003|2><6004|2><energy|1><energy|1>",
    ("17", 3): "<silver|600><6003|5><6004|5><energy|1><energy|1>", ("17", 4): "<silver|700><6003|5><6004|5><6012|3><6013|3>",
    ("17", 5): "<silver|800><6003|5><6004|5><6012|5><6013|5>", ("17", 6): "<silver|900><6003|5><6013|5><6014|1><6015|1>",
    ("17", 7): "<silver|1000><6004|10><6012|10><6014|3><6015|3>", ("17", 8): "<silver|1200><6003|10><6013|10><6014|5><6015|5>",
    ("17", 9): "<silver|1500><6012|10><6013|10><6016|2><6017|2>", ("17", 10): "<silver|2000><6014|10><6015|10><6016|5><6017|5>",
}


def save_seed(data):
    path = account_seed_path(ACCOUNT.get())
    with open(path, "w", encoding="utf-8") as fh:
        json.dump(data, fh, ensure_ascii=False, separators=(",", ":"))


async def grant_exam_platinum_box(ws, seed, fight):
    """NewExamScene: "Obtain a Platinum Box every 10 Floor" (item 5428).
    WinScene renders one ItemBox per reward key (except rxp), so the item
    lands in the victory view by adding its id as a reward key; the bag
    copy is granted and pushed as an inventory packet."""
    floor = int(getattr(ws, "exam_pass", 1) or 1)
    if floor % 10 != 0:
        return
    fight["reward"]["5428"] = 1
    inventory = seed.get("inventory") or {"itemList": []}
    inv_list = inventory.get("itemList") or []
    hit = None
    for it in inv_list:
        if isinstance(it, dict) and int(it.get("id") or 0) == 5428:
            hit = it
            break
    if isinstance(hit, dict):
        hit["s"] = int(hit.get("s") or 0) + 1
    else:
        idxs = [int(x.get("idx")) for x in inv_list
                if isinstance(x, dict) and x.get("idx") is not None]
        inv_list.append({"id": 5428, "s": 1, "c": 3,
                         "idx": (max(idxs) + 1) if idxs else 0, "lv": 1})
    seed["inventory"] = inventory
    await ws.send_str(json.dumps({
        "type": 28, "source": {"inventory": inventory}}))
    log("ws_send", type=28, reason="exam-platinum-box", floor=floor)


def war_shop_items():
    """Mystery Shop (Exchange Reward) war coin shop. onlyid harus unik;
    id = id item asli (ikon/nama dari config client), count = jumlah."""
    return [
        {"id": 5428, "count": 1, "cost": {"id": "coin", "count": 25},
         "price": "<coin|25>", "onlyid": 7101},
        {"id": 5429, "count": 2, "cost": {"id": "coin", "count": 40},
         "price": "<coin|40>", "onlyid": 7102},
        {"id": 5427, "count": 1, "cost": {"id": "coin", "count": 15},
         "price": "<coin|15>", "onlyid": 7103},
        {"id": 5073, "count": 5, "cost": {"id": "coin", "count": 30},
         "price": "<coin|30>", "onlyid": 7104},
        {"id": 6003, "count": 3, "cost": {"id": "coin", "count": 20},
         "price": "<coin|20>", "onlyid": 7105},
        {"id": 6004, "count": 3, "cost": {"id": "coin", "count": 20},
         "price": "<coin|20>", "onlyid": 7106},
    ]


def beast_order_payload(seed):
    """Ranking Beast Invasion: list = 5 besar [nama, damage]; myPos =
    [nama, damage, peringkat] (client: power5=myPos[1], n5=myPos[2]);
    hpRate = fraksi damage terhadap HP maksimum beast."""
    bs = seed.get("beastState") or {}
    my = int(bs.get("damage") or 0)
    name = (seed.get("player") or {}).get("name") or "Player"
    rows = [(name, my), ("Genma", 18400), ("Minato", 12100),
            ("Tsunade", 9600), ("Jiraiya", 6300), ("Hinata", 4100),
            ("Sakura", 2200), ("Ino", 900)]
    rows.sort(key=lambda r: -r[1])
    rank = 1
    for i, (n, d) in enumerate(rows, 1):
        if n == name and d == my:
            rank = i
            break
    return {"list": [[n, d] for n, d in rows[:5]],
            "myPos": [name, my, rank],
            "beastId": 7003,
            "roleList": [[1], [5], [12], [20], [40]],
            "hpRate": round(min(1.0, my / 30000), 4)}


async def beast_order_nudge(ws, delays):
    """Beast Invasion (HDWeiShouScene) keeps its Fight button deaf until a
    beastOrder EVENT_CHANGE fires after the scene (re)builds: the entry
    reply can land before the scene registers its listener, and the
    post-battle return reuses a page whose touch was disabled, so the
    button stays dead up to a minute. Unsolicited pushes fire the event
    the moment the scene can hear it; when nothing is listening the data
    just lands in BeastOrderData (harmless)."""
    seed = load_seed()
    payload = json.dumps({
        "type": 28,
        "source": {"beastOrder": beast_order_payload(seed)},
    })
    for d in delays:
        await asyncio.sleep(d)
        if getattr(ws, "closed", False):
            return
        try:
            await ws.send_str(payload)
            log("ws_send", type=28, reason="beastOrder-nudge", delay=d)
        except Exception:
            return


def war_state(seed):
    """Great Ninja-War board state, persisted in the seed: currPass counts
    the nodes passed 1..15, claimPending marks a node whose chest reward
    has not been claimed yet (client fires chestMove -> getWarReward when
    a warInfo arrives with currPass>0 and status==0)."""
    return seed.setdefault("warState", {"currPass": 0, "claimPending": False})


def build_war_info():
    """War board payload: my mars squad vs a fake enemy squad, all at full
    HP. The client's war board disables its own touches when Start is
    pressed and only re-enables them from a warInfo update, so this is
    pushed both on request and right after every war fight. currPass
    advances per fight so the client walks the 1..15 node path and the
    dialog titles read Stage 2, Stage 3, ...; status 0 (with currPass>0)
    makes the board play its chest animation and request the node's
    getWarReward."""
    seed = load_seed()
    war = war_state(seed)
    player = seed.get("player") or {}
    hero_map = (seed.get("heros") or {}).get("heros") or {}
    my_keys = [str(k) for k in (seed.get("heros") or {}).get("mars") or []][:5]
    hes = {}
    for k in my_keys:
        h = hero_map.get(k)
        if isinstance(h, dict):
            hes[k] = {"id": int(h.get("id") or 1),
                      "costume": 0, "qlv": 265, "hpRate": 1}
    enemy_roles = [244, 225, 221, 216, 195]
    enemy_keys = []
    for i, rid in enumerate(enemy_roles):
        ek = str(500 + i)
        enemy_keys.append(ek)
        hes[ek] = {"id": rid, "costume": 0, "qlv": 260, "hpRate": 1}
    return {
        "defenders": {"wars": enemy_keys, "hes": hes},
        "allAttackers": {k: 1 for k in my_keys},
        "currAttackers": my_keys,
        "status": 0 if war.get("claimPending") else 1,
        "currPass": int(war.get("currPass") or 0),
        "name": player.get("name") or "Konoha",
        "num": 1, "total": 1, "takeNum": 1,
        "takeTotal": 10, "defendStatus": 0,
        "myDefenders": [], "hids": [],
    }


def load_adventure():
    """adventure stage config: {type: {chapter: {stage: entry}}}."""
    path = os.path.join(os.path.dirname(os.path.abspath(__file__)), "adventure.json")
    try:
        with open(path, encoding="utf-8") as fh:
            return json.load(fh)
    except Exception as exc:
        log("adventure_load_error", err=str(exc))
        return {}


ADVENTURE = load_adventure()

def load_dig_items():
    """Whack-a-ninja Dig.json ids: id -> {type: "silver"|"itemId", amount}."""
    path = os.path.join(os.path.dirname(os.path.abspath(__file__)), "dig_items.json")
    try:
        with open(path, encoding="utf-8") as fh:
            return json.load(fh)
    except Exception as exc:
        log("dig_items_load_error", err=str(exc))
        return {}


DIG_ITEMS = load_dig_items()


def load_new_gift():
    """NewGift.json (client baked JsonData): id -> {type, value, items, ...}.

    Drives the jingcaihuodong (Daily Event "Level package") popups and the
    "getGift" claim handler; keys match the client's contentHDTypeList types.
    """
    path = os.path.join(os.path.dirname(os.path.abspath(__file__)), "new_gift.json")
    try:
        with open(path, encoding="utf-8") as fh:
            return json.load(fh)
    except Exception as exc:
        log("new_gift_load_error", err=str(exc))
        return {}


NEW_GIFT = load_new_gift()


def load_day_reward():
    """DayReward.json (client baked): [{day, item: '<id|count>', v2}]."""
    path = os.path.join(os.path.dirname(os.path.abspath(__file__)), "day_reward.json")
    try:
        with open(path, encoding="utf-8") as fh:
            return json.load(fh)
    except Exception as exc:
        log("day_reward_load_error", err=str(exc))
        return {}


DAY_REWARD = load_day_reward()


def ensure_mails(seed):
    """Seed a small system mailbox once so the Email inbox has content.

    Client shape (EmailData.setObj): {"newMail": bool, 1: [sysMails],
    2: [priMails]} pushed as packet key "mails". Each mail item: id, a
    (title), x (body text), n (1=new, 3=attachment claimed), m (unix
    seconds), w (attachment map: itemId -> count).
    """
    if isinstance(seed.get("mails"), dict):
        return
    now = int(time.time())
    seed["mails"] = {
        "newMail": True,
        "1": [
            {"id": 1, "a": "Welcome Gift", "n": 1, "m": now,
             "x": "Welcome to Ninja Heroes New Era! Here is a welcome "
                  "gift for you. Tap Receive to claim.",
             "w": {"5044": 3}},
            {"id": 2, "a": "Notice", "n": 0, "m": now,
             "x": "Daily Event rewards are waiting in the village "
                  "event board. Check them every day!"},
        ],
        "2": [],
    }
    save_seed(seed)


def mails_payload(seed):
    mails = seed.get("mails")
    if not isinstance(mails, dict):
        return {"newMail": False, "1": [], "2": []}
    return {
        "newMail": bool(mails.get("newMail")),
        "1": list(mails.get("1") or []),
        "2": list(mails.get("2") or []),
    }


def parse_gift_items(text):
    """Client reward string '<gold|20><silver|2000><5081|2>' -> [(key, n)]."""
    out = []
    for part in (text or "").split("<"):
        if ">" not in part or "|" not in part:
            continue
        k, n = part.split(">", 1)[0].split("|", 1)
        try:
            out.append((k.strip(), int(n)))
        except ValueError:
            continue
    return out


def load_bandit_skills():
    """type-1 (wheel-rollable) skills with imgTls, from the client skillData.

    The summon school roulette (BanditScene.stopGO) renders the winning
    skill's imgTls; skills without imgTls (type 0, e.g. passive 1033/1136)
    crash the wheel and it spins forever.
    """
    path = os.path.join(os.path.dirname(os.path.abspath(__file__)),
                        "skills_bandit.json")
    try:
        with open(path, encoding="utf-8") as fh:
            return {int(k): v for k, v in json.load(fh).items()}
    except Exception as exc:
        log("bandit_skills_load_error", err=str(exc))
        return {}


BANDIT_SKILLS = load_bandit_skills()


def load_skill_quality():
    """skill id -> quality, extracted from the client skill config."""
    path = os.path.join(os.path.dirname(os.path.abspath(__file__)), "skills.json")
    try:
        with open(path, encoding="utf-8") as fh:
            return {int(k): int(v) for k, v in json.load(fh).items()}
    except Exception as exc:
        log("skill_quality_load_error", err=str(exc))
        return {}


SKILL_QUALITY = load_skill_quality()


def skill_quality(sid):
    # ids missing from the older client config default to quality 2
    return SKILL_QUALITY.get(int(sid), 2)


def sp_for_quality(quality):
    # client "SECRET OF *" items pay 1/5/15/50 SP for quality 2/3/4/5;
    # extrapolate the same step for higher grades
    return {1: 1, 2: 1, 3: 5, 4: 15, 5: 50, 6: 100, 7: 200}.get(int(quality), 1)


def _skill_slot(hero, index):
    """Return (groups, group_index, slot_index) for a hero skill slot."""
    groups = hero.get("skill") or []
    if not groups:
        groups = [[]]
    group_index = max(0, int(index)) // 5
    slot = max(0, int(index)) % 5
    while len(groups) <= group_index:
        groups.append([])
    while len(groups[group_index]) <= slot:
        groups[group_index].append(0)
    return groups, group_index, slot


def _get_skill(hero, index):
    groups, group_index, slot = _skill_slot(hero, index)
    return groups[group_index][slot]


def _set_skill(hero, index, value):
    groups, group_index, slot = _skill_slot(hero, index)
    groups[group_index][slot] = value
    hero["skill"] = groups


def _remove_from_roster(seed, hero_id):
    """Hide a consumed hero without deleting data needed by the open scene."""
    hero_id = str(hero_id)
    role = seed.get("heros", {}) or {}
    role["heroList"] = [x for x in (role.get("heroList") or [])
                        if str(x) != hero_id]
    for key in ("mars", "aids"):
        if isinstance(role.get(key), list):
            role[key] = [x for x in role[key] if str(x) != hero_id]


def ensure_aids(seed):
    """Fill heros.aids with one benched hero so the client's aidsTiro flag
    turns false (aids non-empty) and the deploy tutorial (TiroScene steps
    41-45) never opens its touch-dead SelectRole scroll on a fresh account.
    Evidence 2026-12-25: with aids=[] the aid-formation panel opened an
    auto scroll dialog that ignored every touch and locked the screen."""
    role = seed.get("heros") or {}
    aids = role.get("aids")
    if isinstance(aids, list) and aids:
        return
    mars = [str(x) for x in (role.get("mars") or [])]
    for hid in [str(x) for x in (role.get("heroList") or [])]:
        if hid not in mars:
            role["aids"] = [hid]
            seed["heros"] = role
            save_seed(seed)
            log("aids-seeded", hero=hid)
            return


def server_list():
    return [
        [1, "Local Test", "192.168.1.47"],
    ]


def similar_account_hint(acc, min_ratio=0.86):
    """Return the closest registered account when acc looks like a typo of
    one (the chandrabimatama5559-vs-59 case): same domain and a close
    SequenceMatcher ratio, so the login/register reply can point the
    player at their real account instead of spawning a ghost."""
    import difflib
    best, best_r = None, 0.0
    for known in STATE["accounts"]:
        if known == acc:
            continue
        a, b = acc.split("@")[0], known.split("@")[0]
        if a[:8] != b[:8]:
            continue
        r = difflib.SequenceMatcher(None, a, b).ratio()
        if r > best_r:
            best, best_r = known, r
    return best if best_r >= min_ratio else None


def ok(msg=None, t=None):
    body = {"code": 1}
    if msg is not None:
        body["msg"] = msg
    if t is not None:
        body["t"] = t
    return web.json_response(body)


async def http_handler(request):
    path = request.path.lstrip("/")
    params = dict(request.query)
    log("http", path=path, params=params)
    name = path.rsplit("/", 1)[-1]

    if path == "admin/push":
        # Manual injection for recovery experiments: /admin/push?port=6001
        # &cmd=gameover&payload={"x":1} sends {"type":28,"source":{cmd:payload}}
        # over that port's live game socket.
        ws = LIVE_WS.get(int(params.get("port") or 0))
        if not ws or ws.closed:
            return ok(msg="no live socket on that port")
        cmd = params.get("cmd") or "gameover"
        try:
            payload = json.loads(params.get("payload")) if params.get("payload") else {}
        except Exception:
            payload = {}
        await ws.send_str(json.dumps({"type": 28, "source": {cmd: payload}}))
        log("ws_send", type=28, reason="admin-push", cmd=cmd, port=params.get("port"))
        return ok(msg="pushed")

    if path == "admin":
        return web.Response(text=ADMIN_HTML, content_type="text/html",
                            headers={"Cache-Control": "no-store"})

    if path == "admin/accounts":
        return web.json_response(
            {"accounts": sorted(STATE["accounts"].keys())})

    if path == "admin/state":
        acc = (params.get("acc") or "").strip().lower()
        spath = account_seed_path(acc)
        p = {}
        if os.path.isfile(spath):
            try:
                with open(spath, encoding="utf-8") as fh:
                    p = json.load(fh).get("player") or {}
            except Exception:
                pass
        port = ACC_PORT.get(acc)
        ws = LIVE_WS.get(port) if port else None
        return web.json_response({
            "acc": acc,
            "vip": int(p.get("vipLv") or 0),
            "gold": int(p.get("gold") or 0),
            "silver": int(p.get("silver") or 0),
            "stamina": int(p.get("energy") or 0),
            "live": bool(ws and not ws.closed)})

    if path == "admin/set":
        acc = (params.get("acc") or "").strip().lower()
        field = (params.get("field") or "").strip().lower()
        mode = (params.get("mode") or "set").strip().lower()
        try:
            value = int(params.get("value") or 0)
        except (TypeError, ValueError):
            value = 0
        fields = {"vip": ("vipLv", "vipSr"), "gold": ("gold",),
                  "silver": ("silver",), "stamina": ("energy",)}
        if (acc not in STATE["accounts"] or field not in fields
                or mode not in ("add", "sub", "set")):
            return web.json_response(
                {"ok": False, "msg": "akun/field/mode tidak dikenal"}, status=400)
        spath = account_seed_path(acc)
        data = {}
        if os.path.isfile(spath):
            try:
                with open(spath, encoding="utf-8") as fh:
                    data = json.load(fh)
            except Exception:
                data = {}
        player = data.get("player") or {}
        cur = 0
        news = {}
        for key in fields[field]:
            cur = int(player.get(key) or 0)
            new = max(0, cur + value) if mode == "add" else \
                max(0, cur - value) if mode == "sub" else max(0, value)
            player[key] = new
            news[key] = new
        data["player"] = player
        with open(spath, "w", encoding="utf-8") as fh:
            json.dump(data, fh)
        # Live push: an online client applies {"player": ...} instantly
        # (the HUD counters update without relogin).
        port = ACC_PORT.get(acc)
        ws = LIVE_WS.get(port) if port else None
        if ws and not ws.closed and PORT_ACC.get(port) == acc:
            # push ONLY to the socket of the account being edited; the
            # payload carries that account's whole player object, so a
            # stale ACC_PORT entry (port reused by another login) would
            # otherwise inject a foreign player into the live session.
            try:
                await ws.send_str(json.dumps(
                    {"type": 28, "source": {"player": player}}))
            except Exception:
                pass
        log("admin-set", acc=acc, field=field, mode=mode, value=value,
            new=news)
        return web.json_response({"ok": True, "new": news})

    if path == "acc":
        return await account_page(request)

    if path == "admin/roles":
        return web.json_response({"roles": [
            {"id": int(rid), "name": (r.get("alt") or "Ninja #" + rid)}
            for rid, r in sorted(ROLES.items(), key=lambda kv: int(kv[0]))]})
    if path == "admin/skills":
        return web.json_response({"skills": [
            {"id": int(sid), "name": (s.get("alt") or "Skill #" + sid)}
            for sid, s in sorted(SKILLS.items(), key=lambda kv: int(kv[0]))]})
    if path == "admin/heroes":
        acc = (params.get("acc") or "").strip().lower()
        if acc not in STATE["accounts"]:
            return web.json_response({"ok": False, "msg": "akun tidak dikenal"},
                                     status=400)
        try:
            with open(account_seed_path(acc), encoding="utf-8") as fh:
                seed = json.load(fh)
        except Exception:
            seed = {}
        role = seed.get("heros") or {}
        heroes = []
        for key in (role.get("heroList") or []):
            h = (role.get("heros") or {}).get(key) or (seed.get("hes") or {}).get(key)
            if not isinstance(h, dict):
                continue
            cfg = ROLES.get(str(h.get("id"))) or {}
            heroes.append({"key": str(key), "id": h.get("id"),
                           "name": (cfg.get("alt") or "Ninja #" + str(h.get("id"))),
                           "lv": int(h.get("lv") or 1),
                           "star": int(h.get("star") or 1)})
        return web.json_response({"heroes": heroes})
    if path == "admin/hero_boost":
        acc = (params.get("acc") or "").strip().lower()
        key = (params.get("key") or "").strip()
        field = (params.get("field") or "").strip()
        mode = (params.get("mode") or "add").strip()
        try:
            value = int(params.get("value") or 1)
        except (TypeError, ValueError):
            value = 1
        if acc not in STATE["accounts"] or field not in ("lv", "star"):
            return web.json_response({"ok": False, "msg": "akun/field tidak dikenal"},
                                     status=400)
        spath = account_seed_path(acc)
        try:
            with open(spath, encoding="utf-8") as fh:
                seed = json.load(fh)
        except Exception:
            seed = {}
        role = seed.get("heros") or {}
        hes_map = seed.setdefault("hes", {})
        heros_map = role.setdefault("heros", {})
        targets = [key] if key else list(role.get("heroList") or [])
        changed = 0
        for k in targets:
            h = hes_map.get(k) or heros_map.get(k)
            if not isinstance(h, dict):
                continue
            cur = int(h.get(field) or 1)
            if mode == "add":
                h[field] = max(1, cur + value)
            elif mode == "sub":
                h[field] = max(1, cur - value)
            else:
                h[field] = max(1, value)
            if field == "lv":
                h["lv"] = min(120, int(h["lv"]))
                h["exp"] = max(int(h.get("exp") or 20), 20)
            else:
                h["star"] = min(5, int(h["star"]))
            hes_map[k] = h
            heros_map[k] = h
            changed += 1
        seed["hes"] = hes_map
        seed["heros"] = role
        with open(spath, "w", encoding="utf-8") as fh:
            json.dump(seed, fh)
        await push_heros(LIVE_WS.get(ACC_PORT.get(acc)), seed, acc)
        log("admin-hero-boost", acc=acc, key=key or "ALL", field=field,
            mode=mode, value=value, changed=changed)
        return web.json_response({"ok": True, "changed": changed})
    if path == "admin/gift_ninja":
        acc = (params.get("acc") or "").strip().lower()
        try:
            role_id = int(params.get("role") or 0)
        except (TypeError, ValueError):
            role_id = 0
        lv = max(1, min(120, int(params.get("lv") or 1)))
        star = max(1, min(5, int(params.get("star") or 1)))
        cfg = ROLES.get(str(role_id))
        if acc not in STATE["accounts"] or not cfg:
            return web.json_response({"ok": False, "msg": "akun/ninja tidak dikenal"},
                                     status=400)
        spath = account_seed_path(acc)
        try:
            with open(spath, encoding="utf-8") as fh:
                seed = json.load(fh)
        except Exception:
            seed = {}
        role = seed.setdefault("heros", {})
        hes_map = seed.setdefault("hes", {})
        heros_map = role.setdefault("heros", {})
        hero_list = role.setdefault("heroList", [])
        nums = [int(k) for k in list(hes_map.keys()) + list(heros_map.keys())
                if str(k).isdigit()]
        key = str((max(nums) + 1) if nums else 1)
        while key in hes_map or key in heros_map:
            key = str(int(key) + 1)
        skills = [int(x) for x in str(cfg.get("eskill") or "").split("|")
                  if str(x).strip().isdigit()][:5]
        skills += [0] * (5 - len(skills))
        entry = {"id": role_id, "costume": 0, "lv": lv, "star": star,
                 "exp": 20, "skill": [skills, [0, 0, 0, 0, 0]],
                 "sstar": {}, "xuejiList": []}
        hes_map[key] = entry
        full = dict(entry)
        full["equip"] = []
        heros_map[key] = full
        hero_list.append(key)
        seed["hes"] = hes_map
        seed["heros"] = role
        with open(spath, "w", encoding="utf-8") as fh:
            json.dump(seed, fh)
        await push_heros(LIVE_WS.get(ACC_PORT.get(acc)), seed, acc)
        log("admin-gift-ninja", acc=acc, role=role_id, lv=lv, star=star, key=key)
        return web.json_response({"ok": True, "key": key,
                                  "name": cfg.get("alt") or ("Ninja #" + str(role_id))})
    if path == "admin/gift_skill":
        acc = (params.get("acc") or "").strip().lower()
        key = (params.get("key") or "").strip()
        try:
            skill_id = int(params.get("skill") or 0)
            row = max(0, min(1, int(params.get("row") or 0)))
            col = max(0, min(4, int(params.get("col") or 0)))
        except (TypeError, ValueError):
            return web.json_response({"ok": False, "msg": "parameter salah"},
                                     status=400)
        if acc not in STATE["accounts"] or not SKILLS.get(str(skill_id)):
            return web.json_response({"ok": False, "msg": "akun/skill tidak dikenal"},
                                     status=400)
        spath = account_seed_path(acc)
        try:
            with open(spath, encoding="utf-8") as fh:
                seed = json.load(fh)
        except Exception:
            seed = {}
        role = seed.get("heros") or {}
        hes_map = seed.setdefault("hes", {})
        heros_map = role.setdefault("heros", {})
        h = hes_map.get(key) or heros_map.get(key)
        if not isinstance(h, dict):
            return web.json_response({"ok": False, "msg": "ninja tidak ditemukan"},
                                     status=400)
        grid = h.get("skill") or [[0] * 5, [0] * 5]
        while len(grid) < 2:
            grid.append([0] * 5)
        grid[row][col] = skill_id
        h["skill"] = grid
        hes_map[key] = h
        heros_map[key] = h
        seed["hes"] = hes_map
        seed["heros"] = role
        with open(spath, "w", encoding="utf-8") as fh:
            json.dump(seed, fh)
        await push_heros(LIVE_WS.get(ACC_PORT.get(acc)), seed, acc)
        cfg = ROLES.get(str(h.get("id"))) or {}
        log("admin-gift-skill", acc=acc, key=key, skill=skill_id, row=row, col=col)
        return web.json_response({"ok": True, "skill": skill_id,
                                  "name": cfg.get("alt") or key})
    if path == "acc":
        return await account_page(request)

    candidate = os.path.join(PATCH_DIR, path)
    if path and os.path.isfile(candidate):
        log("static", path=path, bytes=os.path.getsize(candidate))
        return web.FileResponse(candidate)

    if path in ("game/servers", ""):
        return ok(msg=b64_json(server_list()), t=b64_json(server_list()))

    if path in ("game/login", "game/lyto/login", "game/pp/login", "game/uc/login"):
        acc = (params.get("accId") or "").strip().lower()
        pwd = (params.get("pwd") or "").strip().lower()
        rec = STATE["accounts"].get(acc)
        if rec is None:
            hint = similar_account_hint(acc)
            log("login-rejected", acc=acc, reason="belum terdaftar",
                hint=hint)
            return web.json_response({
                "code": -1,
                "msg": "akun tidak terdaftar, daftar dulu" + (
                    " — mungkin maksud Anda: " + hint if hint else "")})
        if rec["pwd"] != pwd:
            log("login-rejected", acc=acc, reason="password")
            return web.json_response({"code": -1, "msg": "password salah"})
        # 2.6.4 client: b.servers = role sid list, b.sgin = login signature.
        return web.json_response({"code": 1, "servers": [1], "sgin": "local"})

    if path in ("game/register", "game/lyto/register"):
        # SIGN UP pada email yang sudah ada = reset password (update pwd),
        # bukan tolakan "account exists" — tanpa ini akun bisa terkunci.
        acc = (params.get("accId") or "").strip().lower()
        pwd = (params.get("pwd") or "").strip().lower()
        if not acc or not pwd:
            return web.json_response({"code": -1, "msg": "accId/pwd kosong"})
        if acc not in STATE["accounts"]:
            # Typo guard: an email very close to an existing account is
            # almost always a mistyped login (the 5559-vs-59 incident
            # created a ghost fresh account and the player thought their
            # progress was lost). Reject with a hint instead of creating.
            hint = similar_account_hint(acc)
            if hint:
                log("register-blocked-typo", acc=acc, similar=hint)
                return web.json_response({
                    "code": -1,
                    "msg": "email mirip akun yang sudah terdaftar ("
                           + hint + "); gunakan LOGIN dengan email yang benar"})
        if acc in STATE["accounts"]:
            STATE["accounts"][acc]["pwd"] = pwd
            save_accounts()
            log("account-password-updated", acc=acc)
            return ok(msg=json.dumps([1]))
        STATE["accounts"][acc] = {"pwd": pwd,
                                  "created": datetime.now().isoformat()}
        save_accounts()
        log("account-registered", acc=acc)
        return ok(msg=json.dumps([1]))

    if path == "game/version":
        # v < 2.6.4 (install baru): tawarkan paket penuh dari PATCH_DIR
        # (client membangun .../xxrz/2/<v>_2.6.4.zip). v == 2.6.4: size 0
        # berarti "tidak perlu update, langsung masuk" (size != 0 membuat
        # client mengunduh ulang tiap boot, terbukti 2.6.4_2.6.4.zip).
        cur = (params.get("v") or "").strip()
        if cur == "2.6.4":
            return web.Response(text="2.6.4#0", content_type="text/plain")
        return web.Response(text="2.6.4#281343181",
                            content_type="text/plain")

    if path == "game/checkClientVersion" or "checkClientVersion" in path:
        # Jalur jsc kadang membangun path liar (mis. "game/ch:9001/game/
        # checkClientVersion") saat menggabungkan atom patch; jawab sama.
        return ok()

    if path == "game/servers" or "servers" in path:
        return ok(msg=b64_json(server_list()), t=b64_json(server_list()))

    if path == "game/isUpdateLytoByChannel":
        # LogoScenenew::onGetFinished compares the body with "0";
        # equal means enterVersionScene() without a client update.
        return web.Response(text="0", content_type="text/plain")

    if path == "notice":
        return web.Response(text="Local server", content_type="text/plain")

    if path in ("game/activate", "game/createRole", "game/accountBinding",
                "game/login3rd", "game/login3rdBinding"):
        return ok(msg=json.dumps([1]))

    # Unknown central endpoint: succeed so the client can continue.
    return ok(msg=b64_json([]))


async def account_page(request):
    """Browser page to register and manage game accounts (WELY request):
    every account gets its own seed file, so each player keeps separate
    progress. Login in-game uses the client's own account form."""
    params = dict(request.query)
    do = params.get("do") or ""
    acc = (params.get("accId") or "").strip().lower()
    pwd = (params.get("pwd") or "").strip().lower()
    msg = ""
    if do == "register":
        if not acc or not pwd:
            msg = "Akun dan password wajib diisi."
        elif acc in STATE["accounts"]:
            msg = "Akun sudah terdaftar."
        else:
            STATE["accounts"][acc] = {
                "pwd": pwd, "created": datetime.now().isoformat(),
                "from": "web"}
            save_accounts()
            log("account-registered-web", acc=acc)
            msg = "Akun %s terdaftar. Login di game dengan akun itu." % acc
    elif do == "reset" and acc in STATE["accounts"]:
        path = account_seed_path(acc)
        src = TEMPLATE_SEED if os.path.isfile(TEMPLATE_SEED) \
            else os.path.join(BASE_DIR, "seed_full.json")
        if os.path.isfile(path):
            shutil.copyfile(src, path)
            msg = "Data akun %s dikembalikan ke kondisi awal." % acc
    elif do == "delete" and acc in STATE["accounts"]:
        del STATE["accounts"][acc]
        save_accounts()
        try:
            os.remove(account_seed_path(acc))
        except OSError:
            pass
        msg = "Akun %s dihapus." % acc

    rows = []
    for i, (a, rec) in enumerate(sorted(STATE["accounts"].items()), 1):
        s = {}
        spath = account_seed_path(a)
        if os.path.isfile(spath):
            try:
                with open(spath, encoding="utf-8") as fh:
                    s = json.load(fh).get("player") or {}
            except Exception:
                pass
        rows.append(
            "<tr><td>%d</td><td>%s</td><td>%s</td><td>%s</td>"
            "<td>%s</td><td>%s</td>"
            "<td><button onclick=\"act('reset','%s')\">Reset</button> "
            "<button onclick=\"act('delete','%s')\">Hapus</button></td>"
            "</tr>" % (
                i, html.escape(a), html.escape(str(s.get("name") or "-")),
                html.escape(str(s.get("lv") or "-")),
                html.escape(str(s.get("silver") or "-")),
                html.escape(str(rec.get("created") or "-")),
                _js(a), _js(a)))
    body = ACC_HTML.replace("__MSG__", html.escape(msg)) \
                   .replace("__ROWS__",
                            "".join(rows) or
                            "<tr><td colspan=7>Belum ada akun.</td></tr>")
    return web.Response(text=body, content_type="text/html")


def _js(text):
    return (text or "").replace("\\", "\\\\").replace("'", "\\'")


ACC_HTML = """<!DOCTYPE html><html><head><meta charset="utf-8">
<meta name="viewport" content="width=device-width,initial-scale=1">
<title>Ninja Heroes - Akun Pemain</title><style>
body{font-family:sans-serif;background:#161616;color:#eee;margin:24px}
h1{font-size:22px} table{border-collapse:collapse;margin:16px 0;width:100%}
td,th{border:1px solid #444;padding:6px 10px;font-size:14px}
th{background:#2a2a2a} input{padding:6px;font-size:14px;margin:2px}
button{padding:5px 10px;cursor:pointer}
form,.msg{margin:10px 0}.msg{color:#8f8;background:#222;padding:8px}
p.hint{color:#9aa;font-size:13px;max-width:640px}
</style></head><body>
<h1>Ninja Heroes - Akun &amp; Data Pemain</h1>
<p class="hint">Setiap akun punya data sendiri (karakter, silver, bahan,
bangunan, beast). Login pemain lewat aplikasi game (form akun &amp;
password yang muncul di awal). Halaman ini untuk mendaftarkan dan
mengelola akun. Reset = data akun kembali ke kondisi awal.</p>
<div class="msg">__MSG__</div>
<form onsubmit="reg();return false">
Akun: <input id="acc" placeholder="email / nama akun" size="28">
Password: <input id="pwd" type="password" size="16">
<button type="submit">Daftar</button></form>
<table><tr><th>No</th><th>Akun</th><th>Karakter</th><th>Level</th>
<th>Silver</th><th>Dibuat</th><th>Aksi</th></tr>__ROWS__</table>
<script>
function act(d,a){ if(d=='delete'&&!confirm('Hapus akun '+a+'?'))return;
location='/acc?do='+d+'&accId='+encodeURIComponent(a); }
function reg(){ var a=document.getElementById('acc').value.trim();
var p=document.getElementById('pwd').value.trim();
if(!a||!p){alert('Akun dan password wajib diisi.');return;}
location='/acc?do=register&accId='+encodeURIComponent(a)+
'&pwd='+encodeURIComponent(p); }
</script></body></html>"""


async def ws_handler(request):
    ws = web.WebSocketResponse(heartbeat=None)
    await ws.prepare(request)
    peer = request.remote
    local_port = request.transport.get_extra_info("sockname")[1]
    LIVE_WS[local_port] = ws
    log("ws_open", peer=peer, path=request.path, port=local_port)

    async for msg in ws:
        if msg.type != web.WSMsgType.TEXT:
            log("ws_frame", mtype=msg.type.name)
            continue
        try:
            event = json.loads(msg.data)
        except Exception:
            log("ws_bad_json", raw=msg.data[:500])
            continue
        etype = event.get("type") if isinstance(event, dict) else None
        log("ws_recv", type=etype, payload=event)

        if etype == 8:  # LOG_IN
            src8 = event.get("source")
            if isinstance(src8, list) and src8 and isinstance(src8[0], str) \
                    and src8[0].strip():
                # source[0] = accountId from the central login; bind this
                # connection's ContextVar so every load_seed()/save_seed()
                # in this task reads/writes that account's own seed file.
                ACCOUNT.set(src8[0].strip().lower())
                _acc8 = src8[0].strip().lower()
                ACC_PORT[_acc8] = local_port
                PORT_ACC[local_port] = _acc8
                log("ws_bind_account", acc=_acc8, port=local_port)
            await ws.send_str(json.dumps({"type": 11, "source": 1}))
            await ws.send_str(json.dumps({"type": 26, "source": 1}))
            log("ws_send", type=11)
            log("ws_send", type=26)
        elif etype in (28, 29):  # SESSION_MESSAGE / NETWORK_MESSAGE
            if "cName" in event:
                seed = load_seed()
                if seed:
                    # Daily quest reset: the quest building has no refresh
                    # button in this build (the sxrw case has no tappable
                    # node), so the server reopens the quest cards and the
                    # gold milestones on the first login of each day (WIB).
                    today = time.strftime("%Y-%m-%d")
                    day_changed = seed.get("questDay") != today
                    if day_changed:
                        seed["questDay"] = today
                        quest = seed.get("quest") or {}
                        qlist = quest.get("list") or {}
                        for k in qlist:
                            qlist[k] = 1
                        quest["status"] = -1
                        builds = (seed.get("buildings") or {}).get("build") or {}
                        if "11" in builds:
                            builds["11"]["num"] = 0
                        save_seed(seed)
                        log("quest-daily-reset", day=today)
                    # Ramen House (LaMianGuan): the client gates robs on
                    # BuildData.getNum(3) (6018/3044 toast at 0) and the
                    # stamina button on player.ges; Whack-a-ninja free digs
                    # gate on build 4. Both reset on the WIB day.
                    builds = (seed.get("buildings") or {}).get("build") or {}
                    if day_changed:
                        for bid, n in (("1", 5), ("3", 10), ("4", 10)):
                            if bid in builds:
                                builds[bid]["num"] = n
                        seed["buildings"] = {"build": builds}
                        save_seed(seed)
                    wib_hour = (time.gmtime().tm_hour + 7) % 24
                    in_window = (12 <= wib_hour < 14) or (18 <= wib_hour < 20)
                    player = seed.get("player") or {}
                    # Daily reward lottery: a new WIB day opens the next
                    # board cell (dr = 1 claimable; days = the streak).
                    if day_changed:
                        player["dr"] = 1
                        player["days"] = int(player.get("days") or 0) + 1
                        seed["player"] = player
                        save_seed(seed)
                    if player.get("ges") != (1 if in_window else 0):
                        player["ges"] = 1 if in_window else 0
                        seed["player"] = player
                        save_seed(seed)
                    log("daily-event-reset", day=today, wib_hour=wib_hour,
                        ges=player.get("ges"))
                if seed:
                    # 3) Mailbox: seed a system mailbox on first login so the
                    # Email inbox renders items, then push it with the seed.
                    ensure_mails(seed)
                    # 3b) Bench one hero into aids so the client skips the
                    # touch-dead deploy tutorial (see ensure_aids docstring).
                    ensure_aids(seed)
                    # 1) hes FIRST, while RoleData.heros is still empty. This is
                    # the only path that calls setStoreRole()+setStoreSkill()
                    # per hero, which fills the Illustrated Handbook gallery
                    # (haveRole/haveSkill in local StoreData). If the full seed
                    # arrived first, this.heros would already be populated and
                    # the role branch of hes() would skip setStoreRole().
                    hes = seed.get("hes")
                    if hes:
                        await ws.send_str(json.dumps({"type": 28, "source": {"hes": hes}}))
                        log("ws_send", type=28, reason="hes-gallery", heroes=len(hes))
                    # 2) Then the full account state (player, heros, items...).
                    # WITHOUT the "hes" key: the router would run RoleData.hes()
                    # again AFTER "heros", and stale hes entries (heroes
                    # consumed by merge, old lv/skills) would resurrect or
                    # downgrade owned heroes client-side on every login.
                    seed_payload = dict(seed)
                    seed_payload.pop("hes", None)
                    await ws.send_str(json.dumps({"type": 28, "source": seed_payload}))
                    log("ws_send", type=28, reason="seed-mails",
                        sys=len((seed.get("mails") or {}).get("1") or []))
                    # 3) Re-push clan ownership if this account created one.
                    try:
                        cpath = os.path.join(os.path.dirname(
                            os.path.abspath(__file__)), "clan_state.json")
                        with open(cpath) as cf:
                            clan = json.load(cf).get("name")
                        if clan:
                            await ws.send_str(json.dumps({
                                "type": 28, "source": {"team": {
                                    "name": clan, "intro": "Your clan",
                                    "ranking": 1, "rank": 1, "joinLevel": 0,
                                    "level": 1, "power": 0, "wealth": 0,
                                    "warcount": 0, "exp": 0, "maxTeams": 20,
                                    "teams": []}},
                            }))
                            log("ws_send", type=28, reason="clan-owner-push",
                                clan=clan)
                    except Exception:
                        pass  # no clan created yet
                log("ws_send", type=28, reason="seed")
            else:
                src = event.get("source") or {}
                cmd = next(iter(src), None) if isinstance(src, dict) else None
                # cmd args live under source[cmd]; keep them in a separate
                # variable (src gets shadowed by the raw event above in
                # other branches).
                cmd_args = src.get(cmd) if isinstance(src, dict) else None
                if cmd == "useItem":
                    # Equip popup "Equipment" (c=1 bag item -> hero slot) and
                    # unequip (c=0 hero slot -> bag). Client sendItem applies
                    # an optimistic local update, re-shows PromptView("loading")
                    # and only closes it when a packet runs InventoryData
                    # .setData -> onDataChange. "itemList" packets route via
                    # ItemListData.setData and do NOT close the loading, so the
                    # state push must be followed by an "inventory" push.
                    args = cmd_args if isinstance(cmd_args, dict) else {}
                    u_c = args.get("c")
                    src_idx = args.get("srcIdx")
                    hid = str(args.get("hid") or "1")
                    seed = load_seed()
                    item_list = seed.get("itemList") or []
                    heros_map = (seed.get("heros") or {}).get("heros") or {}
                    hero = heros_map.get(hid)
                    pushed = []
                    if u_c == 1 and isinstance(src_idx, int) and hero:
                        src = next((it for it in item_list
                                    if it.get("c") == 1
                                    and it.get("idx") == src_idx), None)
                        slot = ACCESSORY_MAP.get(str(src.get("id"))) \
                            if src else None
                        if src and slot is not None:
                            eqs = hero.setdefault("equip", [])
                            while len(eqs) < 4:
                                eqs.append({"c": 0, "idx": len(eqs)})
                            old = eqs[slot] if isinstance(eqs[slot], dict) \
                                and eqs[slot].get("id") else None
                            new_eq = {"id": src["id"], "lv": src.get("lv", 1),
                                      "num": src.get("s", 1), "c": 0,
                                      "idx": slot}
                            eqs[slot] = new_eq
                            if old:
                                src.update({"id": old["id"],
                                            "lv": old.get("lv", 1),
                                            "s": old.get("num", 1),
                                            "c": 1, "idx": src_idx})
                                back = dict(src)
                            else:
                                item_list.remove(src)
                                back = {"c": 1, "idx": src_idx}
                            equip_push = dict(new_eq)
                            equip_push["hid"] = hid
                            equip_push["s"] = new_eq["num"]
                            pushed = [equip_push, back]
                            save_seed(seed)
                            log("ws_useItem", op="equip", hid=hid, slot=slot,
                                item=new_eq.get("id"),
                                old=(old or {}).get("id"))
                        else:
                            log("ws_useItem", op="equip",
                                err="item-or-slot-missing", srcIdx=src_idx,
                                hid=hid)
                    elif u_c == 0 and isinstance(src_idx, int) and hero:
                        eqs = hero.get("equip") or []
                        old = eqs[src_idx] \
                            if 0 <= src_idx < len(eqs) \
                            and isinstance(eqs[src_idx], dict) \
                            and eqs[src_idx].get("id") else None
                        if old:
                            used = {it.get("idx") for it in item_list
                                    if it.get("c") == 1}
                            slot_cap = int((seed.get("inventory") or {})
                                           .get("slot1") or 240)
                            free = next((i for i in range(slot_cap)
                                         if i not in used), None)
                            if free is not None:
                                eqs[src_idx] = {"c": 0, "idx": src_idx}
                                item_list.append({"id": old["id"],
                                                  "lv": old.get("lv", 1),
                                                  "s": old.get("num", 1),
                                                  "c": 1, "idx": free})
                                pushed = [{"c": 0, "idx": src_idx, "hid": hid},
                                          {"id": old["id"],
                                           "lv": old.get("lv", 1),
                                           "s": old.get("num", 1),
                                           "c": 1, "idx": free}]
                                save_seed(seed)
                                log("ws_useItem", op="unequip", hid=hid,
                                    slot=src_idx, free=free,
                                    item=old.get("id"))
                            else:
                                log("ws_useItem", op="unequip",
                                    err="bag-full", hid=hid)
                        else:
                            log("ws_useItem", op="unequip",
                                err="slot-empty", srcIdx=src_idx, hid=hid)
                    else:
                        log("ws_useItem", op="other", c=u_c, srcIdx=src_idx,
                            hid=hid)
                    await asyncio.sleep(0.4)
                    if pushed:
                        await ws.send_str(json.dumps({
                            "type": 28, "source": {"itemList": pushed}}))
                        await asyncio.sleep(0.15)
                    await ws.send_str(json.dumps({
                        "type": 28,
                        "source": {"inventory": seed.get("inventory") or {}}}))
                    await asyncio.sleep(0.15)
                    if seed.get("heros"):
                        await ws.send_str(json.dumps({
                            "type": 28, "source": {"heros": seed["heros"]}}))
                    log("ws_send", type=28, reason="useItem-state", cmd=cmd,
                        pushed=len(pushed))
                    continue
                if cmd in ("trainHero", "trainHeroCommit"):
                    # ZhuangBei Training tab. trainHero {hid, idx:<scroll bag
                    # idx>} rolls attribute gains into hero.tmptrainprops
                    # (client renders +X/-X pending values); trainHeroCommit
                    # {hid, type:1|0} commits or discards them into hero.props
                    # (trained counts, shown as "N/max"). Client reacts to
                    # operResult type 31 (case 31 -> onChangeRoleData) and to
                    # the player/heros pushes.
                    args = cmd_args if isinstance(cmd_args, dict) else {}
                    hid = str(args.get("hid") or "1")
                    seed = load_seed()
                    heros_map = (seed.get("heros") or {}).get("heros") or {}
                    hero = heros_map.get(hid)
                    player = seed.get("player") or {}
                    if hero:
                        quality = ROLE_QUALITY.get(str(hero.get("id"))) or 1
                        cfg = TRAINING_CFG.get(quality) \
                            or TRAINING_CFG.get(1) or {}
                        lv = int(hero.get("lv") or 1)
                        stages = (lv - 1) // int(cfg.get("trainLv") or 1) + 1
                        maxes = [int(cfg.get("atkLvUp") or 1) * stages,
                                 int(cfg.get("defLvUp") or 1) * stages,
                                 int(cfg.get("hpLvUp") or 1) * stages,
                                 int(cfg.get("dexLvUp") or 1) * stages]
                        props = list(hero.get("props") or [0, 0, 0, 0])
                        while len(props) < 4:
                            props.append(0)
                        raise_rng = {0: (cfg.get("atkRaise") or "2|3"),
                                     1: (cfg.get("defRaise") or "2|3"),
                                     2: (cfg.get("hpRaise") or "20|30"),
                                     3: (cfg.get("dexRaise") or "2|3")}
                        reduce_rng = {0: (cfg.get("atkReduce") or "1|2"),
                                      1: (cfg.get("defReduce") or "1|2"),
                                      2: (cfg.get("hpReduce") or "10|20"),
                                      3: (cfg.get("dexReduce") or "1|2")}

                        def _roll(rng):
                            lo, hi = (str(rng).split("|") + ["1", "1"])[:2]
                            lo, hi = int(lo), int(hi)
                            if hi < lo:
                                lo, hi = hi, lo
                            return random.randint(max(1, lo), max(1, hi))

                        if cmd == "trainHero":
                            scroll_idx = args.get("idx")
                            scroll = None
                            if isinstance(scroll_idx, int):
                                scroll = next(
                                    (it for it in (seed.get("itemList") or [])
                                     if it.get("c") == 2
                                     and it.get("idx") == scroll_idx), None)
                            if scroll and scroll.get("id") in (5995, 5996,
                                                               5997, 5998,
                                                               5999):
                                need_item = int(cfg.get("trainItem") or 1)
                                need_silver = int(cfg.get("trainSilver") or 0)
                                tmp = [0, 0, 0, 0]
                                sid = scroll["id"]
                                if sid == 5995:
                                    # Secret scroll: weighted pick over the
                                    # four attributes; raise-only (the official
                                    # reduce outcomes are invisible after
                                    # accept when the count is at 0 — owner
                                    # prefers every train to show progress).
                                    weights = []
                                    for att in range(4):
                                        chg = (cfg.get(("atk", "def", "hp",
                                                        "dex")[att]
                                                       + "Change")
                                               or "1000|1000")
                                        up = int(str(chg).split("|")[0])
                                        weights.append((att, up))
                                    total = sum(w[1] for w in weights) or 1
                                    pick = random.uniform(0, total)
                                    acc = 0.0
                                    att = weights[-1][0]
                                    for att, w in weights:
                                        acc += w
                                        if pick <= acc:
                                            break
                                    open_att = att if props[att] < maxes[att] \
                                        else random.choice(
                                            [i for i in range(4)
                                             if props[i] < maxes[i]]
                                            or [att])
                                    tmp[open_att] = _roll(raise_rng[open_att])
                                else:
                                    # Heaven/Earth/Ninja/Wood: reduce one
                                    # attribute, raise another randomly
                                    red_att = {5996: 0, 5997: 1, 5998: 2,
                                               5999: 3}[sid]
                                    tmp[red_att] = -_roll(reduce_rng[red_att])
                                    others = [i for i in range(4)
                                              if i != red_att]
                                    open_att = [i for i in others
                                                if props[i] < maxes[i]] \
                                        or others
                                    up_att = random.choice(open_att)
                                    tmp[up_att] = _roll(raise_rng[up_att])
                                if int(player.get("silver") or 0) >= need_silver \
                                        and int(scroll.get("s") or 0) >= need_item:
                                    player["silver"] = \
                                        int(player["silver"]) - need_silver
                                    scroll["s"] = int(scroll.get("s") or 0) \
                                        - need_item
                                    hero["tmptrainprops"] = tmp
                                    save_seed(seed)
                                    log("ws_trainHero", hid=hid,
                                        scroll=sid, tmp=tmp,
                                        silver=player["silver"])
                                else:
                                    log("ws_trainHero", hid=hid,
                                        err="insufficient",
                                        silver=player.get("silver"),
                                        scrolls=scroll.get("s"))
                            else:
                                log("ws_trainHero", hid=hid,
                                    err="scroll-missing", idx=scroll_idx)
                        else:
                            ctype = int(args.get("type") or 0)
                            if ctype == 1:
                                tmp = hero.get("tmptrainprops") \
                                    or [0, 0, 0, 0]
                                for i in range(4):
                                    props[i] = max(0, min(maxes[i],
                                                          props[i]
                                                          + int(tmp[i] or 0)))
                                hero["props"] = props
                            if "tmptrainprops" in hero:
                                del hero["tmptrainprops"]
                            save_seed(seed)
                            log("ws_trainHeroCommit", hid=hid, type=ctype,
                                props=hero.get("props"))
                        await asyncio.sleep(0.3)
                        await ws.send_str(json.dumps({
                            "type": 28, "source": {"operResult": {
                                "type": 31, "res": 0, "cmd": cmd}}}))
                        await asyncio.sleep(0.15)
                        if player:
                            await ws.send_str(json.dumps({
                                "type": 28, "source": {"player": player}}))
                        if seed.get("heros"):
                            await ws.send_str(json.dumps({
                                "type": 28, "source": {"heros": seed["heros"]}}))
                        log("ws_send", type=28, reason="train-state", cmd=cmd)
                    else:
                        log("ws_trainHero", err="hero-missing", hid=hid)
                    continue
                if cmd == "useExpToHeroFunc":
                    # Hero detail "feed exp book": {c:<bag cat>,
                    # srcIdx:<bag idx>, heroid, num}. Exp per book comes
                    # from the client's Item table (add_exp(exp=N)); the
                    # hero levels up per the client's Level.json
                    # (LEVEL_RXP), capped at the player's level. The HUD
                    # combat power (MoneyBox "force") refreshes on the
                    # operResult event and now follows the real hero data.
                    args = cmd_args if isinstance(cmd_args, dict) else {}
                    hid = str(args.get("heroid") or "")
                    seed = load_seed()
                    item = next(
                        (it for it in (seed.get("itemList") or [])
                         if it.get("c") == args.get("c")
                         and it.get("idx") == args.get("srcIdx")
                         and EXP_BOOKS.get(it.get("id"))), None)
                    hero = ((seed.get("heros") or {}).get("heros")
                            or {}).get(hid)
                    if item and hero and isinstance(hero, dict):
                        per = EXP_BOOKS[item["id"]]
                        num = max(0, min(int(args.get("num") or 1),
                                         int(item.get("s") or 0)))
                        item["s"] = int(item.get("s") or 0) - num
                        upped = grant_hero_exp(seed, [hid], per * num)
                        save_seed(seed)
                        log("ws_expBook", hid=hid, item=item["id"],
                            num=num, exp=per * num, leveled=upped)
                        await asyncio.sleep(0.3)
                        # Fresh hero data FIRST, then the operResult: the
                        # HUD combat power (MoneyBox "force") recomputes
                        # getAllPower() on the operResult event, so it must
                        # run AFTER the heros push to read the new level.
                        if seed.get("heros"):
                            await ws.send_str(json.dumps({
                                "type": 28,
                                "source": {"heros": seed["heros"]}}))
                        await ws.send_str(json.dumps({
                            "type": 28,
                            "source": {"operResult": {
                                "type": 36, "res": 0,
                                "param": {}, "cmd": cmd}}}))
                        await ws.send_str(json.dumps({
                            "type": 28,
                            "source": {"itemList": [dict(item)]}}))
                        await ws.send_str(json.dumps({
                            "type": 28,
                            "source": {"inventory": seed.get("inventory")
                                       or {}}}))
                        log("ws_send", type=28, reason="exp-book-state",
                            cmd=cmd, leveled=upped)
                    else:
                        log("ws_expBook", err="missing", hid=hid,
                            srcIdx=args.get("srcIdx"), c=args.get("c"))
                        await ws.send_str(json.dumps({
                            "type": 28,
                            "source": {"operResult": {
                                "type": 36, "res": 1,
                                "param": {}, "cmd": cmd}}}))
                    continue
                if cmd == "mergeHero":
                    # Merging tab: {hids:[k1,k2,k3]} -> consume 3 same-quality
                    # ninjas, roll 70% same quality / 30% one higher, add the
                    # new ninja (lv 1), cost 100000 silver. Client case 39
                    # opens the gainNinJa popup (param.rid) and selects the
                    # new hero (param.idx = new hero key).
                    args = cmd_args if isinstance(cmd_args, dict) else {}
                    seed = load_seed()
                    heros_map = (seed.get("heros") or {}).get("heros") or {}
                    hero_list = (seed.get("heros") or {}).get("heroList") or []
                    player = seed.get("player") or {}
                    hids = args.get("hids")
                    if isinstance(hids, list) and len(hids) == 3 \
                            and all(str(h) in heros_map for h in hids):
                        qualities = [ROLE_QUALITY.get(
                            str(heros_map[str(h)].get("id"))) or 1
                            for h in hids]
                        q = qualities[0]
                        qr = QUALITY_REF.get(q) or {}
                        if qr.get("mergeGold") is not None:
                            cost_kind = "gold"
                            cost = int(qr["mergeGold"])
                        else:
                            cost_kind = "silver"
                            cost = int(qr.get("mergeSilver") or 100000)
                        wallet = int(player.get(cost_kind) or 0)
                        if wallet >= cost:
                            # mergeRate = % chance of one grade higher
                            if random.random() * 100 < int(
                                    qr.get("mergeRate") or 30):
                                new_q = min(8, q + 1)
                            else:
                                new_q = q
                            owned_ids = {str(heros_map[k].get("id"))
                                         for k in heros_map}
                            cands = [rid for rid, qq in ROLE_QUALITY.items()
                                     if qq == new_q and rid not in owned_ids]
                            if not cands:
                                cands = [rid for rid, qq in ROLE_QUALITY.items()
                                         if qq == new_q]
                            rid = random.choice(cands) if cands else 1
                            try:
                                keys = [int(k) for k in heros_map
                                        if str(k).isdigit()]
                                new_key = str(max(keys) + 1)
                            except Exception:
                                new_key = str(len(heros_map) + 1)
                            skill = [0, 0, 0, 0, 0]
                            for k, h in heros_map.items():
                                if ROLE_QUALITY.get(str(h.get("id"))) == q \
                                        and isinstance(h.get("skill"), list) \
                                        and h["skill"] \
                                        and isinstance(h["skill"][0], list):
                                    skill = list(h["skill"][0])[:5]
                                    break
                            new_hero = {"id": rid, "costume": 0, "lv": 1,
                                        "star": 3, "exp": 0,
                                        "skill": [skill, [0, 0, 0, 0, 0]],
                                        "sstar": {}, "xuejiList": [],
                                        "equip": [], "chakra": [0]}
                            # Push stage 1: add the new hero while the
                            # consumed ones still exist. RoleData EVENT_CHANGE
                            # dispatch has no try/catch, so removing heroes
                            # before the UI re-selects them crashes a listener
                            # and freezes the scene render.
                            pre_payload = json.loads(json.dumps(seed["heros"]))
                            pre_payload["heros"][new_key] = json.loads(
                                json.dumps(new_hero))
                            pre_payload["heroList"] = list(hero_list) + [new_key]
                            for h in hids:
                                heros_map.pop(str(h), None)
                                if str(h) in hero_list:
                                    hero_list.remove(str(h))
                            heros_map[new_key] = new_hero
                            hero_list.append(new_key)
                            player[cost_kind] = wallet - cost
                            save_seed(seed)
                            log("ws_mergeHero", hids=hids, new_key=new_key,
                                rid=rid, quality=new_q, cost=cost,
                                cost_kind=cost_kind)
                            await asyncio.sleep(0.3)
                            await ws.send_str(json.dumps({
                                "type": 28, "source": {"heros": pre_payload}}))
                            await asyncio.sleep(0.25)
                            await ws.send_str(json.dumps({
                                "type": 28, "source": {"operResult": {
                                    "type": 39, "res": 0,
                                    "param": {"rid": rid, "idx": new_key},
                                    "cmd": cmd}}}))
                            await asyncio.sleep(0.3)
                            if player:
                                await ws.send_str(json.dumps({
                                    "type": 28, "source": {"player": player}}))
                            await asyncio.sleep(0.3)
                            if seed.get("heros"):
                                await ws.send_str(json.dumps({
                                    "type": 28,
                                    "source": {"heros": seed["heros"]}}))
                            log("ws_send", type=28, reason="merge-state",
                                cmd=cmd)
                        else:
                            log("ws_mergeHero", err="insufficient-silver",
                                hids=hids)
                    else:
                        log("ws_mergeHero", err="bad-hids", hids=hids)
                    continue
                if cmd in ("recruit", "newRecruit"):
                    # RenYingTang basic train -> send("recruit", 1), advanced
                    # train -> send("newRecruit", 1). The client spins its
                    # roulette until a recInfo/newRecInfo push arrives whose
                    # rid is set (gainNinJa popup) with progress 100; a generic
                    # ack leaves the wheel spinning forever. Grant a fresh
                    # ninja (advanced pool = higher grades), persist it, then
                    # push heros so RoleData adds the recruit.
                    seed = load_seed()
                    role = seed.get("heros", {}) or {}
                    hero_map = role.get("heros", {}) or {}
                    advanced = (cmd == "newRecruit")
                    owned = {str(h.get("id")) for h in hero_map.values()}
                    cap = 3 if advanced else 2
                    cands = [rid for rid, qq in ROLE_QUALITY.items()
                             if qq >= cap and str(rid) not in owned]
                    if not cands:
                        cands = [rid for rid, qq in ROLE_QUALITY.items()
                                 if qq >= cap]
                    if not cands:
                        cands = [1]
                    rid = int(random.choice(cands))
                    try:
                        keys = [int(k) for k in hero_map if str(k).isdigit()]
                        new_key = str(max(keys) + 1)
                    except Exception:
                        new_key = str(len(hero_map) + 1)
                    skill = [0, 0, 0, 0, 0]
                    for k, h in hero_map.items():
                        if isinstance(h.get("skill"), list) and h["skill"] \
                                and isinstance(h["skill"][0], list):
                            skill = list(h["skill"][0])[:5]
                            break
                    new_hero = {"id": rid, "costume": 0, "lv": 1, "star": 3,
                                "exp": 0,
                                "skill": [skill, [0, 0, 0, 0, 0]],
                                "sstar": {}, "xuejiList": [],
                                "equip": [], "chakra": [0]}
                    hero_map[new_key] = new_hero
                    role["heros"] = hero_map
                    seed["heros"] = role
                    save_seed(seed)
                    if advanced:
                        info = {"idx": 0, "rid": rid, "progress": 100,
                                "team": [[rid, 0, 1, 0, 0]], "gold": 0,
                                "rewardHero": True}
                        key = "newRecInfo"
                    else:
                        info = {"idx": 0, "rid": rid, "progress": 100,
                                "team": [[rid, 0, 1, 0, 0]], "energy": 0}
                        key = "recInfo"
                    await ws.send_str(json.dumps({
                        "type": 28, "source": {key: info},
                    }))
                    await asyncio.sleep(0.3)
                    await ws.send_str(json.dumps({
                        "type": 28, "source": {"heros": seed["heros"]},
                    }))
                    log("ws_send", type=28, reason="recruit-grant", cmd=cmd,
                        rid=rid, key=new_key)
                    continue
                if cmd == "refreshTeam":
                    # SuiJiZuDui "refresh team" (shadow hall challenge screen):
                    # send("refreshTeam", 1) + loading; the new opponent team
                    # arrives via a recInfo push whose EVENT_CHANGE closes the
                    # loading (SuiJiZuDui.onChangeRecInfoData). rid must stay
                    # unset or the gainNinJa popup fires instead.
                    seed = load_seed()
                    cands = [rid for rid, qq in ROLE_QUALITY.items() if qq <= 3]
                    team = []
                    for _ in range(2):
                        team.append([int(random.choice(cands)), 0,
                                     random.randint(8, 15),
                                     random.randint(1200, 2500), 0])
                    seed["recTeam"] = team
                    save_seed(seed)
                    await ws.send_str(json.dumps({
                        "type": 28,
                        "source": {"recInfo": {"idx": 0, "progress": 0,
                                               "team": team, "energy": 0}},
                    }))
                    log("ws_send", type=28, reason="refreshTeam", cmd=cmd,
                        team=[t[0] for t in team])
                    continue
                if cmd in ("recFight", "newRecFight"):
                    # SuiJiZuDui "start challenge" (shadow hall): the GameLoading
                    # after send("recFight", 1) waits for a fightRes push
                    # (GameData.setData, like PVE); a generic ack leaves the
                    # loading planet spinning forever (WELY report). Play a
                    # deterministic win vs the previewed team, then grant the
                    # reward and a fresh ninja via recInfo (gainNinJa popup).
                    seed = load_seed()
                    role = seed.get("heros", {}) or {}
                    hero_map = role.get("heros", {}) or {}
                    mars = [str(x) for x in (role.get("mars") or [])
                            if isinstance(hero_map.get(str(x)), dict)]
                    team0 = []
                    for mk in mars[:3]:
                        h = hero_map.get(mk) or {}
                        skills = [s for s in (h.get("skill") or [[], []])[0]
                                  if s]
                        team0.append({
                            "id": h.get("id"), "hp": 99999, "currHp": 99999,
                            "skillList": skills or [2000],
                            "lv": int(h.get("lv") or 1),
                            "exp": int(h.get("exp") or 0)})
                    if not team0:
                        team0 = [{"id": 17, "hp": 99999, "currHp": 99999,
                                  "skillList": [2000], "lv": 1, "exp": 0}]
                    preview = seed.get("recTeam") or []
                    team1 = []
                    kage = seed.get("newrec") or {}
                    kidx = int(kage.get("idx") or 0)
                    kprog = int(kage.get("progress") or 0)
                    if kidx >= len(KAGE_LEVELS):
                        kidx = len(KAGE_LEVELS) - 1
                    kneedlv, kgold, klevel, krid = KAGE_LEVELS[kidx]
                    if cmd == "newRecFight":
                        # Kage Ninja Hall floor rivals: level-scaled ids
                        # proven to render (RenYingTangNewScene, build 15).
                        for pos, erid in enumerate((191, 205, 144)):
                            team1.append({"id": erid, "hp": 500,
                                          "currHp": 500,
                                          "skillList": [2000],
                                          "lv": max(1, klevel - pos * 2),
                                          "exp": 0})
                    if cmd != "newRecFight":
                        for t in preview[:3]:
                            try:
                                eid = int(t[0])
                                elv = max(1, int(t[2]))
                            except (TypeError, ValueError, IndexError):
                                eid, elv = 38, 20
                            team1.append({"id": eid, "hp": 400, "currHp": 400,
                                          "skillList": [2000], "lv": elv,
                                          "exp": 0})
                    if not team1:
                        for eid in (38, 39, 40):
                            team1.append({"id": eid, "hp": 400, "currHp": 400,
                                          "skillList": [2000], "lv": 20,
                                          "exp": 0})
                    # Client engine rule (see PVE handler): after a DEATH the
                    # client walks the next ninja in; no RESURRECTION events.
                    combat = []
                    for pos in range(len(team1)):
                        for hit in range(3):
                            combat.append({"idx": 0, "when": 2, "sid": 2000,
                                           "bhp": -90, "status": 1})
                            if hit == 1:
                                combat.append({"idx": 1, "when": 2, "sid": 2000,
                                               "bhp": -8, "status": 1})
                        combat.append({"idx": 1, "when": 6})
                    combat.append({"idx": -1, "when": -1})
                    fight = {
                        "win": 1, "pass": 1,
                        "fighters": [{"roleList": team0},
                                     {"roleList": team1}],
                        "combat": combat,
                        "reward": {"silver": 500, "exp": 100, "rxp": 100},
                    }
                    player = seed.get("player") or {}
                    rid = None
                    new_key = None
                    if cmd == "newRecFight":
                        # Kage Ninja Hall (build 15): every win moves the
                        # floor progress bar; a completed floor grants ITS
                        # ninja (reward "<id|1>") and opens the next floor.
                        # The client scene (RenYingTangNewScene) reads
                        # NewRecInfoData from a "newRecInfo" push -- without
                        # it the % stays frozen (WELY report).
                        kprog += KAGE_STEP
                        if kprog >= 100:
                            kprog = 0
                            rid = krid
                            kidx = min(kidx + 1, len(KAGE_LEVELS))
                            try:
                                keys = [int(k) for k in hero_map
                                        if str(k).isdigit()]
                                new_key = str(max(keys) + 1)
                            except Exception:
                                new_key = str(len(hero_map) + 1)
                            skill = [0, 0, 0, 0, 0]
                            for k, h in hero_map.items():
                                if isinstance(h.get("skill"), list) \
                                        and h["skill"] \
                                        and isinstance(h["skill"][0], list):
                                    skill = list(h["skill"][0])[:5]
                                    break
                            hero_map[new_key] = {"id": rid, "costume": 0,
                                                 "lv": 1, "star": 3, "exp": 0,
                                                 "skill": [skill,
                                                           [0, 0, 0, 0, 0]],
                                                 "sstar": {},
                                                 "xuejiList": [],
                                                 "equip": [],
                                                 "chakra": [0]}
                            role["heros"] = hero_map
                            seed["heros"] = role
                        player["silver"] = int(player.get("silver") or 0) + 500
                        player["exp"] = int(player.get("exp") or 0) + 100
                        try:
                            player["gold"] = max(0, int(
                                player.get("gold") or 0) - kgold)
                        except Exception:
                            pass
                        seed["newrec"] = {"idx": kidx, "progress": kprog}
                        save_seed(seed)
                        await ws.send_str(json.dumps({
                            "type": 28, "source": {"fightRes": fight},
                        }))
                        await asyncio.sleep(0.3)
                        await ws.send_str(json.dumps({
                            "type": 28, "source": {"player": player},
                        }))
                        if rid is not None:
                            await ws.send_str(json.dumps({
                                "type": 28,
                                "source": {"heros": seed["heros"]},
                            }))
                        next_row = KAGE_LEVELS[min(kidx, len(KAGE_LEVELS) - 1)]
                        await ws.send_str(json.dumps({
                            "type": 28,
                            "source": {"newRecInfo": {
                                "idx": kidx,
                                "progress": kprog,
                                "rid": rid,
                                "team": seed.get("recTeam") or [],
                                "gold": int(next_row[1]),
                                "rewardHero": False}},
                        }))
                        log("ws_send", type=28, reason="kage-newRecInfo",
                            floor=kidx, progress=kprog, granted=rid,
                            cmd=cmd)
                        continue
                    # the recruit prize: a fresh ninja
                    owned = {str(h.get("id")) for h in hero_map.values()}
                    cap = 2
                    cands = [rid for rid, qq in ROLE_QUALITY.items()
                             if qq >= cap and str(rid) not in owned]
                    if not cands:
                        cands = [rid for rid, qq in ROLE_QUALITY.items()
                                 if qq >= cap]
                    if not cands:
                        cands = [1]
                    rid = int(random.choice(cands))
                    try:
                        keys = [int(k) for k in hero_map if str(k).isdigit()]
                        new_key = str(max(keys) + 1)
                    except Exception:
                        new_key = str(len(hero_map) + 1)
                    skill = [0, 0, 0, 0, 0]
                    for k, h in hero_map.items():
                        if isinstance(h.get("skill"), list) and h["skill"] \
                                and isinstance(h["skill"][0], list):
                            skill = list(h["skill"][0])[:5]
                            break
                    hero_map[new_key] = {"id": rid, "costume": 0, "lv": 1,
                                         "star": 3, "exp": 0,
                                         "skill": [skill, [0, 0, 0, 0, 0]],
                                         "sstar": {}, "xuejiList": [],
                                         "equip": [], "chakra": [0]}
                    role["heros"] = hero_map
                    seed["heros"] = role
                    save_seed(seed)
                    await ws.send_str(json.dumps({
                        "type": 28, "source": {"fightRes": fight},
                    }))
                    await asyncio.sleep(0.3)
                    await ws.send_str(json.dumps({
                        "type": 28, "source": {"player": player},
                    }))
                    await ws.send_str(json.dumps({
                        "type": 28, "source": {"heros": seed["heros"]},
                    }))
                    await ws.send_str(json.dumps({
                        "type": 28,
                        "source": {"recInfo": {"idx": 0, "rid": rid,
                                               "progress": 100,
                                               "team": seed.get("recTeam") or [],
                                               "energy": 0}},
                    }))
                    log("ws_send", type=28, reason="recFight-res", cmd=cmd,
                        rid=rid, key=new_key)
                    continue
                if cmd == "raffle_new":
                    # Special claw crane (NinJaCraneScene): after the crane
                    # beam animation the client sends raffle_new {idx} and
                    # waits for operResult type 41 whose param is the captured
                    # role id (NinJaCraneSelect.onChange loads that armature);
                    # a generic ack freezes the crane mid-air forever
                    # (WELY report). Grant a fresh ninja (special tier =
                    # higher quality) and push the roster.
                    args = cmd_args if isinstance(cmd_args, dict) else {}
                    seed = load_seed()
                    role = seed.get("heros", {}) or {}
                    hero_map = role.get("heros", {}) or {}
                    try:
                        # not `or 1`: idx 0 is valid (Advanced capture) and
                        # falsy -- the old `or` turned it into 1.
                        ridx = int(args.get("idx"))
                    except (TypeError, ValueError):
                        ridx = 1
                    # idx 0 = Basic capture (D-UR), 1 = Advanced (C-SSS),
                    # 2 = Special (A-UR/S-UR).
                    cap = {0: 1, 1: 3, 2: 5}.get(ridx, 3)
                    owned = {str(h.get("id")) for h in hero_map.values()}
                    cands = [rid for rid, qq in ROLE_QUALITY.items()
                             if qq >= cap and str(rid) not in owned]
                    if not cands:
                        cands = [rid for rid, qq in ROLE_QUALITY.items()
                                 if qq >= cap]
                    if not cands:
                        cands = [1]
                    rid = int(random.choice(cands))
                    try:
                        keys = [int(k) for k in hero_map
                                if str(k).isdigit()]
                        new_key = str(max(keys) + 1)
                    except Exception:
                        new_key = str(len(hero_map) + 1)
                    skill = [0, 0, 0, 0, 0]
                    for k, h in hero_map.items():
                        if isinstance(h.get("skill"), list) and h["skill"] \
                                and isinstance(h["skill"][0], list):
                            skill = list(h["skill"][0])[:5]
                            break
                    hero_map[new_key] = {"id": rid, "costume": 0, "lv": 1,
                                         "star": 3, "exp": 0,
                                         "skill": [skill, [0, 0, 0, 0, 0]],
                                         "sstar": {}, "xuejiList": [],
                                         "equip": [], "chakra": [0]}
                    role["heros"] = hero_map
                    seed["heros"] = role
                    save_seed(seed)
                    # res must be 1 (not 0): the crane popup path (res 0 ->
                    # gainNinJa popup with heti) leaves the scene unresponsive
                    # after the popup is dismissed -- every later tap is dead.
                    # With res 1 the client reloads the crane scene itself
                    # (MainView.setPageView("17")) and touch stays alive; the
                    # ninja still enters the roster via the heros push.
                    # Always res 0 (gain popup), and NO buildings push here:
                    # that push makes BuildData.onChange call
                    # PromptView.setPageView(null), which crashes the JS
                    # message loop (undefined.currentPage.buildUI) and eats
                    # the following operResult/heros messages -- the gain
                    # popup then never opens and the scene dies (device
                    # verified). Plain operResult + heros push is the config
                    # that showed the popup on both capture buttons.
                    await ws.send_str(json.dumps({
                        "type": 28,
                        "source": {"operResult": {"type": 41, "res": 0,
                                                  "param": [rid], "cmd": cmd}},
                    }))
                    await asyncio.sleep(0.3)
                    await ws.send_str(json.dumps({
                        "type": 28, "source": {"heros": seed["heros"]},
                    }))
                    log("ws_send", type=28, reason="raffle_new-grant", cmd=cmd,
                        idx=ridx, rid=rid, key=new_key)
                    continue
                if cmd == "pracInfo":
                    await ws.send_str(json.dumps({
                        "type": 28,
                        "source": {"pracInfo": {"hid": 1, "heroQList": [1]}},
                    }))
                    log("ws_send", type=28, reason="pracInfo", cmd=cmd)
                    continue
                if cmd == "studySkill":
                    # NinJaSchoolScene.onChangeOperResult closes the loading
                    # only on operResult type 3 (then gotoPlay() animates
                    # 2.667 s and opens the gainSKill popup reading
                    # param.sid / param.replace). A generic type-9 ack skips
                    # all of it: no animation result, empty slot never
                    # fills. Grant a random roster-pool skill, persist it,
                    # then push heros so RoleData refreshes the slots.
                    args = cmd_args if isinstance(cmd_args, dict) else {}
                    seed = load_seed()
                    role = seed.get("heros", {}) or {}
                    hero_map = role.get("heros", {}) or {}
                    hid = str(args.get("hid") or role.get("currentKey") or "1")
                    try:
                        idx = int(args.get("idx", 0))
                    except (TypeError, ValueError):
                        idx = 0
                    try:
                        study_type = int(args.get("studyType", 0))
                    except (TypeError, ValueError):
                        study_type = 0
                    hero = hero_map.get(hid)
                    pool = set()
                    for h in hero_map.values():
                        if isinstance(h, dict) and isinstance(
                                (h.get("skill") or [[], []])[0], list):
                            pool.update(s for s in h["skill"][0] if s)
                    current = set()
                    if hero and isinstance((hero.get("skill") or [[], []])[0], list):
                        current = {s for s in hero["skill"][0] if s}
                    # The summon school wheel (BanditScene.stopGO) renders the
                    # winning skill's imgTls; pool must stay type-1 skills
                    # only -- a type-0 skill (no imgTls, e.g. 1033 Izanagi)
                    # crashes the wheel and it spins forever (WELY report).
                    candidates = sorted(s for s in (pool - current)
                                        if s in BANDIT_SKILLS)
                    if not candidates:
                        candidates = sorted(s for s in pool
                                            if s in BANDIT_SKILLS)
                    if not candidates:
                        candidates = sorted(BANDIT_SKILLS)
                    sid = random.choice(candidates) if candidates else 1015
                    replaced = 0
                    if hero:
                        old_skill = _get_skill(hero, idx)
                        replaced = 1 if old_skill else 0
                        _set_skill(hero, idx, sid)
                        # Advanced train costs 50 silver in the real game;
                        # basic train is free (client-side 5/day counter).
                        if study_type == 1:
                            player = seed.get("player", {}) or {}
                            if int(player.get("silver") or 0) >= 50:
                                player["silver"] = int(player["silver"]) - 50
                        STATE["pending_skill"] = {
                            "hid": hid, "idx": idx, "sid": sid,
                            "old": old_skill, "quality": skill_quality(sid),
                        }
                        try:
                            save_seed(seed)
                        except Exception as exc:
                            log("ws_err", reason="studyskill-persist", err=str(exc))
                    await ws.send_str(json.dumps({
                        "type": 28,
                        "source": {"operResult": {
                            "type": 3, "res": 0,
                            "param": {"sid": sid, "replace": replaced},
                            "cmd": cmd}},
                    }))
                    log("ws_send", type=28, reason="studySkill-ok", cmd=cmd,
                        hid=hid, idx=idx, studyType=study_type,
                        skill=sid, replace=replaced)
                    await asyncio.sleep(0.25)
                    if seed.get("heros"):
                        await ws.send_str(json.dumps({
                            "type": 28, "source": {"heros": seed["heros"]},
                        }))
                        log("ws_send", type=28, reason="studySkill-heros", cmd=cmd)
                    continue
                if cmd == "forgetSkill":
                    await ws.send_str(json.dumps({
                        "type": 28,
                        "source": {"operResult": {"type": 9, "res": 0, "param": {}, "cmd": cmd}},
                    }))
                    log("ws_send", type=28, reason="forgetSkill-ok", cmd=cmd)
                    continue
                if cmd == "PVE":
                    # Adventure battle: the loading page after the PVE send
                    # waits for a fightRes push (GameData.setData builds the
                    # whole battle from it -- fighters, combat script and
                    # reward). A generic ack leaves the loading planet
                    # spinning forever.
                    args = cmd_args if isinstance(cmd_args, dict) else {}
                    try:
                        chapter = max(1, int(args.get("chapter") or 1))
                    except (TypeError, ValueError):
                        chapter = 1
                    try:
                        stage = max(1, int(args.get("stage") or 1))
                    except (TypeError, ValueError):
                        stage = 1
                    try:
                        pve_type = int(args.get("type") or 1)
                    except (TypeError, ValueError):
                        pve_type = 1
                    entry = ((ADVENTURE.get(str(pve_type)) or {}).get(
                        str(chapter)) or {}).get(str(stage)) or {}
                    enemy_ids = [int(x) for x in str(
                        entry.get("enemy", "30")).split("|") if x] or [30]
                    levels = [max(1, int(x)) for x in str(
                        entry.get("level", "0")).split("|") if x != ""] or [1]
                    seed = load_seed()
                    role = seed.get("heros", {}) or {}
                    hero_map = role.get("heros", {}) or {}
                    mars = [str(x) for x in (role.get("mars") or [])
                            if isinstance(hero_map.get(str(x)), dict)]
                    team0 = []
                    for mk in mars[:3]:
                        h = hero_map.get(mk) or {}
                        skills = [s for s in (h.get("skill") or [[], []])[0] if s]
                        team0.append({
                            "id": h.get("id"), "hp": 99999, "currHp": 99999,
                            "skillList": skills or [2000],
                            "lv": int(h.get("lv") or 1),
                            "exp": int(h.get("exp") or 0),
                        })
                    if not team0:
                        team0 = [{"id": 17, "hp": 99999, "currHp": 99999,
                                  "skillList": [2000], "lv": 1, "exp": 0}]
                    team1 = [{
                        "id": eid, "hp": 200, "currHp": 200,
                        "skillList": [2000],
                        "lv": levels[min(i, len(levels) - 1)],
                        "exp": 0,
                    } for i, eid in enumerate(enemy_ids)]
                    # Deterministic win script: our roster beats down the
                    # enemy wave, enemies only scratch back; shape mirrors
                    # the client tutorial battle scripts.
                    # Timeline rules from the client bytecode: after each
                    # enemy DEATH (when 6) the client itself calls
                    # ArmatureContainer.resurrection() which advances
                    # roleList[pleng++] and walks the NEXT ninja in
                    # (HUAN_REN substitution). A RESURRECTION (when 7) must
                    # NOT follow a DEATH: it would just revive the same
                    # ninja instead of switching. GAME_OVER (when -1) ends
                    # the fight for the win screen.
                    combat = []
                    for pos in range(len(team1)):
                        for hit in range(3):
                            combat.append({"idx": 0, "when": 2, "sid": 2000,
                                           "bhp": -80, "status": 1})
                            if hit == 1:
                                combat.append({"idx": 1, "when": 2, "sid": 2000,
                                               "bhp": -10, "status": 1})
                        combat.append({"idx": 1, "when": 6})
                    combat.append({"idx": -1, "when": -1})
                    silver = int(entry.get("silver") or 100)
                    fight = {
                        "win": 1, "pass": 1,
                        "fighters": [{"roleList": team0}, {"roleList": team1}],
                        "combat": combat,
                        "reward": {
                            "silver": silver,
                            "exp": int(entry.get("exp") or 5),
                            "rxp": int(entry.get("rxp") or 100),
                        },
                    }
                    player = seed.get("player", {}) or {}
                    player["silver"] = int(player.get("silver") or 0) + silver
                    player["exp"] = int(player.get("exp") or 0) + int(
                        entry.get("rxp") or 100)
                    # Normal (non-tutorial) progression: the client only
                    # sends setAdvStagePass/setPlayerLevel during the
                    # guided tutorial; afterwards a won battle must carry
                    # the same side effects here or the frontier and the
                    # village level never move.
                    if pve_type == 1:
                        adv = seed.get("adventure", {}) or {}
                        adv_list = adv.get("adv") or []
                        while len(adv_list) < chapter:
                            adv_list.append([-1])
                        cur = adv_list[chapter - 1]
                        if cur != [-1]:
                            passed = [s for s in (cur if isinstance(cur, list)
                                                  else [])
                                      if isinstance(s, int) and s > 0]
                            top = max(passed + [stage])
                            adv_list[chapter - 1] = list(range(1, top + 1))
                            log("adv-stage-pass", chapter=chapter,
                                stage=stage, passed=adv_list[chapter - 1])
                        plv = int(player.get("lv") or 1)
                        candidate = 1 + int(player.get("exp") or 0) // 100
                        if candidate > plv and player.get("lv") is not None:
                            player["lv"] = plv + 1
                            log("player-level-set", lv=plv + 1)
                        energy = int(player.get("energy") or 0)
                        if energy >= 5:
                            player["energy"] = energy - 5
                    # Fight exp feeds the fighting heroes (the client shows
                    # "+exp" on their Victory rows); levels follow the
                    # client's Level.json, capped at the player level, so
                    # the combat power follows the real roster.
                    grant_hero_exp(seed, [t.get("id") for t in team0
                                          if t.get("id")],
                                   int(entry.get("exp") or 5))
                    try:
                        save_seed(seed)
                    except Exception as exc:
                        log("ws_err", reason="pve-persist", err=str(exc))
                    await ws.send_str(json.dumps({
                        "type": 28, "source": {"fightRes": fight},
                    }))
                    log("ws_send", type=28, reason="pve-fightRes", cmd=cmd,
                        chapter=chapter, stage=stage, pve_type=pve_type,
                        enemies=enemy_ids)
                    await asyncio.sleep(0.25)
                    if seed.get("player"):
                        await ws.send_str(json.dumps({
                            "type": 28, "source": {"player": seed["player"]},
                        }))
                    if seed.get("heros"):
                        await ws.send_str(json.dumps({
                            "type": 28, "source": {"heros": seed["heros"]},
                        }))
                    # The client's map (AdventureData.adv) only updates from
                    # an "adventure" push; without it the next stage stays
                    # locked after a win and the frontier never moves.
                    if seed.get("adventure"):
                        await ws.send_str(json.dumps({
                            "type": 28,
                            "source": {"adventure": seed["adventure"]},
                        }))
                    continue
                if cmd == "produceBuild":
                    # Building collect (the silver bubble on a building):
                    # the client shows "loading" until an operResult lands
                    # and toasts param.silver on success. Grant the stored
                    # production (1 unit = 100 silver), regenerate stock by
                    # elapsed time (1 unit / 5 min, capped by level), then
                    # persist and push the refreshed buildings state.
                    args = cmd_args if isinstance(cmd_args, dict) else {}
                    try:
                        _pb_id = str(int(args.get("id", 0)))
                    except (TypeError, ValueError):
                        _pb_id = "0"
                    seed = load_seed()
                    build = ((seed.get("buildings") or {}).get("build")
                             or {}).get(_pb_id) or {}
                    now = int(time.time())
                    lv = max(1, int(build.get("lv") or 1))
                    cap = 10 + lv
                    if build:
                        if "last" in build:
                            elapsed = max(0, now - int(build["last"]))
                            num = min(cap, int(build.get("num") or 0)
                                      + elapsed // 300)
                        else:
                            num = cap
                        gain = num * 100
                        build["num"] = 0
                        build["last"] = now
                        build.setdefault("cd", [0, 0, 0, 0])
                        # A running countdown (seconds) hides the collect
                        # bubble client-side, so the next building tap opens
                        # the Enter menu instead of collecting again.
                        build["cd"][0] = 300
                    else:
                        gain = 0
                    if gain:
                        player = seed.get("player", {}) or {}
                        player["silver"] = int(player.get("silver")
                                               or 0) + gain
                    try:
                        save_seed(seed)
                    except Exception as exc:
                        log("ws_err", reason="produce-persist", err=str(exc))
                    await ws.send_str(json.dumps({
                        "type": 28,
                        "source": {"operResult": {"type": 9, "res": 0,
                                                  "param": ({"silver": gain}
                                                            if gain else {}),
                                                  "cmd": cmd}},
                    }))
                    log("ws_send", type=28, reason="produce-build",
                        build=_pb_id, units=(num if build else 0),
                        silver=gain, cmd=cmd)
                    if (seed.get("buildings") or {}).get("build"):
                        await ws.send_str(json.dumps({
                            "type": 28,
                            "source": {"buildings": seed["buildings"]},
                        }))
                    if gain and seed.get("player"):
                        await ws.send_str(json.dumps({
                            "type": 28, "source": {"player": seed["player"]},
                        }))
                    continue
                if cmd == "createTeam":
                    # Create-clan dialog (JuntuanChuangjianScene) waits on
                    # operResult {type:29, res:0, param:{name:<clan>}}
                    # (onChuangjianJuntuan ~line 3528000): it takes ownership
                    # as leader (myTeamTitle=1) and closes the dialog. A
                    # generic type-9 ack never matches, so the button looked
                    # dead. Also echo a "team" packet so we own the clan.
                    name = None
                    if isinstance(cmd_args, dict):
                        name = cmd_args.get("name") or "Clan"
                    await ws.send_str(json.dumps({
                        "type": 28,
                        "source": {"operResult": {
                            "type": 29, "res": 0,
                            "param": {"name": name}, "cmd": cmd}},
                    }))
                    await ws.send_str(json.dumps({
                        "type": 28,
                        "source": {"team": {
                            "name": name, "intro": "Your clan", "lv": 1,
                            "teams": [], "maxTeams": 10, "power": 0,
                            "wealth": 0, "members": 1}},
                    }))
                    # Persist: the client only keeps myTeamName in memory,
                    # so save it to clan_state.json and re-push on login.
                    try:
                        cpath = os.path.join(os.path.dirname(
                            os.path.abspath(__file__)), "clan_state.json")
                        with open(cpath, "w") as cf:
                            json.dump({"name": name}, cf)
                    except Exception as e:
                        log("clan_save_err", err=str(e))
                    log("ws_send", type=28, reason="createTeam-ok",
                        cmd=cmd, name=name)
                    continue
                if cmd == "openAids":
                    # HouYuanTuanScene (backup team / 后援团) opens with this
                    # cmd and waits on operResult {type:19,res:0} to close
                    # its loading overlay (onChangeOperResultData line ~118439).
                    await ws.send_str(json.dumps({
                        "type": 28,
                        "source": {"operResult": {"type": 19, "res": 0,
                                                  "param": {}, "cmd": cmd}},
                    }))
                    log("ws_send", type=28, reason="openAids-ok", cmd=cmd)
                    continue
                if cmd in ("costumeEquip", "costumeUnequip"):
                    # Costume tab: client sends {id: <costumeId>, hid:
                    # <heroKey>}. The hero's "costume" field stores the worn
                    # id (0 = none). The client refreshes the tab on
                    # operResult type 42 (onChangeOperResult case 42) and
                    # re-reads the hero from the pushed heros block.
                    args = cmd_args if isinstance(cmd_args, dict) else {}
                    hid = str(args.get("hid"))
                    try:
                        cid = int(args.get("id") or 0)
                    except (TypeError, ValueError):
                        cid = 0
                    seed = load_seed()
                    heros_map = (seed.get("heros") or {}).get("heros") or {}
                    hero = heros_map.get(hid)
                    if isinstance(hero, dict) and cid > 0:
                        hero["costume"] = cid if cmd == "costumeEquip" else 0
                        save_seed(seed)
                        await ws.send_str(json.dumps({
                            "type": 28, "source": {"heros": seed["heros"]}}))
                        await ws.send_str(json.dumps({
                            "type": 28,
                            "source": {"operResult": {
                                "type": 42, "res": 0, "param": {},
                                "cmd": cmd}}}))
                        log("ws_send", type=28, reason="costume-state",
                            cmd=cmd, hid=hid, costume=hero.get("costume"))
                    else:
                        await ws.send_str(json.dumps({
                            "type": 28,
                            "source": {"operResult": {
                                "type": 42, "res": 1, "param": {},
                                "cmd": cmd}}}))
                        log("ws_send", type=28, reason="costume-reject",
                            cmd=cmd, hid=hid, cid=cid)
                    continue
                if cmd == "requestRank":
                    # JingjiPaihangScene (menu Ranking List) shows a loading
                    # overlay, sends requestRank, and closes the loading only
                    # when a rankInfo push arrives (onChangeRankInfoData).
                    # Row shape (JingjiPaihangBox.updata): [name, lv, roleId,
                    # ?, costume, ?, rankIdx] — rankIdx 1-3 gets gold styling.
                    seed = load_seed()
                    player = seed.get("player") or {}
                    hero_map = (seed.get("heros") or {}).get("heros") or {}
                    my_role = 1
                    for mkey in (seed.get("heros") or {}).get("mars") or []:
                        h = hero_map.get(str(mkey))
                        if isinstance(h, dict):
                            my_role = int(h.get("id") or 1)
                            break
                    fake_names = [
                        "SageSixPaths", "AkatsukiFan", "KageBunshin",
                        "Rasengan99", "ByakuganPro", "UchihaClan",
                        "HiddenLeafHero", "NineTailsMode", "SharinganKing",
                        "SanninMode", "ChuninExamPro", "AnbuBlackOp",
                        "JinchurikiHost", "MangekyoUser", "RinneganLord",
                        "KunaiMaster", "SenjuHeir", "HyugaProdigy",
                        "SandVillageFan"]
                    fake_roles = [244, 225, 221, 216, 195, 186, 172, 165,
                                  159, 151, 143, 134, 125, 122, 118, 107,
                                  103, 97, 92]
                    rank_list = [[player.get("name") or "Ninja", 101,
                                  my_role, 0, 0, 0, 1]]
                    for i, nm in enumerate(fake_names):
                        rank_list.append([
                            nm, 99 - (i % 6), fake_roles[i % len(fake_roles)],
                            0, 0, 0, i + 2])
                    await ws.send_str(json.dumps({
                        "type": 28, "source": {"rankInfo": {"list": rank_list}}}))
                    await ws.send_str(json.dumps({
                        "type": 28, "source": {"arena": {"index": 1}}}))
                    log("ws_send", type=28, reason="rankInfo",
                        rows=len(rank_list), cmd=cmd)
                    continue
                if cmd == "getTopList":
                    # PaihangbangScene (bottom-menu Ranking List) shows a
                    # loading overlay, sends getTopList {type}, and closes
                    # the loading only when a topListInfo push arrives whose
                    # type matches (onChangeRankInfoData). Row shape
                    # (PaihangbangCell.updata): [name, lv, roleId, value,
                    # costume]; types 2/3 also read index 6 (stage/floor);
                    # the client appends the rank index itself.
                    args = cmd_args if isinstance(cmd_args, dict) else {}
                    try:
                        rtype = int(args.get("type") or 1)
                    except (TypeError, ValueError):
                        rtype = 1
                    seed = load_seed()
                    player = seed.get("player") or {}
                    hero_map = (seed.get("heros") or {}).get("heros") or {}
                    my_role = 1
                    for mkey in (seed.get("heros") or {}).get("mars") or []:
                        h = hero_map.get(str(mkey))
                        if isinstance(h, dict):
                            my_role = int(h.get("id") or 1)
                            break
                    names = [player.get("name") or "Ninja", "SageSixPaths",
                             "AkatsukiFan", "KageBunshin", "Rasengan99",
                             "ByakuganPro", "UchihaClan", "HiddenLeafHero",
                             "NineTailsMode", "SharinganKing", "SanninMode",
                             "ChuninExamPro", "AnbuBlackOp", "JinchurikiHost",
                             "MangekyoUser", "RinneganLord", "KunaiMaster",
                             "SenjuHeir", "HyugaProdigy", "SandVillageFan"]
                    roles = [my_role, 244, 225, 221, 216, 195, 186, 172, 165,
                             159, 151, 143, 134, 125, 122, 118, 107, 103,
                             97, 92]
                    rows = []
                    for i, nm in enumerate(names):
                        lv = 100 if i == 0 else (101 - (i % 3))
                        val = (11305 if i == 0 else max(1200, 9800 - i * 431))
                        if rtype in (2, 3):
                            rows.append([nm, lv, roles[i % len(roles)], 0,
                                         0, 0, max(1, 60 - i * 2)])
                        else:
                            rows.append([nm, lv, roles[i % len(roles)],
                                         val if rtype != 4 else lv, 0])
                    await ws.send_str(json.dumps({
                        "type": 28,
                        "source": {"topListInfo": {
                            "type": rtype, "list": rows, "myOrder": 1}}}))
                    log("ws_send", type=28, reason="topListInfo",
                        rows=len(rows), rtype=rtype, cmd=cmd)
                    continue
                if cmd in ("getShopInfo", "buyShopItemFunc"):
                    # Store menu opens ShoppingNewCCB: it shows a loading and
                    # waits for the "newShop" push (ShopNewData). Items are
                    # {id, num, onlyid, price:"<type|value>", page 1-5,
                    # order}; the price string parses into priceType/price,
                    # num must be truthy or the row is skipped. Buying sends
                    # buyShopItemFunc {idx: onlyid} and expects operResult
                    # type 28 res 0 (gainItem popup) plus player/inventory.
                    seed = load_seed()
                    player = seed.get("player") or {}
                    inventory = seed.get("inventory") or {"itemList": []}
                    inv_list = inventory.get("itemList") or []


                    args = cmd_args if isinstance(cmd_args, dict) else {}
                    if cmd == "getShopInfo":
                        await ws.send_str(json.dumps({
                            "type": 28,
                            "source": {"newShop": {
                                "shopItemLists": new_shop_items(),
                                "buyCount": 0, "daojuItems": [],
                                "cailiaoItems": [], "zhaohuankaItems": [],
                                "vipItems": [], "clanItems": []}}}))
                        log("ws_send", type=28, reason="newShop", cmd=cmd)
                        continue
                    try:
                        onlyid = int(args.get("idx") or 0)
                    except (TypeError, ValueError):
                        onlyid = 0
                    item = None
                    for it in new_shop_items():
                        if it["onlyid"] == onlyid:
                            item = it
                            break
                    if item is None:
                        await ws.send_str(json.dumps({
                            "type": 28,
                            "source": {"operResult": {
                                "type": 28, "res": 1, "param": {},
                                "cmd": cmd}}}))
                        log("ws_send", type=28, reason="shop-new-bad-id",
                            cmd=cmd, idx=onlyid)
                        continue
                    ptype, pval = item["price"][1:-1].split("|", 1)
                    pval = int(pval)
                    wallet = int(player.get(ptype) or 0)
                    if wallet < pval:
                        await ws.send_str(json.dumps({
                            "type": 28,
                            "source": {"operResult": {
                                "type": 28, "res": 1, "param": {},
                                "cmd": cmd}}}))
                        log("ws_send", type=28, reason="shop-new-poor",
                            cmd=cmd, need=pval)
                        continue
                    player[ptype] = wallet - pval
                    iid = int(item["id"])
                    hit = None
                    for it in inv_list:
                        if isinstance(it, dict) and int(it.get("id")) == iid:
                            hit = it
                            break
                    if isinstance(hit, dict):
                        hit["s"] = int(hit.get("s") or 0) + 1
                    else:
                        idxs = [int(x.get("idx")) for x in inv_list
                                if isinstance(x, dict) and x.get("idx") is not None]
                        inv_list.append({"id": iid, "s": 1, "c": 3,
                                         "idx": (max(idxs) + 1) if idxs else 0,
                                         "lv": 1})
                    save_seed(seed)
                    await ws.send_str(json.dumps({
                        "type": 28, "source": {"player": player}}))
                    await ws.send_str(json.dumps({
                        "type": 28, "source": {"inventory": inventory}}))
                    await ws.send_str(json.dumps({
                        "type": 28,
                        "source": {"operResult": {
                            "type": 28, "res": 0, "param": {}, "cmd": cmd}}}))
                    log("ws_send", type=28, reason="shop-new-buy-ok",
                        cmd=cmd, item=iid, cost=pval, kind=ptype)
                    continue
                if cmd == "refreshShopFunc":
                    # Store Refresh button: the client confirms the refresh
                    # cost with an OK dialog, sends refreshShopFunc, and
                    # closes its loading only when the newShop push arrives
                    # again (ShopNewData EVENT_CHANGE). Shuffle each tab's
                    # pool so the goods visibly change.
                    await ws.send_str(json.dumps({
                        "type": 28,
                        "source": {"newShop": {
                            "shopItemLists": new_shop_items(shuffle=True),
                            "buyCount": 0, "daojuItems": [],
                            "cailiaoItems": [], "zhaohuankaItems": [],
                            "vipItems": [], "clanItems": []}}}))
                    log("ws_send", type=28, reason="newShop-refresh", cmd=cmd)
                    continue
                if cmd == "requestWarInfo":
                    # Great Ninja-War menu: the RanShaoDajie battle scene
                    # renders MY team from currAttackers (mars hero keys)
                    # and the enemy squad from defenders.wars (hero keys)
                    # with per-key data in defenders.hes {id, costume, qlv,
                    # hpRate}. Send a live-looking war: my mars team vs a
                    # fake strong enemy squad, everyone at full HP.
                    await ws.send_str(json.dumps({
                        "type": 28,
                        "source": {"warInfo": build_war_info()}}))
                    log("ws_send", type=28, reason="warInfo", cmd=cmd,
                        enemies=5)
                    continue
                if cmd == "getWarShopInfo":
                    # Exchange Reward (Mystery Shop): daftar tukar coin war.
                    # Bentuk paket = ShopNewData.setObj: warShopMsg
                    # {warbuyCount, warItems, warShopItemLists[]}, tiap baris
                    # {id, count, cost:{id:"coin",count}, price:"<coin|N>",
                    #  onlyid, isBuyGoodsAlready}.
                    seed = load_seed()
                    war = war_state(seed)
                    bought = [int(x) for x in (war.get("warBought") or [])]
                    rows = war_shop_items()
                    for r in rows:
                        r["isBuyGoodsAlready"] = int(r["onlyid"]) in bought
                    await ws.send_str(json.dumps({
                        "type": 28,
                        "source": {"warShopMsg": {
                            "warbuyCount": len(bought),
                            "warItems": bought,
                            "warShopItemLists": rows}}}))
                    log("ws_send", type=28, reason="warShopMsg", cmd=cmd)
                    continue
                if cmd == "buyWarShopFunc":
                    # Beli item war shop: cek coin, potong, grant inventory,
                    # operResult + push player/inventory/warShopMsg baru.
                    seed = load_seed()
                    player = seed.get("player", {}) or {}
                    war = war_state(seed)
                    bought = [int(x) for x in (war.get("warBought") or [])]
                    args = cmd_args if isinstance(cmd_args, dict) else {}
                    try:
                        onlyid = int(args.get("idx") or 0)
                    except (TypeError, ValueError):
                        onlyid = 0
                    item = None
                    for r in war_shop_items():
                        if int(r["onlyid"]) == onlyid:
                            item = r
                            break
                    fail = {"type": 28, "source": {"operResult": {
                        "type": 28, "res": 1, "param": {}, "cmd": cmd}}}
                    if item is None:
                        await ws.send_str(json.dumps(fail))
                        log("ws_send", type=28, reason="warshop-bad-id",
                            cmd=cmd, idx=onlyid)
                        continue
                    price = int(item["cost"]["count"])
                    wallet = int(player.get("coin") or 0)
                    if wallet < price:
                        await ws.send_str(json.dumps(fail))
                        log("ws_send", type=28, reason="warshop-poor",
                            cmd=cmd, need=price, have=wallet)
                        continue
                    player["coin"] = wallet - price
                    inventory = seed.get("inventory") or {"itemList": []}
                    inv_list = inventory.get("itemList") or []
                    iid = int(item["id"])
                    hit = None
                    for it in inv_list:
                        if isinstance(it, dict) and int(it.get("id") or 0) == iid:
                            hit = it
                            break
                    if isinstance(hit, dict):
                        hit["s"] = int(hit.get("s") or 0) + int(item["count"])
                    else:
                        idxs = [int(x.get("idx")) for x in inv_list
                                if isinstance(x, dict)
                                and x.get("idx") is not None]
                        inv_list.append({"id": iid,
                                         "s": int(item["count"]), "c": 3,
                                         "idx": (max(idxs) + 1) if idxs else 0,
                                         "lv": 1})
                    seed["inventory"] = inventory
                    if onlyid not in bought:
                        bought.append(onlyid)
                    war["warBought"] = bought
                    save_seed(seed)
                    await ws.send_str(json.dumps({
                        "type": 28, "source": {"operResult": {
                            "type": 28, "res": 0, "param": {}, "cmd": cmd}}}))
                    await ws.send_str(json.dumps({
                        "type": 28, "source": {"player": player}}))
                    await ws.send_str(json.dumps({
                        "type": 28, "source": {"inventory": inventory}}))
                    for r in war_shop_items():
                        r["isBuyGoodsAlready"] = onlyid == int(r["onlyid"]) or \
                            int(r["onlyid"]) in bought
                    await ws.send_str(json.dumps({
                        "type": 28,
                        "source": {"warShopMsg": {
                            "warbuyCount": len(bought),
                            "warItems": bought,
                            "warShopItemLists": rows}}}))
                    log("ws_send", type=28, reason="warshop-buy-ok",
                        cmd=cmd, item=iid, cost=price)
                    continue
                if cmd == "getWarReward":
                    # Chest claim after a war node: the client shows the
                    # per-node coin from its own config and asks the server
                    # to grant it. Grant the matching amount, clear the
                    # pending flag, and push a fresh warInfo so the board
                    # re-enables touches (status back to 1) and shows the
                    # advanced currPass.
                    seed = load_seed()
                    war = war_state(seed)
                    if not war.get("claimPending"):
                        await ws.send_str(json.dumps({
                            "type": 28, "source": {"warInfo": build_war_info()}}))
                        log("ws_send", type=28, reason="warInfo", cmd=cmd,
                            note="nothing pending")
                        continue
                    player = seed.get("player", {}) or {}
                    passed = int(war.get("currPass") or 0)
                    # Per-node coin matches the client's own War config
                    # (JsonData.War in the device's hot-updated main.jsc,
                    # MD5 d31940b8): nodes 1-10 give 15 coins, 11-15 give 25.
                    amount = 15 if passed <= 10 else 25
                    player["coin"] = int(player.get("coin") or 0) + amount
                    war["claimPending"] = False
                    save_seed(seed)
                    log("war-reward", currPass=passed, coin=amount)
                    await ws.send_str(json.dumps({
                        "type": 28, "source": {"warInfo": build_war_info()}}))
                    await asyncio.sleep(0.25)
                    if seed.get("player"):
                        await ws.send_str(json.dumps({
                            "type": 28, "source": {"player": seed["player"]}}))
                    log("ws_send", type=28, reason="warInfo", cmd=cmd,
                        currPass=passed, status=1)
                    continue
                if cmd == "restartWar":
                    # Board Restart button: reset the node path to stage 1.
                    seed = load_seed()
                    war = war_state(seed)
                    war["currPass"] = 0
                    war["claimPending"] = False
                    save_seed(seed)
                    log("war-restart")
                    await ws.send_str(json.dumps({
                        "type": 28, "source": {"warInfo": build_war_info()}}))
                    log("ws_send", type=28, reason="warInfo", cmd=cmd,
                        note="restart")
                    continue
                if cmd == "examFight":
                    # ExamScene "Senior Ninja Trial" (this scene is the OLD
                    # ExamScene: doExamOption/examFight, not the NewExam
                    # flow). Each floor sends "examFight" 1 and waits for a
                    # fightRes push. Deterministic win + exam loot.
                    seed = load_seed()
                    role = seed.get("heros", {}) or {}
                    hero_map = role.get("heros", {}) or {}
                    mars = [str(x) for x in (role.get("mars") or [])
                            if isinstance(hero_map.get(str(x)), dict)]
                    team0 = []
                    for mk in mars[:3]:
                        h = hero_map.get(mk) or {}
                        skills = [s for s in (h.get("skill") or [[], []])[0] if s]
                        team0.append({
                            "id": h.get("id"), "hp": 99999, "currHp": 99999,
                            "skillList": skills or [2000],
                            "lv": int(h.get("lv") or 1),
                            "exp": int(h.get("exp") or 0),
                        })
                    if not team0:
                        team0 = [{"id": 17, "hp": 99999, "currHp": 99999,
                                  "skillList": [2000], "lv": 1, "exp": 0}]
                    team1 = [
                        {"id": 8, "hp": 300, "currHp": 300, "skillList": [2000],
                         "lv": 1, "exp": 0},
                        {"id": 15, "hp": 300, "currHp": 300, "skillList": [2000],
                         "lv": 2, "exp": 0},
                        {"id": 3, "hp": 300, "currHp": 300, "skillList": [2000],
                         "lv": 2, "exp": 0},
                    ]
                    combat = []
                    for pos in range(len(team1)):
                        for hit in range(3):
                            combat.append({"idx": 0, "when": 2, "sid": 2000,
                                           "bhp": -80, "status": 1})
                            if hit == 1:
                                combat.append({"idx": 1, "when": 2, "sid": 2000,
                                               "bhp": -10, "status": 1})
                        combat.append({"idx": 1, "when": 6})
                    combat.append({"idx": -1, "when": -1})
                    silver = 200
                    fight = {
                        "win": 1, "pass": 1,
                        "fighters": [{"roleList": team0}, {"roleList": team1}],
                        "combat": combat,
                        "reward": {"silver": silver, "exp": 5, "rxp": 50},
                    }
                    await grant_exam_platinum_box(ws, seed, fight)
                    player = seed.get("player", {}) or {}
                    player["silver"] = int(player.get("silver") or 0) + silver
                    try:
                        build9 = seed.get("buildings", {}).get("build", {}).get("9")
                        if isinstance(build9, dict):
                            build9["num"] = 4
                    except Exception:
                        pass
                    seed["player"] = player
                    # Fight exp feeds the fighting heroes (the client shows
                    # "+exp" on their Victory rows); levels follow the
                    # client's Level.json, capped at the player level, so
                    # the combat power follows the real roster.
                    grant_hero_exp(seed, [t.get("id") for t in team0
                                          if t.get("id")], 5)
                    try:
                        save_seed(seed)
                    except Exception as exc:
                        log("ws_err", reason="exam-fight-persist", err=str(exc))
                    await ws.send_str(json.dumps({
                        "type": 28, "source": {"fightRes": fight},
                    }))
                    log("ws_send", type=28, reason="exam-fightRes", cmd=cmd)
                    await asyncio.sleep(0.25)
                    if seed.get("player"):
                        await ws.send_str(json.dumps({
                            "type": 28, "source": {"player": seed["player"]},
                        }))
                    if seed.get("heros"):
                        await ws.send_str(json.dumps({
                            "type": 28, "source": {"heros": seed["heros"]},
                        }))
                    # Climbing: after a won floor, push the new exam pass so
                    # the client's next reload climbs to the next floor.
                    try:
                        ws.exam_pass = int(getattr(ws, "exam_pass", 1)) + 1
                    except Exception:
                        ws.exam_pass = 2
                    await ws.send_str(json.dumps({
                        "type": 28,
                        "source": {"exam": {"currPass": ws.exam_pass,
                                            "stage": ws.exam_pass,
                                            "quickGold": 10,
                                            "opt": [1, 2, 12],
                                            "cost": [1000, 1000, 1],
                                            "muti": 1}},
                    }))
                    # Keep NewExamData in sync: the tower scene's walk
                    # direction reads ExamData, its position reads
                    # NewExamData -- same floor in both or the ninja
                    # walks off the tower after switching buildings.
                    await ws.send_str(json.dumps({
                        "type": 28,
                        "source": {"newexam": {"currPass": ws.exam_pass,
                                               "opt": [1, 2, 12],
                                               "cost": [1000, 1000, 1],
                                               "quickGold": 10, "muti": 1}},
                    }))
                    continue
                if cmd == "doExamOption":
                    # Senior Ninja Trial "Enter": the client sets
                    # currPass = 1 itself; remember the floor server-side
                    # so the next examFight pushes currPass 2.
                    ws.exam_pass = 1
                    await ws.send_str(json.dumps({
                        "type": 28,
                        "source": {"operResult": {"type": 9, "res": 0,
                                                  "param": {}, "cmd": cmd}},
                    }))
                    log("ws_send", type=28, reason="doExamOption", cmd=cmd)
                    continue
                if cmd == "endExam":
                    # Trial "Temporary Leave": end the shared run.
                    ws.exam_pass = 0
                    await ws.send_str(json.dumps({
                        "type": 28,
                        "source": {"exam": {"currPass": -1, "stage": -1,
                                            "quickGold": 10,
                                            "opt": [1, 2, 12],
                                            "cost": [1000, 1000, 1],
                                            "muti": 1}},
                    }))
                    await ws.send_str(json.dumps({
                        "type": 28,
                        "source": {"newexam": {"currPass": -1,
                                               "opt": [1, 2, 12],
                                               "cost": [1000, 1000, 1],
                                               "quickGold": 10, "muti": 1}},
                    }))
                    log("ws_send", type=28, reason="endExam", cmd=cmd)
                    continue
                if cmd == "quickExam":
                    # Trial "Fast Battle" (gold): fast run start.
                    ws.exam_pass = 1
                    await ws.send_str(json.dumps({
                        "type": 28,
                        "source": {"operResult": {"type": 38, "res": 0,
                                                  "param": {}, "cmd": cmd}},
                    }))
                    await ws.send_str(json.dumps({
                        "type": 28,
                        "source": {"exam": {"currPass": 1, "stage": 1,
                                            "quickGold": 10,
                                            "opt": [1, 2, 12],
                                            "cost": [1000, 1000, 1],
                                            "muti": 1}},
                    }))
                    await ws.send_str(json.dumps({
                        "type": 28,
                        "source": {"newexam": {"currPass": 1,
                                               "opt": [1, 2, 12],
                                               "cost": [1000, 1000, 1],
                                               "quickGold": 10, "muti": 1}},
                    }))
                    log("ws_send", type=28, reason="quickExam", cmd=cmd)
                    continue
                if cmd == "doNewExamOption":
                    # God Shinobi Tower (build 16, NewExamScene) "Enter":
                    # ONE shared exam floor for the trial (build 9) and the
                    # tower -- NewExamScene's walk direction reads
                    # ExamData while its floor position reads
                    # NewExamData, so both holders must carry the same
                    # currPass or the ninja walks off the tower.
                    ws.exam_pass = 1
                    await ws.send_str(json.dumps({
                        "type": 28,
                        "source": {"operResult": {"type": 9, "res": 0,
                                                  "param": {}, "cmd": cmd}},
                    }))
                    log("ws_send", type=28, reason="doNewExamOption", cmd=cmd)
                    continue
                if cmd == "newEndExam":
                    # Tower "Temporary Leave": end the shared run so a
                    # fresh Enter (currPass == -1) works again.
                    ws.exam_pass = 0
                    await ws.send_str(json.dumps({
                        "type": 28,
                        "source": {"newexam": {"currPass": -1,
                                               "opt": [1, 2, 12],
                                               "cost": [1000, 1000, 1],
                                               "quickGold": 10, "muti": 1}},
                    }))
                    await ws.send_str(json.dumps({
                        "type": 28,
                        "source": {"exam": {"currPass": -1, "stage": -1,
                                            "quickGold": 10,
                                            "opt": [1, 2, 12],
                                            "cost": [1000, 1000, 1],
                                            "muti": 1}},
                    }))
                    log("ws_send", type=28, reason="newEndExam", cmd=cmd)
                    continue
                if cmd == "quickNewExam":
                    # Tower "Quick Battle" (gold): pay-free fast start.
                    ws.exam_pass = 1
                    await ws.send_str(json.dumps({
                        "type": 28,
                        "source": {"operResult": {"type": 38, "res": 0,
                                                  "param": {}, "cmd": cmd}},
                    }))
                    await ws.send_str(json.dumps({
                        "type": 28,
                        "source": {"newexam": {"currPass": 1,
                                               "opt": [1, 2, 12],
                                               "cost": [1000, 1000, 1],
                                               "quickGold": 10, "muti": 1}},
                    }))
                    await ws.send_str(json.dumps({
                        "type": 28,
                        "source": {"exam": {"currPass": 1, "stage": 1,
                                            "quickGold": 10,
                                            "opt": [1, 2, 12],
                                            "cost": [1000, 1000, 1],
                                            "muti": 1}},
                    }))
                    log("ws_send", type=28, reason="quickNewExam", cmd=cmd)
                    continue
                if cmd == "challege":
                    # Arena (JingJiChangScene): tapping a challenger sends
                    # "challege" {idx, name} and waits for a fightRes push.
                    # Deterministic win, rank up by one, grant arena points
                    # and silver, then push the fresh arena list + player.
                    seed = load_seed()
                    role = seed.get("heros", {}) or {}
                    hero_map = role.get("heros", {}) or {}
                    mars = [str(x) for x in (role.get("mars") or [])
                            if isinstance(hero_map.get(str(x)), dict)]
                    team0 = []
                    for mk in mars[:3]:
                        h = hero_map.get(mk) or {}
                        skills = [s for s in (h.get("skill") or [[], []])[0] if s]
                        team0.append({
                            "id": h.get("id"), "hp": 99999, "currHp": 99999,
                            "skillList": skills or [2000],
                            "lv": int(h.get("lv") or 1),
                            "exp": int(h.get("exp") or 0),
                        })
                    if not team0:
                        team0 = [{"id": 17, "hp": 99999, "currHp": 99999,
                                  "skillList": [2000], "lv": 1, "exp": 0}]
                    rival_idx = int(getattr(ws, "arena_index", 10)) - 1
                    fake_roles = [191, 205, 144, 120, 92, 159, 87,
                                  35, 73, 111]
                    rid = fake_roles[rival_idx % len(fake_roles)]
                    team1 = [
                        {"id": rid, "hp": 300, "currHp": 300,
                         "skillList": [2000], "lv": 99, "exp": 0},
                        {"id": 15, "hp": 300, "currHp": 300,
                         "skillList": [2000], "lv": 99, "exp": 0},
                        {"id": 3, "hp": 300, "currHp": 300,
                         "skillList": [2000], "lv": 99, "exp": 0},
                    ]
                    combat = []
                    for pos in range(len(team1)):
                        for hit in range(3):
                            combat.append({"idx": 0, "when": 2, "sid": 2000,
                                           "bhp": -80, "status": 1})
                            if hit == 1:
                                combat.append({"idx": 1, "when": 2, "sid": 2000,
                                               "bhp": -10, "status": 1})
                        combat.append({"idx": 1, "when": 6})
                    combat.append({"idx": -1, "when": -1})
                    silver = 200
                    arena_gain = 50
                    fight = {
                        "win": 1, "pass": 1,
                        "fighters": [{"roleList": team0}, {"roleList": team1}],
                        "combat": combat,
                        "reward": {"silver": silver, "exp": 5,
                                   "arenapoint": arena_gain},
                    }
                    player = seed.get("player", {}) or {}
                    player["silver"] = int(player.get("silver") or 0) + silver
                    player["arenapoint"] = int(
                        player.get("arenapoint") or 0) + arena_gain
                    seed["player"] = player
                    try:
                        save_seed(seed)
                    except Exception as exc:
                        log("ws_err", reason="arena-persist", err=str(exc))
                    await ws.send_str(json.dumps({
                        "type": 28, "source": {"fightRes": fight},
                    }))
                    log("ws_send", type=28, reason="arena-fightRes", cmd=cmd)
                    await asyncio.sleep(0.25)
                    if seed.get("player"):
                        await ws.send_str(json.dumps({
                            "type": 28, "source": {"player": seed["player"]},
                        }))
                    # Rank up by one; the next arena view shows the new list.
                    try:
                        ws.arena_index = max(
                            1, int(getattr(ws, "arena_index", 10)) - 1)
                    except Exception:
                        ws.arena_index = 9
                    fake_roles2 = [191, 205, 144, 120, 92, 159, 87,
                                   35, 73, 111]
                    fake_names2 = [
                        "LeafStorm", "CrimsonShade", "ToadSage",
                        "GoldenFlash", "SilentFang", "SandWhisper",
                        "StormEye", "QuickBlade", "MoonPup", "CloudPo"]
                    start = ws.arena_index - 10
                    fighters = []
                    for k in range(5):
                        i = (start + k) % len(fake_roles2)
                        fighters.append([
                            fake_names2[i], 99 - (k % 6),
                            fake_roles2[i], 0, 0, 0,
                            ws.arena_index - 1 - k,
                            str(2200 - k * 180)])
                    await ws.send_str(json.dumps({
                        "type": 28,
                        "source": {"arena": {
                            "index": ws.arena_index,
                            "fighters": fighters,
                            "counts": 1,
                            "status": 0}},
                    }))
                    continue
                if cmd == "requestRingRank":
                    # Battle Ground (AreaScene, build 14): tab tabs send
                    # "requestRingRank" {idx} and wait for a "ringRankInfo"
                    # push; each row is [name, lv, role_id, uid, costume,
                    # qlv] for one of the three rival slots. The payload
                    # must be the BARE rows array: the client's
                    # RingRankInfoData.setObj replaces .list with the
                    # whole payload, so {"list": rows} made every row
                    # undefined and the 1/2/3 podium stayed empty (WELY
                    # report).
                    args = cmd_args if isinstance(cmd_args, dict) else {}
                    seed = load_seed()
                    fake_names = [
                        "SandSerpent", "KumoJinchu", "MistPhantom",
                        "StoneGolem", "StormFang", "AshClan",
                        "DawnSword", "NightPetal"]
                    fake_roles = [205, 144, 92, 120, 87, 35, 159, 111]
                    rows = []
                    for k in range(3):
                        i = ((int(args.get("idx") or 1) * 3) + k) % len(fake_roles)
                        rows.append([
                            fake_names[i],
                            98 - (k % 4),
                            fake_roles[i],
                            0, 0, 0])
                    await ws.send_str(json.dumps({
                        "type": 28,
                        "source": {"ringRankInfo": rows},
                    }))
                    log("ws_send", type=28, reason="ringRankInfo", cmd=cmd)
                    continue
                if cmd == "ringChallege":
                    # Battle Ground war (AreaTeamScene GO -> AreaCampScene).
                    # The client expects the WHOLE war in one response set:
                    #   "trun"  {round, win, t1, t2, t3} - each tN carries
                    #           {round: N, fightRes: {...}}; the game loader
                    #           reads TrunData["t"+round].fightRes when the
                    #           camp START button fires.
                    #   "heros" {heros, rings, h1/cid1/qlv1, h2/..., h3/...}
                    #           - the camp panel: my round-N ninjas are
                    #           rings[(3N-3)..(3N-1)], the rivals are the
                    #           role ids in RoleData["h"+N] (+ cid/qlv).
                    #   "ring"  {score, dan, index, hasReward} - Battle
                    #           Point and trophy dan (AreaOverScene shows
                    #           oldScore -> score only when they differ).
                    #   "ringPlayer" {name} - rival name in the camp UI.
                    #   "player" {energy...} - GO costs 5 energy (the client
                    #           gates on moneyEnough(5, "energy")).
                    # A bare "fightRes" push is appended last: if the client
                    # ever re-requests mid-war (gameLoad re-sends
                    # ringChallege when the round payload is missing), the
                    # GameData EVENT_CHANGE starts that fight immediately.
                    seed = load_seed()
                    role = seed.get("heros") or {}
                    hero_map = role.get("heros") or {}
                    rings = [str(x) for x in (role.get("rings") or [])
                             if str(x) in hero_map]
                    if len(rings) < 9:
                        # Safety net: complete the war team from the roster
                        # (strongest first) so a GO with an unsaved team
                        # still fights nine ninjas instead of crashing the
                        # camp panel.
                        pool = [k for k in hero_map if k not in rings]
                        pool.sort(key=lambda k: (
                            -(int((hero_map[k] or {}).get("lv") or 0)),
                            str(k)))
                        rings = (rings + pool)[:9]
                    role["rings"] = rings
                    seed["heros"] = role

                    def ring_fighter(key):
                        h = hero_map.get(key) or {}
                        skills = [s for s in
                                  ((h.get("skill") or [[], []])[0]) if s]
                        return {"id": h.get("id"), "hp": 99999,
                                "currHp": 99999,
                                "skillList": skills or [2000],
                                "lv": int(h.get("lv") or 1),
                                "exp": int(h.get("exp") or 0)}

                    # Rival role ids per round - only ids proven to render
                    # on this client (big ids leave empty sprites).
                    fake_roles = [191, 205, 144, 120, 92, 159, 87, 35, 73]
                    rival_names = ["MistPhantom", "StoneGolem", "StormFang"]
                    truns = []
                    round_win = 0
                    for rnd in range(3):
                        team0 = [ring_fighter(k)
                                 for k in rings[(3 * rnd):(3 * rnd) + 3]]
                        team1 = [{"id": rid, "hp": 300, "currHp": 300,
                                  "skillList": [2000], "lv": 98, "exp": 0}
                                 for rid in fake_roles[(3 * rnd):(3 * rnd) + 3]]
                        combat = []
                        for pos in range(len(team1)):
                            for hit in range(3):
                                combat.append({"idx": 0, "when": 2,
                                               "sid": 2000, "bhp": -80,
                                               "status": 1})
                                if hit == 1:
                                    combat.append({"idx": 1, "when": 2,
                                                   "sid": 2000, "bhp": -10,
                                                   "status": 1})
                            combat.append({"idx": 1, "when": 6})
                        combat.append({"idx": -1, "when": -1})
                        fight = {
                            "win": 1, "pass": 1,
                            "fighters": [{"roleList": team0},
                                         {"roleList": team1}],
                            "combat": combat,
                            "reward": {"silver": 100, "exp": 5, "rxp": 80},
                        }
                        round_win += 1
                        truns.append({"round": rnd + 1,
                                      "fightRes": fight})
                    silver = 300
                    player = seed.get("player", {}) or {}
                    old_score = int(player.get("ringscore") or 1000)
                    player["ringscore"] = old_score + 30
                    player["silver"] = int(player.get("silver") or 0) + silver
                    try:
                        player["energy"] = max(0, int(
                            player.get("energy") or 0) - 5)
                    except Exception:
                        pass
                    seed["player"] = player
                    try:
                        save_seed(seed)
                    except Exception as exc:
                        log("ws_err", reason="ring-persist", err=str(exc))
                    heros_payload = dict(role)
                    heros_payload["h1"] = fake_roles[0:3]
                    heros_payload["cid1"] = [0, 0, 0]
                    heros_payload["qlv1"] = [99, 99, 99]
                    heros_payload["h2"] = fake_roles[3:6]
                    heros_payload["cid2"] = [0, 0, 0]
                    heros_payload["qlv2"] = [99, 99, 99]
                    heros_payload["h3"] = fake_roles[6:9]
                    heros_payload["cid3"] = [0, 0, 0]
                    heros_payload["qlv3"] = [99, 99, 99]
                    await ws.send_str(json.dumps({
                        "type": 28,
                        "source": {"opponent": {"name": rival_names[0]}},
                    }))
                    log("ws_send", type=28, reason="ring-opponent", cmd=cmd)
                    # The war camp opens on the FIRST RoleData EVENT_CHANGE
                    # (the "heros" push below); its initUI reads
                    # RingPlayerData.name and TrunData.round, so both must
                    # already be set when that push lands.
                    await ws.send_str(json.dumps({
                        "type": 28,
                        "source": {"trun": {"round": 1, "win": 1,
                                            "t1": truns[0], "t2": truns[1],
                                            "t3": truns[2]}},
                    }))
                    log("ws_send", type=28, reason="ring-trun", cmd=cmd)
                    await asyncio.sleep(0.2)
                    await ws.send_str(json.dumps({
                        "type": 28, "source": {"heros": heros_payload},
                    }))
                    log("ws_send", type=28, reason="ring-heros-camp", cmd=cmd)
                    await asyncio.sleep(0.2)
                    await ws.send_str(json.dumps({
                        "type": 28,
                        "source": {"ring": {"score": player["ringscore"],
                                            "dan": 1, "index": 0,
                                            "hasReward": 0, "counts": 0,
                                            "status": 0}},
                    }))
                    log("ws_send", type=28, reason="ring-score",
                        score=player["ringscore"], cmd=cmd)
                    if seed.get("player"):
                        await ws.send_str(json.dumps({
                            "type": 28, "source": {"player": seed["player"]},
                        }))
                    await ws.send_str(json.dumps({
                        "type": 28, "source": {"fightRes": truns[0]["fightRes"]},
                    }))
                    log("ws_send", type=28, reason="ring-fightRes", cmd=cmd)
                    continue
                if cmd == "newExamFight":
                    # Senior Ninja Trial (NewExamScene): each floor sends
                    # "newExamFight" 1 and waits for a fightRes push (same
                    # shape as PVE/doWarFight). Reply with a deterministic
                    # win, grant exam silver, persist, and keep the trial
                    # counter alive in buildings.build[9].num.
                    seed = load_seed()
                    role = seed.get("heros", {}) or {}
                    hero_map = role.get("heros", {}) or {}
                    mars = [str(x) for x in (role.get("mars") or [])
                            if isinstance(hero_map.get(str(x)), dict)]
                    team0 = []
                    for mk in mars[:3]:
                        h = hero_map.get(mk) or {}
                        skills = [s for s in (h.get("skill") or [[], []])[0] if s]
                        team0.append({
                            "id": h.get("id"), "hp": 99999, "currHp": 99999,
                            "skillList": skills or [2000],
                            "lv": int(h.get("lv") or 1),
                            "exp": int(h.get("exp") or 0),
                        })
                    if not team0:
                        team0 = [{"id": 17, "hp": 99999, "currHp": 99999,
                                  "skillList": [2000], "lv": 1, "exp": 0}]
                    team1 = [
                        {"id": 8, "hp": 300, "currHp": 300, "skillList": [2000],
                         "lv": 1, "exp": 0},
                        {"id": 15, "hp": 300, "currHp": 300, "skillList": [2000],
                         "lv": 2, "exp": 0},
                        {"id": 3, "hp": 300, "currHp": 300, "skillList": [2000],
                         "lv": 2, "exp": 0},
                    ]
                    combat = []
                    for pos in range(len(team1)):
                        for hit in range(3):
                            combat.append({"idx": 0, "when": 2, "sid": 2000,
                                           "bhp": -80, "status": 1})
                            if hit == 1:
                                combat.append({"idx": 1, "when": 2, "sid": 2000,
                                               "bhp": -10, "status": 1})
                        combat.append({"idx": 1, "when": 6})
                    combat.append({"idx": -1, "when": -1})
                    silver = 200
                    fight = {
                        "win": 1, "pass": 1,
                        "fighters": [{"roleList": team0}, {"roleList": team1}],
                        "combat": combat,
                        "reward": {"silver": silver, "exp": 5, "rxp": 50},
                    }
                    await grant_exam_platinum_box(ws, seed, fight)
                    player = seed.get("player", {}) or {}
                    player["silver"] = int(player.get("silver") or 0) + silver
                    try:
                        build9 = seed.get("buildings", {}).get("build", {}).get("9")
                        if isinstance(build9, dict):
                            build9["num"] = 4
                    except Exception:
                        pass
                    seed["player"] = player
                    # Fight exp feeds the fighting heroes (the client shows
                    # "+exp" on their Victory rows); levels follow the
                    # client's Level.json, capped at the player level, so
                    # the combat power follows the real roster.
                    grant_hero_exp(seed, [t.get("id") for t in team0
                                          if t.get("id")], 5)
                    try:
                        save_seed(seed)
                    except Exception as exc:
                        log("ws_err", reason="exam-persist", err=str(exc))
                    await ws.send_str(json.dumps({
                        "type": 28, "source": {"fightRes": fight},
                    }))
                    log("ws_send", type=28, reason="exam-fightRes", cmd=cmd)
                    await asyncio.sleep(0.25)
                    if seed.get("player"):
                        await ws.send_str(json.dumps({
                            "type": 28, "source": {"player": seed["player"]},
                        }))
                    if seed.get("heros"):
                        await ws.send_str(json.dumps({
                            "type": 28, "source": {"heros": seed["heros"]},
                        }))
                    # Tower climb: after a won floor the next floor opens
                    # via a "newexam" push (NewExamData.currPass). The
                    # "exam" push carries the SAME floor: NewExamScene's
                    # walk direction reads ExamData while its floor
                    # position reads NewExamData -- a parity mismatch
                    # makes the ninja walk off the tower (WELY report).
                    try:
                        ws.exam_pass = int(getattr(ws, "exam_pass",
                                                   1)) + 1
                    except Exception:
                        ws.exam_pass = 2
                    await ws.send_str(json.dumps({
                        "type": 28,
                        "source": {"newexam": {"currPass": ws.exam_pass,
                                               "opt": [1, 2, 12],
                                               "cost": [1000, 1000, 1],
                                               "quickGold": 10, "muti": 1}},
                    }))
                    await ws.send_str(json.dumps({
                        "type": 28,
                        "source": {"exam": {"currPass": ws.exam_pass,
                                            "stage": ws.exam_pass,
                                            "quickGold": 10,
                                            "opt": [1, 2, 12],
                                            "cost": [1000, 1000, 1],
                                            "muti": 1}},
                    }))
                    log("ws_send", type=28, reason="newexam-climb",
                        floor=ws.exam_pass, cmd=cmd)
                    continue
                if cmd == "doWarFight":
                    # Great Ninja-War Rob/Start battle: the client sends
                    # doWarFight and plays the fight from a fightRes push
                    # (the same shape the PVE handler builds). Respond with
                    # a deterministic win: my mars team vs the fake enemy
                    # squad, then grant war loot and persist it.
                    seed = load_seed()
                    role = seed.get("heros", {}) or {}
                    hero_map = role.get("heros", {}) or {}
                    mars = [str(x) for x in (role.get("mars") or [])
                            if isinstance(hero_map.get(str(x)), dict)]
                    # The war setup UI has exactly 3 slots per side and the
                    # battle engine only knows role ids 1-40, so send a 3v3
                    # with client-known enemies or sprites never spawn and
                    # the playback hangs on an empty arena.
                    team0 = []
                    for mk in mars[:3]:
                        h = hero_map.get(mk) or {}
                        skills = [s for s in
                                  (h.get("skill") or [[], []])[0] if s]
                        team0.append({
                            "id": h.get("id"), "hp": 99999, "currHp": 99999,
                            "skillList": skills or [2000],
                            "lv": int(h.get("lv") or 1),
                            "exp": int(h.get("exp") or 0)})
                    if not team0:
                        team0 = [{"id": 17, "hp": 99999, "currHp": 99999,
                                  "skillList": [2000], "lv": 1, "exp": 0}]
                    enemy_roles = [38, 39, 40]
                    team1 = [{"id": eid, "hp": 300, "currHp": 300,
                              "skillList": [2000], "lv": 99, "exp": 0}
                             for eid in enemy_roles]
                    # Timeline rules read from the client bytecode: a combat
                    # idx must be 0 (our side) or 1 (enemy side) -- any other
                    # value makes getShowRoleScene return null and kills the
                    # playback schedule ("TypeError: a is null"). After each
                    # enemy DEATH (when 6) the client advances roleList[pleng]
                    # itself and walks the next ninja in, so NO RESURRECTION
                    # (when 7) may follow a death (it revives the same ninja);
                    # the last death flows into GAME_OVER (when -1).
                    combat = []
                    for pos in range(len(team1)):
                        for hit in range(3):
                            combat.append({"idx": 0, "when": 2, "sid": 2000,
                                           "bhp": -110, "status": 1})
                            if hit == 1:
                                combat.append({"idx": 1, "when": 2, "sid": 2000,
                                               "bhp": -5, "status": 1})
                        combat.append({"idx": 1, "when": 6})
                    combat.append({"idx": -1, "when": -1})
                    loot_silver = 30000
                    loot_exp = 500
                    fight = {
                        "win": 1, "pass": 1,
                        "fighters": [{"roleList": team0},
                                     {"roleList": team1}],
                        "combat": combat,
                        "reward": {"silver": loot_silver, "exp": loot_exp},
                    }
                    player = seed.get("player", {}) or {}
                    player["silver"] = int(player.get("silver") or 0) + loot_silver
                    player["exp"] = int(player.get("exp") or 0) + loot_exp
                    # War exp also feeds the fighting heroes (the client
                    # shows "+exp" on their Victory rows); the combat power
                    # follows the real roster once they level.
                    grant_hero_exp(seed, [t.get("id") for t in team0
                                          if t.get("id")], loot_exp)
                    # Advance the war board: the node this dialog represented
                    # ("Stage currPass+1") is now passed; its chest reward
                    # stays pending until the client's getWarReward.
                    war = war_state(seed)
                    war["currPass"] = min(15, int(war.get("currPass") or 0) + 1)
                    war["claimPending"] = True
                    save_seed(seed)
                    log("war-progress", currPass=war["currPass"])
                    await ws.send_str(json.dumps({
                        "type": 28, "source": {"fightRes": fight}}))
                    log("ws_send", type=28, reason="war-fightRes", cmd=cmd,
                        team=len(team0), enemies=len(team1))
                    await asyncio.sleep(0.25)
                    if seed.get("player"):
                        await ws.send_str(json.dumps({
                            "type": 28, "source": {"player": seed["player"]}}))
                    if seed.get("heros"):
                        await ws.send_str(json.dumps({
                            "type": 28, "source": {"heros": seed["heros"]}}))
                    # Client quirk: when the win popup closes after a war
                    # fight, the war board comes back with its touch tree
                    # dead -- Start/Rob/Restart all go silent and only an
                    # app relaunch used to recover it (the PVE return path
                    # has no such problem; this is specific to the war
                    # board's rebuild). The one clean server-side recovery
                    # is the gameover push: it opens a "Server is under
                    # maintenance, please log in" reminder on a fresh layer
                    # whose taps still work, and its OK cleanly exits the
                    # app for a fresh relaunch. Fire it once, late enough
                    # to land after the fight + win popup window, and
                    # cancel it if a new fight starts first.
                    old_task = WAR_RESURRECT.get(id(ws))
                    if old_task:
                        old_task.cancel()

                    async def _war_recovery_popup():
                        await asyncio.sleep(45)
                        try:
                            await ws.send_str(json.dumps({
                                "type": 28, "source": {"gameover": {}}}))
                            log("ws_send", type=28, reason="war-recovery-popup",
                                cmd=cmd)
                        except Exception:
                            return

                    WAR_RESURRECT[id(ws)] = asyncio.create_task(
                        _war_recovery_popup())
                    continue
                pending = STATE.get("pending_skill")
                if cmd == "giveupSkill" and pending \
                        and isinstance(cmd_args, dict) and not cmd_args:
                    # School learn-popup "Change to SP" sends giveupSkill {}
                    # right after a studySkill: discard the pending skill,
                    # restore the study slot to its pre-study skill, and pay
                    # specialization points. Any operResult closes the
                    # popup (SkillReplaceNew.onChangeOperResult).
                    seed = load_seed()
                    hero = (seed.get("heros", {}).get("heros", {}) or {}).get(
                        pending.get("hid"))
                    gained = 0
                    if hero:
                        _set_skill(hero, pending.get("idx", 0),
                                   pending.get("old") or 0)
                        player = seed.get("player", {}) or {}
                        gained = sp_for_quality(pending.get("quality") or 2)
                        player["spoint"] = int(player.get("spoint") or 0) + gained
                        try:
                            save_seed(seed)
                        except Exception as exc:
                            log("ws_err", reason="giveup-persist", err=str(exc))
                    STATE["pending_skill"] = None
                    await ws.send_str(json.dumps({
                        "type": 28,
                        "source": {"operResult": {"type": 9, "res": 0,
                                                  "param": {}, "cmd": cmd}},
                    }))
                    log("ws_send", type=28, reason="giveupSkill-ok", cmd=cmd,
                        sp=gained)
                    await asyncio.sleep(0.25)
                    # player first: the school SP counter re-renders on the
                    # heros-driven onChangeRoleData, which reads UserData
                    # already updated by this player push
                    if seed.get("player"):
                        await ws.send_str(json.dumps({
                            "type": 28, "source": {"player": seed["player"]},
                        }))
                    if seed.get("heros"):
                        await ws.send_str(json.dumps({
                            "type": 28, "source": {"heros": seed["heros"]},
                        }))
                    log("ws_send", type=28, reason="giveupSkill-state", cmd=cmd)
                    continue
                if cmd == "replaceSkill" and pending \
                        and isinstance(cmd_args, dict) \
                        and set(cmd_args.keys()) <= {"idx"}:
                    # School learn-popup "Replace" (per-slot): the pending
                    # skill moves to the chosen slot, the displaced skill
                    # converts to SP, and the study slot returns to its
                    # pre-study skill.
                    seed = load_seed()
                    hero = (seed.get("heros", {}).get("heros", {}) or {}).get(
                        pending.get("hid"))
                    gained = 0
                    if hero:
                        try:
                            t_idx = int(cmd_args.get("idx", 0))
                        except (TypeError, ValueError):
                            t_idx = 0
                        displaced = _get_skill(hero, t_idx)
                        _set_skill(hero, t_idx, pending.get("sid") or 0)
                        _set_skill(hero, pending.get("idx", 0),
                                   pending.get("old") or 0)
                        if displaced:
                            gained = sp_for_quality(skill_quality(displaced))
                            player = seed.get("player", {}) or {}
                            player["spoint"] = int(
                                player.get("spoint") or 0) + gained
                        try:
                            save_seed(seed)
                        except Exception as exc:
                            log("ws_err", reason="replace-persist", err=str(exc))
                    STATE["pending_skill"] = None
                    await ws.send_str(json.dumps({
                        "type": 28,
                        "source": {"operResult": {"type": 9, "res": 0,
                                                  "param": {}, "cmd": cmd}},
                    }))
                    log("ws_send", type=28, reason="replaceSkill-ok", cmd=cmd,
                        idx=cmd_args.get("idx"), sp=gained)
                    await asyncio.sleep(0.25)
                    if seed.get("player"):
                        await ws.send_str(json.dumps({
                            "type": 28, "source": {"player": seed["player"]},
                        }))
                    if seed.get("heros"):
                        await ws.send_str(json.dumps({
                            "type": 28, "source": {"heros": seed["heros"]},
                        }))
                    log("ws_send", type=28, reason="replaceSkill-state", cmd=cmd)
                    continue
                if cmd in ("setFighter", "replaceSkill", "giveupSkill",
                           "upSkill", "setRingFighter", "aids"):
                    # Deploy (BuZhenScene) sends setFighter {hids:[...]} and
                    # waits on operResult to close the loading spinner
                    # (onChangeRoleData fires on RoleData EVENT_CHANGE; the
                    # spinner clears when a generic ack arrives).
                    # Combo skill uses replaceSkill / giveupSkill / upSkill;
                    # the combo scene's onChangeOperResult waits specifically
                    # on operResult type 17 (see line ~118439).
                    if cmd in ("replaceSkill", "giveupSkill", "upSkill"):
                        oper = {"type": 17, "res": 0, "param": {}, "cmd": cmd}
                    else:
                        oper = {"type": 9, "res": 0, "param": {}, "cmd": cmd}
                    await ws.send_str(json.dumps({
                        "type": 28, "source": {"operResult": oper},
                    }))
                    # For deploy, echo back the full heros payload with the
                    # new mars lineup. BuZhenScene closes its loading spinner
                    # in onChangeRoleData (RoleData EVENT_CHANGE), which only
                    # fires when a "heros" packet arrives -- operResult alone
                    # leaves the spinner spinning forever.
                    if cmd == "setFighter":
                        seed = load_seed()
                        hids = cmd_args.get("hids") if isinstance(cmd_args, dict) else None
                        if seed and isinstance(hids, list):
                            seed["heros"]["mars"] = [str(h) for h in hids]
                            await ws.send_str(json.dumps({
                                "type": 28,
                                "source": {"heros": seed["heros"]},
                            }))
                            log("ws_send", type=28, reason="heros-after-setFighter")
                    if cmd == "setRingFighter":
                        # Battle Ground team save (AreaTeamScene auto-sends
                        # it once all nine ring slots are filled; the roster
                        # push handler also re-sends it when a "heros" push
                        # invalidates a slot). Persist the nine hero keys as
                        # heros.rings: AreaTeamScene.initUI copies
                        # RoleData.rings into its slot panel, so the team
                        # survives every scene re-open, and echo the payload
                        # so the loading spinner closes (onMessageBack fires
                        # on RoleData EVENT_CHANGE). When the incoming team
                        # equals the stored one, skip the echo -- the client
                        # re-send loop would otherwise ping-pong forever.
                        seed = load_seed()
                        hids = cmd_args.get("hids") if isinstance(cmd_args, dict) else None
                        if seed and isinstance(hids, list):
                            hmap = (seed.get("heros") or {}).get("heros") or {}
                            rings = []
                            for x in hids:
                                s = str(x)
                                if s in hmap and s not in rings:
                                    rings.append(s)
                            rings = rings[:9]
                            cur = [str(x) for x in
                                   ((seed.get("heros") or {}).get("rings")
                                    or [])]
                            role = seed.get("heros") or {}
                            role["rings"] = rings
                            seed["heros"] = role
                            if rings != cur:
                                save_seed(seed)
                                await ws.send_str(json.dumps({
                                    "type": 28,
                                    "source": {"heros": seed["heros"]},
                                }))
                                log("ws_send", type=28,
                                    reason="heros-after-setRingFighter",
                                    rings=len(rings))
                    log("ws_send", type=28, reason=f"{cmd}-ok", cmd=cmd)
                    continue
                if cmd == "openBuild":
                    # Building scenes open a noShow loading page and close it
                    # in onChangeBuildData. The ack alone does not fire that
                    # event, so push the current buildings state as well.
                    seed = load_seed()
                    try:
                        _ob_id = int((cmd_args or {}).get("id", 0))
                    except (TypeError, ValueError):
                        _ob_id = 0
                    # Senior Ninja Trial (9) and God Shinobi Tower (16)
                    # share ONE exam run. Both scenes render their floor
                    # from the buildings push (onChangeBuildData), so the
                    # exam/newexam state must land BEFORE it. The walk
                    # direction reads ExamData while the floor position
                    # reads NewExamData in the tower scene: the two pushes
                    # carry the SAME floor or the ninja walks off the
                    # tower (WELY report). Fresh tower open also needs an
                    # EVEN ExamData (0) so the first walk goes right,
                    # while the trial's Enter gate needs -1.
                    if _ob_id in (9, 16):
                        _ef = int(getattr(ws, "exam_pass", 0) or 0)
                        _ex = {"quickGold": 10, "opt": [1, 2, 12],
                               "cost": [1000, 1000, 1], "muti": 1}
                        if _ef >= 1:
                            _ex["currPass"] = _ef
                            _ex["stage"] = _ef
                        elif _ob_id == 16:
                            _ex["currPass"] = 0
                            _ex["stage"] = 0
                        else:
                            _ex["currPass"] = -1
                            _ex["stage"] = -1
                        await ws.send_str(json.dumps({
                            "type": 28, "source": {"exam": dict(_ex)}}))
                        await ws.send_str(json.dumps({
                            "type": 28, "source": {"newexam": dict(_ex)}}))
                        log("ws_send", type=28, reason="exam-state",
                            floor=_ef, build=_ob_id, cmd=cmd)
                    if seed.get("buildings"):
                        await ws.send_str(json.dumps({
                            "type": 28,
                            "source": {"buildings": seed["buildings"]},
                        }))
                        log("ws_send", type=28, reason="openBuild-state", cmd=cmd)
                    # Arena (id 7): JingJiChangScene renders its five
                    # opponents from ArenaData.fighters (push "arena")
                    # -- without it the scene shows an empty dojo (WELY
                    # report). fighters row = [name, lv, rid, uid, costume,
                    # qlv, rank, honorLabel].
                    if (cmd_args or {}).get("id") in (7, "7"):
                        try:
                            ws.arena_index = int(getattr(ws, "arena_index", 10))
                        except Exception:
                            ws.arena_index = 10
                        fake_roles = [191, 205, 144, 120, 92, 159, 87,
                                      35, 73, 111]
                        fake_names = [
                            "LeafStorm", "CrimsonShade", "ToadSage",
                            "GoldenFlash", "SilentFang", "SandWhisper",
                            "StormEye", "QuickBlade", "MoonPup", "CloudPo"]
                        start = ws.arena_index - 10
                        fighters = []
                        for k in range(5):
                            i = (start + k) % len(fake_roles)
                            fighters.append([
                                fake_names[i], 99 - (k % 6),
                                fake_roles[i], 0, 0, 0,
                                ws.arena_index - 1 - k,
                                str(2200 - k * 180)])
                        await ws.send_str(json.dumps({
                            "type": 28,
                            "source": {"arena": {
                                "index": ws.arena_index,
                                "fighters": fighters,
                                "counts": 0,
                                "status": 0}},
                        }))
                        log("ws_send", type=28, reason="arena-list",
                            index=ws.arena_index, cmd=cmd)
                    # The quest building (id 11) also needs QuestData: its
                    # scene renders QuestData.list/{status} pushed via the
                    # "quest" key. Without it the card panel stays empty.
                    try:
                        build_id = int((cmd_args or {}).get("id", 0))
                    except (TypeError, ValueError):
                        build_id = 0
                    if build_id == 11 and seed.get("quest"):
                        await ws.send_str(json.dumps({
                            "type": 28, "source": {"quest": seed["quest"]}}))
                        log("ws_send", type=28, reason="quest-state", cmd=cmd)
                    # Battle Ground (id 14): AreaScene reads RingData for
                    # the reward flag and the Battle Point display; push a
                    # settled ring state so it does not auto-request
                    # getRingReward on open. score/dan persist per war.
                    if build_id == 14:
                        _rp = seed.get("player") or {}
                        await ws.send_str(json.dumps({
                            "type": 28,
                            "source": {"ring": {"hasReward": 0, "index": 0,
                                                "counts": 0, "status": 0,
                                                "score": int(
                                                    _rp.get("ringscore")
                                                    or 1000),
                                                "dan": 1}},
                        }))
                        log("ws_send", type=28, reason="ring-state", cmd=cmd)
                    # Kage Ninja Hall (id 15): RenYingTangNewScene renders
                    # its floor progress from NewRecInfoData ("newRecInfo"
                    # push); restore the persisted floor state on re-entry
                    # or the % resets to 0 every open.
                    if build_id == 15:
                        _kr = seed.get("newrec") or {}
                        _kidx = int(_kr.get("idx") or 0)
                        if _kidx >= len(KAGE_LEVELS):
                            _kidx = len(KAGE_LEVELS) - 1
                        await ws.send_str(json.dumps({
                            "type": 28,
                            "source": {"newRecInfo": {
                                "idx": _kidx,
                                "progress": int(_kr.get("progress") or 0),
                                "rid": None,
                                "team": seed.get("recTeam") or [],
                                "gold": int(KAGE_LEVELS[_kidx][1]),
                                "rewardHero": False}},
                        }))
                        log("ws_send", type=28, reason="kage-state",
                            floor=_kidx, cmd=cmd)
                    # Senior Ninja Trial: do NOT reset ws.exam_pass here --
                    # openBuild 9 is re-sent every time the client returns
                    # from a won floor battle (MainView.setBack), and
                    # resetting would keep the trial on floor 2 forever.
                    # doExamOption (the first Enter) sets the floor to 1.
                    await ws.send_str(json.dumps({
                        "type": 28,
                        "source": {"operResult": {"type": 9, "res": 0,
                                                  "param": {}, "cmd": cmd}},
                    }))
                    log("ws_send", type=28, reason="openBuild-ok", cmd=cmd)
                    # Beast Invasion (13): the scene's listener is ready a
                    # couple of seconds after this ack, but the entry
                    # beastOrder reply may have already flown by; nudge so
                    # the Fight button is alive right away (see
                    # beast_order_nudge).
                    if build_id == 13:
                        asyncio.create_task(
                            beast_order_nudge(ws, (4, 10, 18)))
                    continue
                if cmd == "upBuild":
                    # Building upgrade (UpgradeInterface): client sends
                    # upBuild {id}, shows PromptView("loading") and only
                    # closes it on the BUILDINGS push (UpgradeInterface
                    # .onChangeBuildData). Without a handler the loading
                    # spins forever (WELY report). Cost = BUILDING_REF
                    # (silver + materials + energy); level capped at 10
                    # (BuildingRef max) and the client-side player-level
                    # gate. Instant build (no cd).
                    args = cmd_args if isinstance(cmd_args, dict) else {}
                    try:
                        bid = str(int(args.get("id") or 0))
                    except (TypeError, ValueError):
                        bid = "0"
                    seed = load_seed()
                    build = ((seed.get("buildings") or {}).get("build")
                             or {}).get(bid)
                    lv = int(build.get("lv") or 1) if build else 1
                    cost = BUILDING_REF.get((bid, lv + 1))
                    if build and cost:
                        player = seed.get("player") or {}
                        inv = (seed.get("inventory") or {}).get("itemList")
                        pieces = re.findall(r"<(\w+)\|(\d+)>", cost)
                        ok = True
                        for kind, num in pieces:
                            num = int(num)
                            if kind == "silver":
                                ok = ok and int(player.get("silver")
                                                or 0) >= num
                            elif kind == "energy":
                                ok = ok and int(player.get("energy")
                                                or 0) >= num
                            else:
                                got = next((it for it in (inv or [])
                                            if str(it.get("id")) == kind
                                            and int(it.get("s") or 0)
                                            >= num), None)
                                ok = ok and got is not None
                        if ok:
                            for kind, num in pieces:
                                num = int(num)
                                if kind == "silver":
                                    player["silver"] = (int(
                                        player["silver"]) - num)
                                elif kind == "energy":
                                    player["energy"] = (int(
                                        player["energy"]) - num)
                                else:
                                    it = next((it for it in (inv or [])
                                               if str(it.get("id"))
                                               == kind), None)
                                    if it:
                                        it["s"] = int(it.get("s") or 0) \
                                            - num
                            build["lv"] = lv + 1
                            save_seed(seed)
                            log("ws_upBuild", id=bid, lv=build["lv"],
                                cost=cost)
                        else:
                            log("ws_upBuild", id=bid, err="cannot-afford")
                    else:
                        log("ws_upBuild", id=bid, err="missing",
                            lv=lv, next=bool(cost))
                    # The buildings push closes the upgrade loading; the
                    # player/inventory pushes refresh the paid resources.
                    if seed.get("buildings"):
                        await ws.send_str(json.dumps({
                            "type": 28,
                            "source": {"buildings": seed["buildings"]},
                        }))
                    if seed.get("player"):
                        await ws.send_str(json.dumps({
                            "type": 28,
                            "source": {"player": seed["player"]},
                        }))
                    if seed.get("inventory"):
                        await ws.send_str(json.dumps({
                            "type": 28,
                            "source": {"inventory": seed["inventory"]},
                        }))
                    await ws.send_str(json.dumps({
                        "type": 28,
                        "source": {"operResult": {"type": 9, "res": 0,
                                                  "param": {}, "cmd": cmd}},
                    }))
                    log("ws_send", type=28, reason="upBuild-state", cmd=cmd)
                    continue
                if cmd == "questReward":
                    # Quest building milestone chest (QuestRef: count
                    # 5/10/15 -> gold 20/40/60). The scene opens
                    # PromptView("loading") and only closes it on an
                    # operResult type 14 push; grant the gold and answer
                    # with the gainItem param so the popup shows it.
                    args = cmd_args if isinstance(cmd_args, dict) else {}
                    try:
                        idx = int(args.get("idx", 0))
                    except (TypeError, ValueError):
                        idx = 0
                    seed = load_seed()
                    quest = seed.setdefault("quest", {"list": {}, "status": -1})
                    quest_gold = [20, 40, 60]
                    if 0 <= idx <= 2 and int(quest.get("status", -1)) < idx:
                        player = seed.get("player", {}) or {}
                        player["gold"] = int(player.get("gold") or 0) + \
                            quest_gold[idx]
                        quest["status"] = idx
                        save_seed(seed)
                        log("quest-reward", idx=idx, gold=quest_gold[idx])
                        param = {"gold": quest_gold[idx]}
                    else:
                        param = None
                        log("quest-reward", idx=idx, note="already-claimed")
                    # Quest state first: its EVENT_CHANGE re-renders the
                    # milestone boxes (claimed -> "Acquired", next one
                    # claimable) and closes the loading; the operResult
                    # after it then opens the gainItem popup on top.
                    await ws.send_str(json.dumps({
                        "type": 28, "source": {"quest": quest}}))
                    await asyncio.sleep(0.25)
                    await ws.send_str(json.dumps({
                        "type": 28, "source": {"operResult": {
                            "type": 14, "res": 0, "cmd": cmd,
                            **({"param": param} if param else {})}}}))
                    await asyncio.sleep(0.25)
                    if param and seed.get("player"):
                        await ws.send_str(json.dumps({
                            "type": 28, "source": {"player": seed["player"]}}))
                    log("ws_send", type=28, reason="questReward-result",
                        cmd=cmd, idx=idx)
                    continue
                if cmd == "submitQuest":
                    # Collect a finished quest card: the card list comes
                    # from QuestData.list (id -> status 1). Grant the
                    # quest's silver from the client's own Quest config
                    # (extracted from the device hot-updated main.jsc).
                    args = cmd_args if isinstance(cmd_args, dict) else {}
                    qid = str(args.get("id", ""))
                    seed = load_seed()
                    quest = seed.get("quest") or {}
                    qlist = quest.get("list") or {}
                    param = None
                    if qid and int(qlist.get(qid, 0)) == 1:
                        silver = QUEST_SILVER.get(qid, 1000)
                        player = seed.get("player", {}) or {}
                        player["silver"] = int(player.get("silver") or 0) + \
                            silver
                        qlist[qid] = 0
                        save_seed(seed)
                        log("quest-submit", id=qid, silver=silver)
                        param = {"silver": silver}
                    else:
                        log("quest-submit", id=qid, note="not-collectable")
                    # Quest state first: the collected card leaves the
                    # panel immediately and the loading closes; the
                    # operResult after it opens the reward popup on top.
                    await ws.send_str(json.dumps({
                        "type": 28, "source": {"quest": quest}}))
                    await asyncio.sleep(0.25)
                    await ws.send_str(json.dumps({
                        "type": 28, "source": {"operResult": {
                            "type": 14, "res": 0, "cmd": cmd,
                            **({"param": param} if param else {})}}}))
                    await asyncio.sleep(0.25)
                    if param and seed.get("player"):
                        await ws.send_str(json.dumps({
                            "type": 28, "source": {"player": seed["player"]}}))
                    log("ws_send", type=28, reason="submitQuest-result",
                        cmd=cmd, id=qid)
                    continue
                if cmd == "refreshQuest":
                    # Refresh button ("sxrw") in the quest building: reopen
                    # every collected quest card for the day and answer with
                    # the "Reward quests updated!" prompt (tid 3030, shown
                    # when operResult res 0 has no param).
                    seed = load_seed()
                    quest = seed.get("quest") or {}
                    qlist = quest.get("list") or {}
                    for k in qlist:
                        qlist[k] = 1
                    save_seed(seed)
                    log("quest-refresh", cards=len(qlist))
                    await ws.send_str(json.dumps({
                        "type": 28, "source": {"operResult": {
                            "type": 14, "res": 0, "cmd": cmd}}}))
                    log("ws_send", type=28, reason="refreshQuest-result",
                        cmd=cmd)
                    continue
                if cmd == "exchange":
                    # ShiYanShiScene.send() opens PromptView "loading" and
                    # waits for operResult type 6. A generic type-9 ack is
                    # ignored, leaving the loading overlay up forever.
                    args = cmd_args if isinstance(cmd_args, dict) else {}
                    try:
                        exchange_type = int(args.get("type", 0))
                    except (TypeError, ValueError):
                        exchange_type = 0
                    seed = load_seed()
                    role = seed.get("heros", {}) or {}
                    hero_map = role.get("heros", {}) or {}
                    src_id = str(args.get("srcId") or "")
                    tar_id = str(args.get("tarId") or "")
                    src = hero_map.get(src_id) or {}
                    tar = hero_map.get(tar_id) or {}
                    try:
                        src_idx = int(args.get("srcIdx", 0))
                        tar_idx = int(args.get("tarIdx", 0))
                    except (TypeError, ValueError):
                        src_idx = tar_idx = 0
                    param = [0, 0]
                    if exchange_type == 2:
                        # Skill transfer swaps the selected slots and returns
                        # the source skill id expected by the client.
                        src_skill = _get_skill(src, src_idx) if src else 0
                        tar_skill = _get_skill(tar, tar_idx) if tar else 0
                        param = src_skill
                        if not param:
                            for group in (src.get("skill") or []):
                                for skill_id in group:
                                    if skill_id:
                                        param = skill_id
                                        break
                                if param:
                                    break
                        if src and tar:
                            _set_skill(src, src_idx, tar_skill)
                            _set_skill(tar, tar_idx, src_skill)
                    else:
                        raw_sources = args.get("srcList")
                        if not isinstance(raw_sources, list):
                            raw_sources = [src_id] if src_id else []
                        sources = []
                        for item in raw_sources:
                            source_id = str(item)
                            if source_id and source_id != tar_id and source_id not in sources:
                                sources.append(source_id)
                        if not sources and src_id and src_id != tar_id:
                            sources = [src_id]
                        gain = max(1, len(sources))
                        if exchange_type == 0:
                            param = [1000 * gain, gain]
                            if tar:
                                tar["lv"] = min(150, int(tar.get("lv") or 0) + gain)
                                tar["exp"] = int(tar.get("exp") or 0) + 1000 * gain
                        else:
                            param = [1000, 1]
                            if tar:
                                tar["lv"] = min(150, int(tar.get("lv") or 0) + 1)
                                tar["exp"] = int(tar.get("exp") or 0) + 1000
                        for source_id in sources:
                            _remove_from_roster(seed, source_id)
                        if str(role.get("currentKey")) in sources:
                            role["currentKey"] = tar_id
                        if tar:
                            hero_map[tar_id] = tar
                        if src:
                            hero_map[src_id] = src
                    try:
                        save_seed(seed)
                    except Exception as exc:
                        log("ws_err", reason="exchange-persist", err=str(exc))
                    await ws.send_str(json.dumps({
                        "type": 28,
                        "source": {"operResult": {
                            "type": 6, "res": 0, "param": param, "cmd": cmd}},
                    }))
                    log("ws_send", type=28, reason="exchange-ok", cmd=cmd,
                        exchange_type=exchange_type, param=param)
                    await asyncio.sleep(0.25)
                    if seed.get("heros"):
                        await ws.send_str(json.dumps({
                            "type": 28, "source": {"heros": seed["heros"]},
                        }))
                        log("ws_send", type=28, reason="exchange-heros", cmd=cmd)
                    continue
                if cmd in ("reforgeEquip", "enhanceItem", "refineAccessory",
                           "washAccessory", "composeItem", "clearEnhanceCd"):
                    # `seed` is only bound in the login (cName) branch; a
                    # fresh connection or post-restart enhance would hit
                    # "cannot access local variable 'seed'". Load it here.
                    seed = load_seed()
                    # Per-request enhance targets (set in the enhanceItem
                    # branch below; read after operResult is sent).
                    tgt_hid = tgt_id = tgt_idx = None
                    # EnhanceView.onChangeOperResult expects:
                    #   reforgeEquip  -> operResult {type:23, res:0, param:<props[]>}
                    #                    param is the rolled props array stored on
                    #                    currData.props; [] is safe (no props added).
                    #   enhanceItem   -> operResult {type:40, res:0, param:<newLv>}
                    #   refineAccessory -> operResult {type:32, res:0}
                    #   composeItem   -> operResult {type:10, res:0, param:{productId:1}}
                    if cmd == "reforgeEquip":
                        # ReforgeView consumes type 23 via currData.props +
                        # table_call_fun. The inventory packet was removed for
                        # enhance (it rebuilds the table and kills lastContent
                        # -> crash on the next operResult); nothing here pushes
                        # inventory either, so type 23 is safe to deliver whole.
                        oper = {"type": 23, "res": 0, "param": [], "cmd": cmd}
                    elif cmd == "enhanceItem":
                        # EnhanceView: on type 40 res 0 it sets
                        # currData.lv = param, so param MUST be the new level.
                        # Track per-item enhance level in enhance_state.json;
                        # single tap +1, count:10 -> +10 (cap 150).
                        import json as _json
                        est_path = os.path.join(os.path.dirname(
                            os.path.abspath(__file__)), "enhance_state.json")
                        try:
                            with open(est_path) as ef:
                                est = _json.load(ef)
                        except Exception:
                            est = {}
                        key = str((cmd_args or {}).get("hid", "")) + ":" + \
                              str((cmd_args or {}).get("idx", ""))
                        times = 1
                        if isinstance(cmd_args, dict) and cmd_args.get("count"):
                            times = int(cmd_args["count"])
                        # Base on the item's CURRENT level (seed lv), not 0,
                        # otherwise +1 resets the label back down.
                        try:
                            tgt_idx0 = (cmd_args or {}).get("idx")
                            cur_lv = 0
                            for it in seed.get("itemList", []):
                                if it.get("idx") == tgt_idx0 and \
                                        it.get("c") in (1, 2):
                                    cur_lv = int(it.get("lv") or 0)
                        except Exception:
                            cur_lv = 0
                        base = max(est.get(key, 0), cur_lv)
                        new_lv = min(150, base + times)
                        est[key] = new_lv
                        try:
                            with open(est_path, "w") as ef:
                                _json.dump(est, ef)
                        except Exception:
                            pass
                        # Echo the updated item back so the cell shows +N.
                        # Items live in seed["itemList"] with c/idx matching.
                        # IMPORTANT: also persist to seed_full.json, otherwise
                        # the warehouse / any reload reads the OLD level and
                        # the enhance looks like it "did nothing".
                        # Persist enhance level to the EQUIPPED copies of the
                        # item in hero equip slots. Evidence (2026-12-22 test):
                        # the Forge list is built by getEquipList() from
                        # RoleData hero equip slots FIRST ("Konohamaru" rows);
                        # writing only bag items (c=1/c=2) never changed the
                        # on-screen "+N". Map id->hid so enhance applies to
                        # every hero wearing that item.
                        try:
                            tgt_idx = (cmd_args or {}).get("idx")
                            tgt_hid = (cmd_args or {}).get("hid")
                            heros_map = (seed.get("heros", {}) or {}).get(
                                "heros", {}) or {}
                            tgt_id = None
                            # 1) Precise path: request carries hid (+ c/idx).
                            # c==0 means an EQUIPPED slot on that hero:
                            # update that exact equip entry.
                            if tgt_hid is not None and tgt_hid in heros_map \
                                    and isinstance(heros_map.get(tgt_hid), dict):
                                h = heros_map[tgt_hid]
                                eqs = h.get("equip") or []
                                if isinstance(tgt_idx, int) and \
                                        0 <= tgt_idx < len(eqs) and \
                                        isinstance(eqs[tgt_idx], dict):
                                    eqs[tgt_idx]["lv"] = new_lv
                                    tgt_id = eqs[tgt_idx].get("id")
                            # 2) Fallback: update bag copies by idx, then
                            # every hero wearing the same item id.
                            for it in seed.get("itemList", []):
                                if it.get("idx") == tgt_idx0 and \
                                        it.get("c") in (1, 2):
                                    it["lv"] = new_lv
                                    tgt_id = tgt_id or it.get("id")
                            for it in (seed.get("inventory", {}) or {}).get(
                                    "itemList", []):
                                if it.get("idx") == tgt_idx:
                                    it["lv"] = new_lv
                            if tgt_id is not None:
                                for hid_k, h in heros_map.items():
                                    if not isinstance(h, dict):
                                        continue
                                    for eq in (h.get("equip") or []):
                                        if isinstance(eq, dict) and \
                                                eq.get("id") == tgt_id:
                                            eq["lv"] = new_lv
                            seed_path = os.path.join(os.path.dirname(
                                os.path.abspath(__file__)), "seed_full.json")
                            with open(seed_path, "w") as sf:
                                _json.dump(seed, sf)
                            # Multi-akun: seed akun juga (save_seed ikut
                            # konteks ACCOUNT; legacy tanpa akun = seed_full).
                            save_seed(seed)
                        except Exception as e:
                            log("ws_err", reason="enhance-persist-seed",
                                err=str(e))
                        # EnhanceView expects the numeric new level. The paired
                        # client patch (main_patched_v15.jsc) disables the broken
                        # effect path, keeps qianghuaEnable=true, and jumps directly
                        # to touchList.push(qianghua) so repeated enhances work.
                        oper = {"type": 8, "res": 0, "param": new_lv,
                                "cmd": cmd}
                        # Push the updated equip entry back as an "inventory"
                        # packet so RoleData.setEquip() updates the client's
                        # in-memory equip slot (itemList entries with hid are
                        # routed there via itemChange). This is what makes the
                        # cell show the new +N after table rebuilds.
                        # ORDER MATTERS: send operResult FIRST (client sets
                        # currData.lv = param), then the equip push AFTER the
                        # anti-race delay. Pushing inventory before operResult
                        # rebuilds the table, nulls lastContent, and the client
                        # hits the unguarded lastContent.updata() (main.js:5226
                        # TypeError) -> the on-screen label stays one step
                        # behind (observed: server 11, screen +10).
                    elif cmd in ("refineAccessory", "washAccessory"):
                        oper = {"type": 32, "res": 0, "param": {}, "cmd": cmd}
                    elif cmd == "composeItem":
                        # ComposeScene.onChangeOperResult only reacts to
                        # operResult type 10/11: it calls PropertyTools
                        # .gainItem(param) and replaces the loading page.
                        # A generic type 9 leaves the spinner up forever.
                        # param = {productId: count} drives GainItemScene.
                        # Persist cmpoh[product]: composeFirstHero() starts
                        # the tiro tutorial overlay (hand pointer, touch
                        # blocked) whenever cmpoh[24] is unset, so each login
                        # must remember every completed compose.
                        fid = (cmd_args or {}).get("id") \
                            if isinstance(cmd_args, dict) else None
                        try:
                            product = FORMULA_PRODUCT.get(int(fid))
                        except (TypeError, ValueError):
                            product = None
                        if product:
                            seed = load_seed()
                            inv = seed.get("inventory") or {}
                            cmpoh = inv.get("cmpoh") or {}
                            cmpoh[str(product)] = int(
                                cmpoh.get(str(product)) or 0) + 1
                            inv["cmpoh"] = cmpoh
                            seed["inventory"] = inv
                            save_seed(seed)
                        oper = {"type": 10, "res": 0,
                                "param": ({str(product): 1} if product else {}),
                                "cmd": cmd}
                    else:
                        oper = {"type": 9, "res": 0, "param": {}, "cmd": cmd}
                    # Race fix: the client registers its OperResultData
                    # EVENT_CHANGE listener AFTER GameConnection.send().
                    # Replying instantly can deliver the event before the
                    # listener exists -> client misses it, leaves the
                    # loading page up, and qianghuaEnable stays false
                    # (buttons grey out forever, +N never updates).
                    # Small delay + resend of the updated itemList lets
                    # the UI settle and cells refresh from data too.
                    # Client bytecode bug (main.js:5226): EnhanceView
                    # .onChangeOperResult calls viewLabel.lastContent.updata(...)
                    # with NO null guard. lastContent is reset to null whenever
                    # the equipment table rebuilds (reloadData -> cells re-check
                    # InventoryData.eidx, which onInventoryDataChange resets).
                    # Sending the cd-clear inventory AFTER operResult rebuilt the
                    # table and nulled lastContent -> the next operResult hit the
                    # null deref -> UI freeze. Fix: send the cd-clear inventory
                    # BEFORE operResult so lastContent is intact when the crash
                    # line runs; operResult then re-populates it. (The client's
                    # enhance flow never arms a real cooldown: coolTime=60 is only
                    # a display default and getCD() stays 0.)
                    await asyncio.sleep(0.7)
                    # EnhanceView.onChangeOperResult (main.js ~129925):
                    #   tab==0 enhance path: addCuiziItemEffect() ->
                    #   currData.lv = param -> table_call_fun({data:currData})
                    #   -> viewLabel.lastContent.updata(...)  <-- CRASH LINE
                    #      (no null guard; TypeError if lastContent is null)
                    # table_call_fun already refreshes the selected-cell box
                    # (box.updata + setItemName), so the on-screen "+N" and
                    # preview update from operResult ALONE, with NO inventory
                    # packet needed. The equip-push packet used to rebuild the
                    # table (reloadData -> lastContent reset) BEFORE the result
                    # ran, which both crashed the line AND left the label one
                    # level behind. Fix: operResult ONLY for enhanceItem. The
                    # server-side seed + hero equip slots are persisted above,
                    # so any later panel rebuild shows the correct level.
                    await ws.send_str(json.dumps({
                        "type": 28, "source": {"operResult": oper},
                    }))
                    # NOTE (2026-12-22): do NOT send follow-up operResult or
                    # inventory packets after the enhance result. The client's
                    # onChangeOperResult removes its own listener at the type-40
                    # branch (main.js ~129955) BEFORE the crash line, so any
                    # packet we send afterwards is ignored. The loading page is
                    # already closed by PromptView.setPageView(null) at ~129953
                    # (runs before the crash), so there is no loading freeze.
                    # The only residue is the Enhance button staying detached
                    # from touchList until the user switches tabs or re-picks a
                    # cell -- natural flow, no server action needed.
                    log("ws_send", type=28, reason=f"{cmd}-ok", cmd=cmd, oper=oper)
                    continue
                if cmd in ("getTeamInfo", "getTeamArmy", "getAvailableTeams",
                           "getWarHeroIndexList", "applyTeams", "refreshTeam",
                           "newRefreshTeam", "searchTeams"):
                    # Clan (JuntuanScene.initUI) sends applyTeams {page:1}
                    # while a "loading" spinner is up; onTeamDataReceived
                    # only closes it when a "team" packet fires TeamData
                    # EVENT_CHANGE. Plain operResult ack leaves it spinning.
                    # Return an empty-but-valid team list: the scene then
                    # renders the empty ranking + "Create Clan" button.
                    payload = {"teams": [], "searchTeams": [], "applyTeams": [],
                               "maxTeams": 0, "power": 0, "wealth": 0, "level": 1}
                    # When asking for OUR OWN clan (getTeamInfo {name:...}),
                    # the owner panel reads ranking / joinLevel / wealth too;
                    # without them it shows "undefined".
                    if cmd == "getTeamInfo" and isinstance(cmd_args, dict) \
                            and cmd_args.get("name"):
                        payload = {
                            "name": cmd_args["name"],
                            "intro": "Your clan",
                            "ranking": 1, "rank": 1, "joinLevel": 0,
                            "level": 1, "power": 0, "wealth": 0,
                            "warcount": 0, "exp": 0,
                            "maxTeams": 20, "teams": [],
                        }
                    await ws.send_str(json.dumps({
                        "type": 28, "source": {"team": payload},
                    }))
                    log("ws_send", type=28, reason=f"{cmd}-teamlist", cmd=cmd)
                    continue
                if cmd == "dig":
                    # Whack-a-ninja (WaBaoScene) waits for operResult type 4;
                    # the param lists dug-up Dig.json ids and the scene fills
                    # the rest of the 20 moles client-side.
                    seed = load_seed()
                    player = seed.get("player") or {}
                    builds = (seed.get("buildings") or {}).get("build") or {}
                    b4 = builds.get("4") or {}
                    num = int(b4.get("num") or 0)
                    if num > 0:
                        b4["num"] = num - 1
                    else:
                        player["gold"] = int(player.get("gold") or 0) - 50
                    if b4:
                        builds["4"] = b4
                    seed["buildings"] = {"build": builds}
                    seed["player"] = player
                    save_seed(seed)
                    await ws.send_str(json.dumps({
                        "type": 28,
                        "source": {"operResult": {"type": 4, "res": 0, "param": [], "cmd": cmd}},
                    }))
                    await ws.send_str(json.dumps({
                        "type": 28, "source": {"buildings": {"build": builds}},
                    }))
                    log("ws_send", type=28, reason="dig-ok", cmd="dig", free=num)
                    continue
                if cmd == "endDig":
                    # args = list of Dig.json ids the player collected.
                    args = cmd_args if isinstance(cmd_args, list) else []
                    seed = load_seed()
                    player = seed.get("player") or {}
                    inv = seed.get("inventory") or {}
                    ilist = inv.get("itemList") or []
                    gained_silver = 0
                    for did in args:
                        info = DIG_ITEMS.get(str(did))
                        if not info:
                            continue
                        if info["type"] == "silver":
                            gained_silver += info["amount"]
                        else:
                            iid = int(info["type"])
                            for e in ilist:
                                if int(e.get("id") or 0) == iid:
                                    e["s"] = int(e.get("s") or 0) + info["amount"]
                                    break
                            else:
                                idx = max([int(e.get("idx") or 0) for e in ilist] or [0]) + 1
                                ilist.append({"id": iid, "s": info["amount"], "c": 1, "idx": idx, "lv": 0})
                    player["silver"] = int(player.get("silver") or 0) + gained_silver
                    inv["itemList"] = ilist
                    seed["player"] = player
                    seed["inventory"] = inv
                    save_seed(seed)
                    await ws.send_str(json.dumps({
                        "type": 28, "source": {"player": player},
                    }))
                    await ws.send_str(json.dumps({
                        "type": 28, "source": {"inventory": inv},
                    }))
                    log("ws_send", type=28, reason="endDig-grant", cmd="endDig",
                        n=len(args), silver=gained_silver)
                    continue
                if cmd == "beastFight":
                    # Invasion of the Tailed Beast: Fight sends beastFight and
                    # the loading waits for a fightRes packet (same battle
                    # shape as PVE) or spins forever. Team 1 = the current
                    # beast from the Beast config; reward = its chakra item.
                    seed = load_seed()
                    role = seed.get("heros", {}) or {}
                    hero_map = role.get("heros", {}) or {}
                    mars = [str(x) for x in (role.get("mars") or [])
                            if isinstance(hero_map.get(str(x)), dict)]
                    team0 = []
                    for mk in mars[:3]:
                        h = hero_map.get(mk) or {}
                        skills = [s for s in (h.get("skill") or [[], []])[0]
                                  if s]
                        team0.append({
                            "id": h.get("id"), "hp": 99999, "currHp": 99999,
                            "skillList": skills or [2000],
                            "lv": int(h.get("lv") or 1),
                            "exp": int(h.get("exp") or 0),
                        })
                    if not team0:
                        team0 = [{"id": 17, "hp": 99999, "currHp": 99999,
                                  "skillList": [2000], "lv": 1, "exp": 0}]
                    beast = {"id": 61, "hp": 900, "currHp": 900,
                             "skillList": [2000], "lv": 178, "exp": 0}
                    combat = [
                        {"idx": 0, "when": 2, "sid": 2000, "bhp": -260,
                         "status": 1},
                        {"idx": 0, "when": 2, "sid": 2000, "bhp": -260,
                         "status": 1},
                        {"idx": 0, "when": 2, "sid": 2000, "bhp": -380,
                         "status": 1},
                        {"idx": 1, "when": 6},
                        {"idx": -1, "when": -1},
                    ]
                    chakra = 5044
                    ilist = (seed.get("inventory") or {}).get("itemList") or []
                    for e in ilist:
                        if int(e.get("id") or 0) == chakra:
                            e["s"] = int(e.get("s") or 0) + 2
                            break
                    else:
                        idx = max([int(e.get("idx") or 0) for e in ilist]
                                  or [0]) + 1
                        ilist.append({"id": chakra, "s": 2, "c": 1,
                                      "idx": idx, "lv": 0})
                    fight = {
                        "win": 1, "pass": 1,
                        "fighters": [{"roleList": team0},
                                     {"roleList": [beast]}],
                        "combat": combat,
                        "reward": {"item": [[chakra, 2]], "silver": 500},
                    }
                    player = seed.get("player") or {}
                    player["silver"] = int(player.get("silver") or 0) + 500
                    inv = seed.get("inventory") or {}
                    inv["itemList"] = ilist
                    seed["player"] = player
                    seed["inventory"] = inv
                    # Damage ranking (kill beast): tiap menang = total bhp
                    # combat (260+260+380) menambah damage akumulatif.
                    bs = seed.setdefault("beastState", {"damage": 0})
                    bs["damage"] = int(bs.get("damage") or 0) + 900
                    save_seed(seed)
                    await ws.send_str(json.dumps({
                        "type": 28, "source": {"fightRes": fight},
                    }))
                    await ws.send_str(json.dumps({
                        "type": 28, "source": {"player": player},
                    }))
                    await ws.send_str(json.dumps({
                        "type": 28, "source": {"inventory": inv},
                    }))
                    # Ranking refresh: scene beast menunggu beastOrder
                    # EVENT_CHANGE untuk memperbarui tabel damage.
                    await asyncio.sleep(0.2)
                    await ws.send_str(json.dumps({
                        "type": 28,
                        "source": {"beastOrder": beast_order_payload(seed)},
                    }))
                    log("ws_send", type=28, reason="beastFight-fightRes",
                        cmd=cmd, team=len(team0), chakra=chakra)
                    # Post-battle return reuses a page whose touch was
                    # disabled; nudges over the next ~90s cover a player
                    # reading the victory screen so the next Fight is
                    # alive within seconds of coming back.
                    asyncio.create_task(
                        beast_order_nudge(ws, (45, 60, 75, 90)))
                    continue
                if cmd == "readMail":
                    # EmailInbox.selectTarget -> readMail {tab, id}; mark the
                    # mail read (n=2) and re-push the mailbox so the NEW badge
                    # (EmailData.hasNewMail / emailGuang) clears client-side.
                    args = cmd_args if isinstance(cmd_args, dict) else {}
                    seed = load_seed()
                    mails = seed.get("mails") or {}
                    tab = "2" if str(args.get("tab") or "1") == "2" else "1"
                    try:
                        mid = str(args.get("id"))
                    except (TypeError, ValueError):
                        mid = ""
                    for mail in (mails.get(tab) or []):
                        if str(mail.get("id")) == mid:
                            if int(mail.get("n") or 0) == 1:
                                # only "new" -> read; a claimed mail (n=3)
                                # must not be downgraded to unread
                                mail["n"] = 2
                            break
                    mails["newMail"] = False
                    seed["mails"] = mails
                    save_seed(seed)
                    await ws.send_str(json.dumps({
                        "type": 28, "source": {"mails": mails_payload(seed)},
                    }))
                    log("ws_send", type=28, reason="readMail", cmd=cmd, id=mid)
                    continue
                if cmd == "rewardMail":
                    # EmailInbox "take" -> rewardMail {tab, id}; claim the
                    # attachment, then answer operResult type 15 res 0
                    # (onChangeOperResult closes the loading and shows the
                    # reward) plus player/inventory/mails pushes.
                    args = cmd_args if isinstance(cmd_args, dict) else {}
                    seed = load_seed()
                    player = seed.get("player") or {}
                    mails = seed.get("mails") or {}
                    tab = "2" if str(args.get("tab") or "1") == "2" else "1"
                    target = None
                    for mail in (mails.get(tab) or []):
                        if str(mail.get("id")) == str(args.get("id")):
                            target = mail
                            break
                    param = {}
                    granted = []
                    if target and isinstance(target.get("w"), dict) \
                            and int(target.get("n") or 0) != 3:
                        ilist = (seed.get("inventory") or {}).get("itemList") or []
                        for k, n in target["w"].items():
                            try:
                                cnt = int(n)
                            except (TypeError, ValueError):
                                continue
                            if cnt <= 0:
                                continue
                            if k == "gold":
                                player["gold"] = int(player.get("gold") or 0) + cnt
                                param["gold"] = cnt
                            elif k in ("silver", "sliver"):
                                player["silver"] = int(player.get("silver") or 0) + cnt
                                param["silver"] = cnt
                            elif k == "coin":
                                player["coin"] = int(player.get("coin") or 0) + cnt
                                param["coin"] = cnt
                            else:
                                try:
                                    iid = int(k)
                                except ValueError:
                                    continue
                                for e in ilist:
                                    if int(e.get("id") or 0) == iid:
                                        e["s"] = int(e.get("s") or 0) + cnt
                                        break
                                else:
                                    idx = max([int(e.get("idx") or 0)
                                               for e in ilist] or [0]) + 1
                                    ilist.append({"id": iid, "s": cnt, "c": 1,
                                                  "idx": idx, "lv": 0})
                                param[str(iid)] = cnt
                                granted.append(iid)
                        target["n"] = 3
                        inv = seed.get("inventory") or {}
                        inv["itemList"] = ilist
                        seed["inventory"] = inv
                    mails["newMail"] = False
                    seed["player"] = player
                    seed["mails"] = mails
                    save_seed(seed)
                    await ws.send_str(json.dumps({
                        "type": 28,
                        "source": {"operResult": {"type": 15, "res": 0,
                                                  "param": param, "cmd": cmd}},
                    }))
                    await ws.send_str(json.dumps({
                        "type": 28, "source": {"player": player},
                    }))
                    if granted:
                        await ws.send_str(json.dumps({
                            "type": 28,
                            "source": {"inventory": seed.get("inventory") or {}},
                        }))
                    await ws.send_str(json.dumps({
                        "type": 28, "source": {"mails": mails_payload(seed)},
                    }))
                    log("ws_send", type=28, reason="rewardMail-grant", cmd=cmd,
                        id=str(args.get("id")), param=param, items=granted)
                    continue
                if cmd == "removeMail":
                    # EmailInbox "del" -> removeMail {tab, id}; the client
                    # splices its own list, so just drop the row server-side
                    # and close the loading with operResult type 15 res 0
                    # (param [] keeps PromptBox 1037 silent).
                    args = cmd_args if isinstance(cmd_args, dict) else {}
                    seed = load_seed()
                    mails = seed.get("mails") or {}
                    tab = "2" if str(args.get("tab") or "1") == "2" else "1"
                    kept = [m for m in (mails.get(tab) or [])
                            if str(m.get("id")) != str(args.get("id"))]
                    mails[tab] = kept
                    mails["newMail"] = False
                    seed["mails"] = mails
                    save_seed(seed)
                    await ws.send_str(json.dumps({
                        "type": 28,
                        "source": {"operResult": {"type": 15, "res": 0,
                                                  "param": [], "cmd": cmd}},
                    }))
                    log("ws_send", type=28, reason="removeMail", cmd=cmd,
                        id=str(args.get("id")))
                    continue
                if cmd == "sendMail":
                    # EmailWriteLetter "write" -> sendMail {name, text};
                    # single-player server: only self-addressed letters land
                    # in the Private tab, others are silently acked.
                    args = cmd_args if isinstance(cmd_args, dict) else {}
                    seed = load_seed()
                    player = seed.get("player") or {}
                    pname = str(player.get("name") or "")
                    if str(args.get("name") or "").casefold() == pname.casefold():
                        mails = seed.get("mails") or {}
                        pri = mails.get("2") or []
                        pri.append({"id": int(time.time() * 1000) % 10 ** 9,
                                    "a": pname, "x": str(args.get("text") or ""),
                                    "n": 1, "m": int(time.time())})
                        mails["2"] = pri
                        mails["newMail"] = True
                        seed["mails"] = mails
                        save_seed(seed)
                        await ws.send_str(json.dumps({
                            "type": 28, "source": {"mails": mails_payload(seed)},
                        }))
                        log("ws_send", type=28, reason="sendMail-self", cmd=cmd)
                    else:
                        log("ws_send", type=28, reason="ack", cmd=cmd)
                    continue
                if cmd == "requestBeastOrder":
                    # Invasion of the Tailed Beast (HuoDongWeiShou): the
                    # scene polls the beast order and waits for the
                    # "beastOrder" packet (BeastOrderData.EVENT_CHANGE) to
                    # close its loading; fields: list = top-5 [name, damage],
                    # myPos = [rank, power, name], beastId = Beast config id,
                    # roleList = [[roleId]] bystanders, hpRate = 0..1 damage
                    # dealt fraction.
                    seed = load_seed()
                    player = seed.get("player") or {}
                    await ws.send_str(json.dumps({
                        "type": 28,
                        "source": {"beastOrder": beast_order_payload(seed)},
                    }))
                    log("ws_send", type=28, reason="beastOrder", cmd=cmd)
                    continue
                if cmd == "requestActivities":
                    # Announcement popup (HuoDongGongGao): sends
                    # requestActivities with PromptView("loading") and waits
                    # for the ActivitiesData EVENT_CHANGE to close it. Each
                    # item must reference an id in the client's inline
                    # NewActivity config (activityObject) so HDGGTF renders
                    # name + content; id 1 = "Ninja Hut Capture Reward".
                    today = datetime.now().strftime("%Y-%m-%d")
                    end = "2027-12-31"
                    await ws.send_str(json.dumps({
                        "type": 28,
                        "source": {"activities": {"list": [
                            {"id": 1, "start": today, "end": end},
                        ]}},
                    }))
                    log("ws_send", type=28, reason="activities-list", cmd=cmd,
                        n=1)
                    continue
                if cmd == "dayReward":
                    # Daily reward lottery (DailyRewardLayer): claims only
                    # while player.dr == 1; the streak lives in player.days
                    # (curDay = days-1). Respond operResult type 16 with the
                    # reward as param so PropertyTools.gainItem applies it.
                    seed = load_seed()
                    player = seed.get("player") or {}
                    if int(player.get("dr") or 0) != 1:
                        await ws.send_str(json.dumps({
                            "type": 28,
                            "source": {"operResult": {"type": 16, "res": 1,
                                                      "param": [], "cmd": cmd}},
                        }))
                        log("ws_send", type=28, reason="dayReward-deny",
                            dr=player.get("dr"))
                        continue
                    days = int(player.get("days") or 0)
                    entry = DAY_REWARD[(days - 1) % max(len(DAY_REWARD), 1)] \
                        if DAY_REWARD else None
                    if not entry:
                        await ws.send_str(json.dumps({
                            "type": 28,
                            "source": {"operResult": {"type": 16, "res": 2,
                                                      "param": [], "cmd": cmd}},
                        }))
                        continue
                    param = {}
                    gold = silver = coin = 0
                    ilist = (seed.get("inventory") or {}).get("itemList") or []
                    granted = []
                    hero = None
                    for k, n in parse_gift_items(entry.get("item")):
                        if k == "gold":
                            gold += n
                            param["gold"] = n
                        elif k in ("silver", "sliver"):
                            silver += n
                            param["silver"] = n
                        elif k == "coin":
                            coin += n
                            param["coin"] = n
                        else:
                            try:
                                iid = int(k)
                            except ValueError:
                                continue
                            if iid < 1000:
                                hero = iid
                                param[str(iid)] = n
                                continue
                            for e in ilist:
                                if int(e.get("id") or 0) == iid:
                                    e["s"] = int(e.get("s") or 0) + n
                                    break
                            else:
                                idx = max([int(e.get("idx") or 0)
                                           for e in ilist] or [0]) + 1
                                ilist.append({"id": iid, "s": n, "c": 1,
                                              "idx": idx, "lv": 0})
                            param[str(iid)] = n
                            granted.append(iid)
                    if gold:
                        player["gold"] = int(player.get("gold") or 0) + gold
                    if silver:
                        player["silver"] = int(player.get("silver") or 0) + silver
                    if coin:
                        player["coin"] = int(player.get("coin") or 0) + coin
                    player["dr"] = 0
                    if hero:
                        # hero reward goes via the heros push (RoleData)
                        heros = (seed.get("heros") or {}).get("heros") or {}
                        hid = str(max([int(k) for k in heros] or [0]) + 1)
                        heros[hid] = {"id": hero, "lv": 1}
                        seed["heros"] = {"heros": heros}
                        granted.append("hero:" + str(hero))
                    inv = seed.get("inventory") or {}
                    inv["itemList"] = ilist
                    seed["player"] = player
                    seed["inventory"] = inv
                    save_seed(seed)
                    await ws.send_str(json.dumps({
                        "type": 28,
                        "source": {"operResult": {"type": 16, "res": 0,
                                                  "param": param, "cmd": cmd}},
                    }))
                    await ws.send_str(json.dumps({
                        "type": 28, "source": {"player": player},
                    }))
                    if granted:
                        await ws.send_str(json.dumps({
                            "type": 28, "source": {"inventory": inv},
                        }))
                    log("ws_send", type=28, reason="dayReward-grant", cmd=cmd,
                        day=entry.get("day"), gold=gold, silver=silver,
                        items=granted)
                    continue
                if cmd == "getGift":
                    # Daily Event jingcaihuodong claim (HuodongJCItem):
                    # send("getGift", {id: giftId, idx: rowIndex}); the view
                    # expects operResult type 26 (res 0 -> tableView.updateData
                    # + PromptBox(res), else PromptView(null)).
                    args = cmd_args if isinstance(cmd_args, dict) else {}
                    try:
                        gid = int(args.get("id") or 0)
                    except (TypeError, ValueError):
                        gid = 0
                    entry = NEW_GIFT.get(str(gid))
                    seed = load_seed()
                    player = seed.get("player") or {}
                    gstat = player.get("giftStatus")
                    if not isinstance(gstat, dict):
                        gstat = {}
                    already = int(gstat.get(str(gid)) or 0)
                    lvok = False
                    if entry and not already:
                        etype = int(entry.get("type") or 0)
                        value = int(entry.get("value") or 0)
                        if etype == 1:
                            lvok = int(player.get("lv") or 0) >= value
                        elif etype == 9:
                            lvok = int(player.get("vipLv") or 0) >= value
                        else:
                            # progress types (giftValue/giftDay driven)
                            lvok = True
                    if entry and not already and lvok:
                        gold = silver = coin = 0
                        granted = []
                        param = {}
                        ilist = (seed.get("inventory") or {}).get("itemList") or []
                        for k, n in parse_gift_items(entry.get("items")):
                            if k == "gold":
                                gold += n
                                param["gold"] = n
                            elif k in ("silver", "sliver"):
                                silver += n
                                param["silver"] = n
                            elif k == "coin":
                                coin += n
                                param["coin"] = n
                            else:
                                try:
                                    iid = int(k)
                                except ValueError:
                                    continue
                                for e in ilist:
                                    if int(e.get("id") or 0) == iid:
                                        e["s"] = int(e.get("s") or 0) + n
                                        break
                                else:
                                    idx = max([int(e.get("idx") or 0)
                                               for e in ilist] or [0]) + 1
                                    ilist.append({"id": iid, "s": n, "c": 1,
                                                  "idx": idx, "lv": 0})
                                param[str(iid)] = n
                                granted.append(iid)
                        if gold:
                            player["gold"] = int(player.get("gold") or 0) + gold
                        if silver:
                            player["silver"] = int(player.get("silver") or 0) + silver
                        if coin:
                            player["coin"] = int(player.get("coin") or 0) + coin
                        inv = seed.get("inventory") or {}
                        inv["itemList"] = ilist
                        gstat[str(gid)] = 1
                        player["giftStatus"] = gstat
                        seed["player"] = player
                        seed["inventory"] = inv
                        save_seed(seed)
                        await ws.send_str(json.dumps({
                            "type": 28,
                            "source": {"operResult": {"type": 26, "res": 0,
                                                      "param": param, "cmd": cmd}},
                        }))
                        await ws.send_str(json.dumps({
                            "type": 28, "source": {"player": player},
                        }))
                        await ws.send_str(json.dumps({
                            "type": 28, "source": {"inventory": inv},
                        }))
                        log("ws_send", type=28, reason="getGift-grant", cmd=cmd,
                            id=gid, gold=gold, silver=silver, coin=coin,
                            items=granted)
                    else:
                        await ws.send_str(json.dumps({
                            "type": 28,
                            "source": {"operResult": {"type": 26, "res": 1,
                                                      "param": [], "cmd": cmd}},
                        }))
                        await ws.send_str(json.dumps({
                            "type": 28, "source": {"player": player},
                        }))
                        log("ws_send", type=28, reason="getGift-deny", cmd=cmd,
                            id=gid, known=bool(entry), claimed=bool(already),
                            lvok=lvok)
                    continue
                if cmd == "takeForce":
                    # Ramen House rob (LaMianGuanScene): client animates the
                    # silver and sends takeForce once per rob; the daily
                    # budget lives in build["3"].num (client toasts 6018/3044
                    # when it reads 0). Respond type 20 so the scene shows
                    # "Obtain {0} Silver".
                    seed = load_seed()
                    player = seed.get("player") or {}
                    builds = (seed.get("buildings") or {}).get("build") or {}
                    b3 = builds.get("3") or {}
                    left = int(b3.get("num") or 0)
                    if left > 0:
                        b3["num"] = left - 1
                    builds["3"] = b3
                    gained = 10 if left > 0 else 0
                    player["silver"] = int(player.get("silver") or 0) + gained
                    seed["player"] = player
                    seed["buildings"] = {"build": builds}
                    save_seed(seed)
                    await ws.send_str(json.dumps({
                        "type": 28,
                        "source": {"operResult": {"type": 20, "res": 0,
                                                  "param": [gained], "cmd": cmd}},
                    }))
                    await ws.send_str(json.dumps({
                        "type": 28, "source": {"buildings": {"build": builds}},
                    }))
                    await ws.send_str(json.dumps({
                        "type": 28, "source": {"player": player},
                    }))
                    log("ws_send", type=28, reason="takeForce", left=left,
                        silver=gained)
                    continue
                if cmd == "giveEnergy":
                    # Ramen House Daily Bonus claim (lingqu button): valid
                    # only in the 12:00-14:00 / 18:00-20:00 WIB windows. The
                    # view expects operResult type 9 (res 0 -> closes the
                    # loading, ges=0, particle, "Obtain {0} Stamina").
                    seed = load_seed()
                    player = seed.get("player") or {}
                    wib_hour = (time.gmtime().tm_hour + 7) % 24
                    in_window = (12 <= wib_hour < 14) or (18 <= wib_hour < 20)
                    if in_window:
                        player["energy"] = int(player.get("energy") or 0) + 50
                        player["ges"] = 0
                        seed["player"] = player
                        save_seed(seed)
                        await ws.send_str(json.dumps({
                            "type": 28,
                            "source": {"operResult": {"type": 9, "res": 0,
                                                      "param": ["50"],
                                                      "cmd": cmd}},
                        }))
                        await ws.send_str(json.dumps({
                            "type": 28, "source": {"player": player},
                        }))
                        log("ws_send", type=28, reason="giveEnergy-ok",
                            energy=player["energy"])
                    else:
                        await ws.send_str(json.dumps({
                            "type": 28,
                            "source": {"operResult": {"type": 9, "res": 3041,
                                                      "param": [], "cmd": cmd}},
                        }))
                        log("ws_send", type=28, reason="giveEnergy-window",
                            wib_hour=wib_hour)
                    continue
                if cmd == "raffle":
                    # Ninja Hut capture (NinJaRoomScene/NinJaRoomSelect):
                    # the client sends raffle {idx: 0|1|2} for Basic/
                    # Advanced/Special. res 0 = catch, anything else =
                    # escape, and the gain popup renders Config.roleObject
                    # [param] — so param must be one valid role id. The
                    # daily free quota lives in build 1 of the seed's
                    # buildings (num = Basic tries left, ft = day markers,
                    # cd[1] = Advanced reset countdown); it is NOT pushed
                    # here (a buildings push while the room scene is up
                    # crashes the client loop, device verified) — the new
                    # counters land the next time the building opens.
                    args = cmd_args if isinstance(cmd_args, dict) else {}
                    seed = load_seed()
                    role = seed.get("heros", {}) or {}
                    hero_map = role.get("heros", {}) or {}
                    try:
                        ridx = int(args.get("idx") or 0)
                    except (TypeError, ValueError):
                        ridx = 0
                    minq = {0: 1, 1: 3, 2: 5}.get(ridx, 1)
                    owned = {str(h.get("id")) for h in hero_map.values()}
                    q_ok = [rid for rid, qq in ROLE_QUALITY.items()
                            if qq >= minq]
                    q_hi = [rid for rid, qq in ROLE_QUALITY.items()
                            if qq >= minq + 1]
                    cands = ([rid for rid in q_ok if str(rid) not in owned]
                             or q_ok or [1])
                    picks = []
                    escaped = False
                    if ridx == 2:
                        # Special: 10 ninjas, the first one from the
                        # higher tier as the client promises, never escapes.
                        picks.append(int(random.choice(q_hi or cands)))
                        while len(picks) < 10:
                            picks.append(int(random.choice(cands)))
                    else:
                        # Basic/Advanced can miss like the real server:
                        # Basic 20% escape, Advanced 5%.
                        picks.append(int(random.choice(cands)))
                        escaped = random.random() < (
                            0.20 if ridx == 0 else 0.05)
                    skill = [0, 0, 0, 0, 0]
                    for k, h in hero_map.items():
                        if isinstance(h.get("skill"), list) and h["skill"] \
                                and isinstance(h["skill"][0], list):
                            skill = list(h["skill"][0])[:5]
                            break
                    try:
                        keys = [int(k) for k in hero_map
                                if str(k).isdigit()]
                        nkey = (max(keys) + 1) if keys else 1
                    except Exception:
                        nkey = len(hero_map) + 1
                    for rid in (picks if not escaped else []):
                        hero_map[str(nkey)] = {
                            "id": rid, "costume": 0, "lv": 1, "star": 3,
                            "exp": 0, "skill": [skill, [0, 0, 0, 0, 0]],
                            "sstar": {}, "xuejiList": [], "equip": [],
                            "chakra": [0]}
                        nkey += 1
                    role["heros"] = hero_map
                    seed["heros"] = role
                    now = int(time.time())
                    bmap = ((seed.setdefault("buildings", {}) or {})
                            .setdefault("build", {}) or {})
                    b1 = bmap.setdefault(
                        "1", {"lv": 1, "cd": [0, 0, 0, 0], "num": 0})
                    b1.setdefault("cd", [0, 0, 0, 0])
                    today = now // 86400
                    ft = b1.get("ft") or [None, 0, None, 0]
                    if ft[0] != today:
                        ft[0], ft[1] = today, 0
                    if ft[2] != today:
                        ft[2], ft[3] = today, 0
                    if ridx == 0:
                        ft[1] += 1
                        b1["num"] = max(0, 5 - ft[1])
                    elif ridx == 1:
                        ft[3] += 1
                        midnight = (today + 1) * 86400
                        b1["cd"][1] = max(1, midnight - now)
                    b1["ft"] = ft
                    seed["buildings"] = {"build": bmap}
                    save_seed(seed)
                    if escaped:
                        # A miss: the grappler shows the ninja then it
                        # slips away (shibai). The try still uses the
                        # quota; no ninja joins the account.
                        await ws.send_str(json.dumps({
                            "type": 28,
                            "source": {"operResult": {"type": 1, "res": 1,
                                                      "param": picks[0],
                                                      "cmd": cmd}},
                        }))
                        log("ws_send", type=28, reason="raffle-escape",
                            cmd=cmd, idx=ridx, rid=picks[0])
                        continue
                    await ws.send_str(json.dumps({
                        "type": 28,
                        "source": {"operResult": {
                            "type": 1, "res": 0,
                            # Basic/Advanced feed the select scene with one
                            # role id; Special carries the 10-ninja list so
                            # the scene chains its gain popups (paramList).
                            "param": (picks if ridx == 2 else picks[0]),
                            "cmd": cmd}},
                    }))
                    await asyncio.sleep(0.3)
                    await ws.send_str(json.dumps({
                        "type": 28, "source": {"heros": seed["heros"]},
                    }))
                    # No buildings push here: while the room scene is up a
                    # buildings push hits NinJaRoom onChange ->
                    # PromptView.setPageView(null) and crashes the JS loop
                    # (device verified). The quota lands on next open.
                    log("ws_send", type=28, reason="raffle-grant", cmd=cmd,
                        idx=ridx, rid=picks[0], count=len(picks))
                    continue
                if cmd == "setPlayerLevel":
                    # Tutorial battles report the new village level
                    # (GameLayerScene sends setPlayerLevel 2/3). Persist it,
                    # otherwise the lv==1 gate replays the tutorial on every
                    # login.
                    try:
                        new_lv = int(cmd_args)
                    except (TypeError, ValueError):
                        new_lv = 0
                    if new_lv:
                        seed = load_seed()
                        player = seed.get("player") or {}
                        if new_lv > int(player.get("lv") or 0):
                            player["lv"] = new_lv
                            seed["player"] = player
                            save_seed(seed)
                            log("player-level-set", lv=new_lv)
                    await ws.send_str(json.dumps({
                        "type": 28,
                        "source": {"operResult": {"type": 9, "res": 0,
                                                  "cmd": cmd, "param": {}}},
                    }))
                    log("ws_send", type=28, reason="ack", cmd=cmd)
                    continue
                if cmd == "setAdvStagePass":
                    # Tutorial "stage cleared" report: record stars in the
                    # seed's adventure.adv so the map/keep progress.
                    try:
                        stage_no = int(cmd_args)
                    except (TypeError, ValueError):
                        stage_no = 0
                    if stage_no:
                        seed = load_seed()
                        adv = (seed.get("adventure") or {}).get("adv") or []
                        while len(adv) < 1:
                            adv.append([-1])
                        cur = adv[0]
                        if cur != [-1]:
                            passed = [s for s in (cur if isinstance(cur, list)
                                                  else [])
                                      if isinstance(s, int) and s > 0]
                            top = max(passed + [stage_no])
                            adv[0] = list(range(1, top + 1))
                        seed.setdefault("adventure", {})["adv"] = adv
                        save_seed(seed)
                        log("adv-stage-pass", stage=stage_no,
                            passed=adv[0])
                    await ws.send_str(json.dumps({
                        "type": 28,
                        "source": {"operResult": {"type": 9, "res": 0,
                                                  "cmd": cmd, "param": {}}},
                    }))
                    # Keep the client's map locks in sync after a tutorial
                    # stage report too.
                    if cmd == "setAdvStagePass" and seed.get("adventure"):
                        await ws.send_str(json.dumps({
                            "type": 28,
                            "source": {"adventure": seed["adventure"]},
                        }))
                    if cmd == "checkFuben":
                        # The stage map asks checkFuben when it opens;
                        # deliver the current adventure state so unlocked
                        # stages reflect the server's progress.
                        seed_cf = load_seed()
                        if seed_cf.get("adventure"):
                            await ws.send_str(json.dumps({
                                "type": 28,
                                "source": {"adventure":
                                           seed_cf["adventure"]},
                            }))
                    log("ws_send", type=28, reason="ack", cmd=cmd)
                    continue
                await ws.send_str(json.dumps({
                    "type": 28,
                    "source": {"operResult": {"type": 9, "res": 0, "cmd": cmd, "param": {}}},
                }))
                log("ws_send", type=28, reason="ack", cmd=cmd)
        elif etype == 3:  # RECONNECT
            await ws.send_str(json.dumps({"type": 28, "source": {}}))

    for p in [p for p, w in LIVE_WS.items() if w is ws or w.closed]:
        acc_p = PORT_ACC.pop(p, None)
        if acc_p and ACC_PORT.get(acc_p) == p:
            ACC_PORT.pop(acc_p, None)
        LIVE_WS.pop(p, None)
    log("ws_closed", peer=peer)
    return ws


def main():
    ap = argparse.ArgumentParser()
    ap.add_argument("--host", default="0.0.0.0")
    ap.add_argument("--http-port", type=int, default=9001)
    ap.add_argument("--ws-ports", default="6000,6001")
    ap.add_argument("--log", default="server.log")
    args = ap.parse_args()
    STATE["log"] = args.log
    ensure_seed_template()
    recover_accounts_from_log()

    loop = asyncio.new_event_loop()
    asyncio.set_event_loop(loop)

    http_app = web.Application()
    http_app.router.add_route("*", "/{tail:.*}", http_handler)
    http_runner = web.AppRunner(http_app)
    loop.run_until_complete(http_runner.setup())
    loop.run_until_complete(web.TCPSite(http_runner, args.host, args.http_port).start())

    ws_runners = []
    for port in [int(p) for p in args.ws_ports.split(",") if p.strip()]:
        ws_app = web.Application()
        ws_app.router.add_get("/nadsocket", ws_handler)
        runner = web.AppRunner(ws_app)
        loop.run_until_complete(runner.setup())
        loop.run_until_complete(web.TCPSite(runner, args.host, port).start())
        ws_runners.append(runner)

    print(f"central HTTP on {args.host}:{args.http_port}", flush=True)
    print(f"game WS on {args.host}:{args.ws_ports}", flush=True)
    try:
        loop.run_forever()
    except KeyboardInterrupt:
        pass


if __name__ == "__main__":
    main()
