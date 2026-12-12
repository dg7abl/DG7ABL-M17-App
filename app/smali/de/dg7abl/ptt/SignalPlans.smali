.class public final Lde/dg7abl/ptt/SignalPlans;
.super Ljava/lang/Object;
.source "TransmitSignal.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lde/dg7abl/ptt/SignalPlans$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTransmitSignal.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TransmitSignal.kt\nde/dg7abl/ptt/SignalPlans\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n*L\n1#1,86:1\n1563#2:87\n1634#2,3:88\n1878#2,2:91\n1880#2:96\n1188#3,3:93\n*S KotlinDebug\n*F\n+ 1 TransmitSignal.kt\nde/dg7abl/ptt/SignalPlans\n*L\n52#1:87\n52#1:88,3\n56#1:91,2\n56#1:96\n57#1:93,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lde/dg7abl/ptt/SignalPlans;",
        "",
        "<init>",
        "()V",
        "make",
        "Lde/dg7abl/ptt/SignalPlan;",
        "signal",
        "Lde/dg7abl/ptt/TransmitSignal;",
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
.field public static final INSTANCE:Lde/dg7abl/ptt/SignalPlans;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lde/dg7abl/ptt/SignalPlans;

    invoke-direct {v0}, Lde/dg7abl/ptt/SignalPlans;-><init>()V

    sput-object v0, Lde/dg7abl/ptt/SignalPlans;->INSTANCE:Lde/dg7abl/ptt/SignalPlans;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final make(Lde/dg7abl/ptt/TransmitSignal;)Lde/dg7abl/ptt/SignalPlan;
    .locals 13

    const-string p0, "signal"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    sget-object p0, Lde/dg7abl/ptt/SignalPlans$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lde/dg7abl/ptt/TransmitSignal;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p0, v0, :cond_7

    if-ne p0, p1, :cond_6

    .line 53
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    move-result-object p0

    .line 55
    new-array p1, p1, [Ljava/lang/String;

    const-string v2, "--..."

    aput-object v2, p1, v1

    const-string v2, "...--"

    aput-object v2, p1, v0

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 56
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .line 92
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v3, Ljava/lang/String;

    .line 57
    check-cast v3, Ljava/lang/CharSequence;

    move v5, v1

    move v6, v5

    .line 94
    :goto_1
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v7

    const/16 v8, 0xf0

    if-ge v5, v7, :cond_3

    invoke-interface {v3, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    add-int/lit8 v9, v6, 0x1

    .line 58
    new-instance v10, Lde/dg7abl/ptt/ToneSegment;

    const/16 v11, 0x2e

    const/16 v12, 0x50

    if-ne v7, v11, :cond_1

    move v8, v12

    :cond_1
    const/16 v7, 0x2bc

    invoke-direct {v10, v7, v8}, Lde/dg7abl/ptt/ToneSegment;-><init>(II)V

    invoke-interface {p0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    invoke-static {v3}, Lkotlin/text/StringsKt;->getLastIndex(Ljava/lang/CharSequence;)I

    move-result v7

    if-ge v6, v7, :cond_2

    new-instance v6, Lde/dg7abl/ptt/ToneSegment;

    invoke-direct {v6, v1, v12}, Lde/dg7abl/ptt/ToneSegment;-><init>(II)V

    invoke-interface {p0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v5, v5, 0x1

    move v6, v9

    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v3

    if-ge v2, v3, :cond_4

    new-instance v2, Lde/dg7abl/ptt/ToneSegment;

    invoke-direct {v2, v1, v8}, Lde/dg7abl/ptt/ToneSegment;-><init>(II)V

    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    move v2, v4

    goto :goto_0

    .line 53
    :cond_5
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    goto :goto_3

    .line 50
    :cond_6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_7
    const/4 p0, 0x5

    .line 52
    new-array p0, p0, [Ljava/lang/Integer;

    const/16 v2, 0x686

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, p0, v1

    const/16 v3, 0x424

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, p0, v0

    const/16 v0, 0xa28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p0, p1

    const/4 p1, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p0, p1

    const/4 p1, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p0, p1

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 87
    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p1, Ljava/util/Collection;

    .line 88
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 89
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 52
    new-instance v2, Lde/dg7abl/ptt/ToneSegment;

    const/16 v3, 0x46

    invoke-direct {v2, v0, v3}, Lde/dg7abl/ptt/ToneSegment;-><init>(II)V

    .line 89
    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 90
    :cond_8
    move-object p0, p1

    check-cast p0, Ljava/util/List;

    .line 65
    :goto_3
    new-instance v2, Lde/dg7abl/ptt/SignalPlan;

    new-instance p1, Lde/dg7abl/ptt/ToneSegment;

    const/16 v0, 0x1f4

    invoke-direct {p1, v1, v0}, Lde/dg7abl/ptt/ToneSegment;-><init>(II)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    new-instance p1, Lde/dg7abl/ptt/ToneSegment;

    invoke-direct {p1, v1, v0}, Lde/dg7abl/ptt/ToneSegment;-><init>(II)V

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lde/dg7abl/ptt/SignalPlan;-><init>(Ljava/util/List;[SIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method
