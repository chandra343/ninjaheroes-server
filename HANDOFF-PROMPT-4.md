# HANDOFF PROMPT 4 — resmi resource reset (2026-12-22)

Baca dulu untuk sesi berikutnya. Jangan mengulang reset atau menghapus data tanpa konfirmasi.

## Status sekarang (WIB 2026-12-22 17:46)
- HP memakai APK resmi `/home/chandra/Downloads/NinjaHeroesNewEraRelease.apk`.
- SHA-256 APK: `08775bed61c85fbcf05c9df7282dbf98cd0f4f5ffec728944809eced99818982`.
- APK `versionName=1.1.1`; setelah update resource, layar login menampilkan **v2.6.4**.
- Game sedang berada di layar login v2.6.4 dengan akun baru/kosong. Belum login ke private server.
- Resource resmi sudah diunduh oleh game: layar menunjukkan `Downloading patch 268M` pada 77%, lalu login v2.6.4.
- Bukti visual: `/home/chandra/Desktop/evidence/NinjaHeroesNewEra/official-resource-v264-login.png`.

## Backup sebelum reset
- `/home/chandra/projects/ninjaheroes-server/backup-pre-official-reset-20261222-1733.tar.gz`
- 279 MB, 3.219 entri, `gzip -t` berhasil.
- Berisi `files/tmpdirhy/UI/main.jsc`, `databases/jsb.sqlite`, resource lama, dan preferensi.
- File backup berisi data sensitif; izin `600`. Jangan memulihkannya kecuali diperlukan rollback.

## Instalasi
- `adb install` gagal `INSTALL_FAILED_USER_RESTRICTED`.
- Solusi yang berhasil: push APK ke `/data/local/tmp/` lalu `adb shell pm install -r ...` → `Success`.
- APK release tidak debuggable; `run-as` sekarang menolak (`package not debuggable`).

## Endpoint resmi yang terverifikasi dari PC
- `http://games1.kageherostudio.com:9001/game/version?v=1.1.1&ch=99108`
  → `2.6.4#281287466` (HTTP 200).
- Koneksi unduhan yang tercatat di HP menuju `games1.kageherostudio.com:9001` (IP DNS `52.74.105.104`).
- Endpoint `/game/checkClientVersion?v=1.1.1&ch=99108` → `{"code":1}`.

## Yang belum selesai
- Resource resmi belum diambil ke PC sebagai tree lengkap. `run-as` tidak tersedia pada APK release.
- Belum ada perbandingan resource resmi v2.6.4 dengan `nh-data/` lama.
- Belum ada penyesuaian URL private server pada resource resmi baru.
- Jangan mengasumsikan masalah profile/VIP/freeze sudah selesai hanya karena reset; uji setelah resource dan login.

## Langkah berikut
1. Ambil resource/update resmi ke PC melalui endpoint update resmi atau mekanisme AssetsManager; jangan root HP.
2. Simpan sebagai resource resmi baru, pisahkan dari `nh-data/` lama.
3. Bandingkan file/CCB/atlas dan `main.jsc` v2.6.4.
4. Baru lakukan patch URL/server secara terkontrol dan uji login serta seluruh fitur.

## Server lokal
- `~/projects/ninjaheroes-server/server.py`
- HTTP `9001`, WS `6000,6001,6002,6003`.
- Eksperimen `post-seed-login-success` sudah ditarik kembali karena tidak terbukti memperbaiki sentuhan.

## Resource resmi yang akan diambil ke PC
- URL yang tercatat di log game: `http://patch.kageherostudio.com/xxrz/2/1.1.1_2.6.4.zip`.
- HEAD resmi: HTTP 200, `application/zip`, `content-length: 281287466` (268 MiB).
- File tujuan: `~/projects/ninjaheroes-server/official-resource-2.6.4.zip`.
- Setelah unduhan selesai: verifikasi ZIP, ekstrak ke direktori baru, lalu bandingkan dengan `nh-data/` lama.
- Jangan memulihkan backup lama; gunakan resource resmi sebagai basis.

## Enhance final
- Patch final: `main_enhanced_fixed.jsc` (MD5 `d31940b8f15b492a0016523c5ee7f233`).
- Detail dan bukti uji: `ENHANCE-FIX.md`.
- Enhance #1/#2 dan 10times sudah terverifikasi berulang di HP.
- Laboratory loading: lihat `LAB-FIX.md` untuk perbaikan `openBuild` dan `exchange`.
