# HANDOFF PROMPT 2 — Ninja Heroes private server (lanjutan)

Baca dulu `~/projects/ninjaheroes-server/HANDOFF-PROMPT.md` (konteks awal), lalu dokumen ini.
Jangan ulangi analisis yang sudah tercatat di kedua dokumen.

## Tujuan
Private server Ninja Heroes New Era (`com.nextgen.nh`) di PC, dimainkan dari HP tanpa mengubah setting HP secara manual (semua lewat adb).

## Target
- APK asli: `/home/chandra/Downloads/NinjaHeroesNewEraRelease.apk`
- SHA-256: `08775bed61c85fbcf05c9df7282dbf98cd0f4f5ffec728944809eced99818982`
- HP: adb serial `1d8aa95c`, LAN `192.168.1.8`, Android 15, **tidak di-root**
- PC server: LAN `192.168.1.47`

## Yang terpasang sekarang
- APK `dbg-signed.apk` (debuggable) dari `~/projects/ninjaheroes-server/dbg/`
- Resource 2.6.4 dipulihkan via `run-as` dari `nh-data.tar`
- `files/tmpdirhy/UI/main.jsc` di HP sudah dipatch: 2 atom URL central → `192.168.1.47:9001`
- Storage native `databases/jsb.sqlite`, XOR key `testtest`:
  - `A2` server list = `[[1,"Server 1","192.168.1.47"]]`
  - `A4` account asli (dari auto-backup), `senior=1`
- Akses storage: `adb shell run-as com.nextgen.nh ...`

## Server lokal
- `~/projects/ninjaheroes-server/server.py` (HTTP 9001, WS 6000–6003)
- Jalankan: `setsid nohup python3 server.py --log server.log --ws-ports 6000,6001,6002,6003 > server.out 2>&1 < /dev/null &`
- `version_response.txt` = `1.1.1` (dibaca `/game/version`)
- `dns_server.py` di `:53` dan `:5353` (root, dijalankan WELY); **HP tidak memakai DNS ini**
- Respons penting:
  - login: `{"code":1,"servers":[1],"sgin":"local"}`
  - WS `type 8` → balas `type 11` lalu `type 26` (START)
  - `produceBuild` → `operResult {"type":9,"res":0}`
  - `pracInfo` → `{"pracInfo":{"hid":1}}`

## Cara mengendalikan HP (kunci)
- `adb shell input tap` **tidak diproses** app ini. Gunakan:
  `adb shell input motionevent DOWN x y` lalu `UP x y`
- Input adb memakai ruang **portrait natural 1200x1920**, app berjalan landscape 1920x1200:
  `(x_p, y_p) = (1200 - y_l, x_l)`
  contoh: tombol landscape `(1800,690)` → adb `(510,1800)`
- `KEYCODE_BACK` bekerja normal (keluar ke launcher, proses tetap hidup).

## Alur yang sudah berhasil
splash → popup banner (Close) → version check → entrance → PLAY → home → dialog Sakura → Ninjutsu School → home Level 2.
WS: login → `11` → `26` → klien kirim `CNameEvent` + `teamWarst` → seed.

## Temuan penting
- `main.jsc` 2.6.4 dari resource storage yang dipakai, bukan main.jsc APK 1.1.1
- 126 perintah klien terdokumentasi di `client-commands.txt`
- Seed yang sudah diperbaiki: `giftStatus`/`giftValue`/`giftDay`, `heros.skill`/`sstar`/`xuejiList`, `currentKey:"1"`, `buildings: {"build":{"2":{"lv":1,"cd":[3600,0,0,0],"num":0}}}`, `pracInfo`
- Klik gedung di home: bila ikon produksi terlihat → `produceBuild`; bila tidak → menu bangunan
- Ninja School: `SkillBox` butuh `heros.skill[type][idx]`; tombol practice = `ynSHowButton("chujixuexi")` → `xuexi(0)` → `studySkill`
- `ynSHowButton` hanya wrapper tampilan, bukan gerbang enable
- Tutorial = urutan `TiroData.idx`; step 8 membuka sekolah, step 10/11 memanggil `studySkill`

## Masalah terbuka
1. Tombol "Free Basic Train" belum mengirim `studySkill` walau koordinat sudah benar.
2. Mail/Quest/Store belum dipetakan dengan koordinat baru.
3. Tutorial `TiroData` belum selesai.
4. Seed `quest` masih kosong.

## Langkah berikut
1. Baca ketiga dokumen: `HANDOFF-PROMPT.md`, dokumen ini, `~/Desktop/evidence/NinjaHeroesNewEra/private-server-map.md`.
2. Pastikan `server.py` jalan dan HP memakai APK dbg.
3. Uji tombol Mail/Quest/Store dengan transformasi koordinat; catat cmd di `server.log`.
4. Selidiki mengapa `chujixuexi` tidak memicu `studySkill` (touch hit di `NinJaSchoolScene.onTouchesEnded`).
5. Lengkapi seed `quest`/`heros` dari 44 state key di peta protokol.
