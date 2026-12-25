# HANDOFF PROMPT 3 — Ninja Heroes New Era (com.nextgen.nh) Private Server

> Baca file ini DULU sebelum melakukan apa pun. Jangan ulangi analisis yang sudah tercatat di sini.
> Baca juga: HANDOFF-PROMPT.md, HANDOFF-PROMPT-2.md, dan ~/Desktop/evidence/NinjaHeroesNewEra/private-server-map.md

## PROMPT SIAP PAKAI (copy ke sesi baru)

```
Lanjutkan proyek private server Ninja Heroes New Era (com.nextgen.nh).
Baca dulu ~/projects/ninjaheroes-server/HANDOFF-PROMPT-3.md (terbaru),
lalu HANDOFF-PROMPT.md dan HANDOFF-PROMPT-2.md. JANGAN ulangi analisis
yang sudah tercatat di sana. Balas dalam Bahasa Indonesia.

Kondisi sekarang:
- HP adb 1d8aa95c (Redmi 23073RPBFG, Android 15, 192.168.1.8, TIDAK root, pakai run-as).
- PC server 192.168.1.47. Server jalan di port 9001 + WS 6000-6003.
- APK debuggable terpasang, resource 2.6.4, main.jsc sudah dipatch ke 192.168.1.47.
- Akun: chandrabimatama59@gmail.com / bimafb155, channel 99108, client v1.1.1.
- Akun sudah: lv 100, VIP 12 (vipLv:12, vipSr:12), CP 13249, silver/gold 999999999,
  220 hero (gallery), semua skill, semua item/equipment/material di warehouse.

Status fitur yang SUDAH FIXED & TERVERIFIKASI di device:
- Enhance single & 10x: FIXED TOTAL (2026-12-22, bukti screenshot sync13_s.png).
  CARA KERJA FINAL: server HANYA kirim operResult {type:40,res:0,param:newLv}
  (tanpa paket inventory apa pun setelahnya) + simpan level ke seed_full.json
  (itemList idx0 c=1/2 DAN semua hero equip dengan id sama) + enhance_state.json.
  Label "+N" di layar di-render client dari data SEED saat panel dibuka, jadi
  wajib seed & enhance_state selalu SINKRON (kalau tidak, label tertinggal).
  Crash main.js:5226 (lastContent null) masih mungkin muncul 1x tapi NON-FATAL;
  JANGAN kirim paket inventory setelah enhanceItem (itu yang memicu crash + label lag).
- Reforge: pakai type 23 + early-return type 8 "cd" yang sama.
- Clan/Juntuan + Create Clan: FIXED (operResult type 29 + paket team, clan_state.json).
- Warehouse: FIXED (format {id,s,c,idx,lv}, slot1/2/3=240; c=0 equipment, 1 di tas,
  2 item, 3 material).
- Deploy + combo skill: FIXED (setFighter, replaceSkill/giveupSkill/upSkill type 17,
  setRingFighter, aids, openAids type 19).
- Combat Power: sekarang terbaca (mars 6 hero + 4 accessory).
- Boot WS normal: ws_open -> type 8 -> 11 -> 26 -> 29 cName -> hes-gallery (220)
  -> clan-owner-push -> seed -> teamWarst -> enterScene.

MASIH TERBUKA:
1. Tombol "Free Basic Train" (Ninjutsu School) belum mengirim studySkill.
2. Tutorial TiroData belum selesai; seed quest kosong.
3. Mail/Quest/Store belum dipetakan penuh (koordinat home sudah dicatat di bawah).
4. Tap slot hero di Deploy untuk swap setFighter belum berhasil via automation.
5. Uji menyeluruh 13 bangunan + semua skill/item belum dijalankan.

Aturan teknis WAJIB:
- Input: `input motionevent DOWN/UP` (input tap TIDAK diproses app).
  Koordinat native LANDSCAPE 1920x1200. Transformasi portrait: (x_p,y_p)=(1200-y_l, x_l).
- Boot device: am force-stop com.nextgen.nh -> monkey LAUNCHER -> tunggu 30s ->
  banner Close (960 956) -> PLAY (960 1050) -> tunggu 14s -> home.
- Cek error: adb logcat | grep "TypeError|is not an object|main.js:" harus KOSONG.
- Server log: ~/projects/ninjaheroes-server/server.log (event: ws_recv/ws_send/ws_err).
- Restart server: kill pid lama -> setsid nohup python3 server.py --host 0.0.0.0
  --http-port 9001 --ws-ports 6000,6001,6002,6003 --log server.log > server.out 2>&1 &
- Seed skill WAJIB integer. push file: pipe stdin ke `run-as com.nextgen.nh cat >`.
- Anti-race WS: await asyncio.sleep(0.7) sebelum operResult.
```

## LOKASI FILE PENTING

| File | Isi |
|---|---|
| `~/projects/ninjaheroes-server/server.py` | Server utama (~500 baris): HTTP 9001 + WS 6000-6003, semua handler cmd |
| `~/projects/ninjaheroes-server/seed_full.json` | Seed lengkap: player lv 100, 375 itemList, 228 inventory, heros/mars/aids |
| `~/projects/ninjaheroes-server/enhance_state.json` | State level enhance per item, key `hid:idx` |
| `~/projects/ninjaheroes-server/clan_state.json` | State clan (CHANCLAN) |
| `~/projects/ninjaheroes-server/server.log` | Log JSON semua paket WS |
| `/tmp/device_main.jsc` | main.jsc asli device (4,767,834 B, md5 416c1c05...) |
| `/tmp/device_main_dec.js` | Hasil decompile (5.2 MB, 154,454 baris) — SUMBER KEBENARAN KODE CLIENT |
| `/tmp/device_main.disasm` | Disassembly bytecode (15.8 MB) |
| `~/nh-shots/` | Semua screenshot uji |
| `~/projects/ninjaheroes-server/dbg/work/` | APK debug + resource hasil extract |

## KUNJUNGAN KOORDINAT (landscape 1920x1200)

- PLAY `960 1050` | banner Close `960 956` | menu "+" `1820 1060`
- Forge icon `1214 1040` | Clan `1490 1060` | Deploy `720 1075`
- Mail `1485 315` | Quest `1810 480` | Store `1782 900` | Ranking `1810 316`
- Great Ninja War `1800 650` | Exchange `1462 114` | Daily Event `1648 114` | Hot Event `1650 296`
- Forge: sel item `300 270`, `310 340`, `310 430` | **Enhance `1540 900`** | **Enhance 10times `1105 855`** | tab Refine `504 104`

## TEMUAN BYTECODE PENTING (jangan diulang, sudah final)

1. **Plaintext main.js MUSTAHIL**: engine append `.jsc` (runScript @0x3a348c, string `.jsc` @0x3a3550). File `main.js` di UI dir diabaikan total (teruji empiris).
2. **Crash EnhanceView `main.js:5226`**: `this.viewLabel.lastContent.updata(...)` tanpa null-guard (decompiled baris 129974). `lastContent` null kalau sel equipment tidak pernah di-tap. Satu exception = seluruh JS context mati = UI beku.
3. **FIX RESMI (sudah dipakai server)**: `onChangeOperResult` punya early-return: `operResult {type:8, res:0, param:"cd"}` → `refreshRedPoint()` lalu `return` SEBELUM baris crash. Server enhance sekarang kirim: inventory (cd 0 + itemList dgn lv baru) → operResult type 8 "cd". Terverifikasi device 00:10: state naik, logcat bersih, UI hidup.
4. **Recompile bytecode = jalan buntu**: decompile output TIDAK valid JS (~1384 pola `&& (a = b)` rusak, `node --check` gagal baris 1612). Encoder `decjsc22 -e` berfungsi tapi tidak ada jalur dari source rusak → bytecode valid. Binary-patch bytecode FF22 (magic 0xB973C051) terlalu berisiko (encoding operand tidak straightforward). JANGAN coba lagi tanpa ide baru.
5. Tooling: `jsc-decompile` (wrapper cli.py), encoder/decoder `~/.local/share/rea-tools/cocos/tools/decjsc22` (`-d` decode, `-e` encode), js shell `~/.local/share/rea-tools/cocos/src/ff22-build/shell/js`.

## PETA SUMBER CLIENT (baris di /tmp/device_main_dec.js)

- Packet router @6455 (`case "inventory"` dll), `setData` universal @6169.
- InventoryData @105950 (eidx=-1, ITEM_LIST dispatch @105981).
- TableViewLabel @113871: `lastContent` init null, `tableCellTouched` @113961 (satu-satunya pengisi lastContent), `refresh` @114020.
- EnhanceView ctor @128974, `onChangeOperResult` @129925, early-return "cd" @129958-129964, baris crash @129974, `getCdPercent` @130076.
- EnhanceBox @126870 (@126917 pengisi lastContent via eidx match).

## LANGKAH BERIKUT YANG DISARANKAN

1. Selidiki tombol "Free Basic Train" → cari `chujixuexi` di NinJaSchoolScene.onTouchesEnded (masih 0 studySkill terkirim).
2. Peta Mail/Quest/Store: tap koordinat di atas, catat `cmd` yang muncul di server.log, tambah handler.
3. Lengkapi seed quest/heros (Quest seed masih kosong).
4. Uji 13 bangunan satu per satu: ninjutsu school, ninja hut, ramen restaurant, summon school, shadow ninja hall, hot spring, claw crane, senior ninja trial, tailed beast altar, arena, battle ground, kage ninja hall, god shinobi tower.
5. Setelah tiap uji: cek server.log (0 ws_err) + logcat (0 TypeError). Perbaiki handler yang kurang.
## UPDATE 2026-12-22 (sesi berikutnya) — status FINAL enhance

**Sudah final & terverifikasi end-to-end:**
- Tap cell -> Enhance: request MASUK, level naik (enhance_state.json + seed_full.json),
  label cell/badge/judul sinkron, cost silver naik, operResult type 40 diterima.
- Bukti: 07:59:33 enhanceItem idx=1 diproses; boot bersih 19->20 dst.

**Sisa perilaku (BUG CLIENT, bukan server):**
- Setelah SATU enhance sukses, handler crash di main.js:5226 (lastContent.updata tanpa
  null guard) membunuh ekor handler: `qianghuaEnable=true` + `touchList.push(qianghua)`
  (baris ~129981/129993/130003) TIDAK jalan -> tombol Enhance mati (dark) sampai:
  (a) switch tab Refine -> Enhance (case "qianghua" onTouchesEnded push ulang tombol), atau
  (b) tutup panel (X) lalu buka lagi (initUI -> createTableViewEquipGroup -> qianghuaEnable=true).
  Teruji: reopen panel -> enhance BERHASIL (07:54:59), lalu mati lagi. Pola = 1 enhance
  per sesi panel.
- Crash NON-FATAL: app hidup, loading ditutup (setPageView(null) jalan SEBELUM crash line).

**Yang sudah dicoba server-side dan TIDAK bekerja (jangan diulang):**
- operResult type 8 "cd" / param 0 setelah type 40: listener client sudah di-remove oleh
  branch type 40 sendiri (baris ~129955) sebelum paket kita tiba -> diabaikan. SUDAH DIHAPUS.
- inventory {cd:N}: hanya fire EVENT_CD_CHANGE, tidak rebuild tabel; SIGSEGV GLThread yang
  terlihat kemarin adalah akibat kill server saat WS hidup, BUKAN bug packet.
- inventory itemList push setelah operResult: MEMBURUK (rebuild tabel -> lastContent null).

**Koordinat tab Forge (native, TERKOREKSI):** tab Enhance ~(271,128), Refine ~(562,128)
(screenshot 1280x800 dikali 1.5). Cell item baris pertama ~(510,360) bukan (505,295).

**Kesimpulan:** tanpa patch bytecode main.jsc (tidak feasible), tidak ada jalur server untuk
menyalakan kembali tombol tanpa rebuild scene. Workaround user: switch tab atau reopen panel.
Server state bersih: 0 ws_err hari ini, semua handler enhance persist 3 lapis.

## UPDATE 2026-12-22 08:50 — ROOT CAUSE FINAL freeze Enhance (verified on device)

### Root cause (bytecode client, BUKAN server)
`EnhanceScene.addCuiziItemEffect` (main.js ~129990):
```
this.qianghuaEnable = true;
this.setEnabledAll(false);            // <-- MEMATIKAN SEMUA TOUCH LAYER
this.effect = cc.BuilderReader.load("ccb/scene/EnhanceEffect");
this.scene.controller.itemInfo.addChild(this.effect);
this.num = 0;
this.effect.animationManager.setCompletedAnimationCallback(this, this.onAnimationComplete);
```
`onAnimationComplete` (~130001) satu-satunya yang memanggil `setEnabledAll(true)`.
TAPI di bytecode TIDAK ADA `runAnimations` untuk `this.effect` di seluruh
EnhanceScene (diverifikasi: grep runAnimations 128972–130100 = 0; atom
"runAnimations" di disasm hanya 6x, semua di scene lain). BuilderReader.load
hanya auto-play kalau `getAutoPlaySequenceId() != -1` — `EnhanceEffect.ccbi`
(479 B, md5 b22a7a815eb1da3d6b0094dd18b85837, device==APK) TIDAK punya
autoplay. Jadi animasi tidak pernah jalan -> callback tidak pernah fire ->
`setEnabledAll(false)` PERMANEN -> seluruh scene (termasuk tombol X dan
Enhance) mati total setelah SATU enhance sukses. Crash `main.js:5226
TypeError: a is not an object` (lastContent.updata) adalah gejala sekunder,
bukan penyebab freeze.

### Bukti uji (2026-12-22)
- Enh#1 selalu sukses: state naik (25->26), operResult type 40 terkirim,
  label +N sinkron.
- Enh#2: TIDAK ADA request ke server (ws_recv baru), TIDAK ada dialog,
  TIDAK ada JS error baru (0) -> tap mendarat tapi handler ditolak karena
  scene disabled.
- Uji X-close 1697 125: 0 pixel berubah; X asli 1750 96: 5669 pixel (panel
  tertutup) -> X bekerja hanya saat scene masih hidup.
- Uji tab Refine saat beku: 353 pixel (hanya efek hover), tab tidak pindah.
- Swap EnhanceEffect.ccbi -> ShanDianCCB.ccbi (336 B): TIDAK memperbaiki
  (Enh#2 tetap mati) -> bukan masalah isi CCB; memang runAnimations tidak
  pernah dipanggil bytecode.
- Push ienhance.plist APK (c0fb259...) tidak berpengaruh; sudah DI-REVERT ke
  original nh-data (7de2591b...).
- Push armatures/enhanceEffect.plist (0ac7d60c...) ke device: TIDAK
  memperbaiki freeze (hanya particle visual).

### Status server (SEHAT, tidak perlu diubah)
- enhanceItem handler: persist enhance_state.json + seed_full.json (itemList
  c=1/2 + hero equip by hid/idx + by tgt_id), operResult {type:40,res:0,
  param:new_lv}, await sleep(0.7). Terverifikasi 25->26 dsb.
- Enhance 10times: request {hid:"2",idx:1,count:10} masuk & diproses (state
  2:1 = 12). Dialog konfirmasi tid 6000 muncul dan OK bekerja di tap 960 716.
- Ports 5/5, server.log bersih ws_err.

### Workaround user (satu-satunya yang tersedia tanpa patch bytecode)
Setelah enhance sukses: TUTUP panel (X 1750 96) lalu buka lagi -> tombol
hidup untuk enhance berikutnya. Pola: 1 enhance per sesi panel.

### Koordinat teruji (native 1920x1200)
- Menu "+": 1820 1060; Forge: 1214 1040; X panel: 1750 96.
- Cell item pertama: 396 297; Enhance: 1540 900; Enhance 10times circle:
  843 703; OK dialog konfirmasi: 960 716 (deteksi cluster oranye).
- Boot: force-stop -> monkey -> 30s -> Close 960 956 -> PLAY 960 1050 -> 14s.

### Jalur fix permanen (untuk sesi berikutnya)
Satu-satunya fix = patch bytecode main.jsc agar addCuiziItemEffect memanggil
`this.effect.animationManager.runAnimations(...)` atau langsung
`this.setEnabledAll(true)` setelah load. Jalur sudah diverifikasi:
- decjsc22 -e menolak decompiled source (ReferenceError line 1612) -> tidak
  bisa re-encode utuh.
- Patch biner opcode FF22 (XDR 0xB973C051) secara teori mungkin (atom tabel
  index-based) tapi menambah instruction mengubah codelen semua offset ->
  berisiko tinggi; butuh tool encoder bytecode custom.
- Alternatif: modifikasi `EnhanceEffect.ccbi` agar punya sequence auto-play
  (getAutoPlaySequenceId != -1) sehingga BuilderReader.load auto-run dan
  callback fire. Format CCB = ibcc + string table + binary nodes; perlu tool
  CCB editor.

---

## PEMBAHARUAN 2026-12-22 (sesi v14-v16)

### Status Enhance Berulang: BELUM SELESAI

**Patch yang sudah diuji:**
- **v14** (`/tmp/main_v14.jsc`, md5 `219d12160e949d2cacb4246afe4ead90`): v12 + goto di 0x35a52f melewati blok getCdPercent/progressBar. Enh#1 OK (20→22), Enh#2/#3 TIDAK terkirim. Crash 5226 masih fire.
- **v15** (`/tmp/main_v15.jsc`, md5 `da5d150e535015cf6fd23d5c7e65469e`): backup + goto + nop crash-line + nop setEnabledAll(false) @0x35ae61 + Patch A atom. **BAR BOTTOM BAR TIDAK RENDER** (icon Costume..Friends hilang). GAGAL.
- **v15b** (`/tmp/main_v15b.jsc`, md5 `49dc47e548108a38b06649942496579a`): v14 + nop setEnabledAll(false) @0x35ae61 TANPA Patch A. Boot OK, bar render penuh. Enh#1 OK (20→23), Enh#2/#3 TIDAK terkirim. Crash 5226 masih fire.
- **v16** (`/tmp/main_v16.jsc`, md5 `f3079fcb7178c96b3be01816f32373c1`): v15b + nop blok jinglianCCB 0x35a1a9-0x35a296 (238 byte). Boot OK, bar render, **crash 5226 TIDAK fire saat buka Forge**. Enh#1 OK (24→25), Enh#2/#3 MASIH TIDAK terkirim. Crash 5226 TIDAK fire sama sekali setelah enhance.

**Temuan kunci v16:**
- Crash 5226 `TypeError: a is not an object` **SUDAH HILANG** setelah blok jinglianCCB di-nop.
- TAPI Enh#2/#3 tetap tidak terkirim. **Crash bukan penyebabnya.**
- Tap Enhance ke-2 tidak menghasilkan request WS sama sekali (ws_recv tetap).
- Logcat menunjukkan touch TIDAK sampai ke app (hanya MIUI decorator `MiuiTopDecoration`, `MulWinSwitchDecorViewModel`).
- Panel masih terbuka, tombol Enhance visible+aktif, CD 00:00:00, item ter-highlight.

**Hipotesis yang masih hidup:**
1. **MIUI gesture interception**: `GestureTouchEventTracker` dan `MiuiTopDecoration` di logcat menunjukkan sistem MIUI menangani touch sebagai gesture, bukan mengirim ke app. Tap Enh#1 berhasil karena kebetulan timing/koordinat, tapi Enh#2+ di-intercept.
2. **TouchList tidak ter-refresh**: Meskipun crash sudah hilang, mungkin `touchList.push(qianghua)` tidak pernah jalan karena `onChangeOperResult` still tidak mencapai tail. Perlu verifikasi dengan log atau breakpoint.
3. **qianghuaEnable tetap false**: Statement `qianghuaEnable = false` di case "qianghuaBtn" (0x35699c region) tidak pernah di-reset ke true setelah enhance. Cari di `onAnimationComplete` atau `addCuiziItemEffect`.
4. **PromptView.setPageView("loading") mematikan MainView**: Saat Enhance, `PromptView.setPageView("loading")` dipanggil yang memanggil `MainView.setEnabledAll(false)`. Setelah enhance ok, `setPageView(null)` harusnya menghidupkan kembali, tapi mungkin ada jalur yang tidak menghidupkan.

**Langkah selanjutnya yang disarankan:**
1. **Uji dengan `input tap` BUKAN `motionevent`**: Di sesi v16 terakhir, `input tap 1530 900` untuk Enh#2 tetap tidak terkirim. Tapi coba dengan `sendevent` langsung ke `/dev/input/event2` (meski sebelumnya Permission denied, coba lagi dengan root check).
2. **Patch `PromptView.setPageView`**: Cari fungsi `PromptView.setPageView` di disasm (func @0x23998f) dan patch `MainView.setEnabledAll(false)` agar TIDAK mematikan sentuhan, atau pastikan `setPageView(null)` selalu menghidupkan kembali.
3. **Patch `qianghuaEnable = false`**: Cari statement ini di case "qianghuaBtn" dan nop, atau patch `onAnimationComplete` untuk selalu set `qianghuaEnable = true`.
4. **Verifikasi touchList**: Tambah log di server atau client untuk cek apakah `touchList.push(qianghua)` benar-benar dipanggil setelah enhance.
5. **Cek MIUI settings**: Di device Redmi, matikan "Multi-window" / "Floating window" / "Game Turbo" yang mungkin meng-intercept touch.

**File patch yang works (boot OK, bar render):**
- `/tmp/main_v16.jsc` md5 `f3079fcb7178c96b3be01816f32373c1` (4767836 B) — GUNAKAN INI sebagai basis.

**Patch yang JANGAN dipakai:**
- `/tmp/main_v15.jsc` — bar bottom tidak render.
- Semua patch sebelum v12 — crash-line tidak lengkap.

**Koordinat yang terbukti works di v16:**
- Buka Forge: `input tap 1185 1030` (setelah probe Chat `70 1140` + tutup `1850 95`).
- Pilih cell item: `input tap 396 297`.
- Enhance: `input tap 1530 900`.
- OK dialog: `input tap 960 716`.
- Enhance 10times: `input tap 843 703`.

**Server state:**
- `enhance_state.json`: `{"1:0": 25, "1:1": 2, "2:1": 12}` (level Shuriken Model sekarang 25).
- `server.log`: ws_recv enhanceItem total 72, terakhir 12:07:39.707.
- Server PID aktif masih 1257104 (atau check `ps aux | grep server.py`).

**Catatan penting:**
- Enh#1 SELALU berhasil terkirim di semua versi v14-v16. Masalah hanya di Enh#2+.
- Crash 5226 sudah hilang di v16 tapi Enh#2 tetap gagal — jadi ada blocker LAIN selain crash.
- Kemungkinan besar ini adalah masalah INPUT INJECTION (MIUI intercept) BUKAN masalah bytecode.
- Coba manual di HP: apakah tombol Enhance bisa ditekan berulang tanpa adb? Jika ya, berarti masalah adb injection. Jika tidak, berarti masih ada bug client.

---

## PEMBAHARUAN 2026-12-22 (sesi 2 — diagnosis final)

### TEMUAN PENTING: "Freeze" = Chrome eksternal, BUKAN game

User melaporkan "game freeze tidak bisa disentuh". Diagnosis aktual:
- Game TIDAK crash/freeze. Yang terjadi: tombol top-up/promo membuka **Chrome eksternal** ke `kageherostudio.com/payment`. Game masuk background, terasa seperti freeze.
- Force-stop Chrome + relaunch game mengembalikannya ke normal.
- **Fix preventif**: disable/blok tombol top-up, atau biarkan user tahu itu tombol pembayaran eksternal.

### Status server (sesi ini)
- **Server di-restart**: PID baru **1300119** (yang lama 1257104 adalah proses OLD yang belum punya fix `clearEnhanceCd`). 5 port listen OK.
- Bug `clearEnhanceCd` (`cannot access local variable 'seed'`) **SUDAH FIX** di server.py baris 309 (`seed = load_seed()`), tapi belum aktif karena proses lama. Sekarang sudah live setelah restart.
- ws_err history: 3 error lama (2026-12-21 19:25), tidak ada baru setelah restart.

### Status data (verified)
- `seed_full.json`: player lv 100, **220 hero**, **228 item** di inventory, warehouse slot1/2/3=240.
- `enhance_state.json`: `{"1:0": 26, "1:1": 2, "2:1": 12}`.
- Ninja panel (920 1075): **6 ninja Lv.99 tampil benar**, combat power terbaca (2267 dll). Equipment terisi (Shuriken+25, Hair Band+20, dll).
- Forge panel (1210 1075): terbuka, Enhance/Refine/Reinforce/Disassemble/Synthesize/Reforge tabs.
- Warehouse: data lengkap di seed, TAPI tap icon tidak buka panel (masalah touch/koordinat spesifik, bukan data).

### Enhance: status akhir
- **Enh#1 works**: 25→26 (ws_recv 12:38:22). Level persist ke server + enhance_state.json.
- **Enh#2+ GAGAL**: crash `main.js:5226 TypeError: a is not an object` fire ~1.3s setelah enhance, tombol Enhance jadi abu-abu (disabled), panel mati.
- **Root cause crash 5226**: `addCuiziItemEffect` → `this.effect.animationManager.setCompletedAnimationCallback(...)`. Ccb `EnhanceEffect.ccbi` ADA di device (479 B, valid, ada "Default Timeline"), tapi `animationManager` apparently null ATAU crash di jalur lain.
- Crash line bytecode `viewLabel.lastContent.updata` @0x35a500 SUDAH noped di v16, TAPI crash 5226 tetap fire → crash di tempat LAIN (bukan line yang sudah di-nop).
- **Enhance 10times** juga tidak fire setelah crash (panel mati).

### Koordinat VERIFIED (native landscape 1920x1200)
- **Forge (anvil)**: `1210 1075` ← INI YANG WORKS (bukan 1185 1030 lagi)
- **Ninja (gallery)**: `920 1075` ← works, panel 991 KB
- **Chat probe**: `70 1140` (selalu works, 130564 B), tutup `1850 95`
- **Enhance button**: `1530 900`; **OK dialog**: `960 716`; **10times**: `843 703`
- **Cell item baris1**: `396 297`; **X panel**: `1750 96`
- **Warehouse icon**: `1355 1075` (tapi tap tidak buka — perlu investigasi)

### Langkah selanjutnya (prioritas)
1. **Enhance berulang**: crash 5226 harus dilacak ke bytecode ASLI-nya (bukan line yang sudah noped). Cari fungsi `addCuiziItemEffect`/`onAnimationComplete` di disasm, identifikasi null-deref `animationManager` atau `effect`. Patch: nop statement `setCompletedAnimationCallback` ATAU guard `if (this.effect && this.effect.animationManager)`.
2. **Warehouse tidak buka**: investigasi kenapa tap 1355 1075 tidak buka panel (mungkin butuh level, atau koordinat salah, atau ada prerequisite).
3. **Top-up/Chrome**: putuskan apakah tombol top-up akan diblok atau dibiarkan (user perlu tahu itu pembayaran eksternal).
4. **Lanjut matriks fitur**: Lab (1330 1075), Team (730 1075), Deploy, Clan, dll — verifikasi satu per satu.

### File & md5
- Basis aktif: `/tmp/main_v16.jsc` md5 `f3079fcb7178c96b3be01816f32373c1` (4767836 B) — SUDAH di device.
- Server.py: fix clearEnhanceCd live (PID 1300119).
- enhance_state, seed_full.json: konsisten.

## PEMBAHARUAN 2026-12-22 (sesi 3) — Fix synthesize / compose loading

### Masalah
Menekan tombol **Synthesize** (Forge → tab Synthesize) menyisakan loading spinner lama.
Server lama membalas `composeItem` dengan `operResult {type:9, res:0}` generik.

### Akar masalah (dari main264 decompile)
- `ComposeScene.onChangeOperResult` (main.js) HANYA bereaksi pada `operResult.type == 10 || 11`.
- Type 9 diabaikan → `PromptView` "loading" tidak pernah diganti.
- Pada type 10/11 res 0, client memanggil `PropertyTools.gainItem(param)`, yang menutup loading dan membuka `GainItemScene` dengan isi `param = {productId: count}`.

### Perbaikan (server-side, tanpa patch client)
- `server.py`: branch `composeItem` sekarang mengirim
  `operResult {"type": 10, "res": 0, "param": {"<product>": 1}, "cmd": "composeItem"}`.
- `formula.json` (baru): peta 209 formula `id -> product`, diekstrak dari `JsonData.Formula` di main264.
  Contoh: `id 8 -> 5058` (Class-UR Gear Box), `id 7 -> 5057` (Class-SSS Gear Box), `id 11 -> 24` (hero tutorial).
- `FORMULA_PRODUCT` dimuat dari `formula.json`; formula tak dikenal → `param {}` (loading tetap ditutup).

### Bukti uji di HP (2026-12-22 15:30-15:31 WIB)
- `composeItem {id:8}` → popup "Congratulations! Class-UR Gear Box" (bukan loading).
- `composeItem {id:7}` → popup "Congratulations! Class-SSS Gear Box" (bisa diulang).
- Log server: `ws_recv composeItem` lalu `ws_send ... composeItem-ok` pada kedua uji.

### Catatan input (koreksi)
- Koordinat adb = **landscape 1920x1200 langsung** (sesuai HANDOFF-3 §Koordinat VERIFIED).
  Klaim transformasi portrait `(1200 - y, x)` di HANDOFF-2 SALAH.
- `input swipe X Y X Y 300` paling andal (DOWN→MOVE→UP konsisten dalam satu proses).
  `input motionevent DOWN` lalu `UP` sebagai dua proses terpisah tidak selalu diterima layer cocos
  (hanya sebagian kontrol seperti tombol Close banner yang merespons).

### State saat ditinggal
- Server: PID 1376925, port 9001 + WS 6000-6003 listen.
- `server.py` md5 `bdcd7c9c35864c50c075b7bfea2797f6`, `formula.json` md5 `33ddef40a09c3d53bb974b56afc11608`.
- Device `main.jsc` = v27 `85f72c3c9f62827e111b6d40290bcdef` (4767836 B).
- Layar HP kembali ke home village.

### Belum
- Item hasil synthesize belum ditambahkan ke inventory/warehouse (popup saja; belum ada paket inventory balik).
- Biaya material belum dikurangi dari seed.

## PEMBAHARUAN 2026-12-22 (sesi 4) — Aset login hilang dipulihkan + audit fitur

### Fix terverifikasi: 3 aset login yang hilang
Client meminta tetapi tidak menemukan:
- `image/ibg/bg_loginscene_lyto.png`
- `image/ibg/bt_login_register.png`
- `image/ibg/bt_login_fastEntrance.png`

Solusi: salin varian terdekat dari APK ke storage tree (chmod 600):
- `bg_loginscene_lyto_n.png` -> `bg_loginscene_lyto.png`
- `bt_login_re.png` -> `bt_login_register.png`
- `bt_login_fastEntrance_lyto.png` -> `bt_login_fastEntrance.png`

Bukti: setelah relaunch, logcat bersih dari `Get data from file(...) failed!` dan `SpriteFrame NULL`
(sebelumnya 2x + 3x). Error boot `undefined is not a function` juga tidak muncul lagi.

### Audit resource lain
- 171 referensi CCB literal di client: 102 tidak ada di storage, TAPI 101 tersedia di APK
  (fallback APK berjalan normal). Tidak ada yang benar-benar hilang.
- Referensi PNG literal 186: banyak yang sebenarnya ada sebagai frame di atlas `.plist`,
  jadi daftar "missing" ini tidak bisa dipakai langsung sebagai bukti.
- `json/` (Formula dll) tidak ada sebagai file: config di-embed di main.jsc (`JsonData`).

### Status input (penting untuk sesi berikut)
- Koordinat adb = landscape 1920x1200 LANGSUNG (sudah dikonfirmasi; klaim transformasi portrait di HANDOFF-2 salah).
- Metode injection berbeda per kontrol:
  - tab/bottom bar/tombol CCB: `adb shell input swipe X Y X Y 300` (paling sering berhasil)
  - tombol X kustom (ynSHowButton) dan beberapa tombol layer: `motionevent DOWN` + `UP` terpisah
  - `cc.Menu` (Chat, Close banner): keduanya bisa
- Posisi X tiap panel bisa dideteksi otomatis dari blob oranye di screenshot (x>1500, y<300).

### Yang masih bermasalah (belum teratasi)
- Bottom bar & ikon kanan atas sering tidak merespons (Warehouse, Team, Deploy, Mail, Quest, Store, Enter Village).
  Chat dan Forge kadang berhasil. Bukan masalah data seed: panel tidak pernah dibuka.
- Native crash SIGSEGV GLThread (null deref) sekali saat menutup Chat. App jalan normal setelah relaunch.
- Enhance berulang (crash main.js:5226) belum diuji ulang di v27.
- Item hasil synthesize tidak dikirim balik sebagai paket inventory (popup hadiah sudah benar;
  produk 5052-5058 memang sudah ada di itemList seed dengan s:999).

## PEMBAHARUAN 2026-12-22 (sesi 5) — Akar "freeze / tidak bisa disentuh" + Enhance

### Dua penyebab "freeze" yang terbukti di HP
1. **Home mati sentuhan setelah login.** `MainView` tetap disabled sampai sebuah
   ContentView dibuka lalu ditutup. Workaround terbukti: buka **Chat** (48 1134),
   tutup X-nya (1844 79), lalu home normal kembali (Forge langsung terbuka).
   Ini juga menjelaskan keluhan "tidak bisa disentuh" tanpa perlu restart game.
2. **Panel Forge membeku total setelah satu Enhance.** `EnhanceView.onChangeOperResult`
   selalu memanggil `addCuiziItemEffect()` -> `setEnabledAll(false)`; hanya callback
   animasi `EnhanceEffect` yang memanggil `setEnabledAll(true)`, dan callback itu
   tidak pernah jalan di build ini (X, tab, dan tombol Enhance ikut mati).

### Perbaikan Enhance (server-side)
`server.py` sekarang membalas `enhanceItem` dengan
`operResult {type:8, res:0, param:"cd"}`.
Alasannya: di handler client, `param=="cd"` adalah SATU-SATUNYA early-return
sebelum baris `addCuiziItemEffect()`. Hasil uji HP: dua tekan Enhance berturut-turut
mengirim 2 request dan panel tetap hidup (sebelumnya request ke-2 tidak pernah terkirim).
Trade-off jujur: label +N di layar tidak langsung berubah (handler return),
tapi level tersimpan di `enhance_state.json` dan tampil setelah panel dibuka ulang.

### Metode input yang benar (rekap)
- Koordinat adb = landscape 1920x1200 langsung.
- `input tap X Y` untuk tombol biasa (Chat, ikon bawah, X, tab, Enhance).
- Bila tap tidak direspon: coba `input swipe X Y X Y 300`, lalu `motionevent DOWN/UP`.
- Panel yang terbuka MENONAKTIFKAN home di belakangnya (normal). Tutup dulu X-nya.

### Hitungan aset yang "hilang"
- 171 referensi CCB literal: 102 tidak di storage, 101 di APK (fallback normal), 0 hilang total.
- 3 aset login yang benar-benar hilang sudah dipulihkan (varian APK).
- `SpriteFrame NULL` saat boot: 3 -> 0 setelah aset login dipulihkan.
- Referensi PNG literal tidak bisa dihitung naif (banyak jadi frame atlas .plist).

## PEMBAHARUAN 2026-12-22 (sesi 6) — Sweep fitur & kebenaran input

### Input: yang benar-benar bisa dipakai
- `sendevent /dev/input/event2` DITOLAK SELinux (shell punya group input, tetap Permission denied).
- `input tap X Y` = metode utama (landscape 1920x1200).
- Bila tap diabaikan: `input swipe X Y X Y 300`, lalu `motionevent DOWN`/`UP` terpisah.
- X panel kadang hanya merespons `motionevent`, bukan `tap`.

### "Freeze" setelah login (terbukti berulang)
Home sering tidak menerima sentuhan sampai sebuah halaman dibuka lalu ditutup.
Unlock yang terbukti: tap Chat (48 1134) -> tutup X chat (1844 79, motionevent).
Setelah itu ikon seperti Forge langsung berfungsi.
Panel yang sedang terbuka memang menonaktifkan home di belakangnya (perilaku normal),
jadi tutup dulu panelnya sebelum menguji tombol lain.

### Matriks fitur hasil uji (22 Des)
| Fitur | Hasil |
|---|---|
| Chat | terbuka (selalu) |
| Costume | terbuka (ada tombol beli USD 4.99 -> pembayaran eksternal) |
| Ninja | terbuka (sempat error JS "b is null") |
| Forge | terbuka; Enhance #1 jalan, #2 dulu membekukan panel, sekarang dimitigasi `param:"cd"` |
| Clan | pernah terbuka |
| Team, Deploy, Lab, Warehouse, Friends, Mail, Quest, Store, Enter Village | tap tidak membuka apa pun (tanpa error JS) |

### Catatan
- Tidak ditemukan aset yang benar-benar hilang lagi; error resource boot sudah nol.
- Fitur yang tidak terbuka kemungkinan besar masalah state/touch client, bukan data seed
  (seed lengkap: 220 hero, 375 item, 228 material).
- Crash native GLThread sesekali masih ada (null deref di engine).

## PEMBAHARUAN 2026-12-22 (sesi 7) — Profile/VIP hilang & atlas

### Temuan
- Bar kiri-atas di home adalah `UserInfor` (level, VIP, gold/silver/energy/force, tombol settings).
  Di HP TIDAK terlihat sama sekali (tidak ada profile/VIP).
- `UserInfor.buildUI` memakai frame dari atlas `image/iicon` dan `image/iRGB32`:
  `h_infor.png`, `vip.png`, `RGB32_01.png`, dll.
- Atlas di storage ada di `files/tmpdirhy/UI/image/resources-large/` (iicon, iRGB32, ibutton, ...),
  sedangkan `Config.initLoadPlist` meminta `image/iicon`, `image/ibutton`, `image/iRGB32`.
- Sudah kucoba menyalin semua atlas dari `resources-large/` ke `image/` (chmod 600). Error boot
  `SpriteFrame NULL` tinggal 1 (sebelumnya 3) dan masih ada 1 JS error.

### Error JS yang tersisa
`main.js:5097: TypeError: undefined is not a function` (juga sudah ada 22 Des 14:51,
sebelum perubahan ini). Ini diduga memutus `UserInfor.buildUI` sehingga profile/VIP tidak muncul.
Line 5097 tidak bisa dipetakan ke source: main.js asli tidak tersedia, dan disasm Hermes FF22
tidak memuat nomor baris source. Butuh toolchain hbctool custom untuk memetakan/menambal.

### State
- Game di home, touches di-unlock via Chat (tap 48 1134 lalu X 1844 79).
- Server: port 9001 + WS 6000-6003.
