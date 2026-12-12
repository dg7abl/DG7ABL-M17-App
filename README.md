# DG7ABL M17 App

**[English edition 1.6 is now available for testing](https://github.com/dg7abl/DG7ABL-M17-App/releases/tag/v1.6).** Use a separate device or emulator. The test APK cannot update an existing 1.4 or 1.5 installation.

I recommend avoiding D-STAR, DMR, Yaesu System Fusion (YSF) and NXDN for amateur digital voice because their usual voice modes rely on proprietary AMBE-family codecs. I also avoid TETRA because its ACELP reference codec does not offer the same freedom to reuse and share code as Codec 2. I want radio amateurs to be able to study, modify and share the speech codec they use. That is one reason I built this app around M17 and the open-source Codec 2.

[Digital voice codec comparison (PDF, p. 7)](https://indico.rmham.org/event/5/contributions/8/attachments/9/13/RMHAM-U%20Nerdest%20Feb%202025%20-%20K0NGA%20-%20M17.pdf#page=7) · [Codec 2 source](https://github.com/drowe67/codec2)

## Download for Android

**Android 10 or later · ARM64 (arm64-v8a)**

| Version | Installation |
| --- | --- |
| [1.6 English edition — test APK](https://github.com/dg7abl/DG7ABL-M17-App/releases/download/v1.6/M17-1.6-English-ARM64-Test.apk) | For a separate test device or emulator. The test certificate differs from 1.4 and 1.5. Keep your existing installation and settings. |
| [1.5 German edition — signed APK](https://github.com/dg7abl/DG7ABL-M17-App/releases/download/v1.5/DG7ABL-M17-App-Android-1.5-ARM64.apk) | Uses the same key as 1.4. Open the APK and choose **Update** if 1.4 is installed. |

Version 1.4 was tested on a phone. Versions 1.5 and 1.6 have passed build and signature checks. On-device testing is still pending. [Release notes and checksums](https://github.com/dg7abl/DG7ABL-M17-App/releases) · [Changelog](CHANGELOG.md) · No support provided.

## Your first M17 contact

<img align="right" src="M17-Funkgeraet.png" width="264" alt="Original German 1.4 radio face connected to M17-M17 module C, with the blue push-to-talk button below the keypad">

The app connects your Android phone to an M17 reflector over the internet. A reflector hosts several voice channels called modules. Everyone on the same reflector and module can hear your transmission.

1. **Enter your callsign.** Tap **2 CALL** and enter your amateur radio callsign and, optionally, your location (QTH).
2. **Choose a reflector.** Tap **SERVER**, select a reflector and choose a module. The default is **M17-M17 C**. The list supplies the host and port. Use **EDIT** to change the server, port, CAN or codec. Tap **Save**.
3. **Connect.** Tap the green handset and wait for **CONNECTED**. Listen before transmitting.
4. **Talk.** Grant microphone access. Hold the wide blue **PTT** button while speaking, then release it to listen.

### Reading the display

The picture shows the original German interface in 1.4. In the English edition, **CONNECTED** replaces **VERBUNDEN** and **PTT · HOLD** replaces **PTT · HALTEN**. The top line shows the reflector and module. Below it you will see the callsign and QTH when available. **VU** shows audio level, **VOL** shows volume, and **APRS OFF** means location broadcasting is off.

<br clear="all">

## Controls

| Key | Function |
| --- | --- |
| **AUDIO / 3 AUDIO** | Select the microphone, adjust gain, tone controls and local sounds. Playback uses the built-in loudspeaker. |
| **VOL + / VOL − / 8 MUTE** | Adjust or mute received audio. |
| **4 DASH** | Open the selected reflector's dashboard in a separate window if a URL is available. |
| **5 GPS** | Choose Android location services or enter coordinates manually. |
| **6 APRS** | Configure your APRS callsign with SSID and APRS-IS passcode. |
| **✱ PTT** | Set up touch, hardware or Bluetooth PTT. Use the blue button to talk. |
| **0 MENU / # INFO** | Open settings or view the app version and diagnostics. |
| **Red handset** | Exit the app. |

**Location privacy.** APRS starts off. If you enable position reporting, your location is sent publicly at one-minute intervals when a suitable fix is available. The position comment contains the app name. A separate QRV status identifies the reflector and module.

**Voice settings.** M17 transmits Codec 2 at 3,200 or 1,600 bit/s. Optional FARGAN playback is available for 3,200 bit/s reception. Reconnect after changing the decoder.

## Source and build

The project was recovered from the tested 1.4 APK. Its SHA-256 is `1c5cb3df1c98f560e27be46b151794b09f09e5fec30ee62ea7bd5f6e015d40cb`. The editable Smali sources are in [app/smali/de/dg7abl/ptt](app/smali/de/dg7abl/ptt). The manifest and resources are compiled. The original Kotlin, Java, Gradle and native source files are unavailable. The two ARM64 libraries are unchanged. See [inherited license notices](app/assets/codec-licenses). Their completeness for redistribution has not been verified.

Build directly from **app/**. The 1.5 ZIP is a historical snapshot. Use JDK 17, Apktool 2.12.1 as `apktool.jar` and Android SDK Build Tools 35 or newer on your PATH. Keep your private keystore outside the repository and set `M17_KEYSTORE` to its path.

```bash
java -jar apktool.jar b app -o raw.apk
zipalign -P 16 -f 4 raw.apk aligned.apk
apksigner sign --ks "$M17_KEYSTORE" --out M17-1.6.apk aligned.apk
apksigner verify --verbose --print-certs M17-1.6.apk
zipalign -c -P 16 4 M17-1.6.apk
```

GitHub Actions builds a test APK on pushes to main, pull requests and manual runs. Each run uses a temporary key. Test the radio layout, settings, reflector selection, PTT, audio, dashboard and APRS on a device before relying on a build.
