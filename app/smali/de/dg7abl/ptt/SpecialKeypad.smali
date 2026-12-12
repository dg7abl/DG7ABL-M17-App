.class public final Lde/dg7abl/ptt/SpecialKeypad;
.super Ljava/lang/Object;
.source "SpecialKeypad.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lde/dg7abl/ptt/SpecialKeypad$Box;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSpecialKeypad.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SpecialKeypad.kt\nde/dg7abl/ptt/SpecialKeypad\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,17:1\n295#2,2:18\n1878#2,3:20\n1878#2,3:23\n1563#2:26\n1634#2,3:27\n*S KotlinDebug\n*F\n+ 1 SpecialKeypad.kt\nde/dg7abl/ptt/SpecialKeypad\n*L\n15#1:18,2\n6#1:20,3\n7#1:23,3\n12#1:26\n12#1:27,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001:\u0001\u0018B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u0010J\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0016R \u0010\u0004\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0017\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000bR\u0011\u0010\u0011\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0019"
    }
    d2 = {
        "Lde/dg7abl/ptt/SpecialKeypad;",
        "",
        "<init>",
        "()V",
        "areas",
        "",
        "Lkotlin/Pair;",
        "",
        "Lde/dg7abl/ptt/SpecialKeypad$Box;",
        "keys",
        "getKeys",
        "()Ljava/util/List;",
        "labels",
        "getLabels",
        "keyBox",
        "index",
        "",
        "ptt",
        "getPtt",
        "()Lde/dg7abl/ptt/SpecialKeypad$Box;",
        "hit",
        "x",
        "",
        "y",
        "Box",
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
.field public static final INSTANCE:Lde/dg7abl/ptt/SpecialKeypad;

.field private static final areas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lde/dg7abl/ptt/SpecialKeypad$Box;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final keys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final labels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final ptt:Lde/dg7abl/ptt/SpecialKeypad$Box;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    new-instance v0, Lde/dg7abl/ptt/SpecialKeypad;

    invoke-direct {v0}, Lde/dg7abl/ptt/SpecialKeypad;-><init>()V

    sput-object v0, Lde/dg7abl/ptt/SpecialKeypad;->INSTANCE:Lde/dg7abl/ptt/SpecialKeypad;

    .line 4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x4

    .line 5
    new-array v1, v1, [Ljava/util/List;

    const/4 v2, 0x3

    new-array v3, v2, [Ljava/lang/String;

    const/4 v4, 0x0

    const-string v5, "1"

    aput-object v5, v3, v4

    const-string v6, "2"

    const/4 v7, 0x1

    aput-object v6, v3, v7

    const/4 v6, 0x2

    const-string v8, "3"

    aput-object v8, v3, v6

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    aput-object v3, v1, v4

    new-array v3, v2, [Ljava/lang/String;

    const-string v9, "4"

    aput-object v9, v3, v4

    const-string v9, "5"

    aput-object v9, v3, v7

    const-string v9, "APRS"

    aput-object v9, v3, v6

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    aput-object v3, v1, v7

    new-array v3, v2, [Ljava/lang/String;

    const-string v9, "7"

    aput-object v9, v3, v4

    const-string v9, "8"

    aput-object v9, v3, v7

    const-string v9, "9"

    aput-object v9, v3, v6

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    aput-object v3, v1, v6

    new-array v3, v2, [Ljava/lang/String;

    const-string v9, "PTTINFO"

    aput-object v9, v3, v4

    const-string v9, "0"

    aput-object v9, v3, v7

    const-string v9, "INFO"

    aput-object v9, v3, v6

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 6
    check-cast v1, Ljava/lang/Iterable;

    .line 21
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v3, v4

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const v10, 0x3e839581    # 0.257f

    if-eqz v9, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v11, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v9, Ljava/util/List;

    .line 6
    check-cast v9, Ljava/lang/Iterable;

    .line 21
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move v12, v4

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v14, v12, 0x1

    if-gez v12, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v13, Ljava/lang/String;

    int-to-float v12, v12

    mul-float/2addr v12, v10

    const v15, 0x3e072b02    # 0.132f

    add-float/2addr v12, v15

    int-to-float v15, v3

    const v16, 0x3d4ccccd    # 0.05f

    mul-float v15, v15, v16

    const v16, 0x3f2147ae    # 0.63f

    add-float v15, v15, v16

    move/from16 v16, v4

    .line 6
    new-instance v4, Lde/dg7abl/ptt/SpecialKeypad$Box;

    const v17, 0x3e70a3d7    # 0.235f

    move/from16 v18, v6

    add-float v6, v12, v17

    const v17, 0x3d343958    # 0.044f

    move/from16 v19, v7

    add-float v7, v15, v17

    invoke-direct {v4, v12, v15, v6, v7}, Lde/dg7abl/ptt/SpecialKeypad$Box;-><init>(FFFF)V

    invoke-static {v13, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v12, v14

    move/from16 v4, v16

    move/from16 v6, v18

    move/from16 v7, v19

    goto :goto_1

    :cond_2
    move v3, v11

    goto :goto_0

    :cond_3
    move/from16 v16, v4

    move/from16 v18, v6

    move/from16 v19, v7

    .line 7
    new-array v1, v2, [Ljava/lang/String;

    aput-object v5, v1, v16

    aput-object v8, v1, v19

    const-string v2, "MENU"

    aput-object v2, v1, v18

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 24
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v5, v4, 0x1

    if-gez v4, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_4
    check-cast v3, Ljava/lang/String;

    int-to-float v4, v4

    mul-float/2addr v4, v10

    const v6, 0x3e10624e    # 0.141f

    add-float/2addr v4, v6

    .line 7
    new-instance v6, Lde/dg7abl/ptt/SpecialKeypad$Box;

    const v7, 0x3e5c28f6    # 0.215f

    add-float/2addr v7, v4

    const v8, 0x3f010625    # 0.504f

    const v9, 0x3eef1aa0    # 0.467f

    invoke-direct {v6, v4, v9, v7, v8}, Lde/dg7abl/ptt/SpecialKeypad$Box;-><init>(FFFF)V

    invoke-static {v3, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v4, v5

    goto :goto_2

    .line 8
    :cond_5
    new-instance v1, Lde/dg7abl/ptt/SpecialKeypad$Box;

    const v3, 0x3df9db23    # 0.122f

    const v4, 0x3e9b22d1    # 0.303f

    const v5, 0x3f0b851f    # 0.545f

    const v6, 0x3f1a1cac    # 0.602f

    invoke-direct {v1, v3, v5, v4, v6}, Lde/dg7abl/ptt/SpecialKeypad$Box;-><init>(FFFF)V

    const-string v3, "ENTER"

    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lde/dg7abl/ptt/SpecialKeypad$Box;

    const v3, 0x3f326e98    # 0.697f

    const v4, 0x3f620c4a    # 0.883f

    invoke-direct {v1, v3, v5, v4, v6}, Lde/dg7abl/ptt/SpecialKeypad$Box;-><init>(FFFF)V

    const-string v3, "POWER"

    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    new-instance v1, Lde/dg7abl/ptt/SpecialKeypad$Box;

    const v3, 0x3f051eb8    # 0.52f

    const v4, 0x3f0c49ba    # 0.548f

    const v5, 0x3ed78d50    # 0.421f

    const v7, 0x3f143958    # 0.579f

    invoke-direct {v1, v5, v3, v7, v4}, Lde/dg7abl/ptt/SpecialKeypad$Box;-><init>(FFFF)V

    const-string v3, "PLUS"

    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lde/dg7abl/ptt/SpecialKeypad$Box;

    const v3, 0x3f1a5e35    # 0.603f

    const v4, 0x3f204189    # 0.626f

    invoke-direct {v1, v5, v3, v7, v4}, Lde/dg7abl/ptt/SpecialKeypad$Box;-><init>(FFFF)V

    const-string v3, "MINUS"

    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    new-instance v1, Lde/dg7abl/ptt/SpecialKeypad$Box;

    const v3, 0x3eac8b44    # 0.337f

    const v4, 0x3f0c0831    # 0.547f

    invoke-direct {v1, v3, v4, v5, v6}, Lde/dg7abl/ptt/SpecialKeypad$Box;-><init>(FFFF)V

    const-string v3, "BACK"

    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lde/dg7abl/ptt/SpecialKeypad$Box;

    const v3, 0x3f147ae1    # 0.58f

    const v5, 0x3f2978d5    # 0.662f

    invoke-direct {v1, v3, v4, v5, v6}, Lde/dg7abl/ptt/SpecialKeypad$Box;-><init>(FFFF)V

    const-string v3, "RIGHT"

    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lde/dg7abl/ptt/SpecialKeypad$Box;

    const v3, 0x3f0f1aa0    # 0.559f

    const v4, 0x3f158106    # 0.584f

    const v5, 0x3ee1cac1    # 0.441f

    const v6, 0x3f0e5604    # 0.556f

    invoke-direct {v1, v5, v6, v3, v4}, Lde/dg7abl/ptt/SpecialKeypad$Box;-><init>(FFFF)V

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lde/dg7abl/ptt/SpecialKeypad;->areas:Ljava/util/List;

    .line 12
    check-cast v0, Ljava/lang/Iterable;

    .line 26
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 27
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 28
    check-cast v2, Lkotlin/Pair;

    .line 12
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 28
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 29
    :cond_6
    check-cast v1, Ljava/util/List;

    .line 12
    sput-object v1, Lde/dg7abl/ptt/SpecialKeypad;->keys:Ljava/util/List;

    sput-object v1, Lde/dg7abl/ptt/SpecialKeypad;->labels:Ljava/util/List;

    .line 14
    new-instance v0, Lde/dg7abl/ptt/SpecialKeypad$Box;

    const v1, 0x3f62d0e5    # 0.886f

    const v2, 0x3f6f9db2    # 0.936f

    const/high16 v3, 0x3e000000    # 0.125f

    const v4, 0x3f595810    # 0.849f

    invoke-direct {v0, v3, v4, v1, v2}, Lde/dg7abl/ptt/SpecialKeypad$Box;-><init>(FFFF)V

    sput-object v0, Lde/dg7abl/ptt/SpecialKeypad;->ptt:Lde/dg7abl/ptt/SpecialKeypad$Box;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getKeys()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 12
    sget-object p0, Lde/dg7abl/ptt/SpecialKeypad;->keys:Ljava/util/List;

    return-object p0
.end method

.method public final getLabels()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 12
    sget-object p0, Lde/dg7abl/ptt/SpecialKeypad;->labels:Ljava/util/List;

    return-object p0
.end method

.method public final getPtt()Lde/dg7abl/ptt/SpecialKeypad$Box;
    .locals 0

    .line 14
    sget-object p0, Lde/dg7abl/ptt/SpecialKeypad;->ptt:Lde/dg7abl/ptt/SpecialKeypad$Box;

    return-object p0
.end method

.method public final hit(FF)Ljava/lang/String;
    .locals 3

    .line 15
    sget-object p0, Lde/dg7abl/ptt/SpecialKeypad;->areas:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    .line 18
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lkotlin/Pair;

    .line 15
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lde/dg7abl/ptt/SpecialKeypad$Box;

    invoke-virtual {v2, p1, p2}, Lde/dg7abl/ptt/SpecialKeypad$Box;->contains(FF)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_2
    return-object v1
.end method

.method public final keyBox(I)Lde/dg7abl/ptt/SpecialKeypad$Box;
    .locals 0

    .line 13
    sget-object p0, Lde/dg7abl/ptt/SpecialKeypad;->areas:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Pair;

    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lde/dg7abl/ptt/SpecialKeypad$Box;

    return-object p0
.end method
