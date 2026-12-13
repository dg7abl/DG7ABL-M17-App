# DG7ABL M17 App

I recommend avoiding D-STAR, DMR, Yaesu System Fusion (YSF) and NXDN for amateur digital voice because their usual voice modes rely on proprietary AMBE-family codecs. I also avoid TETRA because its ACELP reference codec does not offer the same freedom to reuse and share code as Codec 2. I want radio amateurs to be able to study, modify and share the speech codec they use. That is one reason I built this app around M17 and the open-source Codec 2.

[Digital voice codec comparison (PDF, p. 7)](https://indico.rmham.org/event/5/contributions/8/attachments/9/13/RMHAM-U%20Nerdest%20Feb%202025%20-%20K0NGA%20-%20M17.pdf#page=7) · [Codec 2 source](https://github.com/drowe67/codec2)

**[Website ZIP for your server / Webseite für den eigenen Server](https://github.com/dg7abl/DG7ABL-M17-App/releases/download/v1.9/DG7ABL-M17-Webserver-1.9.zip)** · Extract the ZIP and copy the contents of `upload/` to your web directory. Includes only the latest APK, the radio image, a German/English guide and offline PTT demo.

For TETRA over Brew, see the separate [DG7ABL M17/Tetra App release](https://github.com/dg7abl/DG7ABL-M17-Tetra-App/releases/tag/v1.10). Both apps can be installed together.

## Download for Android

**Android 10 or later · ARM64 (arm64-v8a)**

> [!IMPORTANT]
> **Moving from 1.7 or earlier? Save your settings first and uninstall the old app before installing 1.9.** Uninstalling removes local data. Starting with 1.8, use **0 MENU → Updates** to open the latest release. Install newer official APKs over 1.8 without uninstalling.
>
> **Beim Wechsel von 1.7 oder älter zuerst Einstellungen sichern und die alte App deinstallieren.** Bei der Deinstallation gehen lokale Daten verloren. Ab 1.8 öffnet **0 MENÜ → Updates** das aktuelle Release. Neuere offizielle APKs direkt über 1.8 installieren.

**1.9 · English / Deutsch** — English is the default unless you previously selected German. Switch via **0 MENU → Deutsch** or **0 MENÜ → English**. Your choice is saved. Build and signature checks passed. The 1.9 phone and live APRS test is pending. Version 1.6 was successfully tested on an Android phone.

| Version | Installation |
| --- | --- |
| [1.9 English + Deutsch — latest APK](https://github.com/dg7abl/DG7ABL-M17-App/releases/download/v1.9/DG7ABL-M17-App-1.9-EN-DE-ARM64.apk) | Install over official 1.8. English default and QTH input fixes. |
| [1.8 English + Deutsch](https://github.com/dg7abl/DG7ABL-M17-App/releases/download/v1.8/DG7ABL-M17-App-1.8-EN-DE-ARM64.apk) | Persistent release signature, APRS diagnostics and Updates button. |
| [1.7 English + Deutsch](https://github.com/dg7abl/DG7ABL-M17-App/releases/download/v1.7/DG7ABL-M17-App-1.7-EN-DE-ARM64.apk) | One bilingual APK. Install after removing the previous version. |
| [1.6 English edition](https://github.com/dg7abl/DG7ABL-M17-App/releases/download/v1.6/M17-1.6-English-ARM64-Test.apk) | Install the APK after removing any existing 1.5 or 1.4 installation. |
| [1.5 German edition — signed APK](https://github.com/dg7abl/DG7ABL-M17-App/releases/download/v1.5/DG7ABL-M17-App-Android-1.5-ARM64.apk) | Uses the same key as 1.4. Open the APK and choose **Update** if 1.4 is installed. |

Versions 1.5, 1.6, 1.7, 1.8 and 1.9 passed build and signature checks. [Release notes and checksums](https://github.com/dg7abl/DG7ABL-M17-App/releases) · [Changelog](CHANGELOG.md) · No support provided.

## Your first M17 contact

<img align="right" src="M17-Funkgeraet.png" width="264" alt="Original German 1.4 radio face connected to M17-M17 module C, with the blue push-to-talk button below the keypad">

The app connects your Android phone to an M17 reflector over the internet. A reflector hosts several voice channels called modules. Everyone on the same reflector and module can hear your transmission.

1. **Enter your callsign.** Tap **2 CALL** and enter your amateur radio callsign and, optionally, your location (QTH). The full name stays in settings. For radio transmission, Göttingen becomes Goettingen and the result is limited to 15 ASCII characters.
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

**Location privacy.** APRS starts off. If you enable position reporting, your location is sent publicly at one-minute intervals when a suitable fix is available. Since 1.7 the position comment contains the project URL `https://github.com/dg7abl/DG7ABL-M17-App`. The same link is clickable at the top of the APRS settings. A separate QRV status identifies the reflector and module.

**APRS troubleshooting (1.8).** Under **5 GPS**, choose Android location with precise access or a valid manual position. Under **6 APRS**, check your callsign with SSID and APRS-IS passcode. Reopen **6 APRS** after a minute for the latest status. A successful socket write does not confirm display on aprs.fi. Search for the full callsign including SSID.

**Voice settings.** M17 transmits Codec 2 at 3,200 or 1,600 bit/s. Optional FARGAN playback is available for 3,200 bit/s reception. Reconnect after changing the decoder.

## Source and build

The project was recovered from the tested 1.4 APK. Its SHA-256 is `1c5cb3df1c98f560e27be46b151794b09f09e5fec30ee62ea7bd5f6e015d40cb`. The editable Smali sources are in [app/smali/de/dg7abl/ptt](app/smali/de/dg7abl/ptt). The manifest and resources are compiled. The original Kotlin, Java, Gradle and native source files are unavailable. The two ARM64 libraries are unchanged. See [inherited license notices](app/assets/codec-licenses). Their completeness for redistribution has not been verified.

Build directly from **app/**. The 1.5 ZIP is a historical snapshot. Use JDK 17, Apktool 2.12.1 as `apktool.jar` and Android SDK Build Tools 35 or newer on your PATH. Keep your private keystore outside the repository and set `M17_KEYSTORE` to its path.

```bash
java -jar apktool.jar b app -o raw.apk
zipalign -P 16 -f 4 raw.apk aligned.apk
apksigner sign --ks "$M17_KEYSTORE" --out M17-1.9.apk aligned.apk
apksigner verify --verbose --print-certs M17-1.9.apk
zipalign -c -P 16 4 M17-1.9.apk
```

Use the APK from Releases. The Android ARM64 test workflow uses a temporary certificate. Signed Android releases require a persistent private key. Future release builds compare the public certificate with the one from 1.8 and check that the version code increases.
