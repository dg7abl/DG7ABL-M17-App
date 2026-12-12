.class public final Lde/dg7abl/ptt/RxPlayoutClock;
.super Ljava/lang/Object;
.source "RxPlayout.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lde/dg7abl/ptt/RxPlayoutClock$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u0000 \u000f2\u00020\u0001:\u0001\u000fB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\tJ\u000e\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\tJ\u0006\u0010\u000e\u001a\u00020\u000cR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lde/dg7abl/ptt/RxPlayoutClock;",
        "",
        "<init>",
        "()V",
        "written",
        "",
        "played",
        "previousHead",
        "queued",
        "",
        "head",
        "wrote",
        "",
        "samples",
        "reset",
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
.field public static final Companion:Lde/dg7abl/ptt/RxPlayoutClock$Companion;

.field public static final FRAME:I = 0xa0

.field public static final TARGET:I = 0x280


# instance fields
.field private played:J

.field private previousHead:J

.field private written:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lde/dg7abl/ptt/RxPlayoutClock$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lde/dg7abl/ptt/RxPlayoutClock$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lde/dg7abl/ptt/RxPlayoutClock;->Companion:Lde/dg7abl/ptt/RxPlayoutClock$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final queued(I)I
    .locals 6

    int-to-long v0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    .line 10
    iget-wide v4, p0, Lde/dg7abl/ptt/RxPlayoutClock;->previousHead:J

    sub-long v4, v0, v4

    and-long/2addr v2, v4

    .line 11
    iput-wide v0, p0, Lde/dg7abl/ptt/RxPlayoutClock;->previousHead:J

    .line 12
    iget-wide v0, p0, Lde/dg7abl/ptt/RxPlayoutClock;->written:J

    iget-wide v4, p0, Lde/dg7abl/ptt/RxPlayoutClock;->played:J

    add-long/2addr v4, v2

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lde/dg7abl/ptt/RxPlayoutClock;->played:J

    .line 13
    iget-wide p0, p0, Lde/dg7abl/ptt/RxPlayoutClock;->written:J

    sub-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method

.method public final reset()V
    .locals 2

    const-wide/16 v0, 0x0

    .line 16
    iput-wide v0, p0, Lde/dg7abl/ptt/RxPlayoutClock;->written:J

    iput-wide v0, p0, Lde/dg7abl/ptt/RxPlayoutClock;->played:J

    iput-wide v0, p0, Lde/dg7abl/ptt/RxPlayoutClock;->previousHead:J

    return-void
.end method

.method public final wrote(I)V
    .locals 4

    if-lez p1, :cond_0

    .line 15
    iget-wide v0, p0, Lde/dg7abl/ptt/RxPlayoutClock;->written:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lde/dg7abl/ptt/RxPlayoutClock;->written:J

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
