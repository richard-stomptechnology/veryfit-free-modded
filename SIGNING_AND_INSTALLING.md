# Signing and Installing VeryFit Free (No Ads)

## Quick Start

After the APK build completes, follow these steps to sign and install:

### 1. Wait for Build Completion

Check if build finished:
```bash
ls -lh /home/richard/Downloads/VeryFit-work/build/com.watch.life.unsigned.apk
```

### 2. Align the APK

```bash
zipalign -v 4 /home/richard/Downloads/VeryFit-work/build/com.watch.life.unsigned.apk \
              /home/richard/Downloads/VeryFit-work/build/com.watch.life.aligned.apk
```

### 3. Sign the APK

```bash
apksigner sign --ks /home/richard/Downloads/VeryFit-work/keys/debug.keystore \
               --ks-pass pass:android \
               --out /home/richard/Downloads/VeryFit-work/build/com.watch.life.signed.apk \
               /home/richard/Downloads/VeryFit-work/build/com.watch.life.aligned.apk
```

If you don't have a debug keystore, create one:
```bash
keytool -genkey -v -keystore /home/richard/Downloads/VeryFit-work/keys/debug.keystore \
        -alias androiddebugkey -keypass android -keyalg RSA -keysize 2048 \
        -validity 10000 -storepass android
```

### 4. Install on Device

Ensure your phone is connected via USB and USB debugging is enabled:
```bash
adb devices
```

Install the APK:
```bash
adb install -r /home/richard/Downloads/VeryFit-work/build/com.watch.life.signed.apk
```

Or for a clean install (removes old version):
```bash
adb uninstall com.watch.life
adb install /home/richard/Downloads/VeryFit-work/build/com.watch.life.signed.apk
```

### 5. Verify Installation

Launch the app:
```bash
adb shell am start -n com.watch.life/.module.splash.SplashActivity
```

## Verification

### Check for Ad SDK Activity

Monitor logcat for any remaining ad SDK calls:
```bash
adb logcat | grep -iE "(admob|applovin|admob|banner|interstitial|rewarded)"
```

You should see minimal or no ad-related activity.

### Check Network Requests

Monitor for ad network requests:
```bash
adb logcat | grep -iE "(googleadservices|applovin|adcolony|vungle)"
```

### Visual Inspection

Launch the app and verify:
- ✓ No banner ads on home screen
- ✓ No splash ads after login
- ✓ No promotional popups
- ✓ No reward video prompts
- ✓ App functions normally

## Troubleshooting

### Build Fails

If the build fails with framework errors:
```bash
# Ensure framework directory exists
mkdir -p ~/.local/share/apktool/framework

# Copy framework file
cp /home/richard/Downloads/VeryFit-work/frame/1.apk ~/.local/share/apktool/framework/

# Rebuild
cd /home/richard/Downloads/VeryFit-work
apktool b base -o build/com.watch.life.unsigned.apk
```

### Installation Fails

If installation fails with signature mismatch:
```bash
# Uninstall old version first
adb uninstall com.watch.life

# Then install new version
adb install /home/richard/Downloads/VeryFit-work/build/com.watch.life.signed.apk
```

### App Crashes

If the app crashes after installation:
```bash
# Check logcat for errors
adb logcat | grep -i "com.watch.life"

# Check for specific crash
adb logcat | grep -iE "(FATAL|AndroidRuntime|Exception)"
```

## Alternative: One-Command Build and Install

If you want to automate the entire process:

```bash
cd /home/richard/Downloads/VeryFit-work

# Build
apktool b base -o build/com.watch.life.unsigned.apk

# Align
zipalign -v 4 build/com.watch.life.unsigned.apk build/com.watch.life.aligned.apk

# Sign (assuming debug.keystore exists)
apksigner sign --ks keys/debug.keystore --ks-pass pass:android \
               --out build/com.watch.life.signed.apk \
               build/com.watch.life.aligned.apk

# Install
adb install -r build/com.watch.life.signed.apk
```

## File Locations

- **Unsigned APK**: `build/com.watch.life.unsigned.apk`
- **Aligned APK**: `build/com.watch.life.aligned.apk`
- **Signed APK**: `build/com.watch.life.signed.apk`
- **Build logs**: `build_final*.log`

## Notes

- The signed APK will have a different signature than the original app
- You may need to uninstall the original app before installing this modified version
- All ad and promotional content has been removed
- The app should function normally without ads
