# DG7ABL M17 App – Changelog

## 1.5 · 12.12.2026

- ARM64-Build aus dem rekonstruierten Smali-Projekt der getesteten Version 1.4.
- Versionscode 6. Funkgeräteansicht, Bedienung und native Bibliotheken bleiben erhalten.
- Automatischer Prüfbuild für GitHub Actions vorbereitet.

## 1.4 · 12.12.2026

- M17-Fenster öffnet direkt die Reflektorauswahl oben, mit Modul-Auswahl darunter.
- EDIT oben links öffnet Server, Port, CAN und Codec-Einstellungen zur manuellen Bearbeitung.
- Auswahl übernimmt Server/Port; eigene manuelle Ziele bleiben auswählbar.
- Änderungen werden erst mit Speichern übernommen; Abbrechen verwirft die Auswahl.

## 1.3 · 12.12.2026

- Stern-PTT-Taste öffnet PTT-Einstellungen; breite PTT-Fläche bleibt zum Halten/Senden.
- Standard für Neueinrichtung: M17-M17 C, m17.openquad.net:17000.
- 4 DASH: eigenes WebView-Fenster mit Dashboard des gewählten Reflektors.
- Zuordnung aus öffentlichem DVRef/M17-JSON-Export; beim Start aktualisiert, offline gecacht.
- HFG bildschirmfüllend und proportional; Beschnitt nur an dekorativen Rändern/Antenne,
  Display und Tasten bleiben sichtbar. Android-Leisten werden ausgeblendet.

## 1.2 · 12.12.2026

- Bildschirmschoner erst nach 15 Minuten ohne Bedienung oder RX/TX.
- FLAG_KEEP_SCREEN_ON verhindert, dass Android das Display vorher abschaltet.
- Bei Ablauf wird die Bildschirmfreigabe aufgehoben; Android darf anschließend regulär abschalten.
- Rückkehr in die App, Tastendruck, Berührung sowie RX/TX setzen die 15 Minuten zurück.

## 1.1 · 12.12.2026

- Neue fotorealistische, eigenständige Funkgerätefront ohne Herstellerlogo.
- Ausschließlich transparente Bedienflächen über den sichtbaren Tasten; keine zusätzlich gezeichneten Tasten-Kästen.
- Bildschirm und Touchziele verwenden dieselbe proportionale Skalierung.
- APRS-Positionskommentar nur „DG7ABL M17 App“; getrenntes Statuspaket nur „QRV: Reflektor Modul“.
- M17-/APRS-Indikatorfenster werden bei Aktivierung beleuchtet.

## 1.0 · 12.12.2026

- Eigenständige Android-App nur mit M17 und APRS, eigene Paketkennung und Einstellungen.
- Logo-freie Handfunkgeräte-Oberfläche mit großem Display (ein Drittel der Front).
- M17-Reflektorauswahl mit DVRef-Datenexport des M17-Projekts; Update bei jedem Start,
  atomarer Offline-Cache und manuelle Eingabe.
- APRS-Kommentar „DG7ABL M17 App | QRV: Reflektor Modul“ für Positions- und Statuspakete.
- APRS bei jedem Start aus; neue APRS-Identität zunächst leer. Einrichtungsdialog nur einmal automatisch.
- M17 Codec2 TX3200/1600, optionale FARGAN-RX3200-Verarbeitung; nur M17-Worker verknüpft.
- Außenlautsprecher und RX-Pegel aus Android 3.3.10 übernommen; Signaltöne folgen live VOL und MUTE.
- Roter Hörer beendet App und Dienste; Grün verbindet oder trennt M17; Pfeile wechseln das Modul.
- Softwaretests und ARM64-Release-Build; noch kein Test auf einem Android-Telefon.

## Verlauf der gemeinsamen MultiMApp-Basis (Archiv)

## Android 3.3.10 / Motorola SE9 – 12.12.2026
- Android-RX-Lautstärkeskala angepasst: neue 50 % entsprechen bisherigen 5 %, neue 100 % bisherigen 10 % (Vergleich mit 3.3.9 / SE8).
- Faktor 0,1 vor den RX-Pegelbegrenzern, damit die Zuordnung auch bei starken Signalen stimmt. Alle neun Modi nutzen dieselbe Skalierung.
- Mikrofon und TX ausdrücklich ausgeschlossen. Android-Maximalpegel, Wiederherstellung beim Beenden, Einmal-Einrichtung und beide Designs unverändert.

## Android 3.3.9 / Motorola SE8 – 12.12.2026
- RX-Ausgabe auf 50 % des Signalpegels aus 3.3.8 / SE7 reduziert, nach der Spitzenbegrenzung. Dadurch werden auch zuvor begrenzte Spitzen halbiert.
- Android-Lautsprecherkanal bleibt auf maximalem Gerätewert; VOL weiter 0–100 % regelbar.
- Mikrofon/TX, Einmal-Einrichtung, Designs und Wiederherstellung des Android-Pegels unverändert.

- Android-Kommunikationskanal wird bei bestätigter Außenlautsprecherroute auf den vom System erlaubten Maximalpegel gesetzt. Status mit Ist-/Max-Wert unter Audio. Bisheriger Pegel wird beim regulären Beenden wiederhergestellt, sofern unverändert von der App gesetzt.
## Android 3.3.8 / Motorola SE7 – 12.12.2026
- RX-Ausgabe gegenüber 3.3.7 verdreifacht (+9,54 dB vor Spitzenbegrenzung), für alle neun Modi.
- VOL 0–100 % bleibt regelbar; 0 % still, Spitzenbegrenzung und feste Außenlautsprecherausgabe erhalten.
- Mikrofon/TX, Einmal-Einrichtung, VU und beide Oberflächen unverändert.

## Android 3.3.7 / Motorola SE6 – 12.12.2026
- Gemeinsamer RX-Ausgabepegel für alle neun Modi verdoppelt (+6,02 dB vor Spitzenbegrenzung). Bei normalem Sprachpegel entspricht 50 % etwa den bisherigen 100 %.
- 0 % bleibt still; sanfte Spitzenbegrenzung gegen digitales Übersteuern bleibt aktiv.
- Mikrofon und TX unverändert. VOL-Regler, Einmal-Einrichtung und beide Oberflächen bleiben erhalten.

## Android 3.3.6 / Motorola SE5 – 12.12.2026
- VOL im Display ist jetzt antippbar und öffnet einen RX-Lautstärkeregler 0–100 % für alle Modi.
- RX-Regler auch unter Audio; Änderung wirkt sofort ohne Audio-Routing oder Verbindungen neu zu starten. Persistenz beim Loslassen/Schließen.
- Geräteeigene Lautstärketasten steuern bei geöffneter App ebenfalls RX-VOL, außer als Hardware-PTT angelernt. Pfeile oben/unten weiter in 5-%-Schritten.
- Kein neuer Grundpegel-Boost; Mikrofon, RX-Verstärkung, Einmal-Einrichtung und beide Designs bleiben erhalten.

## Android 3.3.5 / Motorola SE4 – 12.12.2026
- Mikrofonanhebung auf +3 dB gegenüber 3.3.3 / SE2 korrigiert, statt +9 dB. Somit 6 dB leiser als 3.3.4 / SE3.
- Einmalige Einrichtungsabfrage, Einstellungen, Empfangspegel und Oberflächen beibehalten.

## Android 3.3.4 / Motorola SE3 – 12.12.2026
- Mikrofon-Sendepegel aller neun Betriebsarten um 9 dB gegenüber 3.3.3 / SE2 erhöht; vorhandener Mikrofonregler bleibt erhalten.
- Automatische Einrichtungsabfrage nur einmal pro App-Datenbestand, auch nach „Später“, Abbruch oder Neustart. Über Menü weiterhin manuell aufrufbar. Abgeschlossene Einrichtung wird beim Update berücksichtigt.
- Keine Änderung am Empfangspegel oder den beiden Oberflächen.

# Android 3.3.3 – VU, Audio-Klangregelung und TX-Pegel
Empfindlichere logarithmische VU-Anzeige: −54 bis 0 dBFS, 15 Balken, unmittelbarer Anstieg, Abfall 18 dB/s und Spitzenmarkierung 500 ms. Stille/unter −54 dBFS bleibt dunkel. Die Anzeige verstärkt nicht das Audiosignal.
TX-Sprachpegel nochmals 12 dB leiser gegenüber 3.3.2 (Faktor 0,2512 zusätzlich zur bisherigen Halbierung, insgesamt rund −18,02 dB gegenüber 3.3.1). Manuelle Mikrofon-/EQ-Regler bleiben zusätzlich wirksam. Der VU-Pegel stammt vom tatsächlich weitergegebenen TX-PCM.
Unter AUDIO sind Höhen, Mitten und Tiefen für TX und RX separat einstellbar: −12 bis +12 dB in 3-dB-Schritten, Speichern übernimmt die Werte auch im laufenden Betrieb. Das Audiofenster ist scrollbar.
Automatisches Dimmen erst nach 15 Minuten ohne Bedienung oder Funkaktivität. Kein neues Tastendesign eingebaut. RX-Pegel und feste Außenlautsprecher-Ausgabe unverändert. APRS/DPRS starten weiterhin aus.
Android 10+, ARM64. Direkt über die vorhandene App installieren, nicht deinstallieren. Gleiche Signatur. Testsignale und lokale Prüfungen verwendet; kein echter Mikrofon-/Lautsprecher-/Live-Funk-Hörtest in dieser Umgebung. Universell beste Mikrofon-/EQ-Werte lassen sich ohne das konkrete Telefon nicht bestimmen; bestehende persönliche EQ-Werte werden beibehalten. Kein Support. Private TETRA-Komponenten nicht ungeprüft weitergeben.


# Android 3.3.2 – TX-Sprachpegel halbiert
TX-Sprachpegel aller neun Modi um 50 % reduziert (Faktor 0,5 bzw. −6,02 dB gegenüber 3.3.1), nach TX-Klangregelung/Spitzenbegrenzung und vor dem Codec. Der manuelle Mikrofonregler bleibt zusätzlich nutzbar. Die TX-VU-Auswertung liest denselben reduzierten PCM-Puffer, den der Codec erhält. Bei Nullpegel zeigt das VU-Meter keine Balken mehr.
RX-Pegel (+50 % aus 3.3) und feste Außenlautsprecher-Ausgabe aus 3.3.1 bleiben erhalten. Lokale Signaltöne bleiben unverändert. Separate Signale, die ebenfalls den TX-EQ durchlaufen (P25), werden dort mit reduziert. Kein neues Tastendesign eingebaut.
Alle bisherigen Modi, hellere Aktivtasten, Pfeil-TG-/Reflektorwahl und roter/grüner Hörer bleiben erhalten. Android 10+, ARM64. Vorhandene App direkt aktualisieren, nicht vorher deinstallieren. Gleiche Signatur wie 3.2.1 / 3.3 / 3.3.1. Kein echter Gerätetest oder Live-Funkvergleich in dieser Umgebung. Kein Support. Private TETRA-Komponenten nicht ungeprüft öffentlich weitergeben.


# Android 3.3.1 – Außenlautsprecher fest
Die Audioausgabe der MultiMApp ist fest auf den eingebauten Außenlautsprecher gesetzt. Android 12+ wählt TYPE_BUILTIN_SPEAKER mit setCommunicationDevice; Android 10/11 aktiviert explizit Freisprechen und beendet Bluetooth-SCO. AudioTrack fordert ebenfalls den eingebauten Lautsprecher an. Die normale MODIFY_AUDIO_SETTINGS-Berechtigung ist ergänzt.
Die tatsächliche AudioTrack-Route wird geprüft. Bis sie auf dem Außenlautsprecher liegt, bleibt die Wiedergabe stumm. Gerätewechsel werden überwacht und die Lautsprecherroute erneut angefordert. Falls Android die Route ablehnt, zeigt die App einen Fehler und gibt nicht absichtlich auf Hörer, Bluetooth oder Headset aus. Betriebssystem-/Herstellerbeschränkungen können die Lautsprecheranforderung ablehnen.
Die Ausgangsauswahl im Audio-Menü ist durch den festen Hinweis ersetzt. Frühere Ausgangsgeräte-IDs werden ignoriert. Der Mikrofoneingang bleibt einstellbar. Alle Neuerungen aus 3.3 bleiben: RX +50 %, hellere Modustasten, TG-/Reflektorwechsel über links/rechts. Roter Hörer beendet die ganze App. APRS/DPRS starten aus.
Update über die vorhandene App installieren, nicht vorher deinstallieren. Android 10+ / ARM64. Kein Support. Keine echten Telefon-/Headset-/Bluetooth-Gerätetests in dieser Umgebung; APK-Build und Signatur geprüft. Private TETRA-Komponenten nicht ungeprüft weitergeben.


# Android 3.3
RX-Sprachpegel zentral um 50 % erhöht (Faktor 1,5, mit weicher Spitzenbegrenzung). Lokale Signaltöne und Mikrofonpegel unverändert. Links/rechts: TG-/Reflektorwechsel, oben/unten Lautstärke. Hardware-DPAD ebenfalls unterstützt, PTT-Tastenbelegung hat Vorrang.
Aktive Modi leuchten hellgrün, aktives Sendeziel hellblau. DMR-TG, TETRA und FM/SVX wechseln innerhalb ihrer Sitzung. Bei D-STAR-/M17-Modul-, NXDN-/P25-Reflektor- oder Zello-Raumwechsel bleibt der Modus eingeschaltet und meldet sich automatisch am neuen Ziel an; dabei kurze protokollbedingte Unterbrechung. Kein Wechsel während PTT. TETRA und FM/SVX haben kommaseparierte TG-Listen in ihren Zugangseinstellungen. DMR nutzt weiterhin die sechs voreingestellten TGs. YSF bleibt DE-Funkfreunde.
Eigene Konfiguration bei einem Update mit gleicher Signatur erhalten. APRS/DPRS starten weiterhin ausgeschaltet. Roter Hörer beendet weiterhin die ganze App. Windows wurde nicht verändert. Kein Support. Private TETRA-Komponenten nicht ungeprüft weitergeben.


# DG7ABL MultiMApp – vollständiger Projektverlauf

Stand: 10.12.2026 · Kein Support!

Dieses Dokument rekonstruiert den Verlauf aus diesem Chat. Frühe Schritte sind
als Anforderungen bzw. Entwürfe beschrieben, soweit kein konkretes Buildpaket
belegt ist. Versionsnummern und Freigaben werden nicht nachträglich erfunden.
„Angefragt“ bedeutet nicht automatisch „gebaut und praktisch getestet“.
Die aktuelle Implementierung ist zusätzlich im jeweiligen Prüfbericht dokumentiert.

## Korrektur: Windows 2.3.1 / Android 3.2.1 / Linux 2.1.1

- APRS und D-PRS nach jedem App-Start aus, auch bei zuvor aktivierter Konfiguration.
- APRS-Rufzeichen wird nicht aus dem Funkrufzeichen abgeleitet und nicht vorbelegt.
- Alte APRS-Identität wird bei der ersten Verwendung dieser Ausgabe einmalig
  zurückgesetzt; danach bleibt die selbst eingegebene Identität inaktiv gespeichert.
- Konfigurationsimport übernimmt keine aktive APRS-/D-PRS-Freigabe und verlangt
  erneute manuelle APRS-Identität.
- Windows erhält ein Funkgeräte-Icon für Programm, Installer und Startmenü.
- Webseitenlayout und Seitentexte bleiben unverändert; Download-Dateinamen
  bleiben für bestehende Links erhalten. Die internen Buildversionen steigen.

## Aktuelles Update: Windows 2.3 / Android 3.2

- Gesamt-Mikrofonpegel: Schieberegler mit sieben Stufen −9, −6, −3, 0,
  +3, +6 und +9 dB. Neutralstellung und Standard: 0 dB in der Mitte.
- Gemeinsame Mikrofonverstärkung vor der Verteilung an die neun Sendemodi.
  Synthetische Signale werden nicht durch diesen Mikrofonregler verstärkt.
- Weicher Übergang bei Pegeländerungen und begrenzte PCM-Ausgabe ohne Integer-Überlauf.
- Vorhandener lokaler PTT-Endton/Roger-Beep separat ein-/ausschaltbar.
  Kein zusätzlicher Roger-Ton wird in den Sendeton gemischt.
- APRS-IS-Status beim tatsächlichen Senden: Betriebsart und Ziel, z. B.
  QRV DMR TG 26537, QRV D-STAR XLX271 A oder QRV TETRA TG 264.
- Alle neun Ziele werden berücksichtigt, einschließlich M17-Modul, Zello-Kanal
  und P25-TG. Reiner Empfang oder bloßes Verbundensein erzeugt keinen TX-Status.
- APRS bleibt ausdrücklich zu aktivieren; eigene Zugangsdaten und gültige
  Position sind erforderlich. TX-Statusmeldungen werden auf höchstens eine
  je 30 Sekunden begrenzt; reguläre Positionsbeacons bleiben erhalten.
- Gemeinsame INI-Schlüssel MikrofonGainDB und PTTEndton.
- Changelog als Datei im Windows-Paket, in Android über das Menü abrufbar.
- Webseite mit aktualisierten Funktionen, Versionsangaben, Downloads und Verlauf.
- Laufzeitprüfung auf echten Geräten bzw. in öffentlichen Netzen bleibt separat nötig.

## Android 3.1

- P25 als neunter Modus mit eigenem IMBE-Encoder/Decoder.
- 518 öffentliche P25-Reflektoreinträge vom 10.12.2026.
- Eigene 24-Bit-ID, TG, Server/Port sowie Reflektorauswahl.
- P25-Schritt im überspringbaren Erststart-Assistenten.
- 3×3-Modusfeld; grüne und rote Hörer als feste Symbole.
- Roter Hörer beendet alle Funkverbindungen und die App-Aufgabe.
- PTT-Sperre, Audio-/Standort-/APRS-Abbau und Transportabbruch beim Beenden.
- Gleiche Signatur wie 3.0, Versionscode 9.
- Release-Build, 24 lokale Kerntests und JNI-Integration geprüft.
- Keine reale Android-Geräte-/Bluetooth-/Live-QSO-Prüfung dokumentiert.

## Windows 2.2

- P25-Amateurfunk-Reflektorprotokoll über UDP als neunter unabhängiger Modus.
- Separater IMBE-Codec, 4400 bit/s, 88 Bit je 20 ms, PCM 8 kHz/16 Bit/Mono.
- Eigene P25/Radio-ID, Reflektor/TG und zielabhängiger UDP-Port.
- 518 Reflektoreinträge, manuelle Eingaben und eigene Host-Ergänzungen.
- Modustasten als 3×3-Feld, Integration in Mute, Pegel und Empfangsvorrang.
- Bestehende acht Modi einschließlich TETRA bleiben in der normalen App erhalten.
- Windows-Release kompiliert/gelinkt, 24 lokale Tests einschließlich echtem
  P25-Worker gegen localhost mit realem IMBE TX/RX bestanden.
- Portable-Paket, Quellcode und NSIS-Installer bereitgestellt.
- Installer mit Konfigurationsimport und Startmenü-Eintrag.
- Öffentlicher Live-Reflektor und Windows-Audiogeräte nicht praktisch geprüft.

## Separate Quellcode-Pakete

- Auf Wunsch wurde eine Windows-2.1-Quellcode-Ausgabe ohne gesamten privaten
  TETRA-Bereich erstellt: Codec, Worker, Protokoll, UI, Einstellungen und Buildziel entfernt.
- Die übrigen sieben Modi samt ihren Codecs blieben enthalten.
- Danach wurde ein separates TETRA-Quellcodepaket inklusive Codec besprochen;
  ein fertiges solches Einzelpaket ist im Verlauf nicht belegt.
- GitHub-Upload wurde angefragt, aber mangels zugänglichem Zielrepository
  nicht als erledigt gemeldet.

## Android 3.0

- Erste native Multimode-Portierung von D-STAR, DMR, YSF, M17, NXDN,
  Zello, TETRA und FM/SVX.
- Getrennte native Sitzungen, gemeinsamer Audiopfad und D-STAR-Vorrang.
- Erststart-Assistent mit einzeln überspringbaren Modi.
- Manuelle Zugangsdaten, geschützte lokale Konfiguration, unterstützter INI-Austausch.
- Hardware-/HID- und Bluetooth-LE-PTT, große Touch-PTT.
- Audio-Routing und GPS im laufenden Betrieb einstellbar.
- Standort/GPS, manuelle Position, QTH, APRS/D-PRS und letzte Rufzeit.
- Automatische Oberflächendimmung und Aufwecken durch RX/Bedienung.
- Paket de.dg7abl.ptt.hfgxombe, ARM64, ab Android 10; Versionscode 8.
- 22 lokale native Tests plus JNI-Prüfung; reale Geräte/Netze ungetestet.

## Desktop 2.1 – M17/FARGAN

- Optionaler FARGAN-Empfang für M17 mit 3200 bit/s.
- 16-kHz-Synthese gefiltert und auf den vorhandenen 8-kHz-Mixer umgesetzt.
- M17-Senden bleibt klassischer Codec2 mit 3200/1600 bit/s.
- M17-Empfang bei 1600 bit/s bleibt klassischer Codec2.
- Windows- und Linux-Pakete sowie Webseite aktualisiert.
- Gemeldeter Fehler: TX erscheint und Rufzeichen wird beim Partner angezeigt,
  jedoch kein Ton. Mikrofon-VU schlägt aus; RX beim Sender funktioniert.
- Vergleich mit ausgeschaltetem FARGAN beim Partner war nicht möglich.
- Ursache blieb ungeklärt; keine bestätigte Behebung dieses Problems dokumentiert.

## Desktop 2.0 – Vereinheitlichung

- Name DG7ABL MultiMApp, reguläre Versionsbezeichnung statt „SVX Test“.
- Webseite mit Beschreibungen aller Modi, einschließlich M17 und TETRA.
- Downloads mit Versionsnummern und Quellcode, Hinweis „Kein Support!“.
- Wunsch nach Übernahme der neuen Funktionen in Android führte zu 3.0.

## Spätere Windows-1.x-Entwicklung: FM/SVX

- FM-Funknetz/SvxReflector als zusätzlicher Modus mit eigener Taste angefragt und integriert.
- Eigene CALL-HS-Kennung und AUTH_KEY manuell eintragen.
- DNS-SRV oder manueller Server/Port, TG 26537.
- Verbindungsfehler untersucht: fehlende SRV-Ziele, Access denied,
  Protokollzustand und abgelehnte Softwarekennung.
- DNS-Domain von reflector-network.eu auf reflector-network.de korrigiert.
- SvxLink-/SHARI-Kompatibilitätsprofil im Verlauf umgesetzt.
- Opus-Audio, TCP-Steuerung und UDP-Audio.
- Windows-1.15.2-Screenshot und privater SVX-Testbuild im Verlauf verwendet.
- macOS für Apple Silicon und Linux wurden angefragt.
- Linux-Pakete sind später für 2.1 belegt; ein freigegebenes macOS-Paket nicht.
- Portabler INI-Austausch wurde vorgesehen; betriebssystemgeschützte
  Passwörter sind nicht automatisch zwischen Systemen entschlüsselbar.

## TETRA und Mehrfachempfang

- Privater TETRA/TetraPack-Brew-Testmodus mit eigener ISSI/RadioID,
  Anmelde-ID, TLS-Port und Hotspot-Security-Passwort.
- TG 26537 voreingestellt, TG 264 ergänzt.
- Privater ACELP-Codec für TX/RX, 137 Bit je 30 ms.
- APRS auch für TETRA angefragt; TETRA-Taste an die anderen Modustasten angeglichen.
- Mehrfachempfang: zunächst gleichzeitige Audioausgabe diskutiert.
- Danach festgelegt: erstes Gespräch hörbar, andere Modi stumm.
- D-STAR erhält später ausdrücklichen Vorrang gegenüber den anderen Modi.
- Audioaussetzer, zunehmendes „Eiern“ und stark gestörter D-STAR-Empfang untersucht.
- Der Nutzer bestätigte anschließend, dass D-STAR wieder funktioniert.
- Diagnosezähler für Unterläufe, Nachpufferung und Vorrang-Stummschaltung ergänzt/besprochen.

## Einrichtung, Standort und Bedienung

- Erststart-Assistent für alle Betriebsarten, jede Betriebsart überspringbar.
- Speichern der Einstellungen im portablen Ordner geprüft/überarbeitet.
- Startbild und Option zum Einlesen einer vorhandenen Konfiguration.
- Windows-Standortdienst statt ausschließlich manueller Koordinaten.
- QTH/manuelle Position für Braunschweig-Rautheim angefragt.
- Audio- und GPS-Einstellungen auch während bestehender Verbindungen änderbar.
- Uhrzeit des letzten empfangenen Calls unten rechts am Rufzeichen.
- XLX-Stationsliste als durchlaufender Text diskutiert/ergänzt.
- XLXABL, Modul A, Server dg7abl.de als D-STAR-Ziel ergänzt.
- M17-ABL auf dg7abl.de, UDP 17000, Modul M vorgesehen.
- Langsameres Blinken der Status-LED.
- LED: dauerhaft Rot ohne Verbindung; modusspezifische Farben bei Verbindung.

## Weitere Desktop-Betriebsarten

- M17 zunächst anhand M17-Project geprüft und integriert.
- M17-Hostdatei mit Reflektornamen für die Auswahl.
- NXDN ergänzt, Server- und Portzuordnung zur jeweiligen TG.
- Zello-Integration für kostenlose Kanäle über Channel API angefragt.
- Kanalnamen auf Funk Göttingen und Gross-Ellershausen korrigiert.
- Eigener API-Token erforderlich; Token-/Login-Probleme besprochen.
- Keine persönlichen Tokens oder Hotspot-Passwörter in neue Downloadpakete einbetten.
- Schalter pro Betriebsart statt nur eines gemeinsamen Modusumschalters.
- Empfangsverbindungen parallel halten, Sendeziel gezielt auswählen.

## Windows Portable: D-STAR, DMR und YSF

- Android-Konzept auf Windows mit anderem Mobilfunkgeräte-Querformat übertragen.
- Audioeingang und -ausgang im Menü auswählbar.
- Portable EXE statt zwingender Installation angefragt.
- DMR/BrandMeister Deutschland mit eigener manuell eingegebener ID
  und Hotspot-Passwort bei der Ersteinrichtung.
- TG-Auswahl über Maus-Drehregler: 26537, 26239, 26234, 262 und 91;
  später TG 265 ergänzt.
- Verbindungsprobleme mit Homebrew-Gerätekonfiguration untersucht.
- Nutzer meldete anschließend funktionierende Verbindung.
- Internationale Rufzeichenliste angefragt und integriert.
- TG-Scan Ein/Aus auf eigener Taste.
- YSF DE-Funkfreunde, ID 26271, DTMF #26271 als festes Ziel.
- Sichtbarer Stand 1.2.3 Dual Test, später 1.3.0 Multi Test.
- TETRA-inspirierte lokale Signaltöne für Connect/Disconnect,
  Sprach-/Sendeanfang und -ende sowie Fehler angefragt.

## Android-Handfunkgerät: XOMBE / Version 2.0

- Motorola-ähnliche App auf Falcon-Basis weiterentwickelt.
- Menüflächen an das Design der Front angepasst.
- APRS-, D-PRS- und GPS-Kennzeichen im Display.
- Hardware-PTT frei anlernbares Tastensignal; Bluetooth-PTT über Menü.
- Musikabsenkung bei Funkempfang für Spotify angefragt und verstärkt.
- Display-/Tastenbeleuchtung nach 1 Minute dimmen; RX soll sofort aufwecken.
- Empfangsruckeln auf Samsung S24 über eingebauten Lautsprecher untersucht.
- Sonderversion/Audiooptimierungen angefragt; später Rückkehr zur normalen App.
- Meldung „Audioausgabe nicht möglich“ mit Version 1.6 besprochen.
- XOMBE-Testversion, D-STAR-Suffix XMBE statt fünfstelligem XOMBE.
- XOMBE auch für Senden angefragt; früherer AMBE-Neo-Codec sollte entfernt werden.
- Name DG7ABL D* XMBE, später Motolola statt Motorola.
- Version 2.0, technische Codec-/Bitratenangaben unter Info.
- GitHub-README als Funktionsbeschreibung statt reiner Änderungsliste gewünscht.
- Anleitung der Tasten mit Screenshot direkt in der README angefragt.
- Rechtliche Veröffentlichungsfragen und Logoentfernung besprochen.

## Frühe App- und Skin-Entwürfe

- POC-App nach Foto eines Fahrzeugfunkgeräts angefragt, danach mehrere Varianten.
- Schwarze Fahrzeugfront als FUG 8 bezeichnet.
- Motorola-Mobilgerät und Handfunkgerät als weitere Ansichten.
- Handfunkgerät ausdrücklich auf Falcon-Technik statt POC-Basis.
- Icom-ID-52-Ansicht als icom-se.
- Motorola-APX-Handgerät mit weißem Hintergrund.
- Icom-IC-7110-ähnliche Querformatansicht als normale App angefragt.
- Chelton-ähnliche POC-Front; Anpassung für Anysecu W2 Plus,
  Android 7 und 32 Bit ausdrücklich für diese frühere Variante gewünscht.
- Siemens-Handhöreransicht ohne linken schwarzen Kasten, Display am Foto orientiert.
- App-Name dieser Variante D* App statt Siemens, schwarzer Hintergrund,
  Rufzeichen beim Erststart manuell eingeben.
- Motorola-PTT-Optionen einschließlich Bluetooth sollten übernommen werden.
- A4-Skin-Katalog/Prospekt mit Einsatzhintergrund angefragt.
- Runder D-STAR-Patch mit Funkgerät und umlaufender Beschriftung angefragt.

## Webseiten, Prospekte und Zusatzfenster

- Eigene Server-Webseiten mit Handy-/Desktop-Screenshots und Funktions-/Codec-Beschreibung.
- ZIP-Downloads im selben Verzeichnis, jeweils mit Versionsnummer.
- Herstellerlogo aus App und Webseite entfernen.
- Passwortschutz zunächst mit PHP diskutiert, dann ohne PHP über Apache Basic Auth.
- AllowOverride/VirtualHost-Konfiguration geprüft; abschließend HTTP 401 bestätigt.
- Weitere Benutzer mit eigenem Passwort über htpasswd besprochen.
- CHX-Sonderversion mit ADS-B-Fenster für Deutschland angefragt;
  Fenster soll ausschließlich auf Knopfdruck öffnen.
- Neue Webseite mit „Kein Support!“, M17/TETRA und weiteren Downloads.
- A4-JPG-Prospekt mit beiden App-Ansichten erstellt, danach auf Wunsch
  dunkler Funk-/Action-Hintergrund mit aktuellem Windows-2.1-Screenshot.
- Android-3.0-Webseite mit neuem Screenshot und allen acht Modi.
- Aktuelle Webseite führt auch P25 und die neuen Audio-/APRS-Funktionen auf.

## Weiterhin offene bzw. nicht belegte Punkte

- Kein freigegebener macOS-Download in diesem Verlauf dokumentiert.
- M17-Sendefehler aus Windows 2.1 nicht nachweislich behoben.
- Lokale Builds und Tests ersetzen keine realen Geräte-, Bluetooth- oder Live-QSO-Tests.
- Früh angefragte Skin-APKs, Kataloge und Einzelpakete sind nicht allein
  durch eine Nutzeranforderung als tatsächlich veröffentlicht nachgewiesen.
