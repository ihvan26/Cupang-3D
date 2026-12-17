@echo off
echo ============================================
echo   CUPANG WAR 3D v2.0 - ANDROID APK BUILDER
echo ============================================
echo [1/4] Menginstal Capacitor...
call npm install
echo [2/4] Menyiapkan proyek Android...
if not exist android call npx cap add android
echo [3/4] Sinkronisasi aset web ke Android...
call npx cap sync android
echo [4/4] Kompilasi file APK...
cd android
call gradlew.bat assembleDebug
echo.
echo SELESAI! File APK ada di:
echo android\app\build\outputs\apk\debug\app-debug.apk
pause
