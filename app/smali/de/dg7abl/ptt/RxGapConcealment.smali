.class public final Lde/dg7abl/ptt/RxGapConcealment;
.super Ljava/lang/Object;
.source "RxPlayout.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0017\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0008\u001a\u00020\tJ\u0010\u0010\n\u001a\u00020\u00052\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0005R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lde/dg7abl/ptt/RxGapConcealment;",
        "",
        "<init>",
        "()V",
        "previous",
        "",
        "gap",
        "",
        "reset",
        "",
        "process",
        "decoded",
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
.field private gap:Z

.field private previous:[S


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final process([S)[S
    .locals 6

    const/16 v0, 0x28

    const/4 v1, 0x0

    if-nez p1, :cond_3

    .line 30
    iget-object p1, p0, Lde/dg7abl/ptt/RxGapConcealment;->previous:[S

    const/4 v2, 0x0

    iput-object v2, p0, Lde/dg7abl/ptt/RxGapConcealment;->previous:[S

    const/4 v2, 0x1

    iput-boolean v2, p0, Lde/dg7abl/ptt/RxGapConcealment;->gap:Z

    if-nez p1, :cond_0

    const/16 p0, 0xa0

    .line 31
    new-array p0, p0, [S

    return-object p0

    .line 32
    :cond_0
    array-length p0, p1

    new-array v2, p0, [S

    :goto_0
    if-ge v1, p0, :cond_2

    if-ge v1, v0, :cond_1

    .line 33
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->last([S)S

    move-result v3

    int-to-float v3, v3

    int-to-float v4, v1

    const/high16 v5, 0x42200000    # 40.0f

    div-float/2addr v4, v5

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float/2addr v5, v4

    mul-float/2addr v3, v5

    aget-short v5, p1, v1

    int-to-float v5, v5

    mul-float/2addr v5, v4

    add-float/2addr v3, v5

    goto :goto_1

    :cond_1
    aget-short v3, p1, v1

    int-to-float v3, v3

    .line 34
    :goto_1
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->getLastIndex([S)I

    move-result v4

    sub-int/2addr v4, v1

    int-to-float v4, v4

    mul-float/2addr v3, v4

    array-length v4, p1

    int-to-float v4, v4

    div-float/2addr v3, v4

    float-to-int v3, v3

    int-to-short v3, v3

    aput-short v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v2

    .line 37
    :cond_3
    iget-boolean v2, p0, Lde/dg7abl/ptt/RxGapConcealment;->gap:Z

    if-eqz v2, :cond_4

    array-length v2, p1

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    move v3, v1

    :goto_2
    if-ge v3, v2, :cond_4

    aget-short v4, p1, v3

    add-int/lit8 v5, v3, 0x1

    mul-int/2addr v4, v5

    div-int/2addr v4, v0

    int-to-short v4, v4

    aput-short v4, p1, v3

    move v3, v5

    goto :goto_2

    .line 38
    :cond_4
    iput-boolean v1, p0, Lde/dg7abl/ptt/RxGapConcealment;->gap:Z

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([SI)[S

    move-result-object v0

    const-string v1, "copyOf(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lde/dg7abl/ptt/RxGapConcealment;->previous:[S

    return-object p1
.end method

.method public final reset()V
    .locals 1

    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lde/dg7abl/ptt/RxGapConcealment;->previous:[S

    const/4 v0, 0x0

    iput-boolean v0, p0, Lde/dg7abl/ptt/RxGapConcealment;->gap:Z

    return-void
.end method
