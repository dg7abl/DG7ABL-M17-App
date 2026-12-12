.class public final Lde/dg7abl/ptt/AprsHealth;
.super Ljava/lang/Object;
.source "AprsHealth.java"


# static fields
.field private static volatile lastWrite:J

.field private static volatile state:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static connecting()V
    .locals 1

    .line 12
    const/4 v0, 0x2

    sput v0, Lde/dg7abl/ptt/AprsHealth;->state:I

    return-void
.end method

.method public static coordinate(DZ)Ljava/lang/String;
    .locals 11

    .line 22
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    if-eqz p2, :cond_0

    const/16 v2, 0x5a

    goto :goto_0

    :cond_0
    const/16 v2, 0xb4

    :goto_0
    int-to-double v2, v2

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_5

    .line 23
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x40b7700000000000L    # 6000.0

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    .line 24
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    if-eqz p2, :cond_1

    const-string v3, "%02d%02d.%02d%c"

    goto :goto_1

    :cond_1
    const-string v3, "%03d%02d.%02d%c"

    :goto_1
    const-wide/16 v4, 0x1770

    div-long v4, v0, v4

    .line 25
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-wide/16 v5, 0x64

    div-long v7, v0, v5

    const-wide/16 v9, 0x3c

    rem-long/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    rem-long/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 26
    const-wide/16 v5, 0x0

    cmpg-double p0, p0, v5

    if-eqz p2, :cond_3

    if-gez p0, :cond_2

    const/16 p0, 0x53

    goto :goto_2

    :cond_2
    const/16 p0, 0x4e

    goto :goto_2

    :cond_3
    if-gez p0, :cond_4

    const/16 p0, 0x57

    goto :goto_2

    :cond_4
    const/16 p0, 0x45

    :goto_2
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    filled-new-array {v4, v7, v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 24
    invoke-static {v2, v3, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 22
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid coordinate"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static error()V
    .locals 2

    .line 15
    sget v0, Lde/dg7abl/ptt/AprsHealth;->state:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    sget v0, Lde/dg7abl/ptt/AprsHealth;->state:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/4 v0, 0x5

    sput v0, Lde/dg7abl/ptt/AprsHealth;->state:I

    :cond_0
    return-void
.end method

.method public static invalid()V
    .locals 1

    .line 13
    const/4 v0, 0x3

    sput v0, Lde/dg7abl/ptt/AprsHealth;->state:I

    return-void
.end method

.method public static rejected()V
    .locals 1

    .line 14
    const/4 v0, 0x4

    sput v0, Lde/dg7abl/ptt/AprsHealth;->state:I

    return-void
.end method

.method public static reset()V
    .locals 2

    .line 17
    const/4 v0, 0x0

    sput v0, Lde/dg7abl/ptt/AprsHealth;->state:I

    const-wide/16 v0, 0x0

    sput-wide v0, Lde/dg7abl/ptt/AprsHealth;->lastWrite:J

    return-void
.end method

.method public static sent()V
    .locals 2

    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lde/dg7abl/ptt/AprsHealth;->lastWrite:J

    const/4 v0, 0x6

    sput v0, Lde/dg7abl/ptt/AprsHealth;->state:I

    return-void
.end method

.method public static status(ZZZZZ)Ljava/lang/String;
    .locals 2

    .line 35
    if-nez p1, :cond_1

    if-eqz p0, :cond_0

    const-string p2, "Aus"

    goto/16 :goto_0

    :cond_0
    const-string p2, "Off"

    goto/16 :goto_0

    .line 36
    :cond_1
    if-eqz p2, :cond_3

    if-nez p4, :cond_3

    if-eqz p0, :cond_2

    const-string p2, "Genaue Standortfreigabe erforderlich (Taste 5)."

    goto :goto_0

    :cond_2
    const-string p2, "Allow precise location (key 5)."

    goto :goto_0

    .line 37
    :cond_3
    if-nez p2, :cond_5

    if-nez p3, :cond_5

    if-eqz p0, :cond_4

    const-string p2, "GPS oder manuelle Position unter 5 aktivieren."

    goto :goto_0

    :cond_4
    const-string p2, "Enable GPS or a manual position under key 5."

    goto :goto_0

    .line 38
    :cond_5
    sget p2, Lde/dg7abl/ptt/AprsHealth;->state:I

    packed-switch p2, :pswitch_data_0

    .line 45
    if-eqz p0, :cond_c

    const-string p2, "Warte auf ersten Sendeversuch."

    goto :goto_0

    .line 44
    :pswitch_0
    if-eqz p0, :cond_6

    const-string p2, "APRS-IS verifiziert. Paket gesendet."

    goto :goto_0

    :cond_6
    const-string p2, "APRS-IS verified. Packet written."

    goto :goto_0

    .line 43
    :pswitch_1
    if-eqz p0, :cond_7

    const-string p2, "Netzwerkfehler. Internet und Port 14580 pr\u00fcfen."

    goto :goto_0

    :cond_7
    const-string p2, "Network error. Check internet access and port 14580."

    goto :goto_0

    .line 42
    :pswitch_2
    if-eqz p0, :cond_8

    const-string p2, "APRS-IS nicht verifiziert. Rufzeichen und Passcode pr\u00fcfen."

    goto :goto_0

    :cond_8
    const-string p2, "APRS-IS unverified. Check callsign and passcode."

    goto :goto_0

    .line 41
    :pswitch_3
    if-eqz p0, :cond_9

    const-string p2, "Rufzeichen, SSID, Passcode oder Position pr\u00fcfen."

    goto :goto_0

    :cond_9
    const-string p2, "Check callsign, SSID, passcode and position."

    goto :goto_0

    .line 40
    :pswitch_4
    if-eqz p0, :cond_a

    const-string p2, "Verbinde mit APRS-IS \u2026"

    goto :goto_0

    :cond_a
    const-string p2, "Connecting to APRS-IS\u2026"

    goto :goto_0

    .line 39
    :pswitch_5
    if-eqz p0, :cond_b

    const-string p2, "Warte auf GPS (unter 60 s, max. 200 m)."

    goto :goto_0

    :cond_b
    const-string p2, "Waiting for a fix (under 60 s, within 200 m)."

    goto :goto_0

    .line 45
    :cond_c
    const-string p2, "Waiting for first attempt."

    .line 47
    :goto_0
    sget-wide p3, Lde/dg7abl/ptt/AprsHealth;->lastWrite:J

    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\n\nAPRS: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    if-eqz p1, :cond_e

    const-wide/16 v0, 0x0

    cmp-long p1, p3, v0

    if-eqz p1, :cond_e

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p0, :cond_d

    const-string p0, "\nLetzte Ausgabe: "

    goto :goto_1

    :cond_d
    const-string p0, "\nLast write: "

    :goto_1
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    new-instance p1, Ljava/text/SimpleDateFormat;

    const-string v0, "HH:mm:ss"

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {p1, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, p3, p4}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p1, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_e
    const-string p0, ""

    :goto_2
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valid(DD)Z
    .locals 2

    .line 19
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    const-wide v0, 0x4056800000000000L    # 90.0

    cmpg-double p0, p0, v0

    if-gtz p0, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    const-wide p2, 0x4066800000000000L    # 180.0

    cmpg-double p0, p0, p2

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static verified(Ljava/lang/CharSequence;Ljava/lang/String;)Z
    .locals 4

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    const-string v0, "[\\s,]+"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 30
    array-length v0, p0

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    const-string v0, "#"

    aget-object v1, p0, v2

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "logresp"

    const/4 v1, 0x1

    aget-object v3, p0, v1

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    aget-object v0, p0, v0

    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    aget-object p0, p0, p1

    const-string p1, "verified"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    nop

    .line 30
    :goto_0
    return v2
.end method

.method public static waiting()V
    .locals 1

    .line 11
    const/4 v0, 0x1

    sput v0, Lde/dg7abl/ptt/AprsHealth;->state:I

    return-void
.end method
