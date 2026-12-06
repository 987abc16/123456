@echo off
gradle :watchface:assembleDebug
if errorlevel 1 exit /b 1
echo APK: watchface\build\outputs\apk\debug\watchface-debug.apk
