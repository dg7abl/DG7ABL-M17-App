.class final Lde/dg7abl/ptt/TransmitEqualizer$Biquad;
.super Ljava/lang/Object;
.source "TransmitEqualizer.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lde/dg7abl/ptt/TransmitEqualizer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Biquad"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u000cJ\u000e\u0010\u0017\u001a\u00020\u00032\u0006\u0010\u0018\u001a\u00020\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lde/dg7abl/ptt/TransmitEqualizer$Biquad;",
        "",
        "frequency",
        "",
        "band",
        "Lde/dg7abl/ptt/TransmitEqualizer$Band;",
        "<init>",
        "(DLde/dg7abl/ptt/TransmitEqualizer$Band;)V",
        "angle",
        "cosine",
        "sine",
        "gain",
        "",
        "b0",
        "b1",
        "b2",
        "a1",
        "a2",
        "z1",
        "z2",
        "setGain",
        "",
        "db",
        "process",
        "value",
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


# instance fields
.field private a1:D

.field private a2:D

.field private final angle:D

.field private b0:D

.field private b1:D

.field private b2:D

.field private final band:Lde/dg7abl/ptt/TransmitEqualizer$Band;

.field private final cosine:D

.field private gain:I

.field private final sine:D

.field private z1:D

.field private z2:D


# direct methods
.method public constructor <init>(DLde/dg7abl/ptt/TransmitEqualizer$Band;)V
    .locals 2

    const-string v0, "band"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lde/dg7abl/ptt/TransmitEqualizer$Biquad;->band:Lde/dg7abl/ptt/TransmitEqualizer$Band;

    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    mul-double/2addr p1, v0

    const/16 p3, 0x1f40

    int-to-double v0, p3

    div-double/2addr p1, v0

    .line 38
    iput-wide p1, p0, Lde/dg7abl/ptt/TransmitEqualizer$Biquad;->angle:D

    .line 39
    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    iput-wide v0, p0, Lde/dg7abl/ptt/TransmitEqualizer$Biquad;->cosine:D

    .line 40
    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    move-result-wide p1

    iput-wide p1, p0, Lde/dg7abl/ptt/TransmitEqualizer$Biquad;->sine:D

    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    .line 42
    iput-wide p1, p0, Lde/dg7abl/ptt/TransmitEqualizer$Biquad;->b0:D

    return-void
.end method


# virtual methods
.method public final process(D)D
    .locals 6

    .line 77
    iget-wide v0, p0, Lde/dg7abl/ptt/TransmitEqualizer$Biquad;->b0:D

    mul-double/2addr v0, p1

    iget-wide v2, p0, Lde/dg7abl/ptt/TransmitEqualizer$Biquad;->z1:D

    add-double/2addr v0, v2

    .line 78
    iget-wide v2, p0, Lde/dg7abl/ptt/TransmitEqualizer$Biquad;->b1:D

    mul-double/2addr v2, p1

    iget-wide v4, p0, Lde/dg7abl/ptt/TransmitEqualizer$Biquad;->a1:D

    mul-double/2addr v4, v0

    sub-double/2addr v2, v4

    iget-wide v4, p0, Lde/dg7abl/ptt/TransmitEqualizer$Biquad;->z2:D

    add-double/2addr v2, v4

    iput-wide v2, p0, Lde/dg7abl/ptt/TransmitEqualizer$Biquad;->z1:D

    .line 79
    iget-wide v2, p0, Lde/dg7abl/ptt/TransmitEqualizer$Biquad;->b2:D

    mul-double/2addr v2, p1

    iget-wide p1, p0, Lde/dg7abl/ptt/TransmitEqualizer$Biquad;->a2:D

    mul-double/2addr p1, v0

    sub-double/2addr v2, p1

    iput-wide v2, p0, Lde/dg7abl/ptt/TransmitEqualizer$Biquad;->z2:D

    return-wide v0
.end method

.method public final setGain(I)V
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 51
    iget v2, v0, Lde/dg7abl/ptt/TransmitEqualizer$Biquad;->gain:I

    if-ne v2, v1, :cond_0

    return-void

    .line 52
    :cond_0
    iput v1, v0, Lde/dg7abl/ptt/TransmitEqualizer$Biquad;->gain:I

    int-to-double v1, v1

    const-wide/high16 v3, 0x4044000000000000L    # 40.0

    div-double/2addr v1, v3

    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    .line 53
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    .line 54
    iget-object v3, v0, Lde/dg7abl/ptt/TransmitEqualizer$Biquad;->band:Lde/dg7abl/ptt/TransmitEqualizer$Band;

    sget-object v4, Lde/dg7abl/ptt/TransmitEqualizer$Band;->PEAK:Lde/dg7abl/ptt/TransmitEqualizer$Band;

    const/4 v5, 0x1

    if-ne v3, v4, :cond_1

    .line 55
    iget-wide v3, v0, Lde/dg7abl/ptt/TransmitEqualizer$Biquad;->sine:D

    const-wide v6, 0x3ffb333333333333L    # 1.7

    div-double/2addr v3, v6

    int-to-double v5, v5

    div-double v7, v3, v1

    add-double v9, v5, v7

    mul-double/2addr v3, v1

    add-double v1, v5, v3

    div-double/2addr v1, v9

    .line 57
    iput-wide v1, v0, Lde/dg7abl/ptt/TransmitEqualizer$Biquad;->b0:D

    const/4 v1, -0x2

    int-to-double v1, v1

    .line 58
    iget-wide v11, v0, Lde/dg7abl/ptt/TransmitEqualizer$Biquad;->cosine:D

    mul-double/2addr v1, v11

    div-double/2addr v1, v9

    iput-wide v1, v0, Lde/dg7abl/ptt/TransmitEqualizer$Biquad;->b1:D

    sub-double v3, v5, v3

    div-double/2addr v3, v9

    .line 59
    iput-wide v3, v0, Lde/dg7abl/ptt/TransmitEqualizer$Biquad;->b2:D

    .line 60
    iput-wide v1, v0, Lde/dg7abl/ptt/TransmitEqualizer$Biquad;->a1:D

    sub-double/2addr v5, v7

    div-double/2addr v5, v9

    .line 61
    iput-wide v5, v0, Lde/dg7abl/ptt/TransmitEqualizer$Biquad;->a2:D

    return-void

    :cond_1
    int-to-double v3, v5

    add-double v6, v1, v3

    sub-double v3, v1, v3

    const/4 v8, 0x2

    int-to-double v9, v8

    mul-double/2addr v9, v1

    .line 65
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v9

    iget-wide v11, v0, Lde/dg7abl/ptt/TransmitEqualizer$Biquad;->sine:D

    mul-double/2addr v9, v11

    .line 66
    iget-object v11, v0, Lde/dg7abl/ptt/TransmitEqualizer$Biquad;->band:Lde/dg7abl/ptt/TransmitEqualizer$Band;

    sget-object v12, Lde/dg7abl/ptt/TransmitEqualizer$Band;->HIGH:Lde/dg7abl/ptt/TransmitEqualizer$Band;

    if-ne v11, v12, :cond_2

    goto :goto_0

    :cond_2
    const/4 v5, -0x1

    :goto_0
    int-to-double v11, v5

    mul-double v13, v11, v3

    move/from16 p1, v8

    move-wide v15, v9

    .line 67
    iget-wide v8, v0, Lde/dg7abl/ptt/TransmitEqualizer$Biquad;->cosine:D

    mul-double v17, v13, v8

    sub-double v17, v6, v17

    add-double v17, v17, v15

    mul-double v19, v13, v8

    add-double v19, v6, v19

    add-double v19, v19, v15

    mul-double v19, v19, v1

    move-wide/from16 v21, v1

    div-double v1, v19, v17

    .line 68
    iput-wide v1, v0, Lde/dg7abl/ptt/TransmitEqualizer$Biquad;->b0:D

    mul-int/lit8 v1, v5, -0x2

    int-to-double v1, v1

    mul-double v1, v1, v21

    mul-double/2addr v11, v6

    mul-double v19, v11, v8

    add-double v19, v3, v19

    mul-double v1, v1, v19

    div-double v1, v1, v17

    .line 69
    iput-wide v1, v0, Lde/dg7abl/ptt/TransmitEqualizer$Biquad;->b1:D

    mul-double v1, v13, v8

    add-double/2addr v1, v6

    sub-double/2addr v1, v15

    mul-double v1, v1, v21

    div-double v1, v1, v17

    .line 70
    iput-wide v1, v0, Lde/dg7abl/ptt/TransmitEqualizer$Biquad;->b2:D

    mul-int/lit8 v5, v5, 0x2

    int-to-double v1, v5

    mul-double/2addr v11, v8

    sub-double/2addr v3, v11

    mul-double/2addr v1, v3

    div-double v1, v1, v17

    .line 71
    iput-wide v1, v0, Lde/dg7abl/ptt/TransmitEqualizer$Biquad;->a1:D

    mul-double/2addr v13, v8

    sub-double/2addr v6, v13

    sub-double/2addr v6, v15

    div-double v6, v6, v17

    .line 72
    iput-wide v6, v0, Lde/dg7abl/ptt/TransmitEqualizer$Biquad;->a2:D

    return-void
.end method
