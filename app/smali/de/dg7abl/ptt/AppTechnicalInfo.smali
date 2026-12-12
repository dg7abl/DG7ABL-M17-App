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

    const-string p1, "\n\nCODEC \u00b7 TRANSMIT AND RECEIVE\nxombe 0.1.0 \u00b7 D-STAR AMBE 2400\nVoice: 2,400 bit/s, 3,600 bit/s with FEC\n9 bytes per 20 ms frame, 50 frames/s\nEncoder lookahead: 4 frames / 80 ms, plus network and audio buffering\n\nAUDIO\nPCM: 8 kHz, 16-bit mono, 160 samples/frame, 128 kbit/s\nTX EQ before encoding, RX EQ after decoding\n\nD-STAR AND NETWORK\nDV: 4,800 bit/s including 1,200 bit/s slow data (3 bytes/frame including sync), excluding UDP/IP overhead\nDExtra, DCS and DPlus over UDP \u00b7 suffix XMBE\nOptional: QTH, D-PRS and APRS-IS (TCP 14580)\n\nPLATFORM\nAndroid 10+ (API 29) \u00b7 ARM64\nKotlin, C++ / JNI and xombe (C)\nApp: GPL-3.0-or-later \u00b7 xombe: MIT\n"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 38
    invoke-static {p0}, Lkotlin/text/StringsKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
