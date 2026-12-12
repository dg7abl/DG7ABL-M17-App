.class public final Lde/dg7abl/ptt/RadioSignal;
.super Ljava/lang/Object;
.source "RadioSignal.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRadioSignal.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RadioSignal.kt\nde/dg7abl/ptt/RadioSignal\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,32:1\n1#2:33\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0017\n\u0002\u0008\u0004\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nJ\u000e\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u0008J\u0006\u0010\r\u001a\u00020\nR\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lde/dg7abl/ptt/RadioSignal;",
        "",
        "<init>",
        "()V",
        "LED_COUNT",
        "",
        "CHIRP_RATE",
        "decibels",
        "",
        "samples",
        "",
        "leds",
        "level",
        "chirp",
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
.field public static final CHIRP_RATE:I = 0x3e80

.field public static final INSTANCE:Lde/dg7abl/ptt/RadioSignal;

.field public static final LED_COUNT:I = 0xf


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lde/dg7abl/ptt/RadioSignal;

    invoke-direct {v0}, Lde/dg7abl/ptt/RadioSignal;-><init>()V

    sput-object v0, Lde/dg7abl/ptt/RadioSignal;->INSTANCE:Lde/dg7abl/ptt/RadioSignal;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final chirp()[S
    .locals 13

    const/16 p0, 0x500

    .line 23
    new-array v0, p0, [S

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p0, :cond_4

    const/4 v3, 0x1

    const/16 v4, 0x1e0

    if-ge v2, v4, :cond_0

    move v5, v3

    goto :goto_1

    :cond_0
    move v5, v1

    :goto_1
    if-eqz v5, :cond_1

    move v6, v2

    goto :goto_2

    :cond_1
    add-int/lit16 v6, v2, -0x1e0

    :goto_2
    if-eqz v5, :cond_2

    goto :goto_3

    :cond_2
    const/16 v4, 0x320

    :goto_3
    if-eqz v5, :cond_3

    const/16 v5, 0x3c0

    goto :goto_4

    :cond_3
    const/16 v5, 0x5a0

    :goto_4
    int-to-double v7, v6

    const-wide v9, 0x404b800000000000L    # 55.0

    div-double v9, v7, v9

    sub-int/2addr v4, v3

    sub-int/2addr v4, v6

    int-to-double v3, v4

    const-wide/high16 v11, 0x4054000000000000L    # 80.0

    div-double/2addr v3, v11

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 28
    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    const/16 v6, 0x1db0

    int-to-double v9, v6

    mul-double/2addr v9, v3

    const-wide v3, 0x401921fb54442d18L    # 6.283185307179586

    int-to-double v5, v5

    mul-double/2addr v5, v3

    mul-double/2addr v5, v7

    const/16 v3, 0x3e80

    int-to-double v3, v3

    div-double/2addr v5, v3

    .line 29
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    mul-double/2addr v9, v3

    invoke-static {v9, v10}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v3

    int-to-short v3, v3

    aput-short v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method public final decibels([S)F
    .locals 7

    const-string p0, "samples"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    array-length p0, p1

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_0

    aget-short v3, p1, v2

    int-to-double v3, v3

    const-wide/high16 v5, 0x40e0000000000000L    # 32768.0

    div-double/2addr v3, v5

    mul-double/2addr v3, v3

    add-double/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    array-length p0, p1

    int-to-double p0, p0

    div-double/2addr v0, p0

    const-wide p0, 0x3ddb7cdfd9d7bdbbL    # 1.0E-10

    cmpg-double p0, v0, p0

    if-gtz p0, :cond_1

    const/high16 p0, -0x3d380000    # -100.0f

    return p0

    :cond_1
    const/16 p0, 0xa

    int-to-double p0, p0

    .line 16
    invoke-static {v0, v1}, Ljava/lang/Math;->log10(D)D

    move-result-wide v0

    mul-double/2addr p0, v0

    double-to-float p0, p0

    return p0
.end method

.method public final leds(F)I
    .locals 2

    const/high16 p0, 0x42400000    # 48.0f

    add-float/2addr p1, p0

    const/16 v0, 0xf

    int-to-float v1, v0

    mul-float/2addr p1, v1

    div-float/2addr p1, p0

    .line 20
    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p0

    const/4 p1, 0x0

    invoke-static {p0, p1, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p0

    return p0
.end method
