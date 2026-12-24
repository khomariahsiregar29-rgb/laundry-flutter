# Laundry Bersih

Aplikasi Flutter sederhana untuk mencatat pesanan dan menghitung biaya laundry. Data disimpan sementara selama aplikasi berjalan.

## Build APK di GitHub
Unggah isi folder ini ke repository GitHub, termasuk `.github/workflows/build-apk.yml`. Buka Actions > Build Laundry APK > Run workflow. Setelah sukses, buka hasil run dan unduh artifact Laundry-APK. Ekstrak ZIP hasil unduhan untuk mendapatkan app-release.apk.

## Lokal
Jalankan `flutter create --platforms=android --project-name aplikasi_laundry_flutter .`, `flutter pub get`, lalu `flutter build apk --release`.
