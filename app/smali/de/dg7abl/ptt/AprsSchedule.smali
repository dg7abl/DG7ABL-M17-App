.class public final Lde/dg7abl/ptt/AprsSchedule;
.super Ljava/lang/Object;
.source "AprsCodec.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lde/dg7abl/ptt/AprsSchedule$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u0000 \r2\u00020\u0001:\u0001\rB\u001b\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000e\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0003J\u000e\u0010\t\u001a\u00020\n2\u0006\u0010\u0004\u001a\u00020\u0003J\u000e\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0004\u001a\u00020\u0003R\u000e\u0010\u0007\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lde/dg7abl/ptt/AprsSchedule;",
        "",
        "initialWait",
        "",
        "now",
        "<init>",
        "(JJ)V",
        "next",
        "remaining",
        "due",
        "",
        "sent",
        "",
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
.field public static final Companion:Lde/dg7abl/ptt/AprsSchedule$Companion;

.field public static final INTERVAL_MS:J = 0xea60L


# instance fields
.field private next:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lde/dg7abl/ptt/AprsSchedule$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lde/dg7abl/ptt/AprsSchedule$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lde/dg7abl/ptt/AprsSchedule;->Companion:Lde/dg7abl/ptt/AprsSchedule$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v5, 0x3

    const/4 v6, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lde/dg7abl/ptt/AprsSchedule;-><init>(JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 6

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v2, 0x0

    const-wide/32 v4, 0xea60

    move-wide v0, p1

    .line 48
    invoke-static/range {v0 .. v5}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    move-result-wide p1

    add-long/2addr p3, p1

    iput-wide p3, p0, Lde/dg7abl/ptt/AprsSchedule;->next:J

    return-void
.end method

.method public synthetic constructor <init>(JJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p6, p5, 0x1

    const-wide/16 v0, 0x0

    if-eqz p6, :cond_0

    move-wide p1, v0

    :cond_0
    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_1

    move-wide p3, v0

    .line 47
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lde/dg7abl/ptt/AprsSchedule;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final due(J)Z
    .locals 2

    .line 50
    iget-wide v0, p0, Lde/dg7abl/ptt/AprsSchedule;->next:J

    cmp-long p0, p1, v0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final remaining(J)J
    .locals 2

    .line 49
    iget-wide v0, p0, Lde/dg7abl/ptt/AprsSchedule;->next:J

    sub-long/2addr v0, p1

    const-wide/16 p0, 0x0

    invoke-static {v0, v1, p0, p1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final sent(J)V
    .locals 2

    const-wide/32 v0, 0xea60

    add-long/2addr p1, v0

    .line 51
    iput-wide p1, p0, Lde/dg7abl/ptt/AprsSchedule;->next:J

    return-void
.end method
