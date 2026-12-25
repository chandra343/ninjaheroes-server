#!/usr/bin/env bash
# setup_phone.sh — setup otomatis HP pemain untuk Ninja Heroes New Era server privat
# Kebutuhan: adb terpasang, HP tercolok USB dengan USB debugging aktif,
#            HP & PC di WiFi yang sama, server.py sudah jalan di PC.
set -e

JSC="main_enhanced_fixed.jsc"
PKG="com.nextgen.nh"
APK="gm-signed.apk"

echo "== 1. Cek perangkat =="
adb wait-for-device
SERIAL=$(adb devices | awk 'NR==2{print $1}')
echo "HP terdeteksi: $SERIAL"

echo "== 2. Install APK =="
if ! adb shell pm list packages | grep -q "$PKG"; then
  [ -f "$APK" ] || { echo "APK $APK tidak ada di folder ini — unduh dari halaman Releases."; exit 1; }
  adb install "$APK"
else
  echo "Sudah terpasang, lewati."
fi

echo "== 3. Izin runtime =="
for p in android.permission.READ_EXTERNAL_STORAGE android.permission.WRITE_EXTERNAL_STORAGE \
         android.permission.READ_MEDIA_IMAGES android.permission.READ_MEDIA_AUDIO \
         android.permission.READ_MEDIA_VIDEO android.permission.POST_NOTIFICATIONS \
         android.permission.GET_ACCOUNTS; do
  adb shell pm grant "$PKG" "$p" 2>/dev/null || true
done

echo "== 4. Luncurkan game & tunggu unduhan patch resmi 268MB =="
adb shell monkey -p "$PKG" -c android.intent.category.LAUNCHER 1 >/dev/null 2>&1 || true
sleep 8
adb shell input tap 960 955   # tutup notice (kalau muncul)

echo "   Menunggu patch resmi selesai (abaikan jika layar login sudah muncul)..."
for i in $(seq 1 200); do
  JSCADA=$(adb shell run-as "$PKG" sh -c "ls files/tmpdirhy/UI/main.jsc 2>/dev/null" | tr -d '\r')
  if [ -n "$JSCADA" ]; then echo "   Patch resmi terpasang ✓"; break; fi
  sleep 10
done
[ -n "$JSCADA" ] || { echo "   Gagal: patch resmi tidak kunjung selesai (cek layar HP)."; exit 1; }

echo "== 5. Pasang script game ke server lokal =="
adb shell am force-stop "$PKG"
sleep 2
adb push "$JSC" /data/local/tmp/m.jsc
adb shell run-as "$PKG" sh -c "cat /data/local/tmp/m.jsc > files/tmpdirhy/UI/main.jsc"
adb shell rm /data/local/tmp/m.jsc

echo "== 6. Luncurkan ulang =="
adb shell monkey -p "$PKG" -c android.intent.category.LAUNCHER 1 >/dev/null 2>&1
sleep 20
echo "== 7. Pilih server otomatis (kalau login sudah tersimpan) =="
adb shell input tap 960 955      # tutup notice (kalau muncul)
sleep 8
adb shell input tap 1250 897     # tombol ChooseServer
sleep 5
adb shell input tap 950 470      # pilih Local Test
sleep 4
adb shell input tap 960 1047     # PLAY
echo "SELESAI. Kalau muncul form login, isi email + password bebas, LOGIN,"
echo "tap ChooseServer -> pilih Local Test -> PLAY."
echo "Panel admin: http://192.168.1.47:9001/admin"
