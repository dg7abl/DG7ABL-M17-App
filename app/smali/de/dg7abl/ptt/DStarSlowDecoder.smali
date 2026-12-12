.class public final Lde/dg7abl/ptt/DStarSlowDecoder;
.super Ljava/lang/Object;
.source "DprsCodec.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDprsCodec.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DprsCodec.kt\nde/dg7abl/ptt/DStarSlowDecoder\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,129:1\n1740#2,3:130\n12434#3,2:133\n1#4:135\n*S KotlinDebug\n*F\n+ 1 DprsCodec.kt\nde/dg7abl/ptt/DStarSlowDecoder\n*L\n113#1:130,3\n114#1:133,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0012\u001a\u00020\u0013H\u0002J\u000e\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u0005J\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0017\u001a\u00020\u00072\u0006\u0010\u0018\u001a\u00020\tR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\n\u001a\u00060\u000bj\u0002`\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0018\u0010\r\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u000eX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u000fR\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lde/dg7abl/ptt/DStarSlowDecoder;",
        "",
        "<init>",
        "()V",
        "call",
        "",
        "expected",
        "",
        "first",
        "",
        "gps",
        "Ljava/lang/StringBuilder;",
        "Lkotlin/text/StringBuilder;",
        "parts",
        "",
        "[Ljava/lang/String;",
        "info",
        "Lde/dg7abl/ptt/RxSlowInfo;",
        "clearPartial",
        "",
        "reset",
        "station",
        "accept",
        "seq",
        "slow",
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
.field private call:Ljava/lang/String;

.field private expected:I

.field private first:[B

.field private final gps:Ljava/lang/StringBuilder;

.field private info:Lde/dg7abl/ptt/RxSlowInfo;

.field private final parts:[Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$BuH87uVEylvXkTEvRURQyee87HU(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lde/dg7abl/ptt/DStarSlowDecoder;->accept$lambda$2(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 3

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 92
    const-string v0, ""

    iput-object v0, p0, Lde/dg7abl/ptt/DStarSlowDecoder;->call:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lde/dg7abl/ptt/DStarSlowDecoder;->expected:I

    .line 93
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lde/dg7abl/ptt/DStarSlowDecoder;->gps:Ljava/lang/StringBuilder;

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Lde/dg7abl/ptt/DStarSlowDecoder;->parts:[Ljava/lang/String;

    .line 94
    new-instance v0, Lde/dg7abl/ptt/RxSlowInfo;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2, v1}, Lde/dg7abl/ptt/RxSlowInfo;-><init>(Ljava/lang/String;Lde/dg7abl/ptt/DprsPosition;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lde/dg7abl/ptt/DStarSlowDecoder;->info:Lde/dg7abl/ptt/RxSlowInfo;

    return-void
.end method

.method private static final accept$lambda$2(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 0

    if-nez p0, :cond_0

    .line 114
    const-string p0, ""

    :cond_0
    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method

.method private final clearPartial()V
    .locals 7

    const/4 v0, 0x0

    .line 95
    iput-object v0, p0, Lde/dg7abl/ptt/DStarSlowDecoder;->first:[B

    iget-object v0, p0, Lde/dg7abl/ptt/DStarSlowDecoder;->gps:Ljava/lang/StringBuilder;

    invoke-static {v0}, Lkotlin/text/StringsKt;->clear(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lde/dg7abl/ptt/DStarSlowDecoder;->parts:[Ljava/lang/String;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/collections/ArraysKt;->fill$default([Ljava/lang/Object;Ljava/lang/Object;IIILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final accept(I[B)Lde/dg7abl/ptt/RxSlowInfo;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "slow"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-ltz v1, :cond_14

    const/16 v5, 0x15

    if-ge v1, v5, :cond_14

    .line 98
    array-length v6, v2

    const/4 v7, 0x3

    if-eq v6, v7, :cond_0

    goto/16 :goto_6

    :cond_0
    const/4 v6, 0x1

    if-nez v1, :cond_3

    .line 100
    new-array v1, v7, [B

    fill-array-data v1, :array_0

    invoke-static {v2, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-direct {v0}, Lde/dg7abl/ptt/DStarSlowDecoder;->clearPartial()V

    iput v3, v0, Lde/dg7abl/ptt/DStarSlowDecoder;->expected:I

    return-object v4

    .line 101
    :cond_1
    iget v1, v0, Lde/dg7abl/ptt/DStarSlowDecoder;->expected:I

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_2

    invoke-direct {v0}, Lde/dg7abl/ptt/DStarSlowDecoder;->clearPartial()V

    .line 102
    :cond_2
    iput-object v4, v0, Lde/dg7abl/ptt/DStarSlowDecoder;->first:[B

    iput v6, v0, Lde/dg7abl/ptt/DStarSlowDecoder;->expected:I

    return-object v4

    .line 104
    :cond_3
    iget v8, v0, Lde/dg7abl/ptt/DStarSlowDecoder;->expected:I

    if-eq v8, v1, :cond_4

    invoke-direct {v0}, Lde/dg7abl/ptt/DStarSlowDecoder;->clearPartial()V

    iput v3, v0, Lde/dg7abl/ptt/DStarSlowDecoder;->expected:I

    return-object v4

    :cond_4
    add-int/lit8 v3, v1, 0x1

    .line 105
    rem-int/2addr v3, v5

    iput v3, v0, Lde/dg7abl/ptt/DStarSlowDecoder;->expected:I

    const/16 v3, 0x4f

    const/16 v5, 0x93

    const/16 v8, 0x70

    .line 106
    filled-new-array {v8, v3, v5}, [I

    move-result-object v3

    .line 107
    new-array v5, v7, [B

    const/4 v8, 0x0

    move v9, v8

    :goto_0
    if-ge v9, v7, :cond_5

    aget-byte v10, v2, v9

    aget v11, v3, v9

    xor-int/2addr v10, v11

    int-to-byte v10, v10

    aput-byte v10, v5, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_5
    const/4 v2, 0x2

    .line 108
    rem-int/2addr v1, v2

    if-ne v1, v6, :cond_6

    iput-object v5, v0, Lde/dg7abl/ptt/DStarSlowDecoder;->first:[B

    return-object v4

    .line 109
    :cond_6
    iget-object v1, v0, Lde/dg7abl/ptt/DStarSlowDecoder;->first:[B

    if-nez v1, :cond_7

    return-object v4

    :cond_7
    invoke-static {v1, v5}, Lkotlin/collections/ArraysKt;->plus([B[B)[B

    move-result-object v1

    iput-object v4, v0, Lde/dg7abl/ptt/DStarSlowDecoder;->first:[B

    .line 110
    iget-object v3, v0, Lde/dg7abl/ptt/DStarSlowDecoder;->info:Lde/dg7abl/ptt/RxSlowInfo;

    aget-byte v5, v1, v8

    and-int/lit16 v7, v5, 0xf0

    and-int/lit8 v5, v5, 0xf

    const/16 v9, 0x40

    const/16 v10, 0x7f

    const/16 v11, 0x20

    if-ne v7, v9, :cond_d

    if-ltz v5, :cond_d

    const/4 v9, 0x4

    if-ge v5, v9, :cond_d

    if-nez v5, :cond_8

    .line 112
    iget-object v12, v0, Lde/dg7abl/ptt/DStarSlowDecoder;->parts:[Ljava/lang/String;

    const/16 v16, 0x6

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lkotlin/collections/ArraysKt;->fill$default([Ljava/lang/Object;Ljava/lang/Object;IIILjava/lang/Object;)V

    .line 113
    :cond_8
    invoke-static {v1, v6}, Lkotlin/collections/ArraysKt;->drop([BI)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    .line 130
    instance-of v9, v7, Ljava/util/Collection;

    if-eqz v9, :cond_9

    move-object v9, v7

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_9

    goto :goto_2

    .line 131
    :cond_9
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->byteValue()B

    move-result v9

    and-int/lit16 v9, v9, 0xff

    if-gt v11, v9, :cond_b

    if-ge v9, v10, :cond_b

    goto :goto_1

    .line 113
    :cond_a
    :goto_2
    iget-object v7, v0, Lde/dg7abl/ptt/DStarSlowDecoder;->parts:[Ljava/lang/String;

    new-instance v9, Ljava/lang/String;

    const/4 v10, 0x5

    sget-object v11, Lkotlin/text/Charsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-direct {v9, v1, v6, v10, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    aput-object v9, v7, v5

    .line 114
    :cond_b
    iget-object v1, v0, Lde/dg7abl/ptt/DStarSlowDecoder;->parts:[Ljava/lang/String;

    .line 133
    array-length v5, v1

    :goto_3
    if-ge v8, v5, :cond_c

    aget-object v6, v1, v8

    if-eqz v6, :cond_12

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    .line 114
    :cond_c
    iget-object v1, v0, Lde/dg7abl/ptt/DStarSlowDecoder;->info:Lde/dg7abl/ptt/RxSlowInfo;

    iget-object v5, v0, Lde/dg7abl/ptt/DStarSlowDecoder;->parts:[Ljava/lang/String;

    const-string v6, ""

    check-cast v6, Ljava/lang/CharSequence;

    new-instance v11, Lde/dg7abl/ptt/DStarSlowDecoder$$ExternalSyntheticLambda0;

    invoke-direct {v11}, Lde/dg7abl/ptt/DStarSlowDecoder$$ExternalSyntheticLambda0;-><init>()V

    const/16 v12, 0x1e

    const/4 v13, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v13}, Lkotlin/collections/ArraysKt;->joinToString$default([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5, v4, v2, v4}, Lde/dg7abl/ptt/RxSlowInfo;->copy$default(Lde/dg7abl/ptt/RxSlowInfo;Ljava/lang/String;Lde/dg7abl/ptt/DprsPosition;ILjava/lang/Object;)Lde/dg7abl/ptt/RxSlowInfo;

    move-result-object v1

    iput-object v1, v0, Lde/dg7abl/ptt/DStarSlowDecoder;->info:Lde/dg7abl/ptt/RxSlowInfo;

    goto :goto_5

    :cond_d
    const/16 v2, 0x30

    if-ne v7, v2, :cond_12

    if-gt v6, v5, :cond_12

    const/4 v2, 0x6

    if-ge v5, v2, :cond_12

    :goto_4
    if-ge v8, v5, :cond_12

    add-int/lit8 v8, v8, 0x1

    .line 117
    aget-byte v2, v1, v8

    and-int/lit16 v2, v2, 0xff

    const/16 v7, 0xd

    if-ne v2, v7, :cond_f

    .line 119
    iget-object v2, v0, Lde/dg7abl/ptt/DStarSlowDecoder;->gps:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lde/dg7abl/ptt/DStarSlowDecoder;->gps:Ljava/lang/StringBuilder;

    const-string v7, "$$CRC"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_e

    .line 120
    sget-object v7, Lde/dg7abl/ptt/DprsCodec;->INSTANCE:Lde/dg7abl/ptt/DprsCodec;

    iget-object v9, v0, Lde/dg7abl/ptt/DStarSlowDecoder;->gps:Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->substring(I)Ljava/lang/String;

    move-result-object v2

    const-string v9, "substring(...)"

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v0, Lde/dg7abl/ptt/DStarSlowDecoder;->call:Ljava/lang/String;

    invoke-virtual {v7, v2, v9}, Lde/dg7abl/ptt/DprsCodec;->parse(Ljava/lang/String;Ljava/lang/String;)Lde/dg7abl/ptt/DprsPosition;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v7, v0, Lde/dg7abl/ptt/DStarSlowDecoder;->info:Lde/dg7abl/ptt/RxSlowInfo;

    invoke-static {v7, v4, v2, v6, v4}, Lde/dg7abl/ptt/RxSlowInfo;->copy$default(Lde/dg7abl/ptt/RxSlowInfo;Ljava/lang/String;Lde/dg7abl/ptt/DprsPosition;ILjava/lang/Object;)Lde/dg7abl/ptt/RxSlowInfo;

    move-result-object v2

    iput-object v2, v0, Lde/dg7abl/ptt/DStarSlowDecoder;->info:Lde/dg7abl/ptt/RxSlowInfo;

    .line 121
    :cond_e
    iget-object v2, v0, Lde/dg7abl/ptt/DStarSlowDecoder;->gps:Ljava/lang/StringBuilder;

    invoke-static {v2}, Lkotlin/text/StringsKt;->clear(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_f
    if-gt v11, v2, :cond_11

    if-ge v2, v10, :cond_11

    .line 122
    iget-object v7, v0, Lde/dg7abl/ptt/DStarSlowDecoder;->gps:Ljava/lang/StringBuilder;

    int-to-char v2, v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lde/dg7abl/ptt/DStarSlowDecoder;->gps:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    const/16 v7, 0x100

    if-le v2, v7, :cond_10

    iget-object v2, v0, Lde/dg7abl/ptt/DStarSlowDecoder;->gps:Ljava/lang/StringBuilder;

    invoke-static {v2}, Lkotlin/text/StringsKt;->clear(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    :cond_10
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4

    .line 123
    :cond_11
    iget-object v2, v0, Lde/dg7abl/ptt/DStarSlowDecoder;->gps:Ljava/lang/StringBuilder;

    invoke-static {v2}, Lkotlin/text/StringsKt;->clear(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    goto :goto_4

    .line 126
    :cond_12
    :goto_5
    iget-object v0, v0, Lde/dg7abl/ptt/DStarSlowDecoder;->info:Lde/dg7abl/ptt/RxSlowInfo;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return-object v0

    :cond_13
    return-object v4

    .line 98
    :cond_14
    :goto_6
    invoke-direct {v0}, Lde/dg7abl/ptt/DStarSlowDecoder;->clearPartial()V

    iput v3, v0, Lde/dg7abl/ptt/DStarSlowDecoder;->expected:I

    return-object v4

    nop

    :array_0
    .array-data 1
        0x55t
        0x2dt
        0x16t
    .end array-data
.end method

.method public final reset(Ljava/lang/String;)V
    .locals 2

    const-string v0, "station"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    iput-object p1, p0, Lde/dg7abl/ptt/DStarSlowDecoder;->call:Ljava/lang/String;

    const/4 p1, -0x1

    iput p1, p0, Lde/dg7abl/ptt/DStarSlowDecoder;->expected:I

    invoke-direct {p0}, Lde/dg7abl/ptt/DStarSlowDecoder;->clearPartial()V

    new-instance p1, Lde/dg7abl/ptt/RxSlowInfo;

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p1, v0, v0, v1, v0}, Lde/dg7abl/ptt/RxSlowInfo;-><init>(Ljava/lang/String;Lde/dg7abl/ptt/DprsPosition;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lde/dg7abl/ptt/DStarSlowDecoder;->info:Lde/dg7abl/ptt/RxSlowInfo;

    return-void
.end method
