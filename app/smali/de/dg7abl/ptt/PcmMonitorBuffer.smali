.class public final Lde/dg7abl/ptt/PcmMonitorBuffer;
.super Ljava/lang/Object;
.source "PcmMonitorBuffer.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPcmMonitorBuffer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PcmMonitorBuffer.kt\nde/dg7abl/ptt/PcmMonitorBuffer\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,28:1\n1#2:29\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0017\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0008J&\u0010\u0013\u001a\u00020\u00112\u001e\u0010\u0014\u001a\u001a\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0015J\u0006\u0010\u0016\u001a\u00020\u0011R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u000b\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u0003@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lde/dg7abl/ptt/PcmMonitorBuffer;",
        "",
        "capacity",
        "",
        "<init>",
        "(I)V",
        "frames",
        "Ljava/util/ArrayDeque;",
        "",
        "offset",
        "value",
        "pending",
        "getPending",
        "()I",
        "closed",
        "",
        "offer",
        "",
        "frame",
        "drain",
        "write",
        "Lkotlin/Function3;",
        "close",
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
.field private final capacity:I

.field private closed:Z

.field private final frames:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "[S>;"
        }
    .end annotation
.end field

.field private offset:I

.field private pending:I


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lde/dg7abl/ptt/PcmMonitorBuffer;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lde/dg7abl/ptt/PcmMonitorBuffer;->capacity:I

    .line 6
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lde/dg7abl/ptt/PcmMonitorBuffer;->frames:Ljava/util/ArrayDeque;

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/16 p1, 0x640

    .line 5
    :cond_0
    invoke-direct {p0, p1}, Lde/dg7abl/ptt/PcmMonitorBuffer;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lde/dg7abl/ptt/PcmMonitorBuffer;->closed:Z

    iget-object v0, p0, Lde/dg7abl/ptt/PcmMonitorBuffer;->frames:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lde/dg7abl/ptt/PcmMonitorBuffer;->offset:I

    iput v0, p0, Lde/dg7abl/ptt/PcmMonitorBuffer;->pending:I

    return-void
.end method

.method public final drain(Lkotlin/jvm/functions/Function3;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-[S-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "write"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    :cond_0
    :goto_0
    iget-boolean v0, p0, Lde/dg7abl/ptt/PcmMonitorBuffer;->closed:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lde/dg7abl/ptt/PcmMonitorBuffer;->frames:Ljava/util/ArrayDeque;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 18
    iget-object v0, p0, Lde/dg7abl/ptt/PcmMonitorBuffer;->frames:Ljava/util/ArrayDeque;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [S

    array-length v1, v0

    iget v2, p0, Lde/dg7abl/ptt/PcmMonitorBuffer;->offset:I

    sub-int/2addr v1, v2

    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v2, p0, Lde/dg7abl/ptt/PcmMonitorBuffer;->offset:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p1, v0, v2, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ltz v2, :cond_2

    if-gt v2, v1, :cond_2

    if-nez v2, :cond_1

    goto :goto_1

    .line 22
    :cond_1
    iget v1, p0, Lde/dg7abl/ptt/PcmMonitorBuffer;->offset:I

    add-int/2addr v1, v2

    iput v1, p0, Lde/dg7abl/ptt/PcmMonitorBuffer;->offset:I

    iget v3, p0, Lde/dg7abl/ptt/PcmMonitorBuffer;->pending:I

    sub-int/2addr v3, v2

    iput v3, p0, Lde/dg7abl/ptt/PcmMonitorBuffer;->pending:I

    .line 23
    array-length v0, v0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lde/dg7abl/ptt/PcmMonitorBuffer;->frames:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lde/dg7abl/ptt/PcmMonitorBuffer;->offset:I

    goto :goto_0

    .line 20
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Lautsprecher-Ausgabe fehlgeschlagen"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_1
    return-void
.end method

.method public final getPending()I
    .locals 0

    .line 8
    iget p0, p0, Lde/dg7abl/ptt/PcmMonitorBuffer;->pending:I

    return p0
.end method

.method public final offer([S)V
    .locals 3

    const-string v0, "frame"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iget-boolean v0, p0, Lde/dg7abl/ptt/PcmMonitorBuffer;->closed:Z

    if-eqz v0, :cond_0

    return-void

    .line 13
    :cond_0
    array-length v0, p1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    iget v0, p0, Lde/dg7abl/ptt/PcmMonitorBuffer;->pending:I

    array-length v1, p1

    add-int/2addr v0, v1

    iget v1, p0, Lde/dg7abl/ptt/PcmMonitorBuffer;->capacity:I

    if-gt v0, v1, :cond_2

    .line 14
    iget-object v0, p0, Lde/dg7abl/ptt/PcmMonitorBuffer;->frames:Ljava/util/ArrayDeque;

    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([SI)[S

    move-result-object v1

    const-string v2, "copyOf(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v0, p0, Lde/dg7abl/ptt/PcmMonitorBuffer;->pending:I

    array-length p1, p1

    add-int/2addr v0, p1

    iput v0, p0, Lde/dg7abl/ptt/PcmMonitorBuffer;->pending:I

    return-void

    .line 13
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Lautsprecher kommt nicht nach"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
