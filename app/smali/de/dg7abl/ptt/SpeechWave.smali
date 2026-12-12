.class public final Lde/dg7abl/ptt/SpeechWave;
.super Ljava/lang/Object;
.source "SosAudio.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSosAudio.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SosAudio.kt\nde/dg7abl/ptt/SpeechWave\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,98:1\n1#2:99\n1803#3,3:100\n*S KotlinDebug\n*F\n+ 1 SosAudio.kt\nde/dg7abl/ptt/SpeechWave\n*L\n36#1:100,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0017\n\u0000\n\u0002\u0010\u0012\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nR\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lde/dg7abl/ptt/SpeechWave;",
        "",
        "<init>",
        "()V",
        "MAX_BYTES",
        "",
        "MAX_SECONDS",
        "decode",
        "",
        "bytes",
        "",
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
.field public static final INSTANCE:Lde/dg7abl/ptt/SpeechWave;

.field public static final MAX_BYTES:I = 0xc00000

.field public static final MAX_SECONDS:I = 0x5a


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lde/dg7abl/ptt/SpeechWave;

    invoke-direct {v0}, Lde/dg7abl/ptt/SpeechWave;-><init>()V

    sput-object v0, Lde/dg7abl/ptt/SpeechWave;->INSTANCE:Lde/dg7abl/ptt/SpeechWave;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final decode$filtered([D[DII)D
    .locals 9

    .line 75
    array-length v0, p0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v0, :cond_0

    add-int v5, p3, v4

    sub-int/2addr v5, p2

    invoke-static {p1}, Lkotlin/collections/ArraysKt;->getLastIndex([D)I

    move-result v6

    invoke-static {v5, v3, v6}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v5

    aget-wide v5, p1, v5

    aget-wide v7, p0, v4

    mul-double/2addr v5, v7

    add-double/2addr v1, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-wide v1
.end method

.method private static final decode$tag([BI)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/String;

    const/4 v1, 0x4

    .line 34
    sget-object v2, Lkotlin/text/Charsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-direct {v0, p0, p1, v1, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object v0
.end method

.method private static final decode$u16([BI)I
    .locals 1

    .line 35
    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 p1, p1, 0x1

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x8

    or-int/2addr p0, v0

    return p0
.end method

.method private static final decode$u32([BI)J
    .locals 8

    .line 36
    new-instance v0, Lkotlin/ranges/IntRange;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lkotlin/ranges/IntRange;-><init>(II)V

    check-cast v0, Ljava/lang/Iterable;

    .line 101
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lkotlin/collections/IntIterator;

    invoke-virtual {v3}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v3

    add-int v4, p1, v3

    .line 36
    aget-byte v4, p0, v4

    int-to-long v4, v4

    const-wide/16 v6, 0xff

    and-long/2addr v4, v6

    mul-int/lit8 v3, v3, 0x8

    shl-long v3, v4, v3

    or-long/2addr v1, v3

    goto :goto_0

    :cond_0
    return-wide v1
.end method


# virtual methods
.method public final decode([B)[S
    .locals 24

    move-object/from16 v0, p1

    const-string v1, "bytes"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    array-length v1, v0

    const/16 v2, 0x2c

    if-gt v2, v1, :cond_17

    const v2, 0xc00001

    if-ge v1, v2, :cond_17

    const/4 v1, 0x0

    .line 37
    invoke-static {v0, v1}, Lde/dg7abl/ptt/SpeechWave;->decode$tag([BI)Ljava/lang/String;

    move-result-object v2

    const-string v3, "RIFF"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    const/16 v2, 0x8

    invoke-static {v0, v2}, Lde/dg7abl/ptt/SpeechWave;->decode$tag([BI)Ljava/lang/String;

    move-result-object v3

    const-string v4, "WAVE"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    const/4 v3, 0x4

    .line 38
    invoke-static {v0, v3}, Lde/dg7abl/ptt/SpeechWave;->decode$u32([BI)J

    move-result-wide v3

    int-to-long v5, v2

    add-long/2addr v3, v5

    const-wide/16 v7, 0x2c

    cmp-long v7, v7, v3

    if-gtz v7, :cond_15

    .line 39
    array-length v7, v0

    int-to-long v7, v7

    cmp-long v7, v3, v7

    if-gtz v7, :cond_15

    const/16 v7, 0xc

    const-wide/16 v8, 0x0

    const/4 v10, -0x1

    move/from16 p0, v1

    move/from16 v11, p0

    move v12, v11

    move v13, v12

    move v14, v13

    move v15, v14

    move/from16 v16, v2

    :goto_0
    int-to-long v1, v7

    add-long/2addr v1, v5

    cmp-long v1, v1, v3

    if-gtz v1, :cond_6

    add-int/lit8 v1, v7, 0x4

    move-wide/from16 v17, v3

    .line 42
    invoke-static {v0, v1}, Lde/dg7abl/ptt/SpeechWave;->decode$u32([BI)J

    move-result-wide v2

    add-int/lit8 v1, v7, 0x8

    move-wide/from16 v19, v5

    int-to-long v4, v1

    add-long/2addr v4, v2

    cmp-long v21, v4, v17

    if-gtz v21, :cond_5

    .line 44
    invoke-static {v0, v7}, Lde/dg7abl/ptt/SpeechWave;->decode$tag([BI)Ljava/lang/String;

    move-result-object v6

    move-wide/from16 v22, v4

    .line 45
    const-string v4, "fmt "

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    if-nez v11, :cond_0

    const-wide/16 v4, 0x10

    cmp-long v4, v2, v4

    if-ltz v4, :cond_0

    .line 46
    invoke-static {v0, v1}, Lde/dg7abl/ptt/SpeechWave;->decode$u16([BI)I

    move-result v1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_0

    add-int/lit8 v1, v7, 0xa

    .line 47
    invoke-static {v0, v1}, Lde/dg7abl/ptt/SpeechWave;->decode$u16([BI)I

    move-result v12

    add-int/lit8 v1, v7, 0xc

    invoke-static {v0, v1}, Lde/dg7abl/ptt/SpeechWave;->decode$u32([BI)J

    move-result-wide v4

    long-to-int v11, v4

    add-int/lit8 v1, v7, 0x10

    invoke-static {v0, v1}, Lde/dg7abl/ptt/SpeechWave;->decode$u32([BI)J

    move-result-wide v4

    add-int/lit8 v1, v7, 0x14

    invoke-static {v0, v1}, Lde/dg7abl/ptt/SpeechWave;->decode$u16([BI)I

    move-result v14

    add-int/lit8 v7, v7, 0x16

    invoke-static {v0, v7}, Lde/dg7abl/ptt/SpeechWave;->decode$u16([BI)I

    move-result v13

    move-wide v8, v4

    goto :goto_1

    .line 46
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Nur unkomprimiertes PCM unterst\u00fctzt"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 49
    :cond_1
    const-string v4, "data"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    if-gez v10, :cond_2

    long-to-int v15, v2

    move v10, v1

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Failed requirement."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_1
    const-wide/16 v4, 0x1

    and-long v1, v2, v4

    add-long v4, v22, v1

    long-to-int v7, v4

    int-to-long v1, v7

    cmp-long v1, v1, v17

    if-gtz v1, :cond_4

    move-wide/from16 v3, v17

    move-wide/from16 v5, v19

    goto/16 :goto_0

    .line 52
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "WAV-Padding fehlt"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 43
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "WAV-Block abgeschnitten"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    const/16 v1, 0x1f40

    if-gt v1, v11, :cond_14

    const v2, 0xbb81

    if-ge v11, v2, :cond_14

    const/4 v4, 0x1

    if-gt v4, v12, :cond_14

    const/4 v2, 0x3

    if-ge v12, v2, :cond_14

    const/4 v2, 0x2

    .line 54
    new-array v3, v2, [Ljava/lang/Integer;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, p0

    const/16 v5, 0x10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v3, v4

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    if-ltz v10, :cond_14

    .line 55
    div-int/lit8 v3, v13, 0x8

    mul-int v6, v12, v3

    if-ne v14, v6, :cond_13

    int-to-long v6, v11

    int-to-long v4, v14

    mul-long/2addr v6, v4

    cmp-long v4, v8, v6

    if-nez v4, :cond_13

    rem-int v4, v15, v14

    if-nez v4, :cond_13

    .line 56
    div-int/2addr v15, v14

    .line 57
    div-int/lit8 v4, v11, 0xa

    mul-int/lit8 v5, v11, 0x5a

    if-gt v15, v5, :cond_12

    if-gt v4, v15, :cond_12

    .line 58
    new-array v5, v15, [D

    move/from16 v4, p0

    :goto_2
    if-ge v4, v15, :cond_9

    const-wide/16 v6, 0x0

    move/from16 v8, p0

    :goto_3
    if-ge v8, v12, :cond_8

    mul-int v9, v4, v14

    add-int/2addr v9, v10

    mul-int v18, v8, v3

    add-int v9, v9, v18

    move/from16 v2, v16

    if-ne v13, v2, :cond_7

    .line 62
    aget-byte v9, v0, v9

    and-int/lit16 v9, v9, 0xff

    add-int/lit8 v9, v9, -0x80

    move/from16 v16, v3

    int-to-double v2, v9

    const-wide/high16 v22, 0x4070000000000000L    # 256.0

    mul-double v2, v2, v22

    goto :goto_4

    :cond_7
    move/from16 v16, v3

    invoke-static {v0, v9}, Lde/dg7abl/ptt/SpeechWave;->decode$u16([BI)I

    move-result v2

    int-to-short v2, v2

    int-to-double v2, v2

    :goto_4
    add-double/2addr v6, v2

    add-int/lit8 v8, v8, 0x1

    move/from16 v3, v16

    const/4 v2, 0x2

    const/16 v16, 0x8

    goto :goto_3

    :cond_8
    move/from16 v16, v3

    int-to-double v2, v12

    div-double/2addr v6, v2

    .line 64
    aput-wide v6, v5, v4

    add-int/lit8 v4, v4, 0x1

    move/from16 v3, v16

    const/4 v2, 0x2

    const/16 v16, 0x8

    goto :goto_2

    :cond_9
    int-to-long v2, v15

    int-to-long v6, v1

    mul-long/2addr v2, v6

    int-to-long v6, v11

    .line 66
    div-long/2addr v2, v6

    long-to-int v0, v2

    .line 67
    new-array v2, v0, [D

    int-to-double v6, v11

    const-wide v3, 0x3fdccccccccccccdL    # 0.45

    mul-double/2addr v3, v6

    const-wide v8, 0x40aa900000000000L    # 3400.0

    .line 69
    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    div-double/2addr v3, v6

    const/16 v8, 0x21

    .line 70
    new-array v9, v8, [D

    move/from16 v10, p0

    :goto_5
    if-ge v10, v8, :cond_b

    add-int/lit8 v11, v10, -0x10

    const/4 v14, 0x2

    const-wide v15, 0x400921fb54442d18L    # Math.PI

    if-nez v11, :cond_a

    int-to-double v12, v14

    mul-double/2addr v12, v3

    move-wide/from16 v19, v15

    goto :goto_6

    :cond_a
    const-wide v12, 0x401921fb54442d18L    # 6.283185307179586

    mul-double/2addr v12, v3

    move-wide/from16 v19, v15

    int-to-double v14, v11

    mul-double/2addr v12, v14

    .line 72
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    mul-double v14, v14, v19

    div-double/2addr v12, v14

    :goto_6
    int-to-double v14, v11

    mul-double v14, v14, v19

    move-object/from16 v19, v2

    const/16 v11, 0x10

    int-to-double v1, v11

    div-double/2addr v14, v1

    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    const-wide v14, 0x3fdd70a3d70a3d71L    # 0.46

    mul-double/2addr v1, v14

    const-wide v14, 0x3fe147ae147ae148L    # 0.54

    add-double/2addr v1, v14

    mul-double/2addr v12, v1

    aput-wide v12, v9, v10

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v2, v19

    const/16 v1, 0x1f40

    goto :goto_5

    :cond_b
    move-object/from16 v19, v2

    .line 74
    invoke-static {v9}, Lkotlin/collections/ArraysKt;->sum([D)D

    move-result-wide v1

    move/from16 v3, p0

    :goto_7
    if-ge v3, v8, :cond_c

    aget-wide v10, v9, v3

    div-double/2addr v10, v1

    aput-wide v10, v9, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_c
    move/from16 v1, p0

    :goto_8
    if-ge v1, v0, :cond_d

    int-to-double v2, v1

    mul-double/2addr v2, v6

    const/16 v8, 0x1f40

    int-to-double v10, v8

    div-double/2addr v2, v10

    double-to-int v4, v2

    int-to-double v10, v4

    sub-double/2addr v2, v10

    const/16 v11, 0x10

    .line 78
    invoke-static {v9, v5, v11, v4}, Lde/dg7abl/ptt/SpeechWave;->decode$filtered([D[DII)D

    move-result-wide v12

    const/4 v10, 0x1

    int-to-double v14, v10

    sub-double/2addr v14, v2

    mul-double/2addr v12, v14

    add-int/lit8 v14, v4, 0x1

    invoke-static {v5}, Lkotlin/collections/ArraysKt;->getLastIndex([D)I

    move-result v10

    invoke-static {v14, v10}, Ljava/lang/Math;->min(II)I

    move-result v10

    invoke-static {v9, v5, v11, v10}, Lde/dg7abl/ptt/SpeechWave;->decode$filtered([D[DII)D

    move-result-wide v14

    mul-double/2addr v14, v2

    add-double/2addr v12, v14

    aput-wide v12, v19, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_d
    if-eqz v0, :cond_11

    .line 80
    aget-wide v1, v19, p0

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    invoke-static/range {v19 .. v19}, Lkotlin/collections/ArraysKt;->getLastIndex([D)I

    move-result v3

    const/4 v4, 0x1

    if-gt v4, v3, :cond_e

    :goto_9
    aget-wide v5, v19, v4

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    if-eq v4, v3, :cond_e

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_e
    const-wide/high16 v3, 0x4060000000000000L    # 128.0

    cmpl-double v3, v1, v3

    if-ltz v3, :cond_10

    const-wide/high16 v3, 0x4010000000000000L    # 4.0

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 82
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    mul-double/2addr v7, v3

    const-wide v3, 0x40cb580000000000L    # 14000.0

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    mul-double/2addr v5, v3

    div-double/2addr v5, v1

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    .line 83
    new-array v3, v0, [S

    move/from16 v4, p0

    :goto_a
    if-ge v4, v0, :cond_f

    aget-wide v5, v19, v4

    mul-double/2addr v5, v1

    invoke-static {v5, v6}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v5

    const/16 v6, -0x8000

    const/16 v7, 0x7fff

    invoke-static {v5, v6, v7}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v5

    int-to-short v5, v5

    aput-short v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_f
    return-object v3

    .line 81
    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Sprachausgabe ist leer oder zu leise"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 80
    :cond_11
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    .line 57
    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Ansage muss zwischen 0,1 und 90 Sekunden lang sein"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 55
    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Ung\u00fcltige PCM-Blockgr\u00f6\u00dfe"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 54
    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "WAV-Format nicht unterst\u00fctzt"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 39
    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unvollst\u00e4ndiges WAV"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 37
    :cond_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Sprachausgabe liefert kein PCM-WAV"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 33
    :cond_17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Sprachdatei fehlt oder ist zu gro\u00df"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
