# HANDOFF PROMPT 5 — lanjut setelah Laboratory selesai (2026-12-23 11:10 WIB)

Salin blok di bawah sebagai pesan pertama pada sesi agent AI baru. Jangan reset data, jangan hapus backup, jangan ubah setting HP manual.

---

## PROMPT UNTUK SESI BARU

WELY melanjutkan pembangunan/perbaikan private server **Ninja Heroes New Era (`com.nextgen.nh`)** agar game berjalan penuh di HP dengan resource resmi, semua fitur/tutorial bisa dipakai, tidak ada resource hilang, loading hang, atau tombol mati. Semua perubahan HP hanya lewat `adb` / `run-as`, bukan setting manual.

**Mulai dari sini (jangan menebak, jangan mengulang reset):**
1. Muat identitas & protokol: `~/.hermes/SOUL.md` + `~/.hermes/AGENTS.md` (pair-lock Ω20). Jalankan `date "+%Y-%m-%d %H:%M:%S %Z"` sebelum timestamp apa pun. Sapaan hanya "WELY".
2. Baca dokumen proyek urut: `~/projects/ninjaheroes-server/LAB-FIX.md` (terbaru, 10:50 WIB), `ENHANCE-FIX.md`, `HANDOFF-PROMPT-4.md`, lalu `HANDOFF-PROMPT-3.md` hanya bila butuh sejarah reset.
3. Cek state fisik live (satu batch): `adb devices`, `adb shell dumpsys window | grep mCurrentFocus`, `ss -ltn | grep -E ':9001|:600[0-3]'`, `ps -ef | grep -E 'server.py|dns_server.py'`, `adb shell run-as com.nextgen.nh md5sum /data/user/0/com.nextgen.nh/files/tmpdirhy/UI/main.jsc`, `tail -20 ~/projects/ninjaheroes-server/server.log`, dan ringkasan `seed_full.json`.

**State terverifikasi (2026-12-23 11:10 WIB):**
- PC private server hidup: `~/projects/ninjaheroes-server/server.py --host 0.0.0.0 --http-port 9001 --ws-ports 6000,6001,6002,6003 --log server.log` (PID 1563020); DNS `dns_server.py` port 53 & 5353; LAN PC `192.168.1.47`; HP `1d8aa95c` / `192.168.1.8`.
- HP sedang di launcher MIUI (belum di game). Terakhir ada uji Skill Transfer manual `11:07:25` (`type:2 srcId:"2" tarId:"1" srcIdx:3 tarIdx:2 param:1035`), lalu game reload `11:08:39` dan WS tutup `11:09:07`.
- APK aktif `dbg/dbg-signed.apk` (debuggable, `run-as` jalan, `u0_a610`). Resource resmi `official-resource-2.6.4.zip` (269 MiB) → `official-resource-2.6.4-local/`, hanya 2 atom URL di `UI/main.jsc` yang dipatch ke `192.168.1.47:9001`.
- **Patch client aktif & SATU-SATUNYA yang valid: `main_enhanced_fixed.jsc`, MD5 `d31940b8f15b492a0016523c5ee7f233`** (di project = di device). Patch `main_lab_fixed.jsc` (`ca9bf2f7…`) **DITOLAK / jangan deploy**: membekukan input Laboratory.
- `seed_full.json`: 225 hero di map, 222 di `heroList`, player lv100 / VIP12 / gold 999999999; duplikat sengaja ditambahkan untuk Soul Fusion (`224`,`225` id 1; `221`,`222` id 8; `223` id 24; semua `equip: []`). Backup: `seed_full.pre-lab.json`, `pre-lab2.json`, `pre-soul.json`, `pre-soul2.json`, plus `backup-pre-official-reset-20261222-1733.tar.gz` (279 MB, jangan dipulihkan tanpa perintah eksplisit).

**Yang SUDAH terverifikasi visual + data (bukan dugaan):**
- Enhance #1/#2 + 10x (`ENHANCE-FIX.md`).
- Laboratory `openBuild` (state sebelum ack → loading hilang).
- Combine `10:14:57`: `exchange type:0 srcList:["4"] tarId:"24" param:[1000,1]`, toast EXP + naik level, hero 24 lv100/exp1000, hero 4 keluar roster.
- Soul Fusion `10:44:53`: `exchange type:1 srcId:"224" tarId:"1" param:[1000,1]`, Congratulations, hero 1 lv101/exp2000, hero 224 keluar roster. Syarat client `RoleData.sameRole(tarId)` = **duplikat `hero.id`**, bukan key roster.
- Skill Transfer `10:48:11` & `11:07:25`: `exchange type:2`, ikon bertukar, skill benar-benar swap di `seed_full.json`.
- Bukti: `~/projects/ninjaheroes-server/evidence-lab/*.png` + `server.log`.

**Quirk input HP (sudah terbukti, pakai ini dulu):**
- Layar home bisa terkunci layer transparan (`CHAT`): `input tap 48 1134` (Chat) → `input motionevent DOWN 1844 79; sleep 0.25; UP 1844 79`.
- Promo popup Close: `(960,951)`; PLAY `(960,1060)`.
- Menu bawah: `+` `(1820,1060)` → Laboratory `(1055,1060)`.
- Tab Laboratory: Combine `(560,1100)`, Soul Fusion `(920,1100)`, Skill `(1260,1100)`; aksi tengah `(850,740)`; Reminder OK `(1100,740)`.
- Row daftar tertentu butuh `input motionevent DOWN/UP` atau `input swipe X Y X Y 300`; multi-select pakai `input tap` lalu OK `(1250,1080)`.

**Jebakan yang sudah diketahui:**
- JANGAN deploy `main_lab_fixed.jsc`; jangan patch `showSelectRole` sembarangan.
- Enhance ditolak bila level item ≥ level player (100); uji item level lebih rendah.
- `adb install` sering `INSTALL_FAILED_USER_RESTRICTED`; cara kerja: `adb push <apk> /data/local/tmp/...` lalu `adb shell pm install -r /data/local/tmp/...` + tap prompt MIUI cepat.
- Native GLThread SIGSEGV sesekali muncul; jika game crash, force-stop + relaunch, jangan reset data.
- File kredensial/backup sensitif `chmod 600`; jangan cetak token/akun utuh ke chat.

**Lanjutkan pekerjaan (urutan):**
1. Verifikasi ulang state live, lalu nyalakan game dan selesaikan/sambung tutorial `TiroData` (baca `HANDOFF-PROMPT-2.md` §tutorial; guide merah di layar menunjukkan langkah wajib).
2. Sapu fitur/building lain satu per satu: cek error `JS:`/`SpriteFrame NULL`/resource hilang di logcat, tombol mati, loading hang; perbaiki di `server.py` atau resource resmi (bukan data sembarangan).
3. Opsional bila WELY minta: perbaiki tampilan angka atribut pada popup Congratulations Soul Fusion (sekarang `57.3 → 57.3`, hanya level/EXP yang naik) lewat `param` `operResult type:6`.
4. Simpan bukti per temuan ke `~/Desktop/evidence/NinjaHeroesNewEra/`, catat MD5 + ukuran, dan tutup dengan status `VERIFIED COMPLETE` (bukti fisik) atau `BLOCKED` (error mentah + pivot).

---

## Catatan untuk WELY (di luar blok prompt)
- File ini: `~/projects/ninjaheroes-server/HANDOFF-PROMPT-5.md` (MD5 dihitung saat verifikasi).
- Blok di atas sudah bisa langsung di-copy ke sesi baru; detail sejarah panjang ada di `HANDOFF-PROMPT-3.md` dan `LAB-FIX.md`.
