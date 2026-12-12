.class public final Lde/dg7abl/ptt/DPlusPackets;
.super Ljava/lang/Object;
.source "DPlusPackets.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDPlusPackets.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DPlusPackets.kt\nde/dg7abl/ptt/DPlusPackets\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,43:1\n1#2:44\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0004\u001a\u00020\u0005J\u0006\u0010\u0006\u001a\u00020\u0005J\u0006\u0010\u0007\u001a\u00020\u0005J\u000e\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u0005J\u000e\u0010\u000b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u0005J\u000e\u0010\u000c\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u0005J\u0015\u0010\r\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u00132\u0006\u0010\n\u001a\u00020\u0005J\u000e\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u0005J\u0016\u0010\u0016\u001a\u00020\u00052\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u0018J\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u00052\u0006\u0010\n\u001a\u00020\u0005J\u0018\u0010\u001b\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0015\u001a\u00020\u00052\u0006\u0010\u001c\u001a\u00020\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "Lde/dg7abl/ptt/DPlusPackets;",
        "",
        "<init>",
        "()V",
        "connect",
        "",
        "disconnect",
        "poll",
        "isConnect",
        "",
        "data",
        "isDisconnect",
        "isPoll",
        "login",
        "id",
        "Lde/dg7abl/ptt/DStarId;",
        "login-t8nRl6Y",
        "(Ljava/lang/String;)[B",
        "reply",
        "",
        "wrap",
        "raw",
        "end",
        "stream",
        "",
        "seq",
        "unwrap",
        "receivedCall",
        "endpoint",
        "Lde/dg7abl/ptt/DExtraEndpoint;",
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
.field public static final INSTANCE:Lde/dg7abl/ptt/DPlusPackets;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lde/dg7abl/ptt/DPlusPackets;

    invoke-direct {v0}, Lde/dg7abl/ptt/DPlusPackets;-><init>()V

    sput-object v0, Lde/dg7abl/ptt/DPlusPackets;->INSTANCE:Lde/dg7abl/ptt/DPlusPackets;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final connect()[B
    .locals 0

    const/4 p0, 0x5

    .line 5
    new-array p0, p0, [B

    fill-array-data p0, :array_0

    return-object p0

    nop

    :array_0
    .array-data 1
        0x5t
        0x0t
        0x18t
        0x0t
        0x1t
    .end array-data
.end method

.method public final disconnect()[B
    .locals 0

    const/4 p0, 0x5

    .line 6
    new-array p0, p0, [B

    fill-array-data p0, :array_0

    return-object p0

    nop

    :array_0
    .array-data 1
        0x5t
        0x0t
        0x18t
        0x0t
        0x0t
    .end array-data
.end method

.method public final end(II)[B
    .locals 7

    .line 22
    sget-object v0, Lde/dg7abl/ptt/DExtraPackets;->INSTANCE:Lde/dg7abl/ptt/DExtraPackets;

    invoke-virtual {v0, p1, p2}, Lde/dg7abl/ptt/DExtraPackets;->end(II)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lde/dg7abl/ptt/DPlusPackets;->wrap([B)[B

    move-result-object p0

    const/16 p1, 0x20

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    const-string p0, "copyOf(...)"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 23
    aput-byte p1, v1, p0

    const/16 p1, 0x11

    const/16 p2, 0x1a

    invoke-static {v1, p0, p1, p2}, Lkotlin/collections/ArraysKt;->fill([BBII)V

    const/4 p0, 0x6

    .line 24
    new-array v0, p0, [B

    fill-array-data v0, :array_0

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/16 v2, 0x1a

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lkotlin/collections/ArraysKt;->copyInto$default([B[BIIIILjava/lang/Object;)[B

    return-object v1

    :array_0
    .array-data 1
        0x55t
        0x55t
        0x55t
        0x55t
        -0x38t
        0x7at
    .end array-data
.end method

.method public final isConnect([B)Z
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0}, Lde/dg7abl/ptt/DPlusPackets;->connect()[B

    move-result-object p0

    invoke-static {p1, p0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0
.end method

.method public final isDisconnect([B)Z
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0}, Lde/dg7abl/ptt/DPlusPackets;->disconnect()[B

    move-result-object p0

    invoke-static {p1, p0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0
.end method

.method public final isPoll([B)Z
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0}, Lde/dg7abl/ptt/DPlusPackets;->poll()[B

    move-result-object p0

    invoke-static {p1, p0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0
.end method

.method public final login-t8nRl6Y(Ljava/lang/String;)[B
    .locals 7

    const-string p0, "id"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0x1c

    .line 11
    new-array v1, p0, [B

    const/4 p0, 0x4

    .line 12
    new-array v0, p0, [B

    fill-array-data v0, :array_0

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lkotlin/collections/ArraysKt;->copyInto$default([B[BIIIILjava/lang/Object;)[B

    .line 13
    invoke-static {p1}, Lde/dg7abl/ptt/DStarId;->getCallsign-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lkotlin/text/Charsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const-string p0, "getBytes(...)"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v5, 0xc

    const/4 v2, 0x4

    invoke-static/range {v0 .. v6}, Lkotlin/collections/ArraysKt;->copyInto$default([B[BIIIILjava/lang/Object;)[B

    .line 14
    const-string p1, "HS000122"

    sget-object v0, Lkotlin/text/Charsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x14

    invoke-static/range {v0 .. v6}, Lkotlin/collections/ArraysKt;->copyInto$default([B[BIIIILjava/lang/Object;)[B

    return-object v1

    :array_0
    .array-data 1
        0x1ct
        -0x40t
        0x4t
        0x0t
    .end array-data
.end method

.method public final poll()[B
    .locals 0

    const/4 p0, 0x3

    .line 7
    new-array p0, p0, [B

    fill-array-data p0, :array_0

    return-object p0

    nop

    :array_0
    .array-data 1
        0x3t
        0x60t
        0x0t
    .end array-data
.end method

.method public final receivedCall([BLde/dg7abl/ptt/DExtraEndpoint;)Ljava/lang/String;
    .locals 5

    const-string p0, "raw"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "endpoint"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    sget-object p0, Lde/dg7abl/ptt/DExtraPackets;->INSTANCE:Lde/dg7abl/ptt/DExtraPackets;

    const/16 v0, 0x38

    const/16 v1, 0x10

    invoke-virtual {p0, p1, v0, v1}, Lde/dg7abl/ptt/DExtraPackets;->matches([BII)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    const/16 p0, 0xe

    aget-byte p0, p1, p0

    const/16 v1, -0x80

    if-eq p0, v1, :cond_0

    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p2}, Lde/dg7abl/ptt/DExtraEndpoint;->getRoutingCall()Ljava/lang/String;

    move-result-object p0

    .line 39
    new-instance v1, Ljava/lang/String;

    const/16 v2, 0x12

    sget-object v3, Lkotlin/text/Charsets;->US_ASCII:Ljava/nio/charset/Charset;

    const/16 v4, 0x8

    invoke-direct {v1, p1, v2, v4, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/String;

    const/16 v2, 0x1a

    sget-object v3, Lkotlin/text/Charsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2, v4, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    return-object v0

    .line 40
    :cond_1
    sget-object p0, Lde/dg7abl/ptt/DExtraPackets;->INSTANCE:Lde/dg7abl/ptt/DExtraPackets;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    const-string v0, "copyOf(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lde/dg7abl/ptt/DExtraEndpoint;->getModule()C

    move-result v0

    int-to-byte v0, v0

    const/16 v1, 0x19

    aput-byte v0, p1, v1

    invoke-virtual {p2}, Lde/dg7abl/ptt/DExtraEndpoint;->getModule()C

    move-result p2

    invoke-virtual {p0, p1, p2}, Lde/dg7abl/ptt/DExtraPackets;->receivedCall([BC)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    return-object v0
.end method

.method public final reply([B)Ljava/lang/String;
    .locals 2

    const-string p0, "data"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    array-length p0, p1

    const/16 v0, 0x8

    if-ne p0, v0, :cond_0

    const/4 p0, 0x4

    .line 17
    invoke-static {p1, p0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    const-string v1, "copyOf(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v1, p0, [B

    fill-array-data v1, :array_0

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/String;

    sget-object v1, Lkotlin/text/Charsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, p0, p0, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    nop

    :array_0
    .array-data 1
        0x8t
        -0x40t
        0x4t
        0x0t
    .end array-data
.end method

.method public final unwrap([B)[B
    .locals 11

    const-string p0, "data"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x3

    .line 27
    new-array p0, p0, [Ljava/lang/Integer;

    const/16 v0, 0x1d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, p0, v2

    const/16 v1, 0x20

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, p0, v4

    const/16 v3, 0x3a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x2

    aput-object v5, p0, v6

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    array-length v5, p1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {p0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    const/4 v5, 0x0

    if-eqz p0, :cond_5

    aget-byte p0, p1, v2

    and-int/lit16 p0, p0, 0xff

    array-length v7, p1

    if-ne p0, v7, :cond_5

    aget-byte p0, p1, v4

    const/16 v7, -0x80

    if-eq p0, v7, :cond_0

    goto :goto_3

    .line 28
    :cond_0
    array-length p0, p1

    invoke-static {p1, v6, p0}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    move-result-object p0

    .line 29
    array-length v6, p1

    const-string v8, "copyOf(...)"

    const/16 v9, 0x38

    const/16 v10, 0x1b

    if-eq v6, v0, :cond_2

    const/16 v0, 0xe

    if-eq v6, v3, :cond_1

    .line 32
    sget-object v6, Lde/dg7abl/ptt/DExtraPackets;->INSTANCE:Lde/dg7abl/ptt/DExtraPackets;

    invoke-static {p0, v10}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v7

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v7, v10, v1}, Lde/dg7abl/ptt/DExtraPackets;->matches([BII)Z

    move-result v1

    if-eqz v1, :cond_3

    aget-byte v0, p0, v0

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_3

    goto :goto_0

    .line 30
    :cond_1
    sget-object v1, Lde/dg7abl/ptt/DExtraPackets;->INSTANCE:Lde/dg7abl/ptt/DExtraPackets;

    const/16 v6, 0x10

    invoke-virtual {v1, p0, v9, v6}, Lde/dg7abl/ptt/DExtraPackets;->matches([BII)Z

    move-result v1

    if-eqz v1, :cond_3

    aget-byte v0, p0, v0

    if-ne v0, v7, :cond_3

    :goto_0
    move v2, v4

    goto :goto_1

    .line 31
    :cond_2
    sget-object v0, Lde/dg7abl/ptt/DExtraPackets;->INSTANCE:Lde/dg7abl/ptt/DExtraPackets;

    invoke-virtual {v0, p0, v10, v1}, Lde/dg7abl/ptt/DExtraPackets;->matches([BII)Z

    move-result v2

    :cond_3
    :goto_1
    if-eqz v2, :cond_5

    .line 34
    array-length p1, p1

    if-ne p1, v3, :cond_4

    goto :goto_2

    :cond_4
    move v9, v10

    :goto_2
    invoke-static {p0, v9}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    invoke-static {p0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_5
    :goto_3
    return-object v5
.end method

.method public final wrap([B)[B
    .locals 3

    const-string p0, "raw"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    sget-object p0, Lde/dg7abl/ptt/DExtraPackets;->INSTANCE:Lde/dg7abl/ptt/DExtraPackets;

    const/16 v0, 0x38

    const/16 v1, 0x10

    invoke-virtual {p0, p1, v0, v1}, Lde/dg7abl/ptt/DExtraPackets;->matches([BII)Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Lde/dg7abl/ptt/DExtraPackets;->INSTANCE:Lde/dg7abl/ptt/DExtraPackets;

    const/16 v0, 0x1b

    const/16 v1, 0x20

    invoke-virtual {p0, p1, v0, v1}, Lde/dg7abl/ptt/DExtraPackets;->matches([BII)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 20
    :cond_1
    :goto_0
    array-length p0, p1

    const/4 v0, 0x2

    add-int/2addr p0, v0

    int-to-byte p0, p0

    new-array v1, v0, [B

    const/4 v2, 0x0

    aput-byte p0, v1, v2

    const/16 p0, -0x80

    const/4 v2, 0x1

    aput-byte p0, v1, v2

    invoke-static {v1, p1}, Lkotlin/collections/ArraysKt;->plus([B[B)[B

    move-result-object p0

    const/16 p1, 0xc

    aput-byte v0, p0, p1

    const/16 p1, 0xd

    aput-byte v2, p0, p1

    return-object p0
.end method
