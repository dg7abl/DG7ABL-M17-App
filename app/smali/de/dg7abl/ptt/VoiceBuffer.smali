.class public final Lde/dg7abl/ptt/VoiceBuffer;
.super Ljava/lang/Object;
.source "VoiceBuffer.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lde/dg7abl/ptt/VoiceBuffer$Frame;,
        Lde/dg7abl/ptt/VoiceBuffer$Stats;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVoiceBuffer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VoiceBuffer.kt\nde/dg7abl/ptt/VoiceBuffer\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,51:1\n1#2:52\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001:\u0002%&B\u0011\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J&\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\n2\u0006\u0010\u001b\u001a\u00020\n2\u0006\u0010\u001c\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u0003J\u001a\u0010\u001e\u001a\u0004\u0018\u00010\u001f2\u0006\u0010\u001d\u001a\u00020\u00032\u0008\u0008\u0002\u0010 \u001a\u00020\u0010J\u000e\u0010!\u001a\u00020\u00192\u0006\u0010\u001d\u001a\u00020\u0003J\u0006\u0010\"\u001a\u00020#J\u0006\u0010$\u001a\u00020\u0019R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\'"
    }
    d2 = {
        "Lde/dg7abl/ptt/VoiceBuffer;",
        "",
        "initialDelayMs",
        "",
        "<init>",
        "(J)V",
        "frames",
        "Ljava/util/TreeMap;",
        "",
        "stream",
        "",
        "next",
        "highest",
        "startAt",
        "lastPacket",
        "reset",
        "",
        "delayMs",
        "packets",
        "missing",
        "late",
        "duplicates",
        "resyncs",
        "rebufferings",
        "offer",
        "",
        "id",
        "seq",
        "ambe",
        "now",
        "poll",
        "Lde/dg7abl/ptt/VoiceBuffer$Frame;",
        "allowMissing",
        "rebuffer",
        "stats",
        "Lde/dg7abl/ptt/VoiceBuffer$Stats;",
        "clear",
        "Frame",
        "Stats",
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
.field private delayMs:J

.field private duplicates:J

.field private final frames:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/Long;",
            "[B>;"
        }
    .end annotation
.end field

.field private highest:J

.field private final initialDelayMs:J

.field private lastPacket:J

.field private late:J

.field private missing:J

.field private next:J

.field private packets:J

.field private rebufferings:J

.field private reset:Z

.field private resyncs:J

.field private startAt:J

.field private stream:I


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-direct {p0, v2, v3, v0, v1}, Lde/dg7abl/ptt/VoiceBuffer;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lde/dg7abl/ptt/VoiceBuffer;->initialDelayMs:J

    .line 7
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lde/dg7abl/ptt/VoiceBuffer;->frames:Ljava/util/TreeMap;

    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lde/dg7abl/ptt/VoiceBuffer;->reset:Z

    .line 14
    iput-wide p1, p0, Lde/dg7abl/ptt/VoiceBuffer;->delayMs:J

    return-void
.end method

.method public synthetic constructor <init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const-wide/16 p1, 0x78

    .line 4
    :cond_0
    invoke-direct {p0, p1, p2}, Lde/dg7abl/ptt/VoiceBuffer;-><init>(J)V

    return-void
.end method

.method public static synthetic poll$default(Lde/dg7abl/ptt/VoiceBuffer;JZILjava/lang/Object;)Lde/dg7abl/ptt/VoiceBuffer$Frame;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    .line 34
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lde/dg7abl/ptt/VoiceBuffer;->poll(JZ)Lde/dg7abl/ptt/VoiceBuffer$Frame;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized clear()V
    .locals 1

    monitor-enter p0

    .line 49
    :try_start_0
    iget-object v0, p0, Lde/dg7abl/ptt/VoiceBuffer;->frames:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lde/dg7abl/ptt/VoiceBuffer;->stream:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lde/dg7abl/ptt/VoiceBuffer;->reset:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized offer(II[BJ)V
    .locals 7

    monitor-enter p0

    :try_start_0
    const-string v0, "ambe"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_7

    if-ltz p2, :cond_7

    const/16 v0, 0x15

    if-ge p2, v0, :cond_7

    .line 19
    array-length v1, p3

    const/16 v2, 0x9

    if-eq v1, v2, :cond_0

    goto/16 :goto_0

    .line 20
    :cond_0
    iget v1, p0, Lde/dg7abl/ptt/VoiceBuffer;->stream:I

    const/4 v2, 0x1

    if-ne v1, p1, :cond_1

    iget-wide v3, p0, Lde/dg7abl/ptt/VoiceBuffer;->lastPacket:J

    sub-long v3, p4, v3

    const-wide/16 v5, 0x258

    cmp-long v1, v3, v5

    if-lez v1, :cond_2

    .line 21
    :cond_1
    iget-object v1, p0, Lde/dg7abl/ptt/VoiceBuffer;->frames:Ljava/util/TreeMap;

    invoke-virtual {v1}, Ljava/util/TreeMap;->clear()V

    iput p1, p0, Lde/dg7abl/ptt/VoiceBuffer;->stream:I

    int-to-long v3, p2

    iput-wide v3, p0, Lde/dg7abl/ptt/VoiceBuffer;->next:J

    iput-wide v3, p0, Lde/dg7abl/ptt/VoiceBuffer;->highest:J

    iget-wide v3, p0, Lde/dg7abl/ptt/VoiceBuffer;->initialDelayMs:J

    add-long v5, p4, v3

    iput-wide v5, p0, Lde/dg7abl/ptt/VoiceBuffer;->startAt:J

    iput-wide v3, p0, Lde/dg7abl/ptt/VoiceBuffer;->delayMs:J

    iput-boolean v2, p0, Lde/dg7abl/ptt/VoiceBuffer;->reset:Z

    .line 23
    :cond_2
    iget-wide v3, p0, Lde/dg7abl/ptt/VoiceBuffer;->highest:J

    int-to-long v5, v0

    rem-long v5, v3, v5

    long-to-int p1, v5

    sub-int/2addr p2, p1

    add-int/2addr p2, v0

    rem-int/2addr p2, v0

    const/16 p1, 0xa

    if-le p2, p1, :cond_3

    add-int/lit8 p2, p2, -0x15

    :cond_3
    int-to-long p1, p2

    add-long/2addr v3, p1

    .line 26
    iget-wide p1, p0, Lde/dg7abl/ptt/VoiceBuffer;->next:J

    cmp-long p1, v3, p1

    const-wide/16 v0, 0x1

    if-gez p1, :cond_4

    iget-wide p1, p0, Lde/dg7abl/ptt/VoiceBuffer;->late:J

    add-long/2addr p1, v0

    iput-wide p1, p0, Lde/dg7abl/ptt/VoiceBuffer;->late:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 27
    :cond_4
    :try_start_1
    iget-object p1, p0, Lde/dg7abl/ptt/VoiceBuffer;->frames:Ljava/util/TreeMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2, p3}, Ljava/util/TreeMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-wide p1, p0, Lde/dg7abl/ptt/VoiceBuffer;->duplicates:J

    add-long/2addr p1, v0

    iput-wide p1, p0, Lde/dg7abl/ptt/VoiceBuffer;->duplicates:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    .line 28
    :cond_5
    :try_start_2
    iget-wide p1, p0, Lde/dg7abl/ptt/VoiceBuffer;->packets:J

    add-long/2addr p1, v0

    iput-wide p1, p0, Lde/dg7abl/ptt/VoiceBuffer;->packets:J

    iput-wide p4, p0, Lde/dg7abl/ptt/VoiceBuffer;->lastPacket:J

    iget-wide p1, p0, Lde/dg7abl/ptt/VoiceBuffer;->highest:J

    invoke-static {p1, p2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lde/dg7abl/ptt/VoiceBuffer;->highest:J

    .line 30
    iget-wide p3, p0, Lde/dg7abl/ptt/VoiceBuffer;->next:J

    sub-long p3, p1, p3

    const-wide/16 v3, 0xf

    cmp-long p3, p3, v3

    if-lez p3, :cond_6

    const/4 p3, 0x6

    int-to-long p3, p3

    sub-long/2addr p1, p3

    .line 31
    iput-wide p1, p0, Lde/dg7abl/ptt/VoiceBuffer;->next:J

    iget-object p3, p0, Lde/dg7abl/ptt/VoiceBuffer;->frames:Ljava/util/TreeMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/util/TreeMap;->headMap(Ljava/lang/Object;)Ljava/util/SortedMap;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/SortedMap;->clear()V

    iput-boolean v2, p0, Lde/dg7abl/ptt/VoiceBuffer;->reset:Z

    iget-wide p1, p0, Lde/dg7abl/ptt/VoiceBuffer;->resyncs:J

    add-long/2addr p1, v0

    iput-wide p1, p0, Lde/dg7abl/ptt/VoiceBuffer;->resyncs:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33
    :cond_6
    monitor-exit p0

    return-void

    .line 19
    :cond_7
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final declared-synchronized poll(JZ)Lde/dg7abl/ptt/VoiceBuffer$Frame;
    .locals 6

    monitor-enter p0

    .line 35
    :try_start_0
    iget v0, p0, Lde/dg7abl/ptt/VoiceBuffer;->stream:I

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-wide v2, p0, Lde/dg7abl/ptt/VoiceBuffer;->startAt:J

    cmp-long v0, p1, v2

    if-gez v0, :cond_0

    goto :goto_1

    .line 36
    :cond_0
    iget-wide v2, p0, Lde/dg7abl/ptt/VoiceBuffer;->lastPacket:J

    sub-long v2, p1, v2

    const-wide/16 v4, 0x3e8

    cmp-long v0, v2, v4

    if-gtz v0, :cond_5

    iget-object v0, p0, Lde/dg7abl/ptt/VoiceBuffer;->frames:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v2, p0, Lde/dg7abl/ptt/VoiceBuffer;->lastPacket:J

    sub-long/2addr p1, v2

    const-wide/16 v2, 0xdc

    cmp-long p1, p1, v2

    if-lez p1, :cond_1

    goto :goto_0

    .line 38
    :cond_1
    iget-wide p1, p0, Lde/dg7abl/ptt/VoiceBuffer;->next:J

    iget-wide v2, p0, Lde/dg7abl/ptt/VoiceBuffer;->highest:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v0, p1, v2

    if-lez v0, :cond_2

    monitor-exit p0

    return-object v1

    :cond_2
    if-nez p3, :cond_3

    .line 39
    :try_start_1
    iget-object p3, p0, Lde/dg7abl/ptt/VoiceBuffer;->frames:Ljava/util/TreeMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p1, :cond_3

    monitor-exit p0

    return-object v1

    .line 40
    :cond_3
    :try_start_2
    iget-object p1, p0, Lde/dg7abl/ptt/VoiceBuffer;->frames:Ljava/util/TreeMap;

    iget-wide p2, p0, Lde/dg7abl/ptt/VoiceBuffer;->next:J

    const-wide/16 v0, 0x1

    add-long v2, p2, v0

    iput-wide v2, p0, Lde/dg7abl/ptt/VoiceBuffer;->next:J

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    if-nez p1, :cond_4

    .line 41
    iget-wide p2, p0, Lde/dg7abl/ptt/VoiceBuffer;->missing:J

    add-long/2addr p2, v0

    iput-wide p2, p0, Lde/dg7abl/ptt/VoiceBuffer;->missing:J

    .line 42
    :cond_4
    new-instance p2, Lde/dg7abl/ptt/VoiceBuffer$Frame;

    iget-boolean p3, p0, Lde/dg7abl/ptt/VoiceBuffer;->reset:Z

    invoke-direct {p2, p1, p3}, Lde/dg7abl/ptt/VoiceBuffer$Frame;-><init>([BZ)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lde/dg7abl/ptt/VoiceBuffer;->reset:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object p2

    .line 36
    :cond_5
    :goto_0
    :try_start_3
    invoke-virtual {p0}, Lde/dg7abl/ptt/VoiceBuffer;->clear()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object v1

    .line 35
    :cond_6
    :goto_1
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception p1

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public final declared-synchronized rebuffer(J)V
    .locals 4

    monitor-enter p0

    .line 46
    :try_start_0
    iget v0, p0, Lde/dg7abl/ptt/VoiceBuffer;->stream:I

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lde/dg7abl/ptt/VoiceBuffer;->lastPacket:J

    sub-long v0, p1, v0

    const-wide/16 v2, 0xdc

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    iget-wide v0, p0, Lde/dg7abl/ptt/VoiceBuffer;->delayMs:J

    const/16 v2, 0x28

    int-to-long v2, v2

    add-long/2addr v0, v2

    const-wide/16 v2, 0xc8

    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lde/dg7abl/ptt/VoiceBuffer;->delayMs:J

    add-long/2addr p1, v0

    iput-wide p1, p0, Lde/dg7abl/ptt/VoiceBuffer;->startAt:J

    iget-wide p1, p0, Lde/dg7abl/ptt/VoiceBuffer;->rebufferings:J

    const-wide/16 v0, 0x1

    add-long/2addr p1, v0

    iput-wide p1, p0, Lde/dg7abl/ptt/VoiceBuffer;->rebufferings:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized stats()Lde/dg7abl/ptt/VoiceBuffer$Stats;
    .locals 20

    move-object/from16 v1, p0

    monitor-enter p0

    .line 48
    :try_start_0
    new-instance v2, Lde/dg7abl/ptt/VoiceBuffer$Stats;

    iget-wide v3, v1, Lde/dg7abl/ptt/VoiceBuffer;->packets:J

    iget-wide v5, v1, Lde/dg7abl/ptt/VoiceBuffer;->missing:J

    iget-wide v7, v1, Lde/dg7abl/ptt/VoiceBuffer;->late:J

    iget-wide v9, v1, Lde/dg7abl/ptt/VoiceBuffer;->duplicates:J

    iget-wide v11, v1, Lde/dg7abl/ptt/VoiceBuffer;->resyncs:J

    iget-wide v13, v1, Lde/dg7abl/ptt/VoiceBuffer;->rebufferings:J

    iget-object v0, v1, Lde/dg7abl/ptt/VoiceBuffer;->frames:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->size()I

    move-result v15

    move-object v0, v2

    move-wide/from16 v16, v3

    iget-wide v2, v1, Lde/dg7abl/ptt/VoiceBuffer;->delayMs:J

    move-wide/from16 v18, v16

    move-wide/from16 v16, v2

    move-wide/from16 v3, v18

    move-object v2, v0

    invoke-direct/range {v2 .. v17}, Lde/dg7abl/ptt/VoiceBuffer$Stats;-><init>(JJJJJJIJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v2

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
