# HANDOFF PROMPT — Ninja Heroes private server

## Tujuan
Membuat private server untuk Ninja Heroes New Era (`com.nextgen.nh`) yang berjalan di PC ini, sehingga game bisa dimainkan tanpa server penerbit (mode offline LAN). Keputusan: **private server di PC**, bukan menanam server di dalam APK.

## Target
- APK: `/home/chandra/Downloads/NinjaHeroesNewEraRelease.apk`
- SHA-256: `08775bed61c85fbcf05c9df7282dbf98cd0f4f5ffec728944809eced99818982`
- Package `com.nextgen.nh` v1.1.1 (4), Cocos2d-x 2.2.6, SpiderMonkey FF22 (`main.jsc` magic `0xb973c051`).
- Device: adb serial `1d8aa95c` (Xiaomi 23073RPBFG, Android 15, **tidak di-root**).

## Toolchain (sudah terpasang)
- Dekompiler JSC: `jsc-decompile` dan `decjsc22` di `~/.local/bin`.
- Sumber FF22: `~/.local/share/rea-tools/cocos/src/mozilla-release`.
- Parser/decompiler: `~/.local/share/rea-tools/cocos/jsc_decompiler_byzp/` (`parser/ff22.py`, `decompiler/decompile.py`).
- Hasil dekompilasi target: `/tmp/opencode/main.ff22.js`; disassembly: `/tmp/opencode/main-full.dis`.

## Proyek server
Folder: `~/projects/ninjaheroes-server/`
- `server.py` — HTTP central `:9001` + WebSocket game `:6000/:6001`; menyajikan file statis dari `PATCH_DIR` (default `nh-data/files/tmpdirhy`).
- `dns_server.py` — DNS lokal, berjalan di `:53` (root) dan `:5353`.
- `patch_jsc.py` — menulis ulang atom URL di `main.jsc`.
- `patch_so.py` — menulis ulang host update di `libcocos2djs.so`.
- `port_probe.py` — mencatat byte pertama klien pada port tertentu.
- `README.md`, `server.log`, `probe.out`, `probe2.out`.
- Resource hasil unduhan: `nh-data/files/tmpdirhy/` (321 MB, VERSION 2.6.4) + `nh-data.tar`.
- APK: `patched-signed.apk`, `patched2-signed.apk`, `patched3-signed.apk`, `patched4-signed.apk`, `dbg/dbg-signed.apk` (debuggable).
- Keystore: `debug.keystore` (pass `android`).

## Peta protokol
`~/Desktop/evidence/NinjaHeroesNewEra/private-server-map.md`
- HTTP central: `http://central.kageherostudio.com:9001/` → `game/servers`, `game/login`, `game/register`, `game/lyto/login`, `game/lyto/register`, `game/checkClientVersion`, `game/activate`, dll.
- Register sign: `md5(accId + pwd + "S5#da3331c4fa!38da9bf")`.
- WebSocket: `ws://<ip>:6000+net/nadsocket`; login frame type 8 `[user, net, "LDGameRoom", ver, ch, ci, token]`; token memakai `md5(ts + random13 + "7zr7EXNxGorK79NC")`.
- Codec: `JSON.stringify` / `JSON.parse`.
- 44 state key server (`player`, `heros`, `adventure`, ...), ±150 perintah klien.
- Storage native XOR key: `"testtest"`.

## Status terakhir
- Resource 321 MB berhasil ditarik dari APK debuggable via `run-as` + `tar`.
- `adb backup` gagal (hanya header 47 byte).
- APK patch URL lokal + host update native + `assets/VERSION` sudah dibuat dan diuji; klien berhenti memakai CDN tetapi menampilkan **"Connect To The Server Failed"**.
- Server lokal belum menerima request dari HP.
- `VersionScene_new::init` (`0x347568`) **tidak** memanggil `AssetsManager::update()` (`0x82a788`) secara langsung; call site belum ditemukan.
- `VersionScene_new::onSuccess` ada di `0x343104`.

## Langkah berikutnya
1. Temukan call site patch/AssetsManager (kemungkinan `VersionScene_new::update(float)` atau callback terjadwal).
2. Alternatif pasti: hook runtime dengan Frida Gadget pada APK debuggable untuk mencatat URL manifest patch.
3. Patch `VersionScene_new::init` agar langsung memanggil `onSuccess()` (lewati unduhan patch).
4. Arahkan login/WebSocket ke `192.168.1.47`, uji login dari HP.
5. Isi seed state asli dan emulasi perintah game bertahap.

## Catatan lingkungan
- Komputer server: IP LAN `192.168.1.47`, port 9001/6000/6001/53/5353.
- Akses sudo tersedia di mesin ini (password dipegang WELY).
- HP tidak di-root; perubahan DNS per-WiFi harus manual atau lewat APK yang sudah dipatch.
