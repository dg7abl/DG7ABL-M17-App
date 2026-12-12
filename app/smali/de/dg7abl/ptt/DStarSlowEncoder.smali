.class public final Lde/dg7abl/ptt/DStarSlowEncoder;
.super Ljava/lang/Object;
.source "DprsCodec.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDprsCodec.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DprsCodec.kt\nde/dg7abl/ptt/DStarSlowEncoder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,129:1\n1#2:130\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\n\u001a\u00020\u000bJ \u0010\u000c\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u00052\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lde/dg7abl/ptt/DStarSlowEncoder;",
        "",
        "<init>",
        "()V",
        "data",
        "",
        "cursor",
        "",
        "block",
        "",
        "reset",
        "",
        "chunk",
        "seq",
        "text",
        "gps",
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
.field private block:[B

.field private cursor:I

.field private data:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    const-string v0, ""

    iput-object v0, p0, Lde/dg7abl/ptt/DStarSlowEncoder;->data:Ljava/lang/String;

    const/4 v0, 0x6

    new-array v1, v0, [B

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    const/16 v3, 0x66

    aput-byte v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lde/dg7abl/ptt/DStarSlowEncoder;->block:[B

    return-void
.end method


# virtual methods
.method public final chunk(ILjava/lang/String;Ljava/lang/String;)[B
    .locals 9

    const-string v0, "text"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz p1, :cond_7

    const/16 v0, 0x15

    if-ge p1, v0, :cond_7

    if-nez p3, :cond_0

    .line 79
    invoke-virtual {p0}, Lde/dg7abl/ptt/DStarSlowEncoder;->reset()V

    :cond_0
    const/16 v0, 0x8

    if-le p1, v0, :cond_6

    if-nez p3, :cond_1

    goto/16 :goto_3

    .line 81
    :cond_1
    rem-int/lit8 p1, p1, 0x2

    const/4 p2, 0x0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    .line 82
    iget v1, p0, Lde/dg7abl/ptt/DStarSlowEncoder;->cursor:I

    iget-object v2, p0, Lde/dg7abl/ptt/DStarSlowEncoder;->data:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lt v1, v2, :cond_2

    iput-object p3, p0, Lde/dg7abl/ptt/DStarSlowEncoder;->data:Ljava/lang/String;

    iput p2, p0, Lde/dg7abl/ptt/DStarSlowEncoder;->cursor:I

    .line 83
    :cond_2
    iget-object v3, p0, Lde/dg7abl/ptt/DStarSlowEncoder;->block:[B

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/16 v4, 0x66

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    iget-object p3, p0, Lde/dg7abl/ptt/DStarSlowEncoder;->data:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    iget v1, p0, Lde/dg7abl/ptt/DStarSlowEncoder;->cursor:I

    sub-int/2addr p3, v1

    const/4 v1, 0x5

    invoke-static {v1, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    iget-object v1, p0, Lde/dg7abl/ptt/DStarSlowEncoder;->block:[B

    or-int/lit8 v2, p3, 0x30

    int-to-byte v2, v2

    aput-byte v2, v1, p2

    move v1, p2

    :goto_0
    if-ge v1, p3, :cond_3

    .line 84
    iget-object v2, p0, Lde/dg7abl/ptt/DStarSlowEncoder;->block:[B

    add-int/lit8 v1, v1, 0x1

    iget-object v3, p0, Lde/dg7abl/ptt/DStarSlowEncoder;->data:Ljava/lang/String;

    iget v4, p0, Lde/dg7abl/ptt/DStarSlowEncoder;->cursor:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, Lde/dg7abl/ptt/DStarSlowEncoder;->cursor:I

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, v2, v1

    goto :goto_0

    :cond_3
    const/4 p3, 0x3

    if-ne p1, v0, :cond_4

    move p1, p2

    goto :goto_1

    :cond_4
    move p1, p3

    :goto_1
    const/16 v0, 0x4f

    const/16 v1, 0x93

    const/16 v2, 0x70

    .line 87
    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    .line 88
    new-array v1, p3, [B

    :goto_2
    if-ge p2, p3, :cond_5

    iget-object v2, p0, Lde/dg7abl/ptt/DStarSlowEncoder;->block:[B

    add-int v3, p1, p2

    aget-byte v2, v2, v3

    aget v3, v0, p2

    xor-int/2addr v2, v3

    int-to-byte v2, v2

    aput-byte v2, v1, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_5
    return-object v1

    .line 80
    :cond_6
    :goto_3
    sget-object p0, Lde/dg7abl/ptt/DStarSlowText;->INSTANCE:Lde/dg7abl/ptt/DStarSlowText;

    invoke-virtual {p0, p1, p2}, Lde/dg7abl/ptt/DStarSlowText;->chunk(ILjava/lang/String;)[B

    move-result-object p0

    return-object p0

    .line 78
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final reset()V
    .locals 7

    .line 76
    const-string v0, ""

    iput-object v0, p0, Lde/dg7abl/ptt/DStarSlowEncoder;->data:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lde/dg7abl/ptt/DStarSlowEncoder;->cursor:I

    iget-object v1, p0, Lde/dg7abl/ptt/DStarSlowEncoder;->block:[B

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/16 v2, 0x66

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    return-void
.end method
