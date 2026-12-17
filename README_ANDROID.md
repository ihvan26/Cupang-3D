# Cupang War 3D v2.0 — Paket Build APK Android

Paket ini berisi seluruh kode game **Cupang War 3D v2.0** (3D Hyper-Realistic Betta, gigitan rahang aktif, luka & darah bawah air, tembakan proyektil 3D) beserta konfigurasi **Capacitor Android**, **PWA**, dan **GitHub Actions Auto-APK Builder**.

## Cara 1 (Paling Mudah — Tanpa Android Studio via GitHub Actions)
1. Ekstrak file ZIP ini dan upload seluruh isinya ke repository GitHub baru.
2. Buka tab **Actions** di repository GitHub Anda -> klik workflow **Build Cupang War 3D Android APK** -> klik **Run workflow**.
3. Tunggu ~3 menit hingga selesai, lalu unduh file **CupangWar3D-v2-APK** (`app-debug.apk`) di bagian *Artifacts*.
4. Pindahkan `app-debug.apk` ke HP Android dan instal langsung.

## Cara 2 (Build Lokal di Windows)
1. Pastikan **Node.js**, **Java 17**, dan **Android SDK** sudah terinstal.
2. Klik dua kali `BUILD_APK.bat`.
3. File APK akan otomatis jadi di `android/app/build/outputs/apk/debug/app-debug.apk`.

## Cara 3 (Instal Langsung di HP Android sebagai PWA Fullscreen)
Deploy folder `www/` ke Vercel/Netlify/GitHub Pages, buka di Chrome Android, lalu ketuk menu **⋮ -> Tambahkan ke Layar Utama / Instal Aplikasi**.
