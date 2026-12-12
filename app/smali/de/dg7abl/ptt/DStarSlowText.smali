.class public final Lde/dg7abl/ptt/DStarSlowText;
.super Ljava/lang/Object;
.source "DStarSlowText.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDStarSlowText.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DStarSlowText.kt\nde/dg7abl/ptt/DStarSlowText\n+ 2 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n*L\n1#1,19:1\n975#2:20\n1046#2,3:21\n*S KotlinDebug\n*F\n+ 1 DStarSlowText.kt\nde/dg7abl/ptt/DStarSlowText\n*L\n10#1:20\n10#1:21,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0015\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lde/dg7abl/ptt/DStarSlowText;",
        "",
        "<init>",
        "()V",
        "scramble",
        "",
        "chunk",
        "",
        "sequence",
        "",
        "text",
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
.field public static final INSTANCE:Lde/dg7abl/ptt/DStarSlowText;

.field private static final scramble:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lde/dg7abl/ptt/DStarSlowText;

    invoke-direct {v0}, Lde/dg7abl/ptt/DStarSlowText;-><init>()V

    sput-object v0, Lde/dg7abl/ptt/DStarSlowText;->INSTANCE:Lde/dg7abl/ptt/DStarSlowText;

    const/16 v0, 0x4f

    const/16 v1, 0x93

    const/16 v2, 0x70

    .line 5
    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lde/dg7abl/ptt/DStarSlowText;->scramble:[I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final chunk(ILjava/lang/String;)[B
    .locals 11

    const-string p0, "text"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz p1, :cond_7

    const/16 p0, 0x15

    if-ge p1, p0, :cond_7

    const/4 p0, 0x3

    if-nez p1, :cond_0

    .line 8
    new-array p0, p0, [B

    fill-array-data p0, :array_0

    return-object p0

    .line 9
    :cond_0
    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v0, 0x8

    if-le p1, v0, :cond_1

    goto/16 :goto_4

    .line 20
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x0

    move v2, v1

    .line 21
    :goto_0
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ge v2, v3, :cond_3

    invoke-interface {p2, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    const/16 v4, 0x20

    if-gt v4, v3, :cond_2

    const/16 v5, 0x7f

    if-ge v3, v5, :cond_2

    goto :goto_1

    :cond_2
    move v3, v4

    .line 10
    :goto_1
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    .line 22
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 23
    :cond_3
    check-cast v0, Ljava/util/List;

    .line 20
    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    .line 10
    const-string p2, ""

    move-object v3, p2

    check-cast v3, Ljava/lang/CharSequence;

    const/16 v9, 0x3e

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0x14

    invoke-static {p2, v0}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p2, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->padEnd$default(Ljava/lang/String;ICILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    add-int/lit8 p1, p1, -0x1

    mul-int/2addr p1, p0

    .line 12
    new-array v0, p0, [B

    :goto_2
    if-ge v1, p0, :cond_5

    add-int v2, p1, v1

    .line 13
    div-int/lit8 v3, v2, 0x6

    rem-int/lit8 v2, v2, 0x6

    if-nez v2, :cond_4

    add-int/lit8 v3, v3, 0x40

    goto :goto_3

    :cond_4
    mul-int/lit8 v3, v3, 0x5

    add-int/2addr v3, v2

    add-int/lit8 v3, v3, -0x1

    .line 14
    invoke-virtual {p2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    .line 15
    :goto_3
    sget-object v2, Lde/dg7abl/ptt/DStarSlowText;->scramble:[I

    aget v2, v2, v1

    xor-int/2addr v2, v3

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    return-object v0

    .line 9
    :cond_6
    :goto_4
    new-array p0, p0, [B

    fill-array-data p0, :array_1

    return-object p0

    .line 7
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :array_0
    .array-data 1
        0x55t
        0x2dt
        0x16t
    .end array-data

    :array_1
    .array-data 1
        0x16t
        0x29t
        -0xbt
    .end array-data
.end method
