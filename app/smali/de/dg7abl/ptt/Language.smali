.class public final Lde/dg7abl/ptt/Language;
.super Ljava/lang/Object;
.implements Landroid/content/DialogInterface$OnClickListener;

.field public static volatile german:Z
.field private final activity:Landroid/app/Activity;

.method private constructor <init>(Landroid/app/Activity;)V
    .locals 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    iput-object p1, p0, Lde/dg7abl/ptt/Language;->activity:Landroid/app/Activity;
    return-void
.end method

.method private static prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2
    const-string v0, "m17_language"
    const/4 v1, 0x0
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;
    move-result-object v0
    return-object v0
.end method

.method public static init(Landroid/content/Context;)V
    .locals 3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;
    move-result-object v0
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;
    move-result-object v0
    const-string v1, "de"
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v0
    invoke-static {p0}, Lde/dg7abl/ptt/Language;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    move-result-object v2
    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z
    move-result v0
    sput-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    return-void
.end method

.method public static addSwitch(Landroid/app/Activity;Landroid/app/AlertDialog$Builder;)V
    .locals 2
    new-instance v0, Lde/dg7abl/ptt/Language;
    invoke-direct {v0, p0}, Lde/dg7abl/ptt/Language;-><init>(Landroid/app/Activity;)V
    const-string v1, "Updates"
    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;
    sget-boolean v1, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v1, :labelDE
    const-string v1, "English"
    goto :labelDone
    :labelDE
    const-string v1, "Deutsch"
    :labelDone
    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;
    return-void
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 4
    iget-object v0, p0, Lde/dg7abl/ptt/Language;->activity:Landroid/app/Activity;
    const/4 v1, -0x2
    if-ne p2, v1, :toggle
    :try_open
    new-instance v1, Landroid/content/Intent;
    const-string v2, "android.intent.action.VIEW"
    const-string v3, "https://github.com/dg7abl/DG7ABL-M17-App/releases/latest"
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;
    move-result-object v3
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end
    .catch Landroid/content/ActivityNotFoundException; {:try_open .. :try_end} :no_browser
    return-void
    :no_browser
    move-exception v1
    const-string v2, "github.com/dg7abl/DG7ABL-M17-App/releases"
    const/4 v3, 0x1
    invoke-static {v0, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;
    move-result-object v1
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V
    return-void
    :toggle
    invoke-static {v0}, Lde/dg7abl/ptt/Language;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    move-result-object v1
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;
    move-result-object v1
    const-string v2, "de"
    sget-boolean v3, Lde/dg7abl/ptt/Language;->german:Z
    xor-int/lit8 v3, v3, 0x1
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V
    sput-boolean v3, Lde/dg7abl/ptt/Language;->german:Z
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V
    invoke-virtual {v0}, Landroid/app/Activity;->recreate()V
    return-void
.end method

.method public static link(Landroid/widget/TextView;)V
    .locals 1
    const/4 v0, 0x1
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setAutoLinkMask(I)V
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setLinksClickable(Z)V
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;
    move-result-object v0
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V
    return-void
.end method

.method public static s0()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Handylautsprecher nicht ausw\u00e4hlbar"
    return-object v0
    :english
    const-string v0, "Cannot select phone speaker"
    return-object v0
.end method

.method public static s1()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Handylautsprecher nicht verf\u00fcgbar"
    return-object v0
    :english
    const-string v0, "Phone speaker unavailable"
    return-object v0
.end method

.method public static s2()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Android hat den Handylautsprecher nicht geroutet"
    return-object v0
    :english
    const-string v0, "Android rejected the phone speaker"
    return-object v0
.end method

.method public static s3()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Lokale Wiedergabe fehlgeschlagen"
    return-object v0
    :english
    const-string v0, "Local playback failed"
    return-object v0
.end method

.method public static s4()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, ". Lautst\u00e4rke "
    return-object v0
    :english
    const-string v0, ". Volume "
    return-object v0
.end method

.method public static s5()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Senden fehlgeschlagen \u00b7 "
    return-object v0
    :english
    const-string v0, "Transmission failed \u00b7 "
    return-object v0
.end method

.method public static s6()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Audiofehler"
    return-object v0
    :english
    const-string v0, "Audio error"
    return-object v0
.end method

.method public static s7()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Mikrofon nicht verf\u00fcgbar \u00b7 "
    return-object v0
    :english
    const-string v0, "Microphone unavailable \u00b7 "
    return-object v0
.end method

.method public static s8()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Mikrofon"
    return-object v0
    :english
    const-string v0, "Microphone"
    return-object v0
.end method

.method public static s9()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Audioausgabe \u00b7 "
    return-object v0
    :english
    const-string v0, "Audio output \u00b7 "
    return-object v0
.end method

.method public static s10()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, " \u00b7 neuer Versuch in "
    return-object v0
    :english
    const-string v0, " \u00b7 retry in "
    return-object v0
.end method

.method public static s11()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Ung\u00fcltige Mindestpuffergr\u00f6\u00dfe: "
    return-object v0
    :english
    const-string v0, "Invalid minimum buffer size: "
    return-object v0
.end method

.method public static s12()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "AudioTrack erstellen"
    return-object v0
    :english
    const-string v0, "Create AudioTrack"
    return-object v0
.end method

.method public static s13()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Startschwelle"
    return-object v0
    :english
    const-string v0, "Start threshold"
    return-object v0
.end method

.method public static s14()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Wiedergabestatus"
    return-object v0
    :english
    const-string v0, "Playback status"
    return-object v0
.end method

.method public static s15()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Decoder zur\u00fccksetzen"
    return-object v0
    :english
    const-string v0, "Reset decoder"
    return-object v0
.end method

.method public static s16()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "AMBE dekodieren"
    return-object v0
    :english
    const-string v0, "Decode AMBE"
    return-object v0
.end method

.method public static s17()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Audiofokus"
    return-object v0
    :english
    const-string v0, "Audio focus"
    return-object v0
.end method

.method public static s18()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "AudioTrack schreiben"
    return-object v0
    :english
    const-string v0, "Write AudioTrack"
    return-object v0
.end method

.method public static s19()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "AudioTrack-Schreibfehler: "
    return-object v0
    :english
    const-string v0, "AudioTrack write error: "
    return-object v0
.end method

.method public static s20()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "AudioTrack starten"
    return-object v0
    :english
    const-string v0, "Start AudioTrack"
    return-object v0
.end method

.method public static s21()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "AudioTrack auslaufen lassen"
    return-object v0
    :english
    const-string v0, "Drain AudioTrack"
    return-object v0
.end method

.method public static s22()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, " \u00b7 fehlende Frames: "
    return-object v0
    :english
    const-string v0, " \u00b7 missing frames: "
    return-object v0
.end method

.method public static s23()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "\nZu sp\u00e4t: "
    return-object v0
    :english
    const-string v0, "\nLate: "
    return-object v0
.end method

.method public static s24()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, " \u00b7 Duplikate: "
    return-object v0
    :english
    const-string v0, " \u00b7 duplicates: "
    return-object v0
.end method

.method public static s25()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "\nAudio-Unterl\u00e4ufe: "
    return-object v0
    :english
    const-string v0, "\nAudio underruns: "
    return-object v0
.end method

.method public static s26()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, " \u00b7 Nachpuffern: "
    return-object v0
    :english
    const-string v0, " \u00b7 rebuffering: "
    return-object v0
.end method

.method public static s27()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "\nPufferkorrekturen: "
    return-object v0
    :english
    const-string v0, "\nBuffer corrections: "
    return-object v0
.end method

.method public static s28()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, " \u00b7 Wiedergabestarts: "
    return-object v0
    :english
    const-string v0, " \u00b7 playback starts: "
    return-object v0
.end method

.method public static s29()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "\nAudio-Reserve: "
    return-object v0
    :english
    const-string v0, "\nAudio reserve: "
    return-object v0
.end method

.method public static s30()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, " ms \u00b7 Netz-Ziel: "
    return-object v0
    :english
    const-string v0, " ms \u00b7 network target: "
    return-object v0
.end method

.method public static s31()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, " ms\nDecoder-Maximum: "
    return-object v0
    :english
    const-string v0, " ms\nDecoder maximum: "
    return-object v0
.end method

.method public static s32()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, " ms\nAusgabefehler: "
    return-object v0
    :english
    const-string v0, " ms\nOutput error: "
    return-object v0
.end method

.method public static s33()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "\nLetzter Fehler: "
    return-object v0
    :english
    const-string v0, "\nLast error: "
    return-object v0
.end method

.method public static s34()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "D-STAR-Wiedergabe"
    return-object v0
    :english
    const-string v0, "D-STAR playback"
    return-object v0
.end method

.method public static s35()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "DExtra-Sender nicht bereit"
    return-object v0
    :english
    const-string v0, "DExtra transmitter not ready"
    return-object v0
.end method

.method public static s36()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Tonfolge vor Sendestart abgebrochen"
    return-object v0
    :english
    const-string v0, "Tone sequence cancelled before transmission"
    return-object v0
.end method

.method public static s37()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Sender nicht bereit"
    return-object v0
    :english
    const-string v0, "Transmitter not ready"
    return-object v0
.end method

.method public static s38()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Zuerst verbinden und Audio freigeben."
    return-object v0
    :english
    const-string v0, "Connect first and grant audio access."
    return-object v0
.end method

.method public static s39()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Eigenes APRS-Rufzeichen mit SSID"
    return-object v0
    :english
    const-string v0, "Your APRS callsign with SSID"
    return-object v0
.end method

.method public static s40()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Eigener APRS-IS-Passcode"
    return-object v0
    :english
    const-string v0, "Your APRS-IS passcode"
    return-object v0
.end method

.method public static s41()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Position alle 60 Sekunden \u00f6ffentlich senden"
    return-object v0
    :english
    const-string v0, "Share your position publicly every 60 seconds"
    return-object v0
.end method

.method public static s42()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "APRS \u00b7 \u00f6ffentliche Standortsendung"
    return-object v0
    :english
    const-string v0, "APRS \u00b7 public location sharing"
    return-object v0
.end method

.method public static s43()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Audioeingang"
    return-object v0
    :english
    const-string v0, "Audio input"
    return-object v0
.end method

.method public static s44()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Audioausgang: immer eingebauter Au\u00dfenlautsprecher\n"
    return-object v0
    :english
    const-string v0, "Audio output: built-in loudspeaker only\n"
    return-object v0
.end method

.method public static s45()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Andere Medien bei RX/PTT absenken (Audiofokus)"
    return-object v0
    :english
    const-string v0, "Lower other media during RX/PTT (audio focus)"
    return-object v0
.end method

.method public static s46()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Lokale Connect-/PTT-/RX-Signalt\u00f6ne"
    return-object v0
    :english
    const-string v0, "Local connection, PTT and RX tones"
    return-object v0
.end method

.method public static s47()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Gesamt-Mikrofonpegel: "
    return-object v0
    :english
    const-string v0, "Overall microphone level: "
    return-object v0
.end method

.method public static s48()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, " Tiefen"
    return-object v0
    :english
    const-string v0, " Bass"
    return-object v0
.end method

.method public static s49()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, " Mitten"
    return-object v0
    :english
    const-string v0, " Midrange"
    return-object v0
.end method

.method public static s50()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, " H\u00f6hen"
    return-object v0
    :english
    const-string v0, " Treble"
    return-object v0
.end method

.method public static s51()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Lokaler PTT-Endton / Roger-Beep"
    return-object v0
    :english
    const-string v0, "Local end-of-transmission tone / roger beep"
    return-object v0
.end method

.method public static s52()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Audio \u00b7 im Betrieb \u00e4nderbar"
    return-object v0
    :english
    const-string v0, "Audio \u00b7 adjustable while connected"
    return-object v0
.end method

.method public static s53()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Speichern"
    return-object v0
    :english
    const-string v0, "Save"
    return-object v0
.end method

.method public static s54()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Abbrechen"
    return-object v0
    :english
    const-string v0, "Cancel"
    return-object v0
.end method

.method public static s55()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Audio pr\u00fcfen"
    return-object v0
    :english
    const-string v0, "Check audio"
    return-object v0
.end method

.method public static s56()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "System-Standardger\u00e4t"
    return-object v0
    :english
    const-string v0, "System default device"
    return-object v0
.end method

.method public static s57()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "CHANGELOG-de.md"
    return-object v0
    :english
    const-string v0, "CHANGELOG.md"
    return-object v0
.end method

.method public static s58()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Changelog \u00b7 gesamter Projektverlauf"
    return-object v0
    :english
    const-string v0, "Changelog \u00b7 project history"
    return-object v0
.end method

.method public static s59()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Schlie\u00dfen"
    return-object v0
    :english
    const-string v0, "Close"
    return-object v0
.end method

.method public static s60()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "W\u00e4hrend PTT kein TG-/Reflektorwechsel."
    return-object v0
    :english
    const-string v0, "Release PTT before changing talkgroups or reflectors."
    return-object v0
.end method

.method public static s61()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Keine Reflektoren in der Hostliste."
    return-object v0
    :english
    const-string v0, "No reflectors in the host list."
    return-object v0
.end method

.method public static s62()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "YSF: DE-Funkfreunde ist der einzige eingerichtete Reflektor."
    return-object v0
    :english
    const-string v0, "YSF: DE-Funkfreunde is the only configured reflector."
    return-object v0
.end method

.method public static s63()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Kanalwechsel pr\u00fcfen"
    return-object v0
    :english
    const-string v0, "Check channel selection"
    return-object v0
.end method

.method public static s64()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Kanalwechsel fehlgeschlagen"
    return-object v0
    :english
    const-string v0, "Channel change failed"
    return-object v0
.end method

.method public static s65()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Der Funkdienst wird noch beendet. Bitte kurz warten."
    return-object v0
    :english
    const-string v0, "The radio service is shutting down. Please wait."
    return-object v0
.end method

.method public static s66()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Verbindung konnte nicht gestartet werden"
    return-object v0
    :english
    const-string v0, "Unable to start connection"
    return-object v0
.end method

.method public static s67()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "F\u00fcr "
    return-object v0
    :english
    const-string v0, "For "
    return-object v0
.end method

.method public static s68()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, " ist keine Dashboard-Adresse ver\u00f6ffentlicht. Der Funkserver und seine Dashboard-Webseite k\u00f6nnen unterschiedliche Adressen haben."
    return-object v0
    :english
    const-string v0, " there is no published dashboard URL. The radio server and dashboard may have different addresses."
    return-object v0
.end method

.method public static s69()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Internationale Rufzeichenliste"
    return-object v0
    :english
    const-string v0, "International callsign directory"
    return-object v0
.end method

.method public static s70()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Die \u00f6ffentliche RadioID-CSV herunterladen? Es werden keine pers\u00f6nlichen Zugangsdaten \u00fcbertragen."
    return-object v0
    :english
    const-string v0, "Download the public RadioID CSV? No personal credentials will be sent."
    return-object v0
.end method

.method public static s71()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Herunterladen"
    return-object v0
    :english
    const-string v0, "Download"
    return-object v0
.end method

.method public static s72()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Rufzeichenliste aktualisiert."
    return-object v0
    :english
    const-string v0, "Callsign directory updated."
    return-object v0
.end method

.method public static s73()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Download fehlgeschlagen: "
    return-object v0
    :english
    const-string v0, "Download failed: "
    return-object v0
.end method

.method public static s74()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Trennen fehlgeschlagen"
    return-object v0
    :english
    const-string v0, "Disconnect failed"
    return-object v0
.end method

.method public static s75()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "APRS TX \u00b7 Positionskommentar\nhttps://github.com/dg7abl/DG7ABL-M17-App\n\nQRV: "
    return-object v0
    :english
    const-string v0, "APRS TX \u00b7 Position comment\nhttps://github.com/dg7abl/DG7ABL-M17-App\n\nQRV: "
    return-object v0
.end method

.method public static s76()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "\n\nQRV wird als separater APRS-Status gesendet."
    return-object v0
    :english
    const-string v0, "\n\nQRV is sent separately as APRS status."
    return-object v0
.end method

.method public static s77()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "\u00dcberspringen"
    return-object v0
    :english
    const-string v0, "Skip"
    return-object v0
.end method

.method public static s78()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "TG-Server suchen"
    return-object v0
    :english
    const-string v0, "Find TG server"
    return-object v0
.end method

.method public static s79()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Reflektorliste"
    return-object v0
    :english
    const-string v0, "Reflector list"
    return-object v0
.end method

.method public static s80()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "DVRef-Liste"
    return-object v0
    :english
    const-string v0, "DVRef list"
    return-object v0
.end method

.method public static s81()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Eigene ID, TG und Reflektor eingeben."
    return-object v0
    :english
    const-string v0, "Enter your ID, talkgroup and reflector."
    return-object v0
.end method

.method public static s82()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Eingaben pr\u00fcfen"
    return-object v0
    :english
    const-string v0, "Check your settings"
    return-object v0
.end method

.method public static s83()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Keine gespeicherte Liste. Server manuell eingeben."
    return-object v0
    :english
    const-string v0, "No saved list. Enter the server manually."
    return-object v0
.end method

.method public static s84()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, " Reflektoren"
    return-object v0
    :english
    const-string v0, " reflectors"
    return-object v0
.end method

.method public static s85()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Quelle / Stand"
    return-object v0
    :english
    const-string v0, "Source / last updated"
    return-object v0
.end method

.method public static s86()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Reflektordaten: DVRef \u00b7 dvref.com \u00b7 CC BY 4.0; Export: M17 Project\n"
    return-object v0
    :english
    const-string v0, "Reflector data: DVRef \u00b7 dvref.com \u00b7 CC BY 4.0. Export: M17 Project\n"
    return-object v0
.end method

.method public static s87()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Reflektorliste ist leer. Manuelle Eingabe bleibt m\u00f6glich."
    return-object v0
    :english
    const-string v0, "The reflector list is empty. You can still enter a server manually."
    return-object v0
.end method

.method public static s88()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Reflektorliste pr\u00fcfen"
    return-object v0
    :english
    const-string v0, "Check reflector list"
    return-object v0
.end method

.method public static s89()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "TG nicht in der Hostliste; Server manuell eintragen."
    return-object v0
    :english
    const-string v0, "TG missing from host list. Enter the server manually."
    return-object v0
.end method

.method public static s90()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Hostliste pr\u00fcfen"
    return-object v0
    :english
    const-string v0, "Check host list"
    return-object v0
.end method

.method public static s91()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Diesen Modus vor \u00c4nderungen bitte trennen. Audio und GPS k\u00f6nnen im Betrieb ge\u00e4ndert werden."
    return-object v0
    :english
    const-string v0, "Disconnect this mode before making changes. Audio and GPS can be adjusted while connected."
    return-object v0
.end method

.method public static s92()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Zugewiesene FM-Funknetz-Kennung (CALL-HS)"
    return-object v0
    :english
    const-string v0, "Assigned FM network ID (CALL-HS)"
    return-object v0
.end method

.method public static s93()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Eigener AUTH_KEY"
    return-object v0
    :english
    const-string v0, "Your AUTH_KEY"
    return-object v0
.end method

.method public static s94()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "DNS-SRV-Domain"
    return-object v0
    :english
    const-string v0, "DNS SRV domain"
    return-object v0
.end method

.method public static s95()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Manuellen Server statt DNS-SRV verwenden"
    return-object v0
    :english
    const-string v0, "Use a manual server instead of DNS SRV"
    return-object v0
.end method

.method public static s96()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Manueller Server"
    return-object v0
    :english
    const-string v0, "Manual server"
    return-object v0
.end method

.method public static s97()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "TCP- und UDP-Port"
    return-object v0
    :english
    const-string v0, "TCP and UDP port"
    return-object v0
.end method

.method public static s98()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "TG-Liste f\u00fcr Pfeile, mit Komma"
    return-object v0
    :english
    const-string v0, "Comma-separated TG list for arrow keys"
    return-object v0
.end method

.method public static s99()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Eigene P25 / Radio-ID (24 Bit)"
    return-object v0
    :english
    const-string v0, "Your P25 / Radio ID (24-bit)"
    return-object v0
.end method

.method public static s100()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Ziel-Talkgroup"
    return-object v0
    :english
    const-string v0, "Target talkgroup"
    return-object v0
.end method

.method public static s101()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Reflektorhost"
    return-object v0
    :english
    const-string v0, "Reflector host"
    return-object v0
.end method

.method public static s102()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "UDP-Port des Reflektors"
    return-object v0
    :english
    const-string v0, "Reflector UDP port"
    return-object v0
.end method

.method public static s103()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Brew-Server"
    return-object v0
    :english
    const-string v0, "Brew server"
    return-object v0
.end method

.method public static s104()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "TLS-Port"
    return-object v0
    :english
    const-string v0, "TLS port"
    return-object v0
.end method

.method public static s105()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Brew-Anmelde-ID / RadioID mit SSID"
    return-object v0
    :english
    const-string v0, "Brew login ID / RadioID with SSID"
    return-object v0
.end method

.method public static s106()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Eigene ISSI / RadioID"
    return-object v0
    :english
    const-string v0, "Your ISSI / RadioID"
    return-object v0
.end method

.method public static s107()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Eigenes Hotspot-Security-Passwort"
    return-object v0
    :english
    const-string v0, "Your hotspot security password"
    return-object v0
.end method

.method public static s108()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Eigenes Zello-Konto"
    return-object v0
    :english
    const-string v0, "Your Zello account"
    return-object v0
.end method

.method public static s109()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Zello-Passwort"
    return-object v0
    :english
    const-string v0, "Zello password"
    return-object v0
.end method

.method public static s110()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Eigener g\u00fcltiger Channel-API-Token"
    return-object v0
    :english
    const-string v0, "Your valid Channel API token"
    return-object v0
.end method

.method public static s111()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Kanal: Funk G\u00f6ttingen / Gross-Ellershausen"
    return-object v0
    :english
    const-string v0, "Channel: Funk G\u00f6ttingen / Gross-Ellershausen"
    return-object v0
.end method

.method public static s112()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Eigene NXDN-ID"
    return-object v0
    :english
    const-string v0, "Your NXDN ID"
    return-object v0
.end method

.method public static s113()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Reflektorhost \u00b7 \u00fcber TG zuordnen"
    return-object v0
    :english
    const-string v0, "Reflector host \u00b7 assign by TG"
    return-object v0
.end method

.method public static s114()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "UDP-Port"
    return-object v0
    :english
    const-string v0, "UDP port"
    return-object v0
.end method

.method public static s115()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "M17-Reflektorname"
    return-object v0
    :english
    const-string v0, "M17 reflector name"
    return-object v0
.end method

.method public static s116()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Modul A\u2013Z"
    return-object v0
    :english
    const-string v0, "Module A\u2013Z"
    return-object v0
.end method

.method public static s117()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "1600 bit/s statt 3200 bit/s senden"
    return-object v0
    :english
    const-string v0, "Transmit at 1600 instead of 3200 bit/s"
    return-object v0
.end method

.method public static s118()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "FARGAN f\u00fcr RX3200 \u00b7 nach Neuverbinden"
    return-object v0
    :english
    const-string v0, "FARGAN for RX3200 \u00b7 reconnect to apply"
    return-object v0
.end method

.method public static s119()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Eigene DMR-ID"
    return-object v0
    :english
    const-string v0, "Your DMR ID"
    return-object v0
.end method

.method public static s120()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Eindeutige Hotspot-SSID (0\u201399)"
    return-object v0
    :english
    const-string v0, "Unique hotspot SSID (0\u201399)"
    return-object v0
.end method

.method public static s121()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Eigenes BrandMeister Hotspot-Security-Passwort"
    return-object v0
    :english
    const-string v0, "Your BrandMeister hotspot security password"
    return-object v0
.end method

.method public static s122()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "BrandMeister-Server"
    return-object v0
    :english
    const-string v0, "BrandMeister server"
    return-object v0
.end method

.method public static s123()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "D-STAR-Reflektor"
    return-object v0
    :english
    const-string v0, "D-STAR reflector"
    return-object v0
.end method

.method public static s124()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "DE-Funkfreunde \u00b7 26271 \u00b7 #26271\nDN/VD2 \u00b7 AMBE+2\nFestes Ziel wie in der Desktop-Ausgabe."
    return-object v0
    :english
    const-string v0, "DE-Funkfreunde \u00b7 26271 \u00b7 #26271\nDN/VD2 \u00b7 AMBE+2\nFixed destination as in the desktop edition."
    return-object v0
.end method

.method public static s125()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Weiter"
    return-object v0
    :english
    const-string v0, "Next"
    return-object v0
.end method

.method public static s126()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "TX Tiefen \u221212\u202612"
    return-object v0
    :english
    const-string v0, "TX bass \u221212\u202612"
    return-object v0
.end method

.method public static s127()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "TX Mitten \u221212\u202612"
    return-object v0
    :english
    const-string v0, "TX midrange \u221212\u202612"
    return-object v0
.end method

.method public static s128()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "TX H\u00f6hen \u221212\u202612"
    return-object v0
    :english
    const-string v0, "TX treble \u221212\u202612"
    return-object v0
.end method

.method public static s129()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "RX Tiefen \u221212\u202612"
    return-object v0
    :english
    const-string v0, "RX bass \u221212\u202612"
    return-object v0
.end method

.method public static s130()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "RX Mitten \u221212\u202612"
    return-object v0
    :english
    const-string v0, "RX midrange \u221212\u202612"
    return-object v0
.end method

.method public static s131()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "RX H\u00f6hen \u221212\u202612"
    return-object v0
    :english
    const-string v0, "RX treble \u221212\u202612"
    return-object v0
.end method

.method public static s132()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "TX-/RX-Klangregelung \u00b7 dB"
    return-object v0
    :english
    const-string v0, "TX/RX tone controls \u00b7 dB"
    return-object v0
.end method

.method public static s133()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Eigenes Rufzeichen"
    return-object v0
    :english
    const-string v0, "Your callsign"
    return-object v0
.end method

.method public static s134()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "QTH / Ort \u00b7 max. 15 ASCII-Zeichen"
    return-object v0
    :english
    const-string v0, "QTH / location \u00b7 up to 15 ASCII characters"
    return-object v0
.end method

.method public static s135()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Eigene Daten"
    return-object v0
    :english
    const-string v0, "Station details"
    return-object v0
.end method

.method public static s136()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Android-Standortdienst verwenden"
    return-object v0
    :english
    const-string v0, "Use Android location services"
    return-object v0
.end method

.method public static s137()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Manuelle Position verwenden (GPS aus)"
    return-object v0
    :english
    const-string v0, "Use manual position (GPS off)"
    return-object v0
.end method

.method public static s138()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Breitengrad dezimal"
    return-object v0
    :english
    const-string v0, "Latitude in decimal degrees"
    return-object v0
.end method

.method public static s139()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "L\u00e4ngengrad dezimal"
    return-object v0
    :english
    const-string v0, "Longitude in decimal degrees"
    return-object v0
.end method

.method public static s140()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "GPS / Position"
    return-object v0
    :english
    const-string v0, "GPS / position"
    return-object v0
.end method

.method public static s141()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "DG7ABL M17 App 1.8\nAndroid ARM64 \u00b7 Kein Support!\n\nM17 TX: Codec2 3200 / 1600 bit/s\nM17 RX: FARGAN optional f\u00fcr 3200 bit/s\nAu\u00dfenlautsprecher, VOL und Mute\nPTT halten; roter H\u00f6rer beendet die App\nAPRS-Kommentar: https://github.com/dg7abl/DG7ABL-M17-App\nAPRS-Status: QRV: Reflektor Modul\nAPRS nach App-Start aus, eigenes Call zun\u00e4chst leer\n\nM17 Unterl\u00e4ufe: "
    return-object v0
    :english
    const-string v0, "DG7ABL M17 App 1.8\nAndroid ARM64 \u00b7 No support\n\nM17 TX: Codec2 3200 / 1600 bit/s\nM17 RX: optional FARGAN at 3200 bit/s\nLoudspeaker, volume and mute\nHold PTT to talk. Red handset exits the app.\nAPRS comment: https://github.com/dg7abl/DG7ABL-M17-App\nAPRS status: QRV: reflector module\nAPRS starts off. Callsign initially blank.\n\nM17 underruns: "
    return-object v0
.end method

.method public static s142()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "M17 vor dem Reflektorwechsel bitte trennen."
    return-object v0
    :english
    const-string v0, "Disconnect M17 before changing reflectors."
    return-object v0
.end method

.method public static s143()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Reflektor, Server, Port, CAN und Codec manuell bearbeiten"
    return-object v0
    :english
    const-string v0, "Edit reflector, server, port, CAN and codec manually"
    return-object v0
.end method

.method public static s144()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "M17 \u00b7 Reflektorauswahl"
    return-object v0
    :english
    const-string v0, "M17 \u00b7 Select reflector"
    return-object v0
.end method

.method public static s145()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Reflektor \u00b7 DVRef-Liste"
    return-object v0
    :english
    const-string v0, "Reflector \u00b7 DVRef list"
    return-object v0
.end method

.method public static s146()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Server und Port werden aus der Auswahl \u00fcbernommen. Weitere Einstellungen \u00fcber EDIT."
    return-object v0
    :english
    const-string v0, "The list sets the server and port. Tap EDIT for more settings."
    return-object v0
.end method

.method public static s147()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "\nUDP-Port: "
    return-object v0
    :english
    const-string v0, "\nUDP port: "
    return-object v0
.end method

.method public static s148()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Reflektorauswahl pr\u00fcfen"
    return-object v0
    :english
    const-string v0, "Check reflector selection"
    return-object v0
.end method

.method public static s149()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "M17 verbinden / trennen"
    return-object v0
    :english
    const-string v0, "Connect / disconnect M17"
    return-object v0
.end method

.method public static s150()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "M17-Reflektor / Modul"
    return-object v0
    :english
    const-string v0, "M17 reflector / module"
    return-object v0
.end method

.method public static s151()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Rufzeichen / QTH"
    return-object v0
    :english
    const-string v0, "Callsign / QTH"
    return-object v0
.end method

.method public static s152()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Audio / Signalt\u00f6ne"
    return-object v0
    :english
    const-string v0, "Audio / tones"
    return-object v0
.end method

.method public static s153()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "TX-/RX-Klangregelung"
    return-object v0
    :english
    const-string v0, "TX/RX tone controls"
    return-object v0
.end method

.method public static s154()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "GPS / manuelle Position"
    return-object v0
    :english
    const-string v0, "GPS / manual position"
    return-object v0
.end method

.method public static s155()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "APRS konfigurieren"
    return-object v0
    :english
    const-string v0, "Configure APRS"
    return-object v0
.end method

.method public static s156()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Hardware- und Bluetooth-PTT"
    return-object v0
    :english
    const-string v0, "Hardware and Bluetooth PTT"
    return-object v0
.end method

.method public static s157()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "INI importieren"
    return-object v0
    :english
    const-string v0, "Import INI"
    return-object v0
.end method

.method public static s158()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "INI ohne Passw\u00f6rter exportieren"
    return-object v0
    :english
    const-string v0, "Export INI without passwords"
    return-object v0
.end method

.method public static s159()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Ersteinrichtung"
    return-object v0
    :english
    const-string v0, "Initial setup"
    return-object v0
.end method

.method public static s160()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Lokaler M17-Codec-Selbsttest"
    return-object v0
    :english
    const-string v0, "Local M17 codec self-test"
    return-object v0
.end method

.method public static s161()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "App beenden"
    return-object v0
    :english
    const-string v0, "Exit app"
    return-object v0
.end method

.method public static s162()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "PTT einrichten"
    return-object v0
    :english
    const-string v0, "Set up PTT"
    return-object v0
.end method

.method public static s163()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Hardwaretaste am Telefon / Bluetooth-HID"
    return-object v0
    :english
    const-string v0, "Phone button / Bluetooth HID"
    return-object v0
.end method

.method public static s164()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Bluetooth-LE-PTT koppeln / anlernen"
    return-object v0
    :english
    const-string v0, "Pair / learn Bluetooth LE PTT"
    return-object v0
.end method

.method public static s165()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Touch-PTT verwenden"
    return-object v0
    :english
    const-string v0, "Use touch PTT"
    return-object v0
.end method

.method public static s166()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Zum Senden die gro\u00dfe PTT-Fl\u00e4che halten. Loslassen, Fokusverlust oder Abbruch beendet PTT. Hardware-/BLE-PTT nur bei ge\u00f6ffneter App."
    return-object v0
    :english
    const-string v0, "Hold the large PTT button to transmit. Transmission stops on release, loss of focus or cancellation. Hardware and BLE PTT require the app to be open."
    return-object v0
.end method

.method public static s167()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Empfangslautst\u00e4rke aller Betriebsarten, 0 bis 100 Prozent"
    return-object v0
    :english
    const-string v0, "Receive volume for all modes, 0 to 100 percent"
    return-object v0
.end method

.method public static s168()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Empfangslautst\u00e4rke \u00b7 alle Modi"
    return-object v0
    :english
    const-string v0, "Receive volume \u00b7 all modes"
    return-object v0
.end method

.method public static s169()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Fertig"
    return-object v0
    :english
    const-string v0, "Done"
    return-object v0
.end method

.method public static s170()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "RX-Lautst\u00e4rke konnte nicht ge\u00e4ndert werden"
    return-object v0
    :english
    const-string v0, "Could not change RX volume"
    return-object v0
.end method

.method public static s171()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Ersteinrichtung: eigenes Rufzeichen und M17-Reflektor eingeben. M17 und APRS werden mit eigenen Daten eingerichtet. Es wird nicht automatisch verbunden oder gesendet.\n\nKein Support!"
    return-object v0
    :english
    const-string v0, "Enter your callsign and M17 reflector. M17 and APRS use your own settings. The app will not connect or transmit automatically.\n\nNo support."
    return-object v0
.end method

.method public static s172()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Assistent starten"
    return-object v0
    :english
    const-string v0, "Start setup"
    return-object v0
.end method

.method public static s173()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "INI laden"
    return-object v0
    :english
    const-string v0, "Load INI"
    return-object v0
.end method

.method public static s174()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Sp\u00e4ter"
    return-object v0
    :english
    const-string v0, "Later"
    return-object v0
.end method

.method public static s175()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Einrichtung gespeichert. Gr\u00fcn verbindet M17, Rot beendet die App. APRS bei Bedarf \u00fcber Taste 6 einrichten und bewusst einschalten."
    return-object v0
    :english
    const-string v0, "Settings saved. Green connects M17. Red exits the app. To use APRS, set it up with key 6 and enable it explicitly."
    return-object v0
.end method

.method public static s176()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "INI ohne Passw\u00f6rter und API-Token exportiert."
    return-object v0
    :english
    const-string v0, "INI exported without passwords or API tokens."
    return-object v0
.end method

.method public static s177()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "INI zu gro\u00df"
    return-object v0
    :english
    const-string v0, "INI file too large"
    return-object v0
.end method

.method public static s178()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Vor einem INI-Import bitte alle Modi trennen."
    return-object v0
    :english
    const-string v0, "Disconnect all modes before importing an INI file."
    return-object v0
.end method

.method public static s179()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "INI \u00fcbernommen. Betriebssystemgesch\u00fctzte Windows-Passw\u00f6rter werden nicht entschl\u00fcsselt; Zugangsdaten gegebenenfalls neu eingeben."
    return-object v0
    :english
    const-string v0, "INI imported. Windows-protected passwords cannot be decrypted. Re-enter your credentials if needed."
    return-object v0
.end method

.method public static s180()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Datei konnte nicht verarbeitet werden"
    return-object v0
    :english
    const-string v0, "Could not process file"
    return-object v0
.end method

.method public static s181()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Konfiguration nicht lesbar"
    return-object v0
    :english
    const-string v0, "Cannot read settings"
    return-object v0
.end method

.method public static s182()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Die gesch\u00fctzte Konfiguration kann nicht entschl\u00fcsselt werden. Sie wird nicht automatisch ersetzt. \u00dcber das Men\u00fc kann eine neue Einrichtung gestartet werden."
    return-object v0
    :english
    const-string v0, "The protected settings cannot be decrypted. They will not be overwritten automatically. You can start setup again from the menu."
    return-object v0
.end method

.method public static s183()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Konfiguration pr\u00fcfen"
    return-object v0
    :english
    const-string v0, "Check settings"
    return-object v0
.end method

.method public static s184()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Mikrofonberechtigung ist f\u00fcr den Funkdienst erforderlich."
    return-object v0
    :english
    const-string v0, "The radio service needs microphone permission."
    return-object v0
.end method

.method public static s185()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Standorttext abgelaufen \u00b7 warte auf neue Position \u2026"
    return-object v0
    :english
    const-string v0, "Location text expired \u00b7 waiting for update"
    return-object v0
.end method

.method public static s186()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "QRT - kein D-STAR-Server verbunden"
    return-object v0
    :english
    const-string v0, "QRT - no D-STAR server connected"
    return-object v0
.end method

.method public static s187()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "APRS aus \u00b7 Position wird nicht ver\u00f6ffentlicht"
    return-object v0
    :english
    const-string v0, "APRS off \u00b7 position not transmitted"
    return-object v0
.end method

.method public static s188()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Sprachausgabe wird geladen \u2026"
    return-object v0
    :english
    const-string v0, "Loading speech engine\u2026"
    return-object v0
.end method

.method public static s189()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Deutsche Offline-Frauenstimme ausw\u00e4hlen"
    return-object v0
    :english
    const-string v0, "German offline female voice"
    return-object v0
.end method

.method public static s190()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Android-Sprachausgabe ist nicht verf\u00fcgbar"
    return-object v0
    :english
    const-string v0, "Android speech synthesis unavailable"
    return-object v0
.end method

.method public static s191()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Sprachausgabe hat zu lange gedauert"
    return-object v0
    :english
    const-string v0, "Speech synthesis timed out"
    return-object v0
.end method

.method public static s192()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Dies ist eine lokale H\u00f6rprobe. Delta Golf sieben Alfa Bravo Lima. Position: zweiundf\u00fcnfzig Komma zwei sechs acht f\u00fcnf null Grad Nord."
    return-object v0
    :english
    const-string v0, "This is a local audio preview."
    return-object v0
.end method

.method public static s193()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "H\u00f6rprobe konnte nicht gestartet werden"
    return-object v0
    :english
    const-string v0, "Could not start preview"
    return-object v0
.end method

.method public static s194()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Gew\u00e4hlte Stimme ist nicht verf\u00fcgbar"
    return-object v0
    :english
    const-string v0, "Selected voice unavailable"
    return-object v0
.end method

.method public static s195()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Sprachdatei konnte nicht erzeugt werden"
    return-object v0
    :english
    const-string v0, "Could not create voice file"
    return-object v0
.end method

.method public static s196()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Bitte zuerst eine deutsche Offline-Frauenstimme ausw\u00e4hlen"
    return-object v0
    :english
    const-string v0, "Install a German offline voice first"
    return-object v0
.end method

.method public static s197()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "APRS-Zeile zu lang"
    return-object v0
    :english
    const-string v0, "APRS line too long"
    return-object v0
.end method

.method public static s198()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "APRS-Server getrennt"
    return-object v0
    :english
    const-string v0, "APRS server disconnected"
    return-object v0
.end method

.method public static s199()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Keine APRS-Antwort"
    return-object v0
    :english
    const-string v0, "No APRS response"
    return-object v0
.end method

.method public static s200()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "APRS-Verbindung geschlossen"
    return-object v0
    :english
    const-string v0, "APRS connection closed"
    return-object v0
.end method

.method public static s201()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "APRS-Empfang"
    return-object v0
    :english
    const-string v0, "APRS reception"
    return-object v0
.end method

.method public static s202()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Ung\u00fcltige APRS-Begr\u00fc\u00dfung"
    return-object v0
    :english
    const-string v0, "Invalid APRS greeting"
    return-object v0
.end method

.method public static s203()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "APRS nicht verifiziert"
    return-object v0
    :english
    const-string v0, "APRS unverified"
    return-object v0
.end method

.method public static s204()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "APRS: Verbinde "
    return-object v0
    :english
    const-string v0, "APRS: connecting to "
    return-object v0
.end method

.method public static s205()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "APRS: Anmeldung abgelehnt \u2013 Code/Rufzeichen pr\u00fcfen"
    return-object v0
    :english
    const-string v0, "APRS: login rejected \u2013 check passcode and callsign"
    return-object v0
.end method

.method public static s206()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "APRS: Standortfreigabe erforderlich"
    return-object v0
    :english
    const-string v0, "APRS: location permission required"
    return-object v0
.end method

.method public static s207()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "APRS: Warte auf Internet \u2026"
    return-object v0
    :english
    const-string v0, "APRS: waiting for internet\u2026"
    return-object v0
.end method

.method public static s208()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, ": n\u00e4chster Beacon in "
    return-object v0
    :english
    const-string v0, ": next beacon in "
    return-object v0
.end method

.method public static s209()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, ": Position gesendet \u00b7 1-Minuten-Intervall"
    return-object v0
    :english
    const-string v0, ": position sent \u00b7 1-minute interval"
    return-object v0
.end method

.method public static s210()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "APRS-Status aktiv \u00b7 warte auf frische GPS-Position (\u2264200 m)"
    return-object v0
    :english
    const-string v0, "APRS status active \u00b7 waiting for a fresh GPS fix (\u2264200 m)"
    return-object v0
.end method

.method public static s211()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "APRS: Verbindung unterbrochen \u00b7 neuer Versuch in "
    return-object v0
    :english
    const-string v0, "APRS: connection lost \u00b7 retry in "
    return-object v0
.end method

.method public static s212()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "APRS: Code/Rufzeichen pr\u00fcfen \u2013 keine Position gesendet"
    return-object v0
    :english
    const-string v0, "APRS: check passcode and callsign \u2013 no position sent"
    return-object v0
.end method

.method public static s213()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Zu viele Stationen im Dashboard"
    return-object v0
    :english
    const-string v0, "Too many stations in dashboard"
    return-object v0
.end method

.method public static s214()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Stationsliste nicht erkannt (Dashboard-Format ge\u00e4ndert)"
    return-object v0
    :english
    const-string v0, "Station list format not recognized"
    return-object v0
.end method

.method public static s215()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Dashboard-Antwort zu gro\u00df"
    return-object v0
    :english
    const-string v0, "Dashboard response too large"
    return-object v0
.end method

.method public static s216()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "APRS-Anmeldung nicht verifiziert \u2013 Rufzeichen/Code pr\u00fcfen"
    return-object v0
    :english
    const-string v0, "APRS login unverified"
    return-object v0
.end method

.method public static s217()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "PTT-Taste anlernen"
    return-object v0
    :english
    const-string v0, "Learn PTT button"
    return-object v0
.end method

.method public static s218()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Gew\u00fcnschte Taste einmal dr\u00fccken und loslassen. Dabei wird nicht gesendet. Ein-/Aus-, Home- und Zur\u00fcck-Tasten sind ausgeschlossen."
    return-object v0
    :english
    const-string v0, "Press and release the desired button once"
    return-object v0
.end method

.method public static s219()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, " erkannt. Jetzt loslassen."
    return-object v0
    :english
    const-string v0, " detected. Release now."
    return-object v0
.end method

.method public static s220()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, " erkannt. Speichern, um diese Taste als PTT zu nutzen."
    return-object v0
    :english
    const-string v0, " detected. Save to use this button for PTT."
    return-object v0
.end method

.method public static s221()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Hardware-PTT"
    return-object v0
    :english
    const-string v0, "Hardware PTT"
    return-object v0
.end method

.method public static s222()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Keine Taste eingerichtet. Nur Tasten, die Android an die App weitergibt, k\u00f6nnen benutzt werden."
    return-object v0
    :english
    const-string v0, "No button configured. Only keys passed to the app by Android can be used."
    return-object v0
.end method

.method public static s223()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Gespeichert: "
    return-object v0
    :english
    const-string v0, "Saved: "
    return-object v0
.end method

.method public static s224()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, ". Halten sendet, Loslassen beendet. Nur bei ge\u00f6ffneter App."
    return-object v0
    :english
    const-string v0, ". Hold to transmit, release to stop."
    return-object v0
.end method

.method public static s225()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Taste anlernen"
    return-object v0
    :english
    const-string v0, "Learn button"
    return-object v0
.end method

.method public static s226()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Entfernen"
    return-object v0
    :english
    const-string v0, "Remove"
    return-object v0
.end method

.method public static s227()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Zur\u00fcck"
    return-object v0
    :english
    const-string v0, "Back"
    return-object v0
.end method

.method public static s228()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Standort am Handy einschalten."
    return-object v0
    :english
    const-string v0, "Enable location on your phone."
    return-object v0
.end method

.method public static s229()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Suche aktuellen Ort \u2026"
    return-object v0
    :english
    const-string v0, "Finding current location\u2026"
    return-object v0
.end method

.method public static s230()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Server / Reflektorliste"
    return-object v0
    :english
    const-string v0, "Server / reflector list"
    return-object v0
.end method

.method public static s231()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Men\u00fc"
    return-object v0
    :english
    const-string v0, "Menu"
    return-object v0
.end method

.method public static s232()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "APRS einrichten"
    return-object v0
    :english
    const-string v0, "Set up APRS"
    return-object v0
.end method

.method public static s233()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Gr\u00fcner H\u00f6rer: verbinden / trennen"
    return-object v0
    :english
    const-string v0, "Green handset: connect / disconnect"
    return-object v0
.end method

.method public static s234()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Roter H\u00f6rer: App vollst\u00e4ndig beenden"
    return-object v0
    :english
    const-string v0, "Red handset: exit app"
    return-object v0
.end method

.method public static s235()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Lauter"
    return-object v0
    :english
    const-string v0, "Volume up"
    return-object v0
.end method

.method public static s236()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Vorheriges Modul"
    return-object v0
    :english
    const-string v0, "Previous module"
    return-object v0
.end method

.method public static s237()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Modul / Reflektor einstellen"
    return-object v0
    :english
    const-string v0, "Select module / reflector"
    return-object v0
.end method

.method public static s238()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "N\u00e4chstes Modul"
    return-object v0
    :english
    const-string v0, "Next module"
    return-object v0
.end method

.method public static s239()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Leiser"
    return-object v0
    :english
    const-string v0, "Volume down"
    return-object v0
.end method

.method public static s240()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "2 Rufzeichen"
    return-object v0
    :english
    const-string v0, "2 Callsign"
    return-object v0
.end method

.method public static s241()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "7 Verbinden"
    return-object v0
    :english
    const-string v0, "7 Connect"
    return-object v0
.end method

.method public static s242()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "8 Stumm"
    return-object v0
    :english
    const-string v0, "8 Mute"
    return-object v0
.end method

.method public static s243()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Stern PTT-Einstellungen"
    return-object v0
    :english
    const-string v0, "Star: PTT settings"
    return-object v0
.end method

.method public static s244()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "0 Men\u00fc"
    return-object v0
    :english
    const-string v0, "0 Menu"
    return-object v0
.end method

.method public static s245()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Raute Info"
    return-object v0
    :english
    const-string v0, "Hash: Info"
    return-object v0
.end method

.method public static s246()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "PTT halten zum Senden"
    return-object v0
    :english
    const-string v0, "Hold PTT to transmit"
    return-object v0
.end method

.method public static s247()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "aus"
    return-object v0
    :english
    const-string v0, "off"
    return-object v0
.end method

.method public static s248()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "aktiv"
    return-object v0
    :english
    const-string v0, "active"
    return-object v0
.end method

.method public static s249()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "; verbinden / trennen"
    return-object v0
    :english
    const-string v0, "; connect / disconnect"
    return-object v0
.end method

.method public static s250()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "ein"
    return-object v0
    :english
    const-string v0, "on"
    return-object v0
.end method

.method public static s251()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "; konfigurieren"
    return-object v0
    :english
    const-string v0, "; configure"
    return-object v0
.end method

.method public static s252()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "PTT sendet; loslassen zum Beenden"
    return-object v0
    :english
    const-string v0, "Transmitting. Release PTT to stop."
    return-object v0
.end method

.method public static s253()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "GPS: GPS aus oder pr\u00e4ziser Standort nicht freigegeben. Tippen f\u00fcr Einstellungen."
    return-object v0
    :english
    const-string v0, "GPS: disabled or precise location unavailable"
    return-object v0
.end method

.method public static s254()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "GPS: Suche nach aktuellem Positionsfix"
    return-object v0
    :english
    const-string v0, "GPS: searching for current position"
    return-object v0
.end method

.method public static s255()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "GPS: aktueller Satellitenfix, Genauigkeit h\u00f6chstens 200 Meter"
    return-object v0
    :english
    const-string v0, "GPS: current satellite fix, "
    return-object v0
.end method

.method public static s256()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "f\u00fcnf"
    return-object v0
    :english
    const-string v0, "five"
    return-object v0
.end method

.method public static s257()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "S\u00fcd"
    return-object v0
    :english
    const-string v0, "South"
    return-object v0
.end method

.method public static s258()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Nord"
    return-object v0
    :english
    const-string v0, "North"
    return-object v0
.end method

.method public static s259()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Ost"
    return-object v0
    :english
    const-string v0, "East"
    return-object v0
.end method

.method public static s260()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Schr\u00e4gstrich"
    return-object v0
    :english
    const-string v0, "slash"
    return-object v0
.end method

.method public static s261()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Meine GPS-Position, in Dezimalgrad: "
    return-object v0
    :english
    const-string v0, "My GPS position in decimal degrees"
    return-object v0
.end method

.method public static s262()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "GPS-Position nicht verf\u00fcgbar."
    return-object v0
    :english
    const-string v0, "GPS position unavailable."
    return-object v0
.end method

.method public static s263()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "S. O. S. S. O. S. S. O. S. Hier ist "
    return-object v0
    :english
    const-string v0, "S. O. S. S. O. S. S. O. S. This is "
    return-object v0
.end method

.method public static s264()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, ". Ich bin in Not. "
    return-object v0
    :english
    const-string v0, ". I am in distress. "
    return-object v0
.end method

.method public static s265()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, " Ich ben\u00f6tige Hilfe. Hier ist "
    return-object v0
    :english
    const-string v0, " I need help. This is "
    return-object v0
.end method

.method public static s266()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, ". Ende der Meldung."
    return-object v0
    :english
    const-string v0, ". End of message."
    return-object v0
.end method

.method public static s267()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Nicht verbunden"
    return-object v0
    :english
    const-string v0, "Disconnected"
    return-object v0
.end method

.method public static s268()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "G\u00fcltigen APRS-IS-Passcode eingeben"
    return-object v0
    :english
    const-string v0, "Enter a valid APRS-IS passcode"
    return-object v0
.end method

.method public static s269()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Rufzeichen pr\u00fcfen"
    return-object v0
    :english
    const-string v0, "Check callsign"
    return-object v0
.end method

.method public static s270()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "G\u00fcltiges APRS-Rufzeichen mit SSID 1\u201315 eingeben"
    return-object v0
    :english
    const-string v0, "Enter a valid APRS callsign with SSID"
    return-object v0
.end method

.method public static s271()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Zu viele Dashboard-Tabellen"
    return-object v0
    :english
    const-string v0, "Too many dashboard tables"
    return-object v0
.end method

.method public static s272()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "NICHT VERBUNDEN"
    return-object v0
    :english
    const-string v0, "DISCONNECTED"
    return-object v0
.end method

.method public static s273()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "GPS AUS"
    return-object v0
    :english
    const-string v0, "GPS OFF"
    return-object v0
.end method

.method public static s274()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "APRS EIN"
    return-object v0
    :english
    const-string v0, "APRS ON"
    return-object v0
.end method

.method public static s275()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "APRS AUS"
    return-object v0
    :english
    const-string v0, "APRS OFF"
    return-object v0
.end method

.method public static s276()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "\u2014 eigener Positionsfix fehlt"
    return-object v0
    :english
    const-string v0, "\u2014 own position fix missing"
    return-object v0
.end method

.method public static s277()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Entfernung zur empfangenen Position\n"
    return-object v0
    :english
    const-string v0, "Distance to received position"
    return-object v0
.end method

.method public static s278()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "D-PRS-Kommentar\n"
    return-object v0
    :english
    const-string v0, "D-PRS comment\n"
    return-object v0
.end method

.method public static s279()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Passcode konnte nicht gespeichert werden"
    return-object v0
    :english
    const-string v0, "Could not save passcode"
    return-object v0
.end method

.method public static s280()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Lautsprecher-Ausgabe fehlgeschlagen"
    return-object v0
    :english
    const-string v0, "Speaker output failed"
    return-object v0
.end method

.method public static s281()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Lautsprecher kommt nicht nach"
    return-object v0
    :english
    const-string v0, "Speaker cannot keep up"
    return-object v0
.end method

.method public static s282()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Ung\u00fcltiger AudioTrack-Puffer: "
    return-object v0
    :english
    const-string v0, "Invalid AudioTrack buffer: "
    return-object v0
.end method

.method public static s283()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Trennen"
    return-object v0
    :english
    const-string v0, "Disconnect"
    return-object v0
.end method

.method public static s284()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Audioausgabe"
    return-object v0
    :english
    const-string v0, "Audio output"
    return-object v0
.end method

.method public static s285()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Senden konnte nicht gestartet werden"
    return-object v0
    :english
    const-string v0, "Could not start transmission"
    return-object v0
.end method

.method public static s286()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "nicht verf\u00fcgbar"
    return-object v0
    :english
    const-string v0, "unavailable"
    return-object v0
.end method

.method public static s287()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "SOS-Lautsprecher: "
    return-object v0
    :english
    const-string v0, "SOS speaker: "
    return-object v0
.end method

.method public static s288()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, " \u00b7 Funk-Aussendung l\u00e4uft weiter"
    return-object v0
    :english
    const-string v0, " \u00b7 transmission continues"
    return-object v0
.end method

.method public static s289()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Tonfolge abgebrochen \u00b7 "
    return-object v0
    :english
    const-string v0, "Tone sequence cancelled \u00b7 "
    return-object v0
.end method

.method public static s290()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "DG7ABL MultiMApp Funkbetrieb"
    return-object v0
    :english
    const-string v0, "DG7ABL MultiMApp radio service"
    return-object v0
.end method

.method public static s291()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "AMBE konnte nicht geladen werden"
    return-object v0
    :english
    const-string v0, "Could not load AMBE"
    return-object v0
.end method

.method public static s292()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Funkdienst nicht gestartet"
    return-object v0
    :english
    const-string v0, "Radio service not started"
    return-object v0
.end method

.method public static s293()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Empfangslautst\u00e4rke"
    return-object v0
    :english
    const-string v0, "Receive volume"
    return-object v0
.end method

.method public static s294()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Empfangslautst\u00e4rke, stumm"
    return-object v0
    :english
    const-string v0, "Receive volume, muted"
    return-object v0
.end method

.method public static s295()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "DG7ABL MultiMApp APRS \u00b7 auch im Hintergrund"
    return-object v0
    :english
    const-string v0, "DG7ABL MultiMApp APRS \u00b7 including background operation"
    return-object v0
.end method

.method public static s296()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "APRS ausschalten"
    return-object v0
    :english
    const-string v0, "Turn off APRS"
    return-object v0
.end method

.method public static s297()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "APRS-Standort\u00fcbertragung"
    return-object v0
    :english
    const-string v0, "APRS location sharing"
    return-object v0
.end method

.method public static s298()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "APRS aktiv \u00b7 \u00f6ffentliche Position jede Minute"
    return-object v0
    :english
    const-string v0, "APRS active \u00b7 public position every minute"
    return-object v0
.end method

.method public static s299()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "APRS konnte nicht starten \u00b7 App \u00f6ffnen und Standortfreigabe pr\u00fcfen"
    return-object v0
    :english
    const-string v0, "APRS could not start \u00b7 open app and check location access"
    return-object v0
.end method

.method public static s300()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Keine frische, genaue Position"
    return-object v0
    :english
    const-string v0, "No recent accurate position"
    return-object v0
.end method

.method public static s301()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "QRV auf "
    return-object v0
    :english
    const-string v0, "QRV on "
    return-object v0
.end method

.method public static s302()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Wiedergabe unerwartet beendet"
    return-object v0
    :english
    const-string v0, "Playback stopped unexpectedly"
    return-object v0
.end method

.method public static s303()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Modul als Buchstaben von A bis Z eingeben."
    return-object v0
    :english
    const-string v0, "Enter a module letter from A to Z"
    return-object v0
.end method

.method public static s304()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Reflektor-Kennung wie XLX271 oder XRF123 eingeben."
    return-object v0
    :english
    const-string v0, "Reflector ID such as XLX271 or DCS001"
    return-object v0
.end method

.method public static s305()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "UDP-Port zwischen 1 und 65535 eingeben."
    return-object v0
    :english
    const-string v0, "Enter a UDP port from 1 to 65535"
    return-object v0
.end method

.method public static s306()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "G\u00fcltige IP-Adresse oder Hostnamen eingeben."
    return-object v0
    :english
    const-string v0, "Enter a valid IP address or hostname"
    return-object v0
.end method

.method public static s307()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Aktualisieren"
    return-object v0
    :english
    const-string v0, "Refresh"
    return-object v0
.end method

.method public static s308()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Eingeloggte Stationen werden geladen \u2026"
    return-object v0
    :english
    const-string v0, "Loading connected stations\u2026"
    return-object v0
.end method

.method public static s309()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Aktualisieren \u2026 \u00b7 letzter Abruf "
    return-object v0
    :english
    const-string v0, "Refreshing\u2026 \u00b7 last update "
    return-object v0
.end method

.method public static s310()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, " eingeloggte Stationen \u00b7 "
    return-object v0
    :english
    const-string v0, " connected stations \u00b7 "
    return-object v0
.end method

.method public static s311()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "\nAutomatisch alle 30 s, solange ge\u00f6ffnet"
    return-object v0
    :english
    const-string v0, "\nRefreshes every 30 s while open"
    return-object v0
.end method

.method public static s312()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Netzwerkfehler"
    return-object v0
    :english
    const-string v0, "Network error"
    return-object v0
.end method

.method public static s313()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Dashboard nicht verf\u00fcgbar \u00b7 "
    return-object v0
    :english
    const-string v0, "Dashboard unavailable \u00b7 "
    return-object v0
.end method

.method public static s314()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Aktualisierung fehlgeschlagen \u00b7 angezeigte Daten von "
    return-object v0
    :english
    const-string v0, "Refresh failed \u00b7 showing data from "
    return-object v0
.end method

.method public static s315()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Typ"
    return-object v0
    :english
    const-string v0, "Type"
    return-object v0
.end method

.method public static s316()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Dauer"
    return-object v0
    :english
    const-string v0, "Duration"
    return-object v0
.end method

.method public static s317()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Keine Stationen eingeloggt"
    return-object v0
    :english
    const-string v0, "No stations connected"
    return-object v0
.end method

.method public static s318()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "euro.aprs2.net:14580\n\u00d6ffentliche GPS-Position jede Minute, auch bei App im Hintergrund oder ausgeschaltetem Bildschirm.\nAPRS l\u00e4uft bis zum Ausschalten weiter; in der App oder \u00fcber die APRS-Benachrichtigung beenden.\nKommentar: DG7ABL MultiMApp v"
    return-object v0
    :english
    const-string v0, "euro.aprs2.net:14580\nPublic GPS position every minute, including in the background or with the screen off.\nAPRS continues until you stop it in the app or via its notification.\nComment: DG7ABL MultiMApp v"
    return-object v0
.end method

.method public static s319()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "APRS-Rufzeichen"
    return-object v0
    :english
    const-string v0, "APRS callsign"
    return-object v0
.end method

.method public static s320()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "APRS-IS-Passcode"
    return-object v0
    :english
    const-string v0, "APRS-IS passcode"
    return-object v0
.end method

.method public static s321()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Passcode eingeben"
    return-object v0
    :english
    const-string v0, "Enter passcode"
    return-object v0
.end method

.method public static s322()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Gespeichert \u2013 leer lassen zum Beibehalten"
    return-object v0
    :english
    const-string v0, "Saved \u2013 leave blank to keep"
    return-object v0
.end method

.method public static s323()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "F\u00fcr APRS bitte pr\u00e4zisen Standort freigeben. Positionen \u00e4lter als 60 s oder ungenauer als 200 m werden nicht gesendet."
    return-object v0
    :english
    const-string v0, "Allow precise location for APRS. Positions older than 60 seconds or less accurate than 200 m will not be sent."
    return-object v0
.end method

.method public static s324()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Bei ge\u00e4ndertem Rufzeichen Passcode neu eingeben"
    return-object v0
    :english
    const-string v0, "Re-enter passcode if callsign changes"
    return-object v0
.end method

.method public static s325()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Angaben pr\u00fcfen"
    return-object v0
    :english
    const-string v0, "Check details"
    return-object v0
.end method

.method public static s326()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Rufzeichen"
    return-object v0
    :english
    const-string v0, "Callsign"
    return-object v0
.end method

.method public static s327()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Eigene ID eingeben"
    return-object v0
    :english
    const-string v0, "Enter your ID"
    return-object v0
.end method

.method public static s328()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "D-STAR-Anmeldung"
    return-object v0
    :english
    const-string v0, "D-STAR login"
    return-object v0
.end method

.method public static s329()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Wenn du das Rufzeichen \u00e4nderst, verbindet sich die App neu."
    return-object v0
    :english
    const-string v0, "Re-enter the passcode after changing your callsign"
    return-object v0
.end method

.method public static s330()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Gib Rufzeichen und D-STAR-ID an."
    return-object v0
    :english
    const-string v0, "Enter callsign and D-STAR ID"
    return-object v0
.end method

.method public static s331()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Speichern und verbinden"
    return-object v0
    :english
    const-string v0, "Save and connect"
    return-object v0
.end method

.method public static s332()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "D-STAR-Server ausw\u00e4hlen"
    return-object v0
    :english
    const-string v0, "Select D-STAR server"
    return-object v0
.end method

.method public static s333()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Server ausw\u00e4hlen"
    return-object v0
    :english
    const-string v0, "Select server"
    return-object v0
.end method

.method public static s334()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Deutsche Offline-Stimme"
    return-object v0
    :english
    const-string v0, "German offline voice"
    return-object v0
.end method

.method public static s335()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, ". Falls noch keine deutsche Offline-Stimme installiert ist, bitte die Sprachdaten in Android erg\u00e4nzen. Es wird keine Netzwerkstimme mit deiner Position verwendet."
    return-object v0
    :english
    const-string v0, ". Install a German offline voice in Android if needed. No online voice will receive your position."
    return-object v0
.end method

.method public static s336()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Sprachdaten"
    return-object v0
    :english
    const-string v0, "Voice data"
    return-object v0
.end method

.method public static s337()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "W\u00e4hle nach der lokalen H\u00f6rprobe eine Frauenstimme. Android liefert keine verl\u00e4ssliche Geschlechtsangabe. Die Probe wird NICHT ausgesendet."
    return-object v0
    :english
    const-string v0, "Choose a voice after the local preview"
    return-object v0
.end method

.method public static s338()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "H\u00f6rprobe \u00b7 nur lokal"
    return-object v0
    :english
    const-string v0, "Local preview only"
    return-object v0
.end method

.method public static s339()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "SOS: drei Sekunden halten. STOP oder PTT bricht ab. Eine Aussendung erfolgt nur auf dem verbundenen D-STAR-Server; kein Leitstellen-Notruf."
    return-object v0
    :english
    const-string v0, "Hold SOS for three seconds. STOP or PTT cancels. Transmits only to the connected D-STAR server, not to emergency services."
    return-object v0
.end method

.method public static s340()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "SOS-Frauenstimme"
    return-object v0
    :english
    const-string v0, "SOS female voice"
    return-object v0
.end method

.method public static s341()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Stimme \u00fcbernehmen"
    return-object v0
    :english
    const-string v0, "Use voice"
    return-object v0
.end method

.method public static s342()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Ansagestimme nur au\u00dferhalb einer Sendung einstellen"
    return-object v0
    :english
    const-string v0, "Change voice while idle"
    return-object v0
.end method

.method public static s343()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Bitte deutsche Offline-Sprachdaten in den Android-Sprachausgabe-Einstellungen installieren"
    return-object v0
    :english
    const-string v0, "Install German offline voice data"
    return-object v0
.end method

.method public static s344()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "H\u00f6rprobe fehlgeschlagen"
    return-object v0
    :english
    const-string v0, "Preview failed"
    return-object v0
.end method

.method public static s345()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Stimme gespeichert. F\u00fcr SOS den Knopf drei Sekunden halten."
    return-object v0
    :english
    const-string v0, "Voice saved. Hold SOS to transmit."
    return-object v0
.end method

.method public static s346()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Senden \u00b7 TX"
    return-object v0
    :english
    const-string v0, "Transmit \u00b7 TX"
    return-object v0
.end method

.method public static s347()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Empfang \u00b7 RX"
    return-object v0
    :english
    const-string v0, "Receive \u00b7 RX"
    return-object v0
.end method

.method public static s348()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "SOS-Frauenstimme / H\u00f6rprobe"
    return-object v0
    :english
    const-string v0, "SOS female voice / preview"
    return-object v0
.end method

.method public static s349()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "H\u00f6hen"
    return-object v0
    :english
    const-string v0, "Treble"
    return-object v0
.end method

.method public static s350()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Mitten"
    return-object v0
    :english
    const-string v0, "Midrange"
    return-object v0
.end method

.method public static s351()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Tiefen"
    return-object v0
    :english
    const-string v0, "Bass"
    return-object v0
.end method

.method public static s352()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Sendet bei Sprach-PTT eine frische GPS-A-Position im D-STAR-Datenkanal. Ortsname (QTH) bleibt parallel m\u00f6glich. Keine Position bei der 73-Tonfolge. APRS-IS ist separat; eine Weiterleitung von Reflektoren zu APRS ist nicht garantiert."
    return-object v0
    :english
    const-string v0, "Sends a recent GPS-A position via the D-STAR data channel during voice PTT. QTH can also be sent. No position during the 73 tone sequence. APRS-IS is separate. Reflector forwarding to APRS is not guaranteed."
    return-object v0
.end method

.method public static s353()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Anmeldung \u00b7 "
    return-object v0
    :english
    const-string v0, "Login \u00b7 "
    return-object v0
.end method

.method public static s354()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Anmeldung einstellen"
    return-object v0
    :english
    const-string v0, "Set up login"
    return-object v0
.end method

.method public static s355()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "SOS \u00b7 Ansage wird vorbereitet"
    return-object v0
    :english
    const-string v0, "SOS \u00b7 preparing announcement"
    return-object v0
.end method

.method public static s356()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Verbinden"
    return-object v0
    :english
    const-string v0, "Connect"
    return-object v0
.end method

.method public static s357()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Funkstatus: Empfang"
    return-object v0
    :english
    const-string v0, "Radio: receiving"
    return-object v0
.end method

.method public static s358()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Funkstatus: Senden"
    return-object v0
    :english
    const-string v0, "Radio: transmitting"
    return-object v0
.end method

.method public static s359()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Funkstatus: Leerlauf"
    return-object v0
    :english
    const-string v0, "Radio: idle"
    return-object v0
.end method

.method public static s360()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "PTT \u00b7 NICHT BEREIT"
    return-object v0
    :english
    const-string v0, "PTT \u00b7 NOT READY"
    return-object v0
.end method

.method public static s361()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "SIGNAL \u00b7 ABBRECHEN"
    return-object v0
    :english
    const-string v0, "SIGNAL \u00b7 CANCEL"
    return-object v0
.end method

.method public static s362()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "PTT \u00b7 SENDET"
    return-object v0
    :english
    const-string v0, "PTT \u00b7 TRANSMITTING"
    return-object v0
.end method

.method public static s363()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "PTT \u00b7 HALTEN"
    return-object v0
    :english
    const-string v0, "PTT \u00b7 HOLD"
    return-object v0
.end method

.method public static s364()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Mikrofonzugriff f\u00fcr Sprach-PTT erlauben."
    return-object v0
    :english
    const-string v0, "Microphone access required for voice PTT"
    return-object v0
.end method

.method public static s365()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Hardwaretaste am Telefon benutzen"
    return-object v0
    :english
    const-string v0, "Use phone hardware button"
    return-object v0
.end method

.method public static s366()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Bluetooth-PTT"
    return-object v0
    :english
    const-string v0, "Bluetooth PTT"
    return-object v0
.end method

.method public static s367()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, " ist keine passende Stationsliste hinterlegt."
    return-object v0
    :english
    const-string v0, " has no matching station list."
    return-object v0
.end method

.method public static s368()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Zum Serverwechsel zuerst \u00fcber MEN\u00dc trennen."
    return-object v0
    :english
    const-string v0, "Disconnect via MENU before changing servers."
    return-object v0
.end method

.method public static s369()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "App beenden?"
    return-object v0
    :english
    const-string v0, "Exit app?"
    return-object v0
.end method

.method public static s370()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Beenden"
    return-object v0
    :english
    const-string v0, "Exit"
    return-object v0
.end method

.method public static s371()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Hauptansicht \u00b7 Funktionen \u00fcber MEN\u00dc oder OK"
    return-object v0
    :english
    const-string v0, "Main view \u00b7 functions via keypad"
    return-object v0
.end method

.method public static s372()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "ALLE FUNKTIONEN"
    return-object v0
    :english
    const-string v0, "ALL FUNCTIONS"
    return-object v0
.end method

.method public static s373()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Lautst\u00e4rke"
    return-object v0
    :english
    const-string v0, "Volume"
    return-object v0
.end method

.method public static s374()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "SOS / Optionen"
    return-object v0
    :english
    const-string v0, "SOS / options"
    return-object v0
.end method

.method public static s375()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "73 mit 75 Zeichen/min aussenden?"
    return-object v0
    :english
    const-string v0, "Send 73 at 75 characters/min"
    return-object v0
.end method

.method public static s376()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Senden"
    return-object v0
    :english
    const-string v0, "Transmit"
    return-object v0
.end method

.method public static s377()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "73: keine sendebereite Verbindung"
    return-object v0
    :english
    const-string v0, "73: no connection ready to transmit"
    return-object v0
.end method

.method public static s378()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "OPTIONEN"
    return-object v0
    :english
    const-string v0, "OPTIONS"
    return-object v0
.end method

.method public static s379()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Verbindung trennen"
    return-object v0
    :english
    const-string v0, "Disconnect"
    return-object v0
.end method

.method public static s380()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Entmuten"
    return-object v0
    :english
    const-string v0, "Unmute"
    return-object v0
.end method

.method public static s381()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Stummschalten"
    return-object v0
    :english
    const-string v0, "Mute"
    return-object v0
.end method

.method public static s382()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "SOS \u00b7 Stimme / H\u00f6rprobe"
    return-object v0
    :english
    const-string v0, "SOS \u00b7 voice / preview"
    return-object v0
.end method

.method public static s383()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "SOS \u00b7 Sendetaste (3 s halten)"
    return-object v0
    :english
    const-string v0, "SOS \u00b7 transmit (hold for 3 s)"
    return-object v0
.end method

.method public static s384()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "App vollst\u00e4ndig ausschalten"
    return-object v0
    :english
    const-string v0, "Shut down app"
    return-object v0
.end method

.method public static s385()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Ort als QTH mitsenden"
    return-object v0
    :english
    const-string v0, "Send place name as QTH"
    return-object v0
.end method

.method public static s386()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "D-PRS bei Sprach-PTT"
    return-object v0
    :english
    const-string v0, "D-PRS during voice PTT"
    return-object v0
.end method

.method public static s387()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "APRS-IS \u00b7 jede Minute"
    return-object v0
    :english
    const-string v0, "APRS-IS \u00b7 every minute"
    return-object v0
.end method

.method public static s388()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "APRS-Rufzeichen / Passcode"
    return-object v0
    :english
    const-string v0, "APRS callsign / passcode"
    return-object v0
.end method

.method public static s389()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "GPS / Standortfreigabe"
    return-object v0
    :english
    const-string v0, "GPS / location access"
    return-object v0
.end method

.method public static s390()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "SOS drei Sekunden halten. Kurzer Tipp: Stimme/H\u00f6rprobe. STOP beendet die Aussendung."
    return-object v0
    :english
    const-string v0, "Hold SOS for three seconds. Tap for voice and preview. STOP ends transmission."
    return-object v0
.end method

.method public static s391()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "SOS \u00b7 SPRACHANSAGE"
    return-object v0
    :english
    const-string v0, "SOS \u00b7 VOICE MESSAGE"
    return-object v0
.end method

.method public static s392()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "LAUTST\u00c4RKE \u00b7 5-%-RASTEN"
    return-object v0
    :english
    const-string v0, "VOLUME \u00b7 5% STEPS"
    return-object v0
.end method

.method public static s393()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "SOS abgebrochen: Funkverbindung oder Rufzeichen ge\u00e4ndert"
    return-object v0
    :english
    const-string v0, "SOS cancelled: radio disconnected"
    return-object v0
.end method

.method public static s394()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "SOS abgebrochen: Position inzwischen veraltet. Bitte erneut ausl\u00f6sen."
    return-object v0
    :english
    const-string v0, "SOS cancelled: position expired"
    return-object v0
.end method

.method public static s395()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "SOS konnte nicht gestartet werden"
    return-object v0
    :english
    const-string v0, "Could not start SOS"
    return-object v0
.end method

.method public static s396()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "APRS konnte nicht starten \u00b7 Standortfreigabe pr\u00fcfen"
    return-object v0
    :english
    const-string v0, "APRS could not start \u00b7 check location access"
    return-object v0
.end method

.method public static s397()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "GPS SUCHE"
    return-object v0
    :english
    const-string v0, "GPS SEARCH"
    return-object v0
.end method

.method public static s398()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "SENDET"
    return-object v0
    :english
    const-string v0, "TRANSMITTING"
    return-object v0
.end method

.method public static s399()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "NUR EMPFANG"
    return-object v0
    :english
    const-string v0, "RECEIVE ONLY"
    return-object v0
.end method

.method public static s400()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "VERBUNDEN"
    return-object v0
    :english
    const-string v0, "CONNECTED"
    return-object v0
.end method

.method public static s401()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "VERBINDE..."
    return-object v0
    :english
    const-string v0, "CONNECTING..."
    return-object v0
.end method

.method public static s402()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "MIKROFON FREIGEBEN: TASTE 6"
    return-object v0
    :english
    const-string v0, "ENABLE MICROPHONE: KEY 6"
    return-object v0
.end method

.method public static s403()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "7 VERBINDEN | 0 LAUTSTARKE"
    return-object v0
    :english
    const-string v0, "7 CONNECT | 0 VOLUME"
    return-object v0
.end method

.method public static s404()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Luftlinie"
    return-object v0
    :english
    const-string v0, "Straight-line distance"
    return-object v0
.end method

.method public static s405()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "TX-EQ: Anhebung wurde am EQ-Endanschlag (+12 dB) begrenzt."
    return-object v0
    :english
    const-string v0, "TX EQ: boost limited to +12 dB."
    return-object v0
.end method

.method public static s406()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Digitalfunke \u2013 D-Emblem und Schriftzug, by DG7ABL"
    return-object v0
    :english
    const-string v0, "Digital radio \u2013 D emblem and controls"
    return-object v0
.end method

.method public static s407()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "App vollst\u00e4ndig beenden, Funk und APRS ausschalten"
    return-object v0
    :english
    const-string v0, "Exit the app and stop radio operation"
    return-object v0
.end method

.method public static s408()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Dashboard: aktuell eingeloggte Stationen"
    return-object v0
    :english
    const-string v0, "Dashboard: connected stations"
    return-object v0
.end method

.method public static s409()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "RX \u00b7 Zuletzt empfangen"
    return-object v0
    :english
    const-string v0, "RX \u00b7 Last received"
    return-object v0
.end method

.method public static s410()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Server w\u00e4hlen"
    return-object v0
    :english
    const-string v0, "Choose server"
    return-object v0
.end method

.method public static s411()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Ort mitsenden"
    return-object v0
    :english
    const-string v0, "Send location"
    return-object v0
.end method

.method public static s412()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "EMPFANGSLAUTST\u00c4RKE"
    return-object v0
    :english
    const-string v0, "RECEIVE VOLUME"
    return-object v0
.end method

.method public static s413()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "73 mit 75 Zeichen pro Minute morsen"
    return-object v0
    :english
    const-string v0, "Send 73 in Morse at 75 characters per minute"
    return-object v0
.end method

.method public static s414()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "SOS: drei Sekunden halten. Antippen f\u00fcr Stimme und lokale H\u00f6rprobe. W\u00e4hrend SOS antippen zum Abbrechen."
    return-object v0
    :english
    const-string v0, "Hold SOS for three seconds. Tap for voice and local preview. Tap during SOS to cancel."
    return-object v0
.end method

.method public static s415()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Android-Lautsprecherpegel: noch nicht aktiv"
    return-object v0
    :english
    const-string v0, "Android speaker level: inactive"
    return-object v0
.end method

.method public static s416()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Noch nicht ausgef\u00fchrt"
    return-object v0
    :english
    const-string v0, "Not run yet"
    return-object v0
.end method

.method public static s417()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Android-Lautsprecherpegel: "
    return-object v0
    :english
    const-string v0, "Android speaker level: "
    return-object v0
.end method

.method public static s418()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, " \u00b7 Maximum"
    return-object v0
    :english
    const-string v0, " \u00b7 maximum"
    return-object v0
.end method

.method public static s419()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, " \u00b7 vom System begrenzt"
    return-object v0
    :english
    const-string v0, " \u00b7 limited by system"
    return-object v0
.end method

.method public static s420()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Android-Pegel: "
    return-object v0
    :english
    const-string v0, "Android level: "
    return-object v0
.end method

.method public static s421()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Audio nicht bereit"
    return-object v0
    :english
    const-string v0, "Audio not ready"
    return-object v0
.end method

.method public static s422()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Verbindung fehlgeschlagen"
    return-object v0
    :english
    const-string v0, "Connection failed"
    return-object v0
.end method

.method public static s423()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Mikrofoneingabe "
    return-object v0
    :english
    const-string v0, "Microphone input "
    return-object v0
.end method

.method public static s424()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Audioeingang: "
    return-object v0
    :english
    const-string v0, "Audio input: "
    return-object v0
.end method

.method public static s425()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Lautsprecherausgabe "
    return-object v0
    :english
    const-string v0, "Speaker output "
    return-object v0
.end method

.method public static s426()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Audioausgang: "
    return-object v0
    :english
    const-string v0, "Audio output: "
    return-object v0
.end method

.method public static s427()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "M17 / APRS \u00b7 PTT in der App"
    return-object v0
    :english
    const-string v0, "M17 / APRS \u00b7 in-app PTT"
    return-object v0
.end method

.method public static s428()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Vordergrunddienst: "
    return-object v0
    :english
    const-string v0, "Foreground service: "
    return-object v0
.end method

.method public static s429()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Android hat die Au\u00dfenlautsprecher-Auswahl abgelehnt"
    return-object v0
    :english
    const-string v0, "Android rejected speaker selection"
    return-object v0
.end method

.method public static s430()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Au\u00dfenlautsprecher nicht als Kommunikationsger\u00e4t verf\u00fcgbar"
    return-object v0
    :english
    const-string v0, "Speaker unavailable for communication"
    return-object v0
.end method

.method public static s431()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Au\u00dfenlautsprecher:"
    return-object v0
    :english
    const-string v0, "Speaker:"
    return-object v0
.end method

.method public static s432()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Au\u00dfenlautsprecher f\u00fcr Audioausgabe abgelehnt"
    return-object v0
    :english
    const-string v0, "Speaker rejected for audio output"
    return-object v0
.end method

.method public static s433()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Eingebauter Au\u00dfenlautsprecher nicht verf\u00fcgbar"
    return-object v0
    :english
    const-string v0, "Built-in speaker unavailable"
    return-object v0
.end method

.method public static s434()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Au\u00dfenlautsprecher: "
    return-object v0
    :english
    const-string v0, "Speaker: "
    return-object v0
.end method

.method public static s435()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Bluetooth-Suche fehlgeschlagen ("
    return-object v0
    :english
    const-string v0, "Bluetooth scan failed"
    return-object v0
.end method

.method public static s436()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "BLE-Ger\u00e4t"
    return-object v0
    :english
    const-string v0, "BLE device"
    return-object v0
.end method

.method public static s437()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Ermittle neuen Ort \u2026"
    return-object v0
    :english
    const-string v0, "Finding new location\u2026"
    return-object v0
.end method

.method public static s438()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Ortsname wird ermittelt \u2026"
    return-object v0
    :english
    const-string v0, "Looking up place name\u2026"
    return-object v0
.end method

.method public static s439()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Ortsname aus oder nicht verf\u00fcgbar"
    return-object v0
    :english
    const-string v0, "Place name disabled or unavailable"
    return-object v0
.end method

.method public static s440()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Position zu ungenau \u00b7 keine Ortsdaten senden"
    return-object v0
    :english
    const-string v0, "Position too imprecise \u00b7 no place name"
    return-object v0
.end method

.method public static s441()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Ort nicht verf\u00fcgbar \u00b7 keine Ortsdaten senden"
    return-object v0
    :english
    const-string v0, "Location unavailable \u00b7 no place name"
    return-object v0
.end method

.method public static s442()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Position ge\u00e4ndert \u00b7 Ort wird neu ermittelt \u2026"
    return-object v0
    :english
    const-string v0, "Position changed \u00b7 updating place name"
    return-object v0
.end method

.method public static s443()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Kein aktueller Ortsname \u00b7 keine Ortsdaten senden"
    return-object v0
    :english
    const-string v0, "No current place name \u00b7 no location sent"
    return-object v0
.end method

.method public static s444()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Kein Android-Ortsdienst verf\u00fcgbar; APRS-GPS bleibt m\u00f6glich."
    return-object v0
    :english
    const-string v0, "No Android geocoder available"
    return-object v0
.end method

.method public static s445()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Standortfreigabe erforderlich."
    return-object v0
    :english
    const-string v0, "Location permission required."
    return-object v0
.end method

.method public static s446()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Kein freigegebener Standortanbieter verf\u00fcgbar."
    return-object v0
    :english
    const-string v0, "No permitted location provider"
    return-object v0
.end method

.method public static s447()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Aus \u00b7 Nur Ortsname, keine Koordinaten"
    return-object v0
    :english
    const-string v0, "Off \u00b7 place name only, no coordinates"
    return-object v0
.end method

.method public static s448()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Tonfolge wegen Zeit\u00fcberschreitung abgebrochen"
    return-object v0
    :english
    const-string v0, "Tone sequence timed out"
    return-object v0
.end method

.method public static s449()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Keine Taste verbunden"
    return-object v0
    :english
    const-string v0, "No button connected"
    return-object v0
.end method

.method public static s450()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Bereit zum Verbinden \u00b7 Taste dr\u00fccken und halten"
    return-object v0
    :english
    const-string v0, "Ready to connect \u00b7 press and hold button"
    return-object v0
.end method

.method public static s451()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, " \u00b7 Taste weiter halten"
    return-object v0
    :english
    const-string v0, " \u00b7 keep holding the button"
    return-object v0
.end method

.method public static s452()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Bluetooth nicht verf\u00fcgbar"
    return-object v0
    :english
    const-string v0, "Bluetooth unavailable"
    return-object v0
.end method

.method public static s453()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Verbindung fehlgeschlagen: "
    return-object v0
    :english
    const-string v0, "Connection failed: "
    return-object v0
.end method

.method public static s454()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Keine Verbindung. Taste bei der Suche und Verbindung gedr\u00fcckt halten."
    return-object v0
    :english
    const-string v0, "Not connected. Hold the button while scanning and connecting."
    return-object v0
.end method

.method public static s455()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Dr\u00fccken und Loslassen erkannt. Speichern aktiviert die Taste."
    return-object v0
    :english
    const-string v0, "Press and release detected."
    return-object v0
.end method

.method public static s456()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "GEDR\u00dcCKT \u00b7 jetzt loslassen"
    return-object v0
    :english
    const-string v0, "PRESSED \u00b7 release now"
    return-object v0
.end method

.method public static s457()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "LOSGELASSEN \u00b7 einmal dr\u00fccken und loslassen"
    return-object v0
    :english
    const-string v0, "RELEASED \u00b7 press and release once"
    return-object v0
.end method

.method public static s458()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "PTT konnte nicht gestartet werden"
    return-object v0
    :english
    const-string v0, "Could not start PTT"
    return-object v0
.end method

.method public static s459()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Unbekanntes Tastensignal \u2013 keine Aussendung"
    return-object v0
    :english
    const-string v0, "Unknown button signal \u2013 no transmission"
    return-object v0
.end method

.method public static s460()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Suche 15 Sekunden \u2026 PTT-Taste gedr\u00fcckt halten und dann in der Liste w\u00e4hlen."
    return-object v0
    :english
    const-string v0, "Scanning for 15 seconds\u2026 Hold PTT button."
    return-object v0
.end method

.method public static s461()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Suche nicht m\u00f6glich: "
    return-object v0
    :english
    const-string v0, "Cannot scan: "
    return-object v0
.end method

.method public static s462()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "BLE-Suche nicht verf\u00fcgbar"
    return-object v0
    :english
    const-string v0, "BLE scan unavailable"
    return-object v0
.end method

.method public static s463()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Bluetooth einschalten \u2013 Systemeinstellungen \u00f6ffnen"
    return-object v0
    :english
    const-string v0, "Turn on Bluetooth in system settings"
    return-object v0
.end method

.method public static s464()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Keine BLE-Ger\u00e4te gefunden. Taste halten; unter Android 10/11 auch Standort einschalten."
    return-object v0
    :english
    const-string v0, "No BLE devices found. Hold the button while scanning."
    return-object v0
.end method

.method public static s465()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Suche beendet \u00b7 gew\u00fcnschte Taste ausw\u00e4hlen"
    return-object v0
    :english
    const-string v0, "Scan complete \u00b7 select a button"
    return-object v0
.end method

.method public static s466()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Gespeicherte Taste entfernt"
    return-object v0
    :english
    const-string v0, "Saved button removed"
    return-object v0
.end method

.method public static s467()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Zuerst Taste suchen und verbinden"
    return-object v0
    :english
    const-string v0, "Find and connect a button first"
    return-object v0
.end method

.method public static s468()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "PTT-Tastentest \u2013 ohne Senden"
    return-object v0
    :english
    const-string v0, "PTT button test \u2013 no transmission"
    return-object v0
.end method

.method public static s469()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Taste einmal dr\u00fccken und loslassen. Erst danach speichern."
    return-object v0
    :english
    const-string v0, "Press and release the button once"
    return-object v0
.end method

.method public static s470()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "PTT gespeichert \u00b7 dr\u00fccken zum Senden, loslassen zum Beenden"
    return-object v0
    :english
    const-string v0, "PTT saved \u00b7 press to transmit, release to stop"
    return-object v0
.end method

.method public static s471()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Speichern fehlgeschlagen"
    return-object v0
    :english
    const-string v0, "Save failed"
    return-object v0
.end method

.method public static s472()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Bluetooth-Suche wurde nicht freigegeben"
    return-object v0
    :english
    const-string v0, "Bluetooth scan permission denied"
    return-object v0
.end method

.method public static s473()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "BLE-PTT FFE0/FFE1 (Testversion). W\u00e4hrend der Suche Taste gedr\u00fcckt halten. Zello f\u00fcr den Test schlie\u00dfen. PTT funktioniert bei ge\u00f6ffneter HFG-App. Nach 60 s wird eine Dauersendung beendet."
    return-object v0
    :english
    const-string v0, "BLE PTT FFE0/FFE1 (test)"
    return-object v0
.end method

.method public static s474()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "BLE-Taste suchen"
    return-object v0
    :english
    const-string v0, "Scan for BLE button"
    return-object v0
.end method

.method public static s475()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Gespeicherte Taste verbinden"
    return-object v0
    :english
    const-string v0, "Connect saved button"
    return-object v0
.end method

.method public static s476()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Taste entfernen"
    return-object v0
    :english
    const-string v0, "Remove button"
    return-object v0
.end method

.method public static s477()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Protokoll wird gepr\u00fcft \u2026"
    return-object v0
    :english
    const-string v0, "Checking protocol\u2026"
    return-object v0
.end method

.method public static s478()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Ger\u00e4tepr\u00fcfung konnte nicht starten"
    return-object v0
    :english
    const-string v0, "Could not start device check"
    return-object v0
.end method

.method public static s479()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Taste erkannt und getrennt / losgelassen. Speichern aktiviert die Taste."
    return-object v0
    :english
    const-string v0, "Button detected and disconnected / sleeping"
    return-object v0
.end method

.method public static s480()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Verbindung getrennt, noch kein vollst\u00e4ndiger Test. Bitte erneut verbinden."
    return-object v0
    :english
    const-string v0, "Disconnected before test completed. Reconnect to try again."
    return-object v0
.end method

.method public static s481()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Taste getrennt / schl\u00e4ft \u00b7 erneuter Druck verbindet wieder"
    return-object v0
    :english
    const-string v0, "Button disconnected / sleeping \u00b7 reconnect"
    return-object v0
.end method

.method public static s482()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "PTT-Abonnement wurde abgelehnt"
    return-object v0
    :english
    const-string v0, "PTT subscription rejected"
    return-object v0
.end method

.method public static s483()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "PTT aktiv"
    return-object v0
    :english
    const-string v0, "PTT active"
    return-object v0
.end method

.method public static s484()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "jetzt Tastentest \u00f6ffnen und speichern"
    return-object v0
    :english
    const-string v0, "open button test now and save"
    return-object v0
.end method

.method public static s485()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Verbunden: "
    return-object v0
    :english
    const-string v0, "Connected: "
    return-object v0
.end method

.method public static s486()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Benachrichtigung konnte nicht aktiviert werden"
    return-object v0
    :english
    const-string v0, "Could not display notification"
    return-object v0
.end method

.method public static s487()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "PTT-Abonnement fehlgeschlagen"
    return-object v0
    :english
    const-string v0, "PTT subscription failed"
    return-object v0
.end method

.method public static s488()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Nicht unterst\u00fctzt: kein BLE-PTT-Profil FFE0/FFE1. Diese Taste ben\u00f6tigt eine andere Anbindung."
    return-object v0
    :english
    const-string v0, "Unsupported: no FFE0/FFE1 BLE PTT profile. This button requires another interface."
    return-object v0
.end method

.method public static s489()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Warte auf Internetverbindung \u2026"
    return-object v0
    :english
    const-string v0, "Waiting for internet\u2026"
    return-object v0
.end method

.method public static s490()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Netzwechsel \u00b7 Verbinde erneut \u2026"
    return-object v0
    :english
    const-string v0, "Network changed \u00b7 reconnecting\u2026"
    return-object v0
.end method

.method public static s491()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, " \u00b7 Neuer Versuch in "
    return-object v0
    :english
    const-string v0, " \u00b7 retry in "
    return-object v0
.end method

.method public static s492()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "-Anmeldung l\u00e4uft \u2026"
    return-object v0
    :english
    const-string v0, " login in progress\u2026"
    return-object v0
.end method

.method public static s493()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "-Verbindung verloren"
    return-object v0
    :english
    const-string v0, " connection lost"
    return-object v0
.end method

.method public static s494()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "-Antwort von "
    return-object v0
    :english
    const-string v0, " response from "
    return-object v0
.end method

.method public static s495()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Verbunden \u00b7 "
    return-object v0
    :english
    const-string v0, "Connected \u00b7 "
    return-object v0
.end method

.method public static s496()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, " \u00b7 Nur Empfang (D-STAR-Registrierung pr\u00fcfen)"
    return-object v0
    :english
    const-string v0, " \u00b7 receive only (check D-STAR registration)"
    return-object v0
.end method

.method public static s497()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, " ist belegt \u00b7 sp\u00e4ter erneut versuchen"
    return-object v0
    :english
    const-string v0, " is busy \u00b7 try again later"
    return-object v0
.end method

.method public static s498()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, " hat die Anmeldung abgelehnt (D-STAR-Registrierung pr\u00fcfen)"
    return-object v0
    :english
    const-string v0, " rejected login (check D-STAR registration)"
    return-object v0
.end method

.method public static s499()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, " hat die Verbindung getrennt"
    return-object v0
    :english
    const-string v0, " disconnected"
    return-object v0
.end method

.method public static s500()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, " hat die Anmeldung abgelehnt"
    return-object v0
    :english
    const-string v0, " rejected login"
    return-object v0
.end method

.method public static s501()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "-Fehler \u00b7 "
    return-object v0
    :english
    const-string v0, " error \u00b7 "
    return-object v0
.end method

.method public static s502()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "\n\n        CODEC \u00b7 SENDEN UND EMPFANGEN\n        xombe 0.1.0 \u00b7 D-STAR AMBE 2400\n        Sprachdaten: 2.400 bit/s\n        Sprachkanal inkl. Fehlerschutz (FEC): 3.600 bit/s\n        9 Byte Sprachdaten inkl. FEC pro 20-ms-Frame\n        50 Frames pro Sekunde\n        Encoder-Vorausschau: 4 Frames / 80 ms\n        Netzwerk und Audiopuffer verursachen zus\u00e4tzliche Verz\u00f6gerung.\n\n        AUDIO\n        PCM: 8.000 Hz \u00b7 16 Bit \u00b7 Mono\n        160 Samples pro Frame \u00b7 Rohdatenrate 128 kbit/s\n        TX-Equalizer vor der Kodierung\n        RX-Equalizer nach der Dekodierung\n\n        D-STAR UND NETZWERK\n        D-STAR DV: nominal 4.800 bit/s\n        Davon 3.600 bit/s Sprachkanal + 1.200 bit/s Slow Data\n        Slow Data: 3 Byte pro Frame (inkl. Synchronisation)\n        Diese Raten enthalten keinen UDP/IP-Overhead.\n        DExtra, DCS und DPlus \u00fcber UDP\n        Gesendetes Rufzeichen-Suffix: XMBE\n        Optional: QTH, D-PRS und APRS-IS\n        APRS-IS: TCP \u00b7 Port 14580\n\n        PLATTFORM\n        Android ab 10 (API 29) \u00b7 ARM64 / arm64-v8a\n        Oberfl\u00e4che und Steuerung: Kotlin\n        Native Codec-Anbindung: C++ / JNI \u00b7 xombe: C\n        App: GPL-3.0-or-later \u00b7 xombe: MIT\n    "
    return-object v0
    :english
    const-string v0, "\n\nCODEC \u00b7 TRANSMIT AND RECEIVE\nxombe 0.1.0 \u00b7 D-STAR AMBE 2400\nVoice: 2,400 bit/s, 3,600 bit/s with FEC\n9 bytes per 20 ms frame, 50 frames/s\nEncoder lookahead: 4 frames / 80 ms, plus network and audio buffering\n\nAUDIO\nPCM: 8 kHz, 16-bit mono, 160 samples/frame, 128 kbit/s\nTX EQ before encoding, RX EQ after decoding\n\nD-STAR AND NETWORK\nDV: 4,800 bit/s including 1,200 bit/s slow data (3 bytes/frame including sync), excluding UDP/IP overhead\nDExtra, DCS and DPlus over UDP \u00b7 suffix XMBE\nOptional: QTH, D-PRS and APRS-IS (TCP 14580)\n\nPLATFORM\nAndroid 10+ (API 29) \u00b7 ARM64\nKotlin, C++ / JNI and xombe (C)\nApp: GPL-3.0-or-later \u00b7 xombe: MIT\n"
    return-object v0
.end method

.method public static s503()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "W\u00e4hle eine D-STAR-Terminal-ID."
    return-object v0
    :english
    const-string v0, "Select a D-STAR terminal ID."
    return-object v0
.end method

.method public static s504()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Gib das Rufzeichen ohne Terminal-ID ein (3 bis 7 Zeichen)."
    return-object v0
    :english
    const-string v0, "Enter callsign without terminal ID (3\u20137 characters)."
    return-object v0
.end method

.method public static s505()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Gib dein Amateurfunkrufzeichen mit 3 bis 8 Zeichen ein, z. B. DG7ABL."
    return-object v0
    :english
    const-string v0, "Enter your amateur radio callsign (3\u20138 characters, e.g. DG7ABL)."
    return-object v0
.end method

.method public static s506()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Gib die D-STAR-ID als Zahl ein."
    return-object v0
    :english
    const-string v0, "Enter D-STAR ID as a number"
    return-object v0
.end method

.method public static s507()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Sprachdatei fehlt oder ist zu gro\u00df"
    return-object v0
    :english
    const-string v0, "Voice file missing or too short"
    return-object v0
.end method

.method public static s508()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Sprachdatei konnte nicht gelesen werden"
    return-object v0
    :english
    const-string v0, "Could not read voice file"
    return-object v0
.end method

.method public static s509()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Sprachausgabe fehlgeschlagen; Offline-Stimme pr\u00fcfen"
    return-object v0
    :english
    const-string v0, "Speech synthesis failed"
    return-object v0
.end method

.method public static s510()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Nur unkomprimiertes PCM unterst\u00fctzt"
    return-object v0
    :english
    const-string v0, "Only uncompressed PCM supported"
    return-object v0
.end method

.method public static s511()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "WAV-Padding fehlt"
    return-object v0
    :english
    const-string v0, "Missing WAV padding"
    return-object v0
.end method

.method public static s512()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "WAV-Block abgeschnitten"
    return-object v0
    :english
    const-string v0, "Truncated WAV block"
    return-object v0
.end method

.method public static s513()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Sprachausgabe ist leer oder zu leise"
    return-object v0
    :english
    const-string v0, "Speech output empty or too short"
    return-object v0
.end method

.method public static s514()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Ansage muss zwischen 0,1 und 90 Sekunden lang sein"
    return-object v0
    :english
    const-string v0, "Announcement must be between 0.1 and 90 seconds"
    return-object v0
.end method

.method public static s515()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Ung\u00fcltige PCM-Blockgr\u00f6\u00dfe"
    return-object v0
    :english
    const-string v0, "Invalid PCM block size"
    return-object v0
.end method

.method public static s516()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "WAV-Format nicht unterst\u00fctzt"
    return-object v0
    :english
    const-string v0, "Unsupported WAV format"
    return-object v0
.end method

.method public static s517()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Unvollst\u00e4ndiges WAV"
    return-object v0
    :english
    const-string v0, "Incomplete WAV"
    return-object v0
.end method

.method public static s518()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Sprachausgabe liefert kein PCM-WAV"
    return-object v0
    :english
    const-string v0, "Speech output is not PCM"
    return-object v0
.end method

.method public static s519()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Dashboard nicht erreichbar \u00b7 "
    return-object v0
    :english
    const-string v0, "Dashboard unreachable \u00b7 "
    return-object v0
.end method

.method public static s520()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Neu laden"
    return-object v0
    :english
    const-string v0, "Reload"
    return-object v0
.end method

.method public static s521()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Mitgelieferte / zuletzt gespeicherte Liste"
    return-object v0
    :english
    const-string v0, "Bundled / last saved list"
    return-object v0
.end method

.method public static s522()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Liste zu gro\u00df"
    return-object v0
    :english
    const-string v0, "List too large"
    return-object v0
.end method

.method public static s523()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "DVRef-Liste aktualisiert: "
    return-object v0
    :english
    const-string v0, "DVRef list updated: "
    return-object v0
.end method

.method public static s524()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Ung\u00fcltige Reflektorliste"
    return-object v0
    :english
    const-string v0, "Invalid reflector list"
    return-object v0
.end method

.method public static s525()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Offline / Update fehlgeschlagen: gespeicherte Liste bleibt verf\u00fcgbar"
    return-object v0
    :english
    const-string v0, "Offline / update failed"
    return-object v0
.end method

.method public static s526()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Einrichtungsstatus konnte nicht gespeichert werden"
    return-object v0
    :english
    const-string v0, "Could not save setup status"
    return-object v0
.end method

.method public static s527()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Einstellungen konnten nicht gespeichert werden"
    return-object v0
    :english
    const-string v0, "Could not save settings"
    return-object v0
.end method

.method public static s528()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Abgebrochen"
    return-object v0
    :english
    const-string v0, "Cancelled"
    return-object v0
.end method

.method public static s529()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Kein HTML-Dashboard erhalten"
    return-object v0
    :english
    const-string v0, "No HTML dashboard received"
    return-object v0
.end method

.method public static s530()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "Dashboard ben\u00f6tigt HTTPS"
    return-object v0
    :english
    const-string v0, "Dashboard requires HTTPS"
    return-object v0
.end method

.method public static s531()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, " m Luftlinie"
    return-object v0
    :english
    const-string v0, " m straight-line distance"
    return-object v0
.end method

.method public static s532()Ljava/lang/String;
    .locals 1
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    const-string v0, "\u2248 %.1f km Luftlinie"
    return-object v0
    :english
    const-string v0, "\u2248 %.1f km straight-line distance"
    return-object v0
.end method
