.class public final Lde/dg7abl/ptt/DefaultNetworkWatcher;
.super Ljava/lang/Object;
.source "DefaultNetworkWatcher.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDefaultNetworkWatcher.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DefaultNetworkWatcher.kt\nde/dg7abl/ptt/DefaultNetworkWatcher\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,69:1\n1#2:70\n1563#3:71\n1634#3,3:72\n1563#3:75\n1634#3,3:76\n1563#3:79\n1634#3,3:80\n*S KotlinDebug\n*F\n+ 1 DefaultNetworkWatcher.kt\nde/dg7abl/ptt/DefaultNetworkWatcher\n*L\n60#1:71\n60#1:72,3\n61#1:75\n61#1:76,3\n62#1:79\n62#1:80,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0004\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0002\u0016\u001a\u0008\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002BC\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u001a\u0010\n\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u000c\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\r0\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0006\u0010\u001c\u001a\u00020\rJ\u0010\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 H\u0002J\u0008\u0010!\u001a\u00020\rH\u0016R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\"\u0010\n\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u000c\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\r0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0010\u001a\n \u0012*\u0004\u0018\u00010\u00110\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0013\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000c0\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0017R\u000e\u0010\u0018\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u00020\u001aX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u001b\u00a8\u0006\""
    }
    d2 = {
        "Lde/dg7abl/ptt/DefaultNetworkWatcher;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "context",
        "Landroid/content/Context;",
        "handler",
        "Landroid/os/Handler;",
        "shouldPoll",
        "Lkotlin/Function0;",
        "",
        "changed",
        "Lkotlin/Function2;",
        "Landroid/net/Network;",
        "",
        "<init>",
        "(Landroid/content/Context;Landroid/os/Handler;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V",
        "manager",
        "Landroid/net/ConnectivityManager;",
        "kotlin.jvm.PlatformType",
        "state",
        "Lde/dg7abl/ptt/DefaultRouteState;",
        "callback",
        "de/dg7abl/ptt/DefaultNetworkWatcher$callback$1",
        "Lde/dg7abl/ptt/DefaultNetworkWatcher$callback$1;",
        "closed",
        "poll",
        "de/dg7abl/ptt/DefaultNetworkWatcher$poll$1",
        "Lde/dg7abl/ptt/DefaultNetworkWatcher$poll$1;",
        "refresh",
        "fingerprint",
        "",
        "props",
        "Landroid/net/LinkProperties;",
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
.field private final callback:Lde/dg7abl/ptt/DefaultNetworkWatcher$callback$1;

.field private final changed:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/net/Network;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private closed:Z

.field private final handler:Landroid/os/Handler;

.field private final manager:Landroid/net/ConnectivityManager;

.field private final poll:Lde/dg7abl/ptt/DefaultNetworkWatcher$poll$1;

.field private final shouldPoll:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final state:Lde/dg7abl/ptt/DefaultRouteState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lde/dg7abl/ptt/DefaultRouteState<",
            "Landroid/net/Network;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$U44Y-ZZJEMpGmBqf_QeF-q98XZ0()Z
    .locals 1

    invoke-static {}, Lde/dg7abl/ptt/DefaultNetworkWatcher;->_init_$lambda$0()Z

    move-result v0

    return v0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/os/Handler;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/net/Network;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "handler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shouldPoll"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "changed"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lde/dg7abl/ptt/DefaultNetworkWatcher;->handler:Landroid/os/Handler;

    .line 12
    iput-object p3, p0, Lde/dg7abl/ptt/DefaultNetworkWatcher;->shouldPoll:Lkotlin/jvm/functions/Function0;

    .line 13
    iput-object p4, p0, Lde/dg7abl/ptt/DefaultNetworkWatcher;->changed:Lkotlin/jvm/functions/Function2;

    .line 14
    const-class p3, Landroid/net/ConnectivityManager;

    invoke-virtual {p1, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    iput-object p1, p0, Lde/dg7abl/ptt/DefaultNetworkWatcher;->manager:Landroid/net/ConnectivityManager;

    .line 15
    new-instance p3, Lde/dg7abl/ptt/DefaultRouteState;

    invoke-direct {p3, p4}, Lde/dg7abl/ptt/DefaultRouteState;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object p3, p0, Lde/dg7abl/ptt/DefaultNetworkWatcher;->state:Lde/dg7abl/ptt/DefaultRouteState;

    .line 16
    new-instance p3, Lde/dg7abl/ptt/DefaultNetworkWatcher$callback$1;

    invoke-direct {p3, p0}, Lde/dg7abl/ptt/DefaultNetworkWatcher$callback$1;-><init>(Lde/dg7abl/ptt/DefaultNetworkWatcher;)V

    iput-object p3, p0, Lde/dg7abl/ptt/DefaultNetworkWatcher;->callback:Lde/dg7abl/ptt/DefaultNetworkWatcher$callback$1;

    .line 35
    new-instance p4, Lde/dg7abl/ptt/DefaultNetworkWatcher$poll$1;

    invoke-direct {p4, p0}, Lde/dg7abl/ptt/DefaultNetworkWatcher$poll$1;-><init>(Lde/dg7abl/ptt/DefaultNetworkWatcher;)V

    iput-object p4, p0, Lde/dg7abl/ptt/DefaultNetworkWatcher;->poll:Lde/dg7abl/ptt/DefaultNetworkWatcher$poll$1;

    .line 43
    check-cast p3, Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {p1, p3, p2}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;Landroid/os/Handler;)V

    .line 44
    check-cast p4, Ljava/lang/Runnable;

    invoke-virtual {p2, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    .line 12
    new-instance p3, Lde/dg7abl/ptt/DefaultNetworkWatcher$$ExternalSyntheticLambda0;

    invoke-direct {p3}, Lde/dg7abl/ptt/DefaultNetworkWatcher$$ExternalSyntheticLambda0;-><init>()V

    .line 11
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lde/dg7abl/ptt/DefaultNetworkWatcher;-><init>(Landroid/content/Context;Landroid/os/Handler;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method private static final _init_$lambda$0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static final synthetic access$fingerprint(Lde/dg7abl/ptt/DefaultNetworkWatcher;Landroid/net/LinkProperties;)Ljava/lang/String;
    .locals 0

    .line 11
    invoke-direct {p0, p1}, Lde/dg7abl/ptt/DefaultNetworkWatcher;->fingerprint(Landroid/net/LinkProperties;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getClosed$p(Lde/dg7abl/ptt/DefaultNetworkWatcher;)Z
    .locals 0

    .line 11
    iget-boolean p0, p0, Lde/dg7abl/ptt/DefaultNetworkWatcher;->closed:Z

    return p0
.end method

.method public static final synthetic access$getHandler$p(Lde/dg7abl/ptt/DefaultNetworkWatcher;)Landroid/os/Handler;
    .locals 0

    .line 11
    iget-object p0, p0, Lde/dg7abl/ptt/DefaultNetworkWatcher;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getShouldPoll$p(Lde/dg7abl/ptt/DefaultNetworkWatcher;)Lkotlin/jvm/functions/Function0;
    .locals 0

    .line 11
    iget-object p0, p0, Lde/dg7abl/ptt/DefaultNetworkWatcher;->shouldPoll:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic access$getState$p(Lde/dg7abl/ptt/DefaultNetworkWatcher;)Lde/dg7abl/ptt/DefaultRouteState;
    .locals 0

    .line 11
    iget-object p0, p0, Lde/dg7abl/ptt/DefaultNetworkWatcher;->state:Lde/dg7abl/ptt/DefaultRouteState;

    return-object p0
.end method

.method private final fingerprint(Landroid/net/LinkProperties;)Ljava/lang/String;
    .locals 13

    const/4 p0, 0x4

    .line 59
    new-array p0, p0, [Ljava/lang/String;

    invoke-virtual {p1}, Landroid/net/LinkProperties;->getInterfaceName()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    const/4 v2, 0x0

    aput-object v0, p0, v2

    .line 60
    invoke-virtual {p1}, Landroid/net/LinkProperties;->getLinkAddresses()Ljava/util/List;

    move-result-object v0

    const-string v2, "getLinkAddresses(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 71
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 72
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 73
    check-cast v4, Landroid/net/LinkAddress;

    .line 60
    invoke-virtual {v4}, Landroid/net/LinkAddress;->toString()Ljava/lang/String;

    move-result-object v4

    .line 73
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 74
    :cond_1
    check-cast v2, Ljava/util/List;

    .line 71
    check-cast v2, Ljava/lang/Iterable;

    .line 60
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/Iterable;

    const/16 v11, 0x3f

    const/4 v12, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v12}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, p0, v2

    .line 61
    invoke-virtual {p1}, Landroid/net/LinkProperties;->getRoutes()Ljava/util/List;

    move-result-object v0

    const-string v2, "getRoutes(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 75
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 76
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 77
    check-cast v4, Landroid/net/RouteInfo;

    .line 61
    invoke-virtual {v4}, Landroid/net/RouteInfo;->toString()Ljava/lang/String;

    move-result-object v4

    .line 77
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 78
    :cond_2
    check-cast v2, Ljava/util/List;

    .line 75
    check-cast v2, Ljava/lang/Iterable;

    .line 61
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/Iterable;

    const/16 v11, 0x3f

    const/4 v12, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v12}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    aput-object v0, p0, v2

    .line 62
    invoke-virtual {p1}, Landroid/net/LinkProperties;->getDnsServers()Ljava/util/List;

    move-result-object p1

    const-string v0, "getDnsServers(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    .line 79
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 80
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 81
    check-cast v2, Ljava/net/InetAddress;

    .line 62
    invoke-virtual {v2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    move-object v2, v1

    .line 81
    :cond_3
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 82
    :cond_4
    check-cast v0, Ljava/util/List;

    .line 79
    check-cast v0, Ljava/lang/Iterable;

    .line 62
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x3

    aput-object p1, p0, v0

    .line 59
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    .line 62
    const-string p0, "|"

    move-object v1, p0

    check-cast v1, Ljava/lang/CharSequence;

    const/16 v7, 0x3e

    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public close()V
    .locals 2

    const/4 v0, 0x1

    .line 64
    iput-boolean v0, p0, Lde/dg7abl/ptt/DefaultNetworkWatcher;->closed:Z

    .line 65
    iget-object v0, p0, Lde/dg7abl/ptt/DefaultNetworkWatcher;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lde/dg7abl/ptt/DefaultNetworkWatcher;->poll:Lde/dg7abl/ptt/DefaultNetworkWatcher$poll$1;

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 66
    iget-object v0, p0, Lde/dg7abl/ptt/DefaultNetworkWatcher;->manager:Landroid/net/ConnectivityManager;

    iget-object p0, p0, Lde/dg7abl/ptt/DefaultNetworkWatcher;->callback:Lde/dg7abl/ptt/DefaultNetworkWatcher$callback$1;

    check-cast p0, Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {v0, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void
.end method

.method public final refresh()V
    .locals 6

    .line 47
    iget-boolean v0, p0, Lde/dg7abl/ptt/DefaultNetworkWatcher;->closed:Z

    if-eqz v0, :cond_0

    goto :goto_2

    .line 50
    :cond_0
    iget-object v0, p0, Lde/dg7abl/ptt/DefaultNetworkWatcher;->manager:Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 51
    iget-object v2, p0, Lde/dg7abl/ptt/DefaultNetworkWatcher;->manager:Landroid/net/ConnectivityManager;

    invoke-virtual {v2, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    if-eqz v0, :cond_2

    .line 52
    iget-object v3, p0, Lde/dg7abl/ptt/DefaultNetworkWatcher;->manager:Landroid/net/ConnectivityManager;

    invoke-virtual {v3, v0}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v1

    .line 53
    :goto_1
    iget-object v4, p0, Lde/dg7abl/ptt/DefaultNetworkWatcher;->manager:Landroid/net/ConnectivityManager;

    invoke-virtual {v4}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    :goto_2
    return-void

    .line 54
    :cond_3
    iget-object v4, p0, Lde/dg7abl/ptt/DefaultNetworkWatcher;->state:Lde/dg7abl/ptt/DefaultRouteState;

    if-eqz v2, :cond_5

    const/16 v5, 0xc

    .line 55
    invoke-virtual {v2, v5}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x11

    .line 56
    invoke-virtual {v2, v5}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v2

    if-nez v2, :cond_4

    const/4 v2, 0x1

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_4

    :cond_5
    move-object v2, v1

    :goto_4
    if-eqz v3, :cond_6

    .line 57
    invoke-direct {p0, v3}, Lde/dg7abl/ptt/DefaultNetworkWatcher;->fingerprint(Landroid/net/LinkProperties;)Ljava/lang/String;

    move-result-object v1

    .line 54
    :cond_6
    invoke-virtual {v4, v0, v2, v1}, Lde/dg7abl/ptt/DefaultRouteState;->snapshot(Ljava/lang/Object;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method
