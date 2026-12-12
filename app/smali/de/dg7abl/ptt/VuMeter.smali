.class public final Lde/dg7abl/ptt/VuMeter;
.super Ljava/lang/Object;
.source "VuMeter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lde/dg7abl/ptt/VuMeter$Companion;,
        Lde/dg7abl/ptt/VuMeter$Reading;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0000\u0018\u0000 \u00142\u00020\u0001:\u0002\u0013\u0014B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J&\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u000bR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lde/dg7abl/ptt/VuMeter;",
        "",
        "<init>",
        "()V",
        "envelope",
        "",
        "held",
        "holdUntil",
        "",
        "at",
        "source",
        "",
        "update",
        "Lde/dg7abl/ptt/VuMeter$Reading;",
        "amplitude",
        "now",
        "active",
        "",
        "sourceId",
        "Reading",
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
.field public static final Companion:Lde/dg7abl/ptt/VuMeter$Companion;

.field public static final FLOOR_DB:D = -54.0

.field public static final PEAK_HOLD_MS:J = 0x1f4L

.field public static final RELEASE_DB_PER_SECOND:D = 18.0


# instance fields
.field private at:J

.field private envelope:D

.field private held:D

.field private holdUntil:J

.field private source:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lde/dg7abl/ptt/VuMeter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lde/dg7abl/ptt/VuMeter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lde/dg7abl/ptt/VuMeter;->Companion:Lde/dg7abl/ptt/VuMeter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, -0x3fb5000000000000L    # -54.0

    .line 5
    iput-wide v0, p0, Lde/dg7abl/ptt/VuMeter;->envelope:D

    iput-wide v0, p0, Lde/dg7abl/ptt/VuMeter;->held:D

    const/4 v0, -0x1

    iput v0, p0, Lde/dg7abl/ptt/VuMeter;->source:I

    return-void
.end method


# virtual methods
.method public final update(DJZI)Lde/dg7abl/ptt/VuMeter$Reading;
    .locals 6

    if-eqz p5, :cond_0

    .line 11
    iget v0, p0, Lde/dg7abl/ptt/VuMeter;->source:I

    if-eq p6, v0, :cond_1

    :cond_0
    const-wide/high16 v0, -0x3fb5000000000000L    # -54.0

    iput-wide v0, p0, Lde/dg7abl/ptt/VuMeter;->envelope:D

    iput-wide v0, p0, Lde/dg7abl/ptt/VuMeter;->held:D

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lde/dg7abl/ptt/VuMeter;->holdUntil:J

    iput-wide p3, p0, Lde/dg7abl/ptt/VuMeter;->at:J

    iput p6, p0, Lde/dg7abl/ptt/VuMeter;->source:I

    if-nez p5, :cond_1

    new-instance p0, Lde/dg7abl/ptt/VuMeter$Reading;

    const/4 p1, 0x0

    invoke-direct {p0, p1, p1, v0, v1}, Lde/dg7abl/ptt/VuMeter$Reading;-><init>(IID)V

    return-object p0

    .line 12
    :cond_1
    iget-wide p5, p0, Lde/dg7abl/ptt/VuMeter;->at:J

    sub-long v0, p3, p5

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x7d0

    invoke-static/range {v0 .. v5}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    move-result-wide p5

    long-to-double p5, p5

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr p5, v0

    iput-wide p3, p0, Lde/dg7abl/ptt/VuMeter;->at:J

    sget-object v0, Lde/dg7abl/ptt/VuMeter;->Companion:Lde/dg7abl/ptt/VuMeter$Companion;

    invoke-virtual {v0, p1, p2}, Lde/dg7abl/ptt/VuMeter$Companion;->db(D)D

    move-result-wide p1

    .line 13
    iget-wide v1, p0, Lde/dg7abl/ptt/VuMeter;->envelope:D

    cmpl-double v3, p1, v1

    if-ltz v3, :cond_2

    goto :goto_0

    :cond_2
    const-wide/high16 v3, 0x4032000000000000L    # 18.0

    mul-double/2addr v3, p5

    sub-double/2addr v1, v3

    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide p1

    :goto_0
    iput-wide p1, p0, Lde/dg7abl/ptt/VuMeter;->envelope:D

    .line 14
    iget-wide v1, p0, Lde/dg7abl/ptt/VuMeter;->held:D

    cmpl-double v3, p1, v1

    if-ltz v3, :cond_3

    iput-wide p1, p0, Lde/dg7abl/ptt/VuMeter;->held:D

    const-wide/16 p1, 0x1f4

    add-long/2addr p3, p1

    iput-wide p3, p0, Lde/dg7abl/ptt/VuMeter;->holdUntil:J

    goto :goto_1

    :cond_3
    iget-wide v3, p0, Lde/dg7abl/ptt/VuMeter;->holdUntil:J

    cmp-long p3, p3, v3

    if-lez p3, :cond_4

    const-wide/high16 p3, 0x4038000000000000L    # 24.0

    mul-double/2addr p5, p3

    sub-double/2addr v1, p5

    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide p1

    iput-wide p1, p0, Lde/dg7abl/ptt/VuMeter;->held:D

    .line 15
    :cond_4
    :goto_1
    new-instance p1, Lde/dg7abl/ptt/VuMeter$Reading;

    iget-wide p2, p0, Lde/dg7abl/ptt/VuMeter;->envelope:D

    invoke-virtual {v0, p2, p3}, Lde/dg7abl/ptt/VuMeter$Companion;->bars(D)I

    move-result p2

    iget-wide p3, p0, Lde/dg7abl/ptt/VuMeter;->held:D

    invoke-virtual {v0, p3, p4}, Lde/dg7abl/ptt/VuMeter$Companion;->bars(D)I

    move-result p3

    iget-wide p4, p0, Lde/dg7abl/ptt/VuMeter;->envelope:D

    invoke-direct {p1, p2, p3, p4, p5}, Lde/dg7abl/ptt/VuMeter$Reading;-><init>(IID)V

    return-object p1
.end method
