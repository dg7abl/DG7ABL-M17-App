.class public final Lde/dg7abl/ptt/AprsBeaconController;
.super Ljava/lang/Object;
.source "AprsBeaconController.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B+\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010)\u001a\u00020\t2\u0008\u0010*\u001a\u0004\u0018\u00010$J\u0018\u0010+\u001a\u00020\t2\u0006\u0010,\u001a\u00020 2\u0008\u0010-\u001a\u0004\u0018\u00010.J\u0008\u0010/\u001a\u00020\tH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000f\u001a\n \u0011*\u0004\u0018\u00010\u00100\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0014\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00160\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0017\u001a\n \u0011*\u0004\u0018\u00010\u00180\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020 X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010!\u001a\u0004\u0018\u00010\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010#\u001a\u0004\u0018\u00010$X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010%\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010&X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020(X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00060"
    }
    d2 = {
        "Lde/dg7abl/ptt/AprsBeaconController;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "context",
        "Landroid/content/Context;",
        "version",
        "",
        "changed",
        "Lkotlin/Function1;",
        "",
        "<init>",
        "(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V",
        "appVersion",
        "main",
        "Landroid/os/Handler;",
        "worker",
        "Ljava/util/concurrent/ScheduledExecutorService;",
        "kotlin.jvm.PlatformType",
        "epoch",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "client",
        "Ljava/util/concurrent/atomic/AtomicReference;",
        "Lde/dg7abl/ptt/AprsClient;",
        "preferences",
        "Landroid/content/SharedPreferences;",
        "initialWait",
        "",
        "stationStatus",
        "Lde/dg7abl/ptt/AprsStatusSchedule;",
        "timing",
        "Lde/dg7abl/ptt/AprsSchedule;",
        "active",
        "",
        "network",
        "Landroid/net/Network;",
        "fix",
        "Lde/dg7abl/ptt/AprsFix;",
        "task",
        "Ljava/util/concurrent/ScheduledFuture;",
        "watcher",
        "Lde/dg7abl/ptt/DefaultNetworkWatcher;",
        "setFix",
        "value",
        "configure",
        "enabled",
        "config",
        "Lde/dg7abl/ptt/AprsConfig;",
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
.field private volatile active:Z

.field private final appVersion:Ljava/lang/String;

.field private final changed:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final client:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lde/dg7abl/ptt/AprsClient;",
            ">;"
        }
    .end annotation
.end field

.field private final context:Landroid/content/Context;

.field private final epoch:Ljava/util/concurrent/atomic/AtomicInteger;

.field private volatile fix:Lde/dg7abl/ptt/AprsFix;

.field private final initialWait:J

.field private final main:Landroid/os/Handler;

.field private volatile network:Landroid/net/Network;

.field private final preferences:Landroid/content/SharedPreferences;

.field private final stationStatus:Lde/dg7abl/ptt/AprsStatusSchedule;

.field private task:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field private final timing:Lde/dg7abl/ptt/AprsSchedule;

.field private watcher:Lde/dg7abl/ptt/DefaultNetworkWatcher;

.field private final worker:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public static synthetic $r8$lambda$AjsaISNFbP2zSwjWufm_URcrBiI(Lde/dg7abl/ptt/AprsBeaconController;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$LongRef;Lde/dg7abl/ptt/AprsConfig;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lde/dg7abl/ptt/AprsBeaconController;->configure$lambda$6(Lde/dg7abl/ptt/AprsBeaconController;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$LongRef;Lde/dg7abl/ptt/AprsConfig;Lkotlin/jvm/internal/Ref$IntRef;)V

    return-void
.end method

.method public static synthetic $r8$lambda$BMo_DKRJo7TjNdGYuWRlMMdEftE(Landroid/net/Network;Ljava/net/Socket;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lde/dg7abl/ptt/AprsBeaconController;->configure$lambda$6$lambda$4(Landroid/net/Network;Ljava/net/Socket;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$CNvuIKSosCTpU5r6NIP1s4HOx7A(Lde/dg7abl/ptt/AprsBeaconController;)Z
    .locals 0

    invoke-static {p0}, Lde/dg7abl/ptt/AprsBeaconController;->watcher$lambda$0(Lde/dg7abl/ptt/AprsBeaconController;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$Oy1BHtLVAnLr5okc1LlSB6tTwBU(Lde/dg7abl/ptt/AprsBeaconController;ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lde/dg7abl/ptt/AprsBeaconController;->configure$lambda$6$status$lambda$2(Lde/dg7abl/ptt/AprsBeaconController;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$do49-IftKdre6NpwjQZcq8ttMbU(Landroid/net/Network;Ljava/lang/String;)Ljava/net/InetAddress;
    .locals 0

    invoke-static {p0, p1}, Lde/dg7abl/ptt/AprsBeaconController;->configure$lambda$6$lambda$3(Landroid/net/Network;Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$xQMUFv3U8h4oLig5uEX_jzvJCiM(Lde/dg7abl/ptt/AprsBeaconController;Landroid/net/Network;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lde/dg7abl/ptt/AprsBeaconController;->watcher$lambda$1(Lde/dg7abl/ptt/AprsBeaconController;Landroid/net/Network;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "version"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "changed"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lde/dg7abl/ptt/AprsBeaconController;->context:Landroid/content/Context;

    iput-object p3, p0, Lde/dg7abl/ptt/AprsBeaconController;->changed:Lkotlin/jvm/functions/Function1;

    .line 19
    sget-object p3, Lde/dg7abl/ptt/AprsCodec;->INSTANCE:Lde/dg7abl/ptt/AprsCodec;

    invoke-virtual {p3, p2}, Lde/dg7abl/ptt/AprsCodec;->version(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lde/dg7abl/ptt/AprsBeaconController;->appVersion:Ljava/lang/String;

    .line 20
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lde/dg7abl/ptt/AprsBeaconController;->main:Landroid/os/Handler;

    .line 21
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p3

    iput-object p3, p0, Lde/dg7abl/ptt/AprsBeaconController;->worker:Ljava/util/concurrent/ScheduledExecutorService;

    .line 22
    new-instance p3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p3, p0, Lde/dg7abl/ptt/AprsBeaconController;->epoch:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 23
    new-instance p3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p3, p0, Lde/dg7abl/ptt/AprsBeaconController;->client:Ljava/util/concurrent/atomic/AtomicReference;

    .line 24
    const-string p3, "aprs_timing"

    const/4 v0, 0x0

    invoke-virtual {p1, p3, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p3

    iput-object p3, p0, Lde/dg7abl/ptt/AprsBeaconController;->preferences:Landroid/content/SharedPreferences;

    .line 25
    sget-object v0, Lde/dg7abl/ptt/AprsSchedule;->Companion:Lde/dg7abl/ptt/AprsSchedule$Companion;

    const-string v1, "last"

    const-wide/16 v2, 0x0

    invoke-interface {p3, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0, v1, v2, v3, v4}, Lde/dg7abl/ptt/AprsSchedule$Companion;->initialWait(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lde/dg7abl/ptt/AprsBeaconController;->initialWait:J

    .line 26
    new-instance p3, Lde/dg7abl/ptt/AprsStatusSchedule;

    invoke-direct {p3}, Lde/dg7abl/ptt/AprsStatusSchedule;-><init>()V

    iput-object p3, p0, Lde/dg7abl/ptt/AprsBeaconController;->stationStatus:Lde/dg7abl/ptt/AprsStatusSchedule;

    .line 27
    new-instance p3, Lde/dg7abl/ptt/AprsSchedule;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-direct {p3, v0, v1, v2, v3}, Lde/dg7abl/ptt/AprsSchedule;-><init>(JJ)V

    iput-object p3, p0, Lde/dg7abl/ptt/AprsBeaconController;->timing:Lde/dg7abl/ptt/AprsSchedule;

    .line 32
    new-instance p3, Lde/dg7abl/ptt/DefaultNetworkWatcher;

    new-instance v0, Lde/dg7abl/ptt/AprsBeaconController$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lde/dg7abl/ptt/AprsBeaconController$$ExternalSyntheticLambda1;-><init>(Lde/dg7abl/ptt/AprsBeaconController;)V

    new-instance v1, Lde/dg7abl/ptt/AprsBeaconController$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lde/dg7abl/ptt/AprsBeaconController$$ExternalSyntheticLambda2;-><init>(Lde/dg7abl/ptt/AprsBeaconController;)V

    invoke-direct {p3, p1, p2, v0, v1}, Lde/dg7abl/ptt/DefaultNetworkWatcher;-><init>(Landroid/content/Context;Landroid/os/Handler;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    iput-object p3, p0, Lde/dg7abl/ptt/AprsBeaconController;->watcher:Lde/dg7abl/ptt/DefaultNetworkWatcher;

    return-void
.end method

.method private static final configure$lambda$6(Lde/dg7abl/ptt/AprsBeaconController;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$LongRef;Lde/dg7abl/ptt/AprsConfig;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object/from16 v9, p4

    .line 42
    const-string v10, " s"

    .line 0
    const-string v3, "APRS: Verbinde "

    .line 42
    iget-object v5, v0, Lde/dg7abl/ptt/AprsBeaconController;->epoch:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v11

    const/4 v14, 0x1

    .line 45
    :try_start_0
    iget-boolean v5, v0, Lde/dg7abl/ptt/AprsBeaconController;->active:Z

    if-nez v5, :cond_0

    goto/16 :goto_6

    .line 46
    :cond_0
    iget-boolean v5, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v5, :cond_1

    const-string v3, "APRS: Anmeldung abgelehnt \u2013 Code/Rufzeichen pr\u00fcfen"

    invoke-static {v0, v11, v3}, Lde/dg7abl/ptt/AprsBeaconController;->configure$lambda$6$status(Lde/dg7abl/ptt/AprsBeaconController;ILjava/lang/String;)V

    return-void

    .line 47
    :cond_1
    iget-object v5, v0, Lde/dg7abl/ptt/AprsBeaconController;->context:Landroid/content/Context;

    const-string v6, "android.permission.ACCESS_FINE_LOCATION"

    invoke-virtual {v5, v6}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v5

    const/4 v15, 0x0

    if-eqz v5, :cond_3

    .line 48
    iget-object v5, v0, Lde/dg7abl/ptt/AprsBeaconController;->context:Landroid/content/Context;

    const-string v6, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-virtual {v5, v6}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    move v5, v15

    goto :goto_1

    :cond_3
    :goto_0
    move v5, v14

    .line 49
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    if-nez v5, :cond_4

    .line 50
    const-string v3, "APRS: Standortfreigabe erforderlich"

    invoke-static {v0, v11, v3}, Lde/dg7abl/ptt/AprsBeaconController;->configure$lambda$6$status(Lde/dg7abl/ptt/AprsBeaconController;ILjava/lang/String;)V

    return-void

    .line 51
    :cond_4
    iget-object v5, v0, Lde/dg7abl/ptt/AprsBeaconController;->network:Landroid/net/Network;

    if-nez v5, :cond_5

    .line 52
    const-string v3, "APRS: Warte auf Internet \u2026"

    invoke-static {v0, v11, v3}, Lde/dg7abl/ptt/AprsBeaconController;->configure$lambda$6$status(Lde/dg7abl/ptt/AprsBeaconController;ILjava/lang/String;)V

    return-void

    .line 53
    :cond_5
    iget-wide v12, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    cmp-long v6, v6, v12

    if-gez v6, :cond_6

    goto/16 :goto_6

    .line 54
    :cond_6
    iget-object v6, v0, Lde/dg7abl/ptt/AprsBeaconController;->client:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    .line 55
    move-object v7, v6

    check-cast v7, Lde/dg7abl/ptt/AprsClient;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lde/dg7abl/ptt/AprsClient;->getConnected()Z

    move-result v7

    if-ne v7, v14, :cond_7

    goto :goto_2

    .line 56
    :cond_7
    check-cast v6, Lde/dg7abl/ptt/AprsClient;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lde/dg7abl/ptt/AprsClient;->close()V

    .line 57
    :cond_8
    new-instance v16, Lde/dg7abl/ptt/AprsClient;

    new-instance v6, Lde/dg7abl/ptt/AprsBeaconController$$ExternalSyntheticLambda4;

    invoke-direct {v6, v5}, Lde/dg7abl/ptt/AprsBeaconController$$ExternalSyntheticLambda4;-><init>(Landroid/net/Network;)V

    new-instance v7, Lde/dg7abl/ptt/AprsBeaconController$$ExternalSyntheticLambda5;

    invoke-direct {v7, v5}, Lde/dg7abl/ptt/AprsBeaconController$$ExternalSyntheticLambda5;-><init>(Landroid/net/Network;)V

    const/16 v21, 0x3

    const/16 v22, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    invoke-direct/range {v16 .. v22}, Lde/dg7abl/ptt/AprsClient;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v6, v16

    .line 58
    iget-object v5, v0, Lde/dg7abl/ptt/AprsBeaconController;->client:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 59
    iget-boolean v5, v0, Lde/dg7abl/ptt/AprsBeaconController;->active:Z

    if-eqz v5, :cond_12

    iget-object v5, v0, Lde/dg7abl/ptt/AprsBeaconController;->epoch:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    if-eq v5, v11, :cond_9

    goto/16 :goto_5

    .line 60
    :cond_9
    invoke-virtual {v4}, Lde/dg7abl/ptt/AprsConfig;->getCallsign()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, " \u2026"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v11, v3}, Lde/dg7abl/ptt/AprsBeaconController;->configure$lambda$6$status(Lde/dg7abl/ptt/AprsBeaconController;ILjava/lang/String;)V

    .line 61
    iget-object v3, v0, Lde/dg7abl/ptt/AprsBeaconController;->appVersion:Ljava/lang/String;

    invoke-virtual {v6, v4, v3}, Lde/dg7abl/ptt/AprsClient;->connect(Lde/dg7abl/ptt/AprsConfig;Ljava/lang/String;)V

    .line 63
    :goto_2
    iget-boolean v3, v0, Lde/dg7abl/ptt/AprsBeaconController;->active:Z

    if-eqz v3, :cond_11

    iget-object v3, v0, Lde/dg7abl/ptt/AprsBeaconController;->epoch:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    if-eq v3, v11, :cond_a

    goto/16 :goto_4

    .line 64
    :cond_a
    iget-object v3, v0, Lde/dg7abl/ptt/AprsBeaconController;->stationStatus:Lde/dg7abl/ptt/AprsStatusSchedule;

    sget-object v5, Lde/dg7abl/ptt/AprsRuntime;->INSTANCE:Lde/dg7abl/ptt/AprsRuntime;

    invoke-virtual {v5}, Lde/dg7abl/ptt/AprsRuntime;->getRadioStatus()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lde/dg7abl/ptt/AprsStatusSchedule;->setDesired(Ljava/lang/String;)V

    .line 65
    iget-object v3, v0, Lde/dg7abl/ptt/AprsBeaconController;->stationStatus:Lde/dg7abl/ptt/AprsStatusSchedule;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-virtual {v3, v7, v8}, Lde/dg7abl/ptt/AprsStatusSchedule;->pending(J)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    .line 66
    move-object v5, v6

    check-cast v5, Lde/dg7abl/ptt/AprsClient;

    sget-object v7, Lde/dg7abl/ptt/AprsCodec;->INSTANCE:Lde/dg7abl/ptt/AprsCodec;

    invoke-virtual {v7, v4, v3}, Lde/dg7abl/ptt/AprsCodec;->statusPacket(Lde/dg7abl/ptt/AprsConfig;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lde/dg7abl/ptt/AprsClient;->send(Ljava/lang/String;)V

    .line 67
    iget-object v5, v0, Lde/dg7abl/ptt/AprsBeaconController;->stationStatus:Lde/dg7abl/ptt/AprsStatusSchedule;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-virtual {v5, v3, v7, v8}, Lde/dg7abl/ptt/AprsStatusSchedule;->sent(Ljava/lang/String;J)V

    .line 69
    :cond_b
    iget-object v3, v0, Lde/dg7abl/ptt/AprsBeaconController;->fix:Lde/dg7abl/ptt/AprsFix;

    .line 70
    iget-object v5, v0, Lde/dg7abl/ptt/AprsBeaconController;->context:Landroid/content/Context;

    const-class v7, Landroid/location/LocationManager;

    invoke-virtual {v5, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/location/LocationManager;

    invoke-virtual {v5}, Landroid/location/LocationManager;->isLocationEnabled()Z

    move-result v5

    if-eqz v5, :cond_10

    if-eqz v3, :cond_10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-virtual {v3, v7, v8}, Lde/dg7abl/ptt/AprsFix;->usable(J)Z

    move-result v3

    if-nez v3, :cond_c

    goto/16 :goto_3

    .line 73
    :cond_c
    iget-object v3, v0, Lde/dg7abl/ptt/AprsBeaconController;->timing:Lde/dg7abl/ptt/AprsSchedule;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-virtual {v3, v7, v8}, Lde/dg7abl/ptt/AprsSchedule;->remaining(J)J

    move-result-wide v7
    :try_end_0
    .catch Lde/dg7abl/ptt/AprsLoginRejected; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v12, 0x0

    cmp-long v3, v7, v12

    .line 74
    const-string v12, "APRS "

    if-lez v3, :cond_d

    :try_start_1
    invoke-virtual {v4}, Lde/dg7abl/ptt/AprsConfig;->getCallsign()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x3e7

    int-to-long v4, v4

    add-long/2addr v7, v4

    const/16 v4, 0x3e8

    int-to-long v5, v4

    div-long/2addr v7, v5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ": n\u00e4chster Beacon in "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v11, v3}, Lde/dg7abl/ptt/AprsBeaconController;->configure$lambda$6$status(Lde/dg7abl/ptt/AprsBeaconController;ILjava/lang/String;)V

    return-void

    .line 75
    :cond_d
    iget-object v5, v0, Lde/dg7abl/ptt/AprsBeaconController;->fix:Lde/dg7abl/ptt/AprsFix;

    if-nez v5, :cond_e

    goto/16 :goto_6

    :cond_e
    move-object v3, v6

    .line 76
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    .line 77
    invoke-virtual {v5, v6, v7}, Lde/dg7abl/ptt/AprsFix;->usable(J)Z

    move-result v8

    if-nez v8, :cond_f

    goto/16 :goto_6

    .line 78
    :cond_f
    move-object v13, v3

    check-cast v13, Lde/dg7abl/ptt/AprsClient;

    sget-object v3, Lde/dg7abl/ptt/AprsCodec;->INSTANCE:Lde/dg7abl/ptt/AprsCodec;

    iget-object v8, v0, Lde/dg7abl/ptt/AprsBeaconController;->appVersion:Ljava/lang/String;

    invoke-virtual/range {v3 .. v8}, Lde/dg7abl/ptt/AprsCodec;->packet(Lde/dg7abl/ptt/AprsConfig;Lde/dg7abl/ptt/AprsFix;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Lde/dg7abl/ptt/AprsClient;->send(Ljava/lang/String;)V

    .line 79
    iget-object v3, v0, Lde/dg7abl/ptt/AprsBeaconController;->timing:Lde/dg7abl/ptt/AprsSchedule;

    invoke-virtual {v3, v6, v7}, Lde/dg7abl/ptt/AprsSchedule;->sent(J)V

    iget-object v3, v0, Lde/dg7abl/ptt/AprsBeaconController;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "last"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-interface {v3, v4, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 80
    iput v15, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual/range {p3 .. p3}, Lde/dg7abl/ptt/AprsConfig;->getCallsign()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ": Position gesendet \u00b7 1-Minuten-Intervall"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v11, v3}, Lde/dg7abl/ptt/AprsBeaconController;->configure$lambda$6$status(Lde/dg7abl/ptt/AprsBeaconController;ILjava/lang/String;)V

    return-void

    .line 71
    :cond_10
    :goto_3
    const-string v3, "APRS-Status aktiv \u00b7 warte auf frische GPS-Position (\u2264200 m)"

    invoke-static {v0, v11, v3}, Lde/dg7abl/ptt/AprsBeaconController;->configure$lambda$6$status(Lde/dg7abl/ptt/AprsBeaconController;ILjava/lang/String;)V

    return-void

    :cond_11
    :goto_4
    move-object v3, v6

    .line 63
    move-object v6, v3

    check-cast v6, Lde/dg7abl/ptt/AprsClient;

    invoke-virtual {v6}, Lde/dg7abl/ptt/AprsClient;->close()V

    return-void

    .line 59
    :cond_12
    :goto_5
    invoke-virtual {v6}, Lde/dg7abl/ptt/AprsClient;->close()V
    :try_end_1
    .catch Lde/dg7abl/ptt/AprsLoginRejected; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    .line 84
    :catch_0
    iget-object v1, v0, Lde/dg7abl/ptt/AprsBeaconController;->client:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lde/dg7abl/ptt/AprsClient;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lde/dg7abl/ptt/AprsClient;->close()V

    :cond_13
    const/4 v1, 0x4

    .line 85
    new-array v1, v1, [J

    fill-array-data v1, :array_0

    iget v3, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v4, 0x3

    invoke-static {v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v3

    aget-wide v3, v1, v3

    iget v1, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v1, v14

    iput v1, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 86
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    add-long/2addr v5, v3

    iput-wide v5, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const/16 v1, 0x3e8

    int-to-long v1, v1

    .line 87
    div-long/2addr v3, v1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "APRS: Verbindung unterbrochen \u00b7 neuer Versuch in "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v11, v1}, Lde/dg7abl/ptt/AprsBeaconController;->configure$lambda$6$status(Lde/dg7abl/ptt/AprsBeaconController;ILjava/lang/String;)V

    goto :goto_6

    .line 82
    :catch_1
    iput-boolean v14, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v1, v0, Lde/dg7abl/ptt/AprsBeaconController;->client:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lde/dg7abl/ptt/AprsClient;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lde/dg7abl/ptt/AprsClient;->close()V

    :cond_14
    const-string v1, "APRS: Code/Rufzeichen pr\u00fcfen \u2013 keine Position gesendet"

    invoke-static {v0, v11, v1}, Lde/dg7abl/ptt/AprsBeaconController;->configure$lambda$6$status(Lde/dg7abl/ptt/AprsBeaconController;ILjava/lang/String;)V

    :goto_6
    return-void

    nop

    :array_0
    .array-data 8
        0x1388
        0x2710
        0x4e20
        0x7530
    .end array-data
.end method

.method private static final configure$lambda$6$lambda$3(Landroid/net/Network;Ljava/lang/String;)Ljava/net/InetAddress;
    .locals 1

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    invoke-virtual {p0, p1}, Landroid/net/Network;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    move-result-object p0

    const-string v0, "getAllByName(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, [Ljava/lang/Object;

    invoke-static {p0}, Lkotlin/collections/ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/net/InetAddress;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/net/UnknownHostException;

    invoke-direct {p0, p1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final configure$lambda$6$lambda$4(Landroid/net/Network;Ljava/net/Socket;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    invoke-virtual {p0, p1}, Landroid/net/Network;->bindSocket(Ljava/net/Socket;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final configure$lambda$6$status(Lde/dg7abl/ptt/AprsBeaconController;ILjava/lang/String;)V
    .locals 2

    .line 43
    iget-object v0, p0, Lde/dg7abl/ptt/AprsBeaconController;->main:Landroid/os/Handler;

    new-instance v1, Lde/dg7abl/ptt/AprsBeaconController$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p1, p2}, Lde/dg7abl/ptt/AprsBeaconController$$ExternalSyntheticLambda3;-><init>(Lde/dg7abl/ptt/AprsBeaconController;ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final configure$lambda$6$status$lambda$2(Lde/dg7abl/ptt/AprsBeaconController;ILjava/lang/String;)V
    .locals 1

    .line 43
    iget-boolean v0, p0, Lde/dg7abl/ptt/AprsBeaconController;->active:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lde/dg7abl/ptt/AprsBeaconController;->epoch:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, p1, :cond_0

    iget-object p0, p0, Lde/dg7abl/ptt/AprsBeaconController;->changed:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final watcher$lambda$0(Lde/dg7abl/ptt/AprsBeaconController;)Z
    .locals 0

    .line 32
    iget-boolean p0, p0, Lde/dg7abl/ptt/AprsBeaconController;->active:Z

    return p0
.end method

.method private static final watcher$lambda$1(Lde/dg7abl/ptt/AprsBeaconController;Landroid/net/Network;Z)Lkotlin/Unit;
    .locals 1

    .line 33
    iget-object v0, p0, Lde/dg7abl/ptt/AprsBeaconController;->network:Landroid/net/Network;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    iput-object p1, p0, Lde/dg7abl/ptt/AprsBeaconController;->network:Landroid/net/Network;

    iget-object p1, p0, Lde/dg7abl/ptt/AprsBeaconController;->epoch:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object p0, p0, Lde/dg7abl/ptt/AprsBeaconController;->client:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lde/dg7abl/ptt/AprsClient;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lde/dg7abl/ptt/AprsClient;->close()V

    .line 34
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public close()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 92
    invoke-virtual {p0, v0, v1}, Lde/dg7abl/ptt/AprsBeaconController;->configure(ZLde/dg7abl/ptt/AprsConfig;)V

    iget-object v0, p0, Lde/dg7abl/ptt/AprsBeaconController;->watcher:Lde/dg7abl/ptt/DefaultNetworkWatcher;

    invoke-virtual {v0}, Lde/dg7abl/ptt/DefaultNetworkWatcher;->close()V

    iget-object p0, p0, Lde/dg7abl/ptt/AprsBeaconController;->worker:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ScheduledExecutorService;->shutdownNow()Ljava/util/List;

    return-void
.end method

.method public final configure(ZLde/dg7abl/ptt/AprsConfig;)V
    .locals 13

    const/4 v0, 0x0

    .line 37
    iput-boolean v0, p0, Lde/dg7abl/ptt/AprsBeaconController;->active:Z

    iget-object v0, p0, Lde/dg7abl/ptt/AprsBeaconController;->epoch:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, p0, Lde/dg7abl/ptt/AprsBeaconController;->task:Ljava/util/concurrent/ScheduledFuture;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lde/dg7abl/ptt/AprsBeaconController;->task:Ljava/util/concurrent/ScheduledFuture;

    iget-object v3, p0, Lde/dg7abl/ptt/AprsBeaconController;->client:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lde/dg7abl/ptt/AprsClient;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lde/dg7abl/ptt/AprsClient;->close()V

    :cond_1
    if-eqz p1, :cond_3

    if-nez p2, :cond_2

    goto :goto_0

    .line 39
    :cond_2
    iput-boolean v2, p0, Lde/dg7abl/ptt/AprsBeaconController;->active:Z

    .line 40
    new-instance v3, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 41
    iget-object v6, p0, Lde/dg7abl/ptt/AprsBeaconController;->worker:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Lde/dg7abl/ptt/AprsBeaconController$$ExternalSyntheticLambda0;

    move-object v1, p0

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lde/dg7abl/ptt/AprsBeaconController$$ExternalSyntheticLambda0;-><init>(Lde/dg7abl/ptt/AprsBeaconController;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$LongRef;Lde/dg7abl/ptt/AprsConfig;Lkotlin/jvm/internal/Ref$IntRef;)V

    const-wide/16 v10, 0x1

    .line 89
    sget-object v12, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v8, 0x0

    move-object v7, v0

    .line 41
    invoke-interface/range {v6 .. v12}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lde/dg7abl/ptt/AprsBeaconController;->task:Ljava/util/concurrent/ScheduledFuture;

    .line 90
    iget-object v0, p0, Lde/dg7abl/ptt/AprsBeaconController;->watcher:Lde/dg7abl/ptt/DefaultNetworkWatcher;

    invoke-virtual {v0}, Lde/dg7abl/ptt/DefaultNetworkWatcher;->refresh()V

    return-void

    .line 38
    :cond_3
    :goto_0
    iput-object v0, p0, Lde/dg7abl/ptt/AprsBeaconController;->fix:Lde/dg7abl/ptt/AprsFix;

    iget-object v0, p0, Lde/dg7abl/ptt/AprsBeaconController;->changed:Lkotlin/jvm/functions/Function1;

    const-string v1, "APRS aus \u00b7 Position wird nicht ver\u00f6ffentlicht"

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setFix(Lde/dg7abl/ptt/AprsFix;)V
    .locals 0

    .line 35
    iput-object p1, p0, Lde/dg7abl/ptt/AprsBeaconController;->fix:Lde/dg7abl/ptt/AprsFix;

    return-void
.end method
