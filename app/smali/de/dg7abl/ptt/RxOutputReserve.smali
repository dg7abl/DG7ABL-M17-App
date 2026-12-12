.class public final Lde/dg7abl/ptt/RxOutputReserve;
.super Ljava/lang/Object;
.source "RxPlayout.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0006\u001a\u00020\u0007J\u000e\u0010\u0008\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lde/dg7abl/ptt/RxOutputReserve;",
        "",
        "<init>",
        "()V",
        "requested",
        "",
        "underrun",
        "",
        "target",
        "platformThreshold",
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
.field private requested:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x280

    .line 44
    iput v0, p0, Lde/dg7abl/ptt/RxOutputReserve;->requested:I

    return-void
.end method


# virtual methods
.method public final target(I)I
    .locals 1

    .line 46
    sget-object v0, Lde/dg7abl/ptt/RxPlayoutClock;->Companion:Lde/dg7abl/ptt/RxPlayoutClock$Companion;

    iget p0, p0, Lde/dg7abl/ptt/RxOutputReserve;->requested:I

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-virtual {v0, p0}, Lde/dg7abl/ptt/RxPlayoutClock$Companion;->target(I)I

    move-result p0

    return p0
.end method

.method public final underrun()V
    .locals 2

    .line 45
    iget v0, p0, Lde/dg7abl/ptt/RxOutputReserve;->requested:I

    add-int/lit16 v0, v0, 0xa0

    const/16 v1, 0x500

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v0

    iput v0, p0, Lde/dg7abl/ptt/RxOutputReserve;->requested:I

    return-void
.end method
