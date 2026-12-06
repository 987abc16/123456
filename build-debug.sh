#!/usr/bin/env bash
set -euo pipefail
if ! command -v gradle >/dev/null 2>&1; then
  echo "Gradle is not installed. Install Gradle 9.2.1+ or open this project in Android Studio."
  exit 1
fi
gradle --version
gradle :watchface:assembleDebug
echo "APK: watchface/build/outputs/apk/debug/watchface-debug.apk"
