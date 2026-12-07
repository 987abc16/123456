# Kiriko Moonlit Line Art — Wear OS 6 Watch Face

This is a resource-only Watch Face Format (WFF) 4 watch face project targeting Wear OS 6 / API 36.

## Design
- Monochrome moonlit anime artwork, placed full-bleed on a 450 × 450 round canvas.
- Live stacked digital hour and minute on the right.
- Time follows the watch's 12/24-hour preference.
- Always-on display (ambient mode) hides the bright illustration and shows a smaller, thinner clock to reduce lit pixels.

## Build
Requirements:
- Android Studio with Android SDK Platform 36, or
- JDK 17, Gradle 9.2.1+, and Android SDK Platform 36 / Build Tools 36.0.0.

From this directory:
```bash
gradle :watchface:assembleDebug
```

Debug APK output:
`watchface/build/outputs/apk/debug/watchface-debug.apk`

You can also push this project to a GitHub repository and run the included
`.github/workflows/build-apk.yml` workflow. It uploads the APK as a workflow artifact.

## Install
The APK is a Wear OS watch-face package, not a phone app. Install it on the watch
using Android Debug Bridge (ADB) or a compatible watch-face deployment tool,
then select it from the watch face picker.

## Important build status
The source project and artwork are prepared, but this environment does not include
Android SDK / Gradle, so an APK has not been compiled or device-validated here.
Open the project in Android Studio or run the build workflow to produce the APK.
The WFF XML should be validated in Android Studio before installation.

## Files
- `watchface/src/main/res/drawable-nodpi/watchface_bg.png`: clean artwork without baked-in time.
- `watchface/src/main/res/raw/watchface.xml`: live clock layout and ambient-mode behavior.
- `Kiriko_WatchFace_Preview.png`: visual mockup. The preview's sample time is illustrative.
