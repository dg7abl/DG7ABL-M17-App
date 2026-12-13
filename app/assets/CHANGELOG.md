# DG7ABL M17 App — Changelog

## 1.9 · English default and QTH · 2026-12-13

- Start in English unless German was explicitly selected in 0 MENU.
- Under 2 CALL, enter a full place name. The radio copy converts umlauts and accents and uses at most 15 ASCII characters. Local settings keep the full name.
- Install over the official 1.8 release without uninstalling.

## 1.8 · APRS and updates · 2026-12-13

- Request location access from APRS settings when Android location is selected. Stationary phones can receive fresh fixes. Retry missing positions after five seconds while keeping the 60-second beacon schedule.
- Reopen key 6 to check location, login or connection status and the last socket write. A successful write does not confirm display on aprs.fi.
- Validate coordinates, round minutes correctly across degree boundaries and verify the APRS-IS login for the selected callsign and SSID.
- MENU → Updates opens the latest release. Release signing requires a persistent key. Versions up to 1.7 cannot be updated in place with the new key.

## 1.7 · English and German · 2026-12-13

- Start in German on German-language devices and English elsewhere. Switch languages in MENU. The app remembers your choice.
- The APRS panel shows a clickable repository link. When you enable position reporting, the position comment contains that URL. The QRV status remains separate.
- ARM64, version code 8. Back up your settings and uninstall any earlier version before installing this differently signed APK.

## 1.6 · English edition · 2026-12-12

- English radio controls, setup screens, audio settings, APRS notices, PTT guidance, accessibility labels and diagnostics.
- Same radio layout, touch targets, reflector data and ARM64 libraries as 1.5.
- Version code 7. Uninstall 1.5 or 1.4 before installing 1.6 on the same device. Save your settings first. The signing key changed.
- Version 1.6 was successfully tested on an Android phone.

## 1.5 · 2026-12-12

- Rebuilt the tested 1.4 APK as an editable Smali project. Version code 6.
- Preserved the radio interface, controls and native libraries.
- Added automated ARM64 test builds. Published the APK signed with the original 1.4 key.

## 1.4 · 2026-12-12

- Open the reflector list directly, with module selection below it.
- Use EDIT to set the server, port, CAN and codec manually.
- Selecting a reflector fills in the server and port. Custom destinations remain available.
- Save applies the changes. Cancel discards them.

## 1.3 · 2026-12-12

- The star key opens PTT settings. Hold the wide blue button to transmit.
- New configurations default to M17-M17 C at m17.openquad.net:17000.
- Key 4 opens the reflector dashboard in its own window. DVRef mappings refresh at startup and are cached locally.
- The full-screen radio keeps the display and buttons visible while scaling proportionally.

## 1.2 · 2026-12-12

- Keep the display awake for 15 minutes after the last interaction or RX/TX activity. Android may then turn off the screen.
- Returning to the app, pressing a key or touching the screen resets the timer.

## 1.1 · 2026-12-12

- Introduced the photorealistic radio face with transparent touch targets and proportional scaling.
- Send the app name as the APRS position comment and the reflector and module as a separate QRV status.
- Illuminate M17 and APRS indicators when active.

## 1.0

- Initial standalone Android M17 release based on the shared MultiMApp codebase.
