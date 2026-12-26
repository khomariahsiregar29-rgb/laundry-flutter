# Laundry Bersih

Aplikasi Laundry Sederhana berbasis Flutter untuk mencatat pesanan pelanggan dan menghitung biaya laundry. Data pesanan disimpan sementara selama aplikasi berjalan.

## Identitas

- Nama: Nur Khomariah Siregar
- NIM: 701240005
- Program Studi: Sistem Informasi
- Mata Kuliah: Pemrograman Mobile

## Fitur

- Memasukkan data pelanggan.
- Memilih layanan laundry.
- Memasukkan berat cucian.
- Menghitung total biaya laundry.
- Menampilkan daftar pesanan.

## Tampilan Aplikasi

### Beranda
![Beranda](screenshots/fto%20apk/Beranda%2001.jpeg)

### Nama dan pilihan layanan
![Form pesanan](screenshots/fto%20apk/nama%20dan%20pilihan%2002.jpeg)

### Pesanan
![Pesanan](screenshots/fto%20apk/Pesanana%2003.jpeg)

## Video Tutorial

[Video tutorial aplikasi](screenshots/video%20apk/video%20tutorial.mp4)

## Unduh APK

[GitHub Releases v1.0.0](https://github.com/khomariahsiregar29-rgb/laundry-flutter/releases/tag/v1.0.0)

Pada bagian Assets, pilih `app-release.apk`.

## Menjalankan Proyek

Pastikan Flutter dan Android SDK sudah terpasang. Buka terminal di folder proyek, lalu jalankan:

```bash
flutter pub get
flutter run
```

## Membuat APK Release

```bash
flutter build apk --release
```

Hasil APK ada di `build/app/outputs/flutter-apk/app-release.apk`.