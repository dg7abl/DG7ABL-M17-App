.class public final Lde/dg7abl/ptt/AppTechnicalInfo;
.super Ljava/lang/Object;
.source "AppTechnicalInfo.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lde/dg7abl/ptt/AppTechnicalInfo;",
        "",
        "<init>",
        "()V",
        "text",
        "",
        "version",
        "app_arm64Release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lde/dg7abl/ptt/AppTechnicalInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lde/dg7abl/ptt/AppTechnicalInfo;

    invoke-direct {v0}, Lde/dg7abl/ptt/AppTechnicalInfo;-><init>()V

    sput-object v0, Lde/dg7abl/ptt/AppTechnicalInfo;->INSTANCE:Lde/dg7abl/ptt/AppTechnicalInfo;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final text(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string p0, "version"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "\n        DG7ABL MultiMApp \u00b7 "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "\n\n        CODEC \u00b7 SENDEN UND EMPFANGEN\n        xombe 0.1.0 \u00b7 D-STAR AMBE 2400\n        Sprachdaten: 2.400 bit/s\n        Sprachkanal inkl. Fehlerschutz (FEC): 3.600 bit/s\n        9 Byte Sprachdaten inkl. FEC pro 20-ms-Frame\n        50 Frames pro Sekunde\n        Encoder-Vorausschau: 4 Frames / 80 ms\n        Netzwerk und Audiopuffer verursachen zus\u00e4tzliche Verz\u00f6gerung.\n\n        AUDIO\n        PCM: 8.000 Hz \u00b7 16 Bit \u00b7 Mono\n        160 Samples pro Frame \u00b7 Rohdatenrate 128 kbit/s\n        TX-Equalizer vor der Kodierung\n        RX-Equalizer nach der Dekodierung\n\n        D-STAR UND NETZWERK\n        D-STAR DV: nominal 4.800 bit/s\n        Davon 3.600 bit/s Sprachkanal + 1.200 bit/s Slow Data\n        Slow Data: 3 Byte pro Frame (inkl. Synchronisation)\n        Diese Raten enthalten keinen UDP/IP-Overhead.\n        DExtra, DCS und DPlus \u00fcber UDP\n        Gesendetes Rufzeichen-Suffix: XMBE\n        Optional: QTH, D-PRS und APRS-IS\n        APRS-IS: TCP \u00b7 Port 14580\n\n        PLATTFORM\n        Android ab 10 (API 29) \u00b7 ARM64 / arm64-v8a\n        Oberfl\u00e4che und Steuerung: Kotlin\n        Native Codec-Anbindung: C++ / JNI \u00b7 xombe: C\n        App: GPL-3.0-or-later \u00b7 xombe: MIT\n    "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 38
    invoke-static {p0}, Lkotlin/text/StringsKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
