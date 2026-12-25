# Ninja Heroes New Era — Private Server

Server privat untuk game Ninja Heroes New Era (com.nextgen.nh) + client APK
yang sudah dimodifikasi (tombol **GM** di dalam game untuk edit VIP / Gold /
Silver / Stamina secara live).

> Semua resource game (APK, patch, gambar) adalah milik pengembang asli game
> dan hanya dipakai untuk keperluan server privat pribadi/lokal.

---

## Isi repo

| Bagian | Fungsi |
|---|---|
| `server.py` | Server privat lengkap: HTTP (login, daftar akun, cek versi, patch) + WebSocket (game 6000-6003) + panel admin web |
| `dns_server.py` | DNS helper (opsional) |
| `main_enhanced_fixed.jsc` | Script game 2.6.4 yang sudah diarahkan ke server lokal |
| `setup_phone.sh` | Skrip otomatis setup HP (install APK + pasang patch) |
| `gm-signed.apk` | APK client hasil build (tombol GM + debuggable) |
| `apk_work/` | Hasil decompile APK (apktool) — sumber modifikasi smali/assets |
| `main_ff.js` | Kode game 2.6.4 hasil dekompilasi (referensi) |
| `*.json` | Data konfigurasi game untuk server (adventure, skills, dll) |
| `SWEEP-2026-12-23.md` | Catatan semua perbaikan (49 seksi) |

File besar (resource resmi 268MB dan paket patch 281MB) diunduh lewat halaman
**Releases** repo ini, bukan di dalam git.

---

## Persiapan (pemula)

**Yang dibutuhkan:**
1. PC/Laptop Linux dengan Python 3 (Debian/Ubuntu/Arch: `sudo apt install python3` / `pacman -S python`)
2. HP Android + kabel USB (USB debugging aktif — lihat bantuan di bawah)
3. HP dan PC terhubung ke WiFi yang sama

**IP PC harus 192.168.1.47.** Cara cepat: `sudo ip addr add 192.168.1.47/24 dev <iface>`
atau set statis di NetworkManager. (IP ini tertanam di client; kalau mau IP lain,
edit `assets/VERSION` di `apk_work/` lalu build ulang — lihat bagian Build.)

## 1. Jalankan server (di PC)

```bash
cd ninjaheroes-server
python3 server.py --host 0.0.0.0 --http-port 9001 --ws-ports 6000,6001,6002,6003 --log server.log
```

Server hidup di port HTTP 9001 + WebSocket 6000-6003. Panel admin buka di
browser: `http://192.168.1.47:9001/admin` (edit VIP/Gold/Silver/Stamina semua
akun, perubahan langsung terlihat di game yang sedang online).

## 2. Siapkan HP

Ambil `gm-signed.apk` dari halaman **Releases** (atau root repo), lalu di PC:

```bash
adb install gm-signed.apk        # install client
bash setup_phone.sh              # izin + patch script game otomatis
```

`setup_phone.sh` akan:
- memasang izin storage/notifikasi (supaya tidak muncul dialog saat boot),
- menunggu game mengunduh patch resmi 268MB dari internet (hanya sekali,
  ±2-10 menit tergantung internet),
- menaruh `main_enhanced_fixed.jsc` ke dalam data game (script game diarahkan
  ke server lokal),
- meluncurkan ulang game.

Tanpa kabel: salin `main_enhanced_fixed.jsc` dan ikuti langkah manual
di bagian *Setup manual tanpa adb* di bawah.

## 3. Buat akun dan main

1. Buka game → tutup notice → tunggu patch selesai (kalau belum).
2. Di layar login: isi email + password → **LOGIN**
   (email belum terdaftar = tekan **SIGN UP** untuk mendaftar; password
   boleh apa saja, tersimpan di server).
3. Di layar pilih server: tap **ChooseServer** (di kanan baris server) →
   dialog muncul → pilih **Local Test** → tutup dialog → **PLAY** → desa terbuka.
   (Langkah ChooseServer wajib sekali di awal — game baru mengunduh daftar
   server dari server lokal saat tombol itu ditekan.)
4. Tombol **GM** di kiri layar (di bawah ikon Facebook) membuka panel editor.

## Setup manual tanpa adb

1. Install `gm-signed.apk` di HP, buka game sekali, biarkan unduhan patch
   resmi 268MB selesai sampai layar login muncul, lalu tutup paksa game.
2. Aktifkan "Install unknown apps" + Developer options → USB debugging.
3. Dari PC: `adb push main_enhanced_fixed.jsc /data/local/tmp/m.jsc`
4. `adb shell run-as com.nextgen.nh sh -c "cat /data/local/tmp/m.jsc > files/tmpdirhy/UI/main.jsc"`
5. Buka game lagi → login.

## Akun & data

- Semua akun tersimpan di `accounts.json` + `seeds/<email>.json` di PC server
  (TIDAK ikut repo — data pemain). Daftar/reset akun juga bisa dari browser:
  `http://192.168.1.47:9001/acc`.
- Panel admin: `http://192.168.1.47:9001/admin`.

## Build ulang APK (opsional)

```bash
# edit apk_work/assets/VERSION {"v":"1.1.1","c":"<IP-PC>","s":"<IP-PC>","ch":"108","d":"false"}
apktool b -o out.apk apk_work
zipalign -f 4 out.apk out-aligned.apk
# keystore debug buatan sendiri (sekali saja):
keytool -genkeypair -v -keystore debug.keystore -alias debug \
  -keyalg RSA -keysize 2048 -validity 10000 -storepass android \
  -keypass android -dname "CN=Android Debug,O=Android,C=US"
apksigner sign --ks debug.keystore --ks-pass pass:android --ks-key-alias debug --out final.apk out-aligned.apk
```

## Catatan penting

- Jangan uninstall/clear data game setelah setup — itu menghapus patch lokal
  dan konfigurasi; install ulang = `adb install -r gm-signed.apk` (data aman).
- Restart server = game perlu login ulang (client auto-reconnect).
- Detail troubleshooting panjang: `SWEEP-2026-12-23.md` (seksi 38-49).
