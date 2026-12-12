.class public final Lde/dg7abl/ptt/SignalPlan;
.super Ljava/lang/Object;
.source "TransmitSignal.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lde/dg7abl/ptt/SignalPlan$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTransmitSignal.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TransmitSignal.kt\nde/dg7abl/ptt/SignalPlan\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,86:1\n1#2:87\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0017\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0010\u0008\u0000\u0018\u0000 \u00172\u00020\u0001:\u0001\u0017B+\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000e\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u0008R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\u00020\u0008X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0010\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000fR\u0011\u0010\u0012\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u000fR\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lde/dg7abl/ptt/SignalPlan;",
        "",
        "segments",
        "",
        "Lde/dg7abl/ptt/ToneSegment;",
        "speech",
        "",
        "repetitions",
        "",
        "<init>",
        "(Ljava/util/List;[SI)V",
        "getSegments",
        "()Ljava/util/List;",
        "sampleRate",
        "getSampleRate",
        "()I",
        "sampleCount",
        "getSampleCount",
        "frameCount",
        "getFrameCount",
        "samples",
        "frame",
        "index",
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
.field public static final Companion:Lde/dg7abl/ptt/SignalPlan$Companion;


# instance fields
.field private final frameCount:I

.field private final repetitions:I

.field private final sampleCount:I

.field private final sampleRate:I

.field private final samples:[S

.field private final segments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lde/dg7abl/ptt/ToneSegment;",
            ">;"
        }
    .end annotation
.end field

.field private final speech:[S


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lde/dg7abl/ptt/SignalPlan$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lde/dg7abl/ptt/SignalPlan$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lde/dg7abl/ptt/SignalPlan;->Companion:Lde/dg7abl/ptt/SignalPlan$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;[SI)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lde/dg7abl/ptt/ToneSegment;",
            ">;[SI)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    const-string v4, "segments"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lde/dg7abl/ptt/SignalPlan;->segments:Ljava/util/List;

    iput-object v2, v0, Lde/dg7abl/ptt/SignalPlan;->speech:[S

    iput v3, v0, Lde/dg7abl/ptt/SignalPlan;->repetitions:I

    const/16 v4, 0x1f40

    .line 11
    iput v4, v0, Lde/dg7abl/ptt/SignalPlan;->sampleRate:I

    if-eqz v2, :cond_0

    .line 12
    array-length v1, v2

    mul-int/2addr v1, v3

    add-int/2addr v1, v4

    add-int/lit8 v2, v3, -0x1

    mul-int/lit16 v2, v2, 0xfa0

    add-int/2addr v1, v2

    goto :goto_1

    :cond_0
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lde/dg7abl/ptt/ToneSegment;

    invoke-virtual {v3}, Lde/dg7abl/ptt/ToneSegment;->getMilliseconds()I

    move-result v3

    mul-int/lit8 v3, v3, 0x8

    add-int/2addr v2, v3

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_1
    iput v1, v0, Lde/dg7abl/ptt/SignalPlan;->sampleCount:I

    add-int/lit16 v1, v1, 0x9f

    .line 13
    div-int/lit16 v1, v1, 0xa0

    iput v1, v0, Lde/dg7abl/ptt/SignalPlan;->frameCount:I

    .line 14
    iget-object v1, v0, Lde/dg7abl/ptt/SignalPlan;->speech:[S

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    goto :goto_4

    :cond_2
    move-object v1, v0

    check-cast v1, Lde/dg7abl/ptt/SignalPlan;

    .line 15
    iget v1, v0, Lde/dg7abl/ptt/SignalPlan;->frameCount:I

    mul-int/lit16 v1, v1, 0xa0

    new-array v1, v1, [S

    .line 17
    iget-object v2, v0, Lde/dg7abl/ptt/SignalPlan;->segments:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lde/dg7abl/ptt/ToneSegment;

    .line 18
    invoke-virtual {v6}, Lde/dg7abl/ptt/ToneSegment;->getMilliseconds()I

    move-result v7

    mul-int/lit8 v7, v7, 0x8

    .line 19
    invoke-virtual {v6}, Lde/dg7abl/ptt/ToneSegment;->getFrequency()I

    move-result v8

    if-lez v8, :cond_3

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v7, :cond_3

    int-to-double v9, v8

    const-wide/high16 v11, 0x4020000000000000L    # 8.0

    div-double v13, v9, v11

    add-int/lit8 v15, v7, -0x1

    sub-int/2addr v15, v8

    move-object/from16 p1, v6

    int-to-double v5, v15

    div-double/2addr v5, v11

    .line 21
    invoke-static {v13, v14, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-static {v11, v12, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    add-int v11, v3, v8

    const/16 v12, 0x1770

    int-to-double v12, v12

    mul-double/2addr v12, v5

    .line 22
    invoke-virtual/range {p1 .. p1}, Lde/dg7abl/ptt/ToneSegment;->getFrequency()I

    move-result v5

    int-to-double v5, v5

    const-wide v14, 0x401921fb54442d18L    # 6.283185307179586

    mul-double/2addr v5, v14

    mul-double/2addr v5, v9

    int-to-double v9, v4

    div-double/2addr v5, v9

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    mul-double/2addr v12, v5

    invoke-static {v12, v13}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v5

    int-to-short v5, v5

    aput-short v5, v1, v11

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v6, p1

    goto :goto_3

    :cond_3
    add-int/2addr v3, v7

    goto :goto_2

    .line 14
    :cond_4
    :goto_4
    iput-object v1, v0, Lde/dg7abl/ptt/SignalPlan;->samples:[S

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;[SIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x1

    .line 10
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lde/dg7abl/ptt/SignalPlan;-><init>(Ljava/util/List;[SI)V

    return-void
.end method


# virtual methods
.method public final frame(I)[S
    .locals 8

    if-ltz p1, :cond_4

    .line 36
    iget v0, p0, Lde/dg7abl/ptt/SignalPlan;->frameCount:I

    if-ge p1, v0, :cond_4

    .line 37
    iget-object v0, p0, Lde/dg7abl/ptt/SignalPlan;->speech:[S

    const/16 v1, 0xa0

    if-nez v0, :cond_0

    iget-object p0, p0, Lde/dg7abl/ptt/SignalPlan;->samples:[S

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    mul-int/2addr p1, v1

    add-int/lit16 v0, p1, 0xa0

    invoke-static {p0, p1, v0}, Lkotlin/collections/ArraysKt;->copyOfRange([SII)[S

    move-result-object p0

    return-object p0

    .line 38
    :cond_0
    new-array v0, v1, [S

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_3

    mul-int/lit16 v4, p1, 0xa0

    add-int/2addr v4, v3

    add-int/lit16 v4, v4, -0xfa0

    if-ltz v4, :cond_2

    .line 40
    iget v5, p0, Lde/dg7abl/ptt/SignalPlan;->sampleCount:I

    add-int/lit16 v5, v5, -0x1f40

    if-lt v4, v5, :cond_1

    goto :goto_1

    .line 41
    :cond_1
    iget-object v5, p0, Lde/dg7abl/ptt/SignalPlan;->speech:[S

    array-length v6, v5

    add-int/lit16 v6, v6, 0xfa0

    div-int v6, v4, v6

    array-length v7, v5

    add-int/lit16 v7, v7, 0xfa0

    rem-int/2addr v4, v7

    .line 42
    iget v7, p0, Lde/dg7abl/ptt/SignalPlan;->repetitions:I

    if-ge v6, v7, :cond_2

    array-length v6, v5

    if-ge v4, v6, :cond_2

    aget-short v4, v5, v4

    goto :goto_2

    :cond_2
    :goto_1
    move v4, v2

    :goto_2
    aput-short v4, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-object v0

    .line 36
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getFrameCount()I
    .locals 0

    .line 13
    iget p0, p0, Lde/dg7abl/ptt/SignalPlan;->frameCount:I

    return p0
.end method

.method public final getSampleCount()I
    .locals 0

    .line 12
    iget p0, p0, Lde/dg7abl/ptt/SignalPlan;->sampleCount:I

    return p0
.end method

.method public final getSampleRate()I
    .locals 0

    .line 11
    iget p0, p0, Lde/dg7abl/ptt/SignalPlan;->sampleRate:I

    return p0
.end method

.method public final getSegments()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lde/dg7abl/ptt/ToneSegment;",
            ">;"
        }
    .end annotation

    .line 10
    iget-object p0, p0, Lde/dg7abl/ptt/SignalPlan;->segments:Ljava/util/List;

    return-object p0
.end method
