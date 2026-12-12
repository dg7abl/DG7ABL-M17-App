.class public final Lde/dg7abl/ptt/TransmitEqualizer;
.super Ljava/lang/Object;
.source "TransmitEqualizer.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lde/dg7abl/ptt/TransmitEqualizer$Band;,
        Lde/dg7abl/ptt/TransmitEqualizer$Biquad;,
        Lde/dg7abl/ptt/TransmitEqualizer$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\n\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0004\u0008\u0000\u0018\u0000 \u001a2\u00020\u0001:\u0003\u0018\u0019\u001aB\u0011\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001e\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\rJ\u000e\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u0012J\u0016\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u0017R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lde/dg7abl/ptt/TransmitEqualizer;",
        "",
        "speechVoicing",
        "",
        "<init>",
        "(Z)V",
        "bass",
        "Lde/dg7abl/ptt/TransmitEqualizer$Biquad;",
        "mids",
        "treble",
        "setSteps",
        "",
        "bassStep",
        "",
        "midStep",
        "trebleStep",
        "setTone",
        "tone",
        "Lde/dg7abl/ptt/ToneSettings;",
        "process",
        "",
        "sample",
        "micGain",
        "",
        "Band",
        "Biquad",
        "Companion",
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
.field public static final Companion:Lde/dg7abl/ptt/TransmitEqualizer$Companion;

.field public static final DEFAULT_BASS:I = 0x2

.field public static final DEFAULT_MIDS:I = 0x4

.field public static final DEFAULT_TREBLE:I = 0x4

.field public static final FIXED_MIC_GAIN:F = 2.494078f

.field private static final gains:[I


# instance fields
.field private final bass:Lde/dg7abl/ptt/TransmitEqualizer$Biquad;

.field private final mids:Lde/dg7abl/ptt/TransmitEqualizer$Biquad;

.field private final speechVoicing:Z

.field private final treble:Lde/dg7abl/ptt/TransmitEqualizer$Biquad;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lde/dg7abl/ptt/TransmitEqualizer$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lde/dg7abl/ptt/TransmitEqualizer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lde/dg7abl/ptt/TransmitEqualizer;->Companion:Lde/dg7abl/ptt/TransmitEqualizer$Companion;

    const/4 v0, 0x6

    const/16 v1, 0xc

    const/16 v2, -0xc

    const/4 v3, -0x6

    const/4 v4, 0x0

    .line 85
    filled-new-array {v2, v3, v4, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lde/dg7abl/ptt/TransmitEqualizer;->gains:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lde/dg7abl/ptt/TransmitEqualizer;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 3

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lde/dg7abl/ptt/TransmitEqualizer;->speechVoicing:Z

    .line 14
    new-instance p1, Lde/dg7abl/ptt/TransmitEqualizer$Biquad;

    const-wide v0, 0x4075e00000000000L    # 350.0

    sget-object v2, Lde/dg7abl/ptt/TransmitEqualizer$Band;->LOW:Lde/dg7abl/ptt/TransmitEqualizer$Band;

    invoke-direct {p1, v0, v1, v2}, Lde/dg7abl/ptt/TransmitEqualizer$Biquad;-><init>(DLde/dg7abl/ptt/TransmitEqualizer$Band;)V

    iput-object p1, p0, Lde/dg7abl/ptt/TransmitEqualizer;->bass:Lde/dg7abl/ptt/TransmitEqualizer$Biquad;

    .line 15
    new-instance p1, Lde/dg7abl/ptt/TransmitEqualizer$Biquad;

    const-wide/high16 v0, 0x4099000000000000L    # 1600.0

    sget-object v2, Lde/dg7abl/ptt/TransmitEqualizer$Band;->PEAK:Lde/dg7abl/ptt/TransmitEqualizer$Band;

    invoke-direct {p1, v0, v1, v2}, Lde/dg7abl/ptt/TransmitEqualizer$Biquad;-><init>(DLde/dg7abl/ptt/TransmitEqualizer$Band;)V

    iput-object p1, p0, Lde/dg7abl/ptt/TransmitEqualizer;->mids:Lde/dg7abl/ptt/TransmitEqualizer$Biquad;

    .line 16
    new-instance p1, Lde/dg7abl/ptt/TransmitEqualizer$Biquad;

    const-wide v0, 0x4097700000000000L    # 1500.0

    sget-object v2, Lde/dg7abl/ptt/TransmitEqualizer$Band;->HIGH:Lde/dg7abl/ptt/TransmitEqualizer$Band;

    invoke-direct {p1, v0, v1, v2}, Lde/dg7abl/ptt/TransmitEqualizer$Biquad;-><init>(DLde/dg7abl/ptt/TransmitEqualizer$Band;)V

    iput-object p1, p0, Lde/dg7abl/ptt/TransmitEqualizer;->treble:Lde/dg7abl/ptt/TransmitEqualizer$Biquad;

    return-void
.end method

.method public synthetic constructor <init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    .line 13
    :cond_0
    invoke-direct {p0, p1}, Lde/dg7abl/ptt/TransmitEqualizer;-><init>(Z)V

    return-void
.end method

.method public static final synthetic access$getGains$cp()[I
    .locals 1

    .line 13
    sget-object v0, Lde/dg7abl/ptt/TransmitEqualizer;->gains:[I

    return-object v0
.end method


# virtual methods
.method public final process(SF)S
    .locals 8

    .line 27
    iget-object v0, p0, Lde/dg7abl/ptt/TransmitEqualizer;->treble:Lde/dg7abl/ptt/TransmitEqualizer$Biquad;

    iget-object v1, p0, Lde/dg7abl/ptt/TransmitEqualizer;->mids:Lde/dg7abl/ptt/TransmitEqualizer$Biquad;

    iget-object p0, p0, Lde/dg7abl/ptt/TransmitEqualizer;->bass:Lde/dg7abl/ptt/TransmitEqualizer$Biquad;

    int-to-double v2, p1

    invoke-virtual {p0, v2, v3}, Lde/dg7abl/ptt/TransmitEqualizer$Biquad;->process(D)D

    move-result-wide p0

    invoke-virtual {v1, p0, p1}, Lde/dg7abl/ptt/TransmitEqualizer$Biquad;->process(D)D

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Lde/dg7abl/ptt/TransmitEqualizer$Biquad;->process(D)D

    move-result-wide p0

    float-to-double v0, p2

    mul-double/2addr p0, v0

    .line 28
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const/16 p2, 0x61a8

    int-to-double v2, p2

    sub-double/2addr v0, v2

    const-wide/16 v4, 0x0

    cmpl-double p2, v0, v4

    if-lez p2, :cond_0

    .line 30
    invoke-static {p0, p1}, Ljava/lang/Math;->signum(D)D

    move-result-wide p0

    const/16 p2, 0x1e57

    int-to-double v4, p2

    mul-double v6, v4, v0

    add-double/2addr v4, v0

    div-double/2addr v6, v4

    add-double/2addr v2, v6

    mul-double/2addr p0, v2

    .line 32
    :cond_0
    invoke-static {p0, p1}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result p0

    int-to-short p0, p0

    return p0
.end method

.method public final setSteps(III)V
    .locals 4

    .line 19
    iget-object v0, p0, Lde/dg7abl/ptt/TransmitEqualizer;->bass:Lde/dg7abl/ptt/TransmitEqualizer$Biquad;

    sget-object v1, Lde/dg7abl/ptt/TransmitEqualizer;->gains:[I

    aget p1, v1, p1

    iget-boolean v2, p0, Lde/dg7abl/ptt/TransmitEqualizer;->speechVoicing:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const/4 v2, -0x2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    add-int/2addr p1, v2

    invoke-virtual {v0, p1}, Lde/dg7abl/ptt/TransmitEqualizer$Biquad;->setGain(I)V

    .line 20
    iget-object p1, p0, Lde/dg7abl/ptt/TransmitEqualizer;->mids:Lde/dg7abl/ptt/TransmitEqualizer$Biquad;

    aget p2, v1, p2

    iget-boolean v0, p0, Lde/dg7abl/ptt/TransmitEqualizer;->speechVoicing:Z

    if-eqz v0, :cond_1

    const/4 v3, -0x1

    :cond_1
    add-int/2addr p2, v3

    invoke-virtual {p1, p2}, Lde/dg7abl/ptt/TransmitEqualizer$Biquad;->setGain(I)V

    .line 21
    iget-object p0, p0, Lde/dg7abl/ptt/TransmitEqualizer;->treble:Lde/dg7abl/ptt/TransmitEqualizer$Biquad;

    aget p1, v1, p3

    invoke-virtual {p0, p1}, Lde/dg7abl/ptt/TransmitEqualizer$Biquad;->setGain(I)V

    return-void
.end method

.method public final setTone(Lde/dg7abl/ptt/ToneSettings;)V
    .locals 2

    const-string v0, "tone"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-virtual {p1}, Lde/dg7abl/ptt/ToneSettings;->getBass()I

    move-result v0

    invoke-virtual {p1}, Lde/dg7abl/ptt/ToneSettings;->getMids()I

    move-result v1

    invoke-virtual {p1}, Lde/dg7abl/ptt/ToneSettings;->getTreble()I

    move-result p1

    invoke-virtual {p0, v0, v1, p1}, Lde/dg7abl/ptt/TransmitEqualizer;->setSteps(III)V

    return-void
.end method
