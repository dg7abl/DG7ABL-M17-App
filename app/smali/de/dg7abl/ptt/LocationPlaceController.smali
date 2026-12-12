.class public final Lde/dg7abl/ptt/LocationPlaceController;
.super Ljava/lang/Object;
.source "LocationPlaceController.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLocationPlaceController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LocationPlaceController.kt\nde/dg7abl/ptt/LocationPlaceController\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,150:1\n1#2:151\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0008\t*\u0002&)\u0008\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002BS\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0016\u0008\u0002\u0010\u0005\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0012\u0004\u0012\u00020\u00080\u0006\u0012\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u001a\u0010\u000c\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00080\r\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0008\u0010+\u001a\u00020\u0008H\u0007J\u0008\u0010,\u001a\u00020\u000bH\u0002J\u0010\u0010-\u001a\u00020\u00082\u0006\u0010.\u001a\u00020\u001eH\u0002J\u0006\u0010/\u001a\u00020\u0008J\u0008\u00100\u001a\u00020\u0008H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0005\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0012\u0004\u0012\u00020\u00080\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\"\u0010\u000c\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00080\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0012\u001a\n \u0014*\u0004\u0018\u00010\u00130\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001f\u001a\u0004\u0018\u00010\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\"\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010#\u001a\u0004\u0018\u00010$X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010%\u001a\u00020&X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\'R\u0010\u0010(\u001a\u00020)X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010*\u00a8\u00061"
    }
    d2 = {
        "Lde/dg7abl/ptt/LocationPlaceController;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "context",
        "Landroid/content/Context;",
        "position",
        "Lkotlin/Function1;",
        "Lde/dg7abl/ptt/AprsFix;",
        "",
        "wantPlace",
        "Lkotlin/Function0;",
        "",
        "changed",
        "Lkotlin/Function2;",
        "Lde/dg7abl/ptt/PlaceMessage;",
        "",
        "<init>",
        "(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V",
        "manager",
        "Landroid/location/LocationManager;",
        "kotlin.jvm.PlatformType",
        "main",
        "Landroid/os/Handler;",
        "worker",
        "Ljava/util/concurrent/ThreadPoolExecutor;",
        "active",
        "generation",
        "",
        "busy",
        "latest",
        "Landroid/location/Location;",
        "lookedUp",
        "lastLookup",
        "",
        "message",
        "timeout",
        "Ljava/lang/Runnable;",
        "listener",
        "de/dg7abl/ptt/LocationPlaceController$listener$1",
        "Lde/dg7abl/ptt/LocationPlaceController$listener$1;",
        "expiry",
        "de/dg7abl/ptt/LocationPlaceController$expiry$1",
        "Lde/dg7abl/ptt/LocationPlaceController$expiry$1;",
        "start",
        "permitted",
        "accept",
        "fix",
        "stop",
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
.field private active:Z

.field private busy:Z

.field private final changed:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lde/dg7abl/ptt/PlaceMessage;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final context:Landroid/content/Context;

.field private final expiry:Lde/dg7abl/ptt/LocationPlaceController$expiry$1;

.field private generation:I

.field private lastLookup:J

.field private latest:Landroid/location/Location;

.field private final listener:Lde/dg7abl/ptt/LocationPlaceController$listener$1;

.field private lookedUp:Landroid/location/Location;

.field private final main:Landroid/os/Handler;

.field private final manager:Landroid/location/LocationManager;

.field private message:Lde/dg7abl/ptt/PlaceMessage;

.field private final position:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lde/dg7abl/ptt/AprsFix;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private timeout:Ljava/lang/Runnable;

.field private final wantPlace:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final worker:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public static synthetic $r8$lambda$6lY70Xh-yT80I8sTgwgPllij5KU(Lde/dg7abl/ptt/LocationPlaceController;ILandroid/location/Location;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lde/dg7abl/ptt/LocationPlaceController;->accept$result$lambda$10(Lde/dg7abl/ptt/LocationPlaceController;ILandroid/location/Location;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$B8m0kKgtH2ZTz7gYqfWgV_8KMjw(Lde/dg7abl/ptt/LocationPlaceController;I)V
    .locals 0

    invoke-static {p0, p1}, Lde/dg7abl/ptt/LocationPlaceController;->accept$lambda$4(Lde/dg7abl/ptt/LocationPlaceController;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$Wg23MNzxemk5KcrnbH2b_lwEwVQ(Lde/dg7abl/ptt/AprsFix;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lde/dg7abl/ptt/LocationPlaceController;->_init_$lambda$0(Lde/dg7abl/ptt/AprsFix;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$flpAwAqogHqoQmQe04ZN2vqlXC0(Lde/dg7abl/ptt/LocationPlaceController;Landroid/location/Geocoder;Landroid/location/Location;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lde/dg7abl/ptt/LocationPlaceController;->accept$lambda$12(Lde/dg7abl/ptt/LocationPlaceController;Landroid/location/Geocoder;Landroid/location/Location;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$hBYSQ5F3LrmUwE6c_qhsZeJLa_4()Z
    .locals 1

    invoke-static {}, Lde/dg7abl/ptt/LocationPlaceController;->_init_$lambda$1()Z

    move-result v0

    return v0
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lde/dg7abl/ptt/AprsFix;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lde/dg7abl/ptt/PlaceMessage;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "position"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "wantPlace"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "changed"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lde/dg7abl/ptt/LocationPlaceController;->context:Landroid/content/Context;

    .line 24
    iput-object p2, p0, Lde/dg7abl/ptt/LocationPlaceController;->position:Lkotlin/jvm/functions/Function1;

    .line 25
    iput-object p3, p0, Lde/dg7abl/ptt/LocationPlaceController;->wantPlace:Lkotlin/jvm/functions/Function0;

    .line 26
    iput-object p4, p0, Lde/dg7abl/ptt/LocationPlaceController;->changed:Lkotlin/jvm/functions/Function2;

    .line 27
    const-class p2, Landroid/location/LocationManager;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/location/LocationManager;

    iput-object p1, p0, Lde/dg7abl/ptt/LocationPlaceController;->manager:Landroid/location/LocationManager;

    .line 28
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lde/dg7abl/ptt/LocationPlaceController;->main:Landroid/os/Handler;

    .line 29
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance p1, Ljava/util/concurrent/ArrayBlockingQueue;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    move-object v6, p1

    check-cast v6, Ljava/util/concurrent/BlockingQueue;

    .line 30
    new-instance p1, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;

    invoke-direct {p1}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;-><init>()V

    move-object v7, p1

    check-cast v7, Ljava/util/concurrent/RejectedExecutionHandler;

    const/4 v1, 0x1

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    .line 29
    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/RejectedExecutionHandler;)V

    iput-object v0, p0, Lde/dg7abl/ptt/LocationPlaceController;->worker:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 39
    new-instance p1, Lde/dg7abl/ptt/LocationPlaceController$listener$1;

    invoke-direct {p1, p0}, Lde/dg7abl/ptt/LocationPlaceController$listener$1;-><init>(Lde/dg7abl/ptt/LocationPlaceController;)V

    iput-object p1, p0, Lde/dg7abl/ptt/LocationPlaceController;->listener:Lde/dg7abl/ptt/LocationPlaceController$listener$1;

    .line 50
    new-instance p1, Lde/dg7abl/ptt/LocationPlaceController$expiry$1;

    invoke-direct {p1, p0}, Lde/dg7abl/ptt/LocationPlaceController$expiry$1;-><init>(Lde/dg7abl/ptt/LocationPlaceController;)V

    iput-object p1, p0, Lde/dg7abl/ptt/LocationPlaceController;->expiry:Lde/dg7abl/ptt/LocationPlaceController$expiry$1;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    .line 24
    new-instance p2, Lde/dg7abl/ptt/LocationPlaceController$$ExternalSyntheticLambda2;

    invoke-direct {p2}, Lde/dg7abl/ptt/LocationPlaceController$$ExternalSyntheticLambda2;-><init>()V

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    .line 25
    new-instance p3, Lde/dg7abl/ptt/LocationPlaceController$$ExternalSyntheticLambda3;

    invoke-direct {p3}, Lde/dg7abl/ptt/LocationPlaceController$$ExternalSyntheticLambda3;-><init>()V

    .line 23
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lde/dg7abl/ptt/LocationPlaceController;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method private static final _init_$lambda$0(Lde/dg7abl/ptt/AprsFix;)Lkotlin/Unit;
    .locals 0

    .line 24
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final _init_$lambda$1()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method private final accept(Landroid/location/Location;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 88
    iget-boolean v2, v0, Lde/dg7abl/ptt/LocationPlaceController;->active:Z

    if-nez v2, :cond_0

    goto/16 :goto_2

    .line 89
    :cond_0
    invoke-direct {v0}, Lde/dg7abl/ptt/LocationPlaceController;->permitted()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lde/dg7abl/ptt/LocationPlaceController;->stop()V

    return-void

    .line 90
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v1}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v4

    const v6, 0xf4240

    int-to-long v6, v6

    div-long/2addr v4, v6

    sub-long v4, v2, v4

    .line 91
    iget-object v8, v0, Lde/dg7abl/ptt/LocationPlaceController;->manager:Landroid/location/LocationManager;

    invoke-virtual {v8}, Landroid/location/LocationManager;->isLocationEnabled()Z

    move-result v8

    if-eqz v8, :cond_d

    const-wide/16 v8, 0x0

    cmp-long v8, v8, v4

    if-gtz v8, :cond_d

    const-wide/32 v8, 0x1d4c1

    cmp-long v4, v4, v8

    if-gez v4, :cond_d

    .line 92
    invoke-virtual {v1}, Landroid/location/Location;->hasAccuracy()Z

    move-result v4

    const/4 v5, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_b

    invoke-virtual {v1}, Landroid/location/Location;->getAccuracy()F

    move-result v4

    const v9, 0x459c4000    # 5000.0f

    cmpl-float v4, v4, v9

    if-lez v4, :cond_2

    goto/16 :goto_1

    .line 99
    :cond_2
    iget-object v4, v0, Lde/dg7abl/ptt/LocationPlaceController;->latest:Landroid/location/Location;

    if-eqz v4, :cond_3

    invoke-virtual {v1}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v9

    iget-object v4, v0, Lde/dg7abl/ptt/LocationPlaceController;->latest:Landroid/location/Location;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v11

    cmp-long v4, v9, v11

    if-gez v4, :cond_3

    goto/16 :goto_2

    .line 100
    :cond_3
    new-instance v4, Landroid/location/Location;

    invoke-direct {v4, v1}, Landroid/location/Location;-><init>(Landroid/location/Location;)V

    iput-object v4, v0, Lde/dg7abl/ptt/LocationPlaceController;->latest:Landroid/location/Location;

    .line 101
    iget-object v4, v0, Lde/dg7abl/ptt/LocationPlaceController;->position:Lkotlin/jvm/functions/Function1;

    new-instance v9, Lde/dg7abl/ptt/AprsFix;

    invoke-virtual {v1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v10

    invoke-virtual {v1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v12

    invoke-virtual {v1}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v14

    div-long/2addr v14, v6

    invoke-virtual {v1}, Landroid/location/Location;->getAccuracy()F

    move-result v16

    invoke-virtual {v1}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v6

    const-string v7, "gps"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    invoke-direct/range {v9 .. v17}, Lde/dg7abl/ptt/AprsFix;-><init>(DDJFZ)V

    invoke-interface {v4, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    iget-object v4, v0, Lde/dg7abl/ptt/LocationPlaceController;->wantPlace:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {}, Landroid/location/Geocoder;->isPresent()Z

    move-result v4

    if-nez v4, :cond_4

    goto/16 :goto_0

    .line 103
    :cond_4
    iget-object v4, v0, Lde/dg7abl/ptt/LocationPlaceController;->lookedUp:Landroid/location/Location;

    if-eqz v4, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Landroid/location/Location;->distanceTo(Landroid/location/Location;)F

    move-result v4

    const/high16 v6, 0x43fa0000    # 500.0f

    cmpl-float v4, v4, v6

    if-lez v4, :cond_5

    iput-object v8, v0, Lde/dg7abl/ptt/LocationPlaceController;->message:Lde/dg7abl/ptt/PlaceMessage;

    iget-object v4, v0, Lde/dg7abl/ptt/LocationPlaceController;->changed:Lkotlin/jvm/functions/Function2;

    const-string v6, "Ermittle neuen Ort \u2026"

    invoke-interface {v4, v8, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    :cond_5
    iget-boolean v4, v0, Lde/dg7abl/ptt/LocationPlaceController;->busy:Z

    if-eqz v4, :cond_6

    goto/16 :goto_2

    .line 105
    :cond_6
    iget-object v4, v0, Lde/dg7abl/ptt/LocationPlaceController;->message:Lde/dg7abl/ptt/PlaceMessage;

    if-eqz v4, :cond_7

    invoke-virtual {v4, v2, v3}, Lde/dg7abl/ptt/PlaceMessage;->current(J)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_7

    iget-object v4, v0, Lde/dg7abl/ptt/LocationPlaceController;->lookedUp:Landroid/location/Location;

    if-eqz v4, :cond_7

    .line 106
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Landroid/location/Location;->distanceTo(Landroid/location/Location;)F

    move-result v4

    const/high16 v6, 0x437a0000    # 250.0f

    cmpg-float v4, v4, v6

    if-gez v4, :cond_7

    iget-wide v6, v0, Lde/dg7abl/ptt/LocationPlaceController;->lastLookup:J

    sub-long v6, v2, v6

    const-wide/32 v9, 0xea60

    cmp-long v4, v6, v9

    if-gez v4, :cond_7

    goto/16 :goto_2

    .line 107
    :cond_7
    iget v4, v0, Lde/dg7abl/ptt/LocationPlaceController;->generation:I

    add-int/2addr v4, v5

    iput v4, v0, Lde/dg7abl/ptt/LocationPlaceController;->generation:I

    iput-boolean v5, v0, Lde/dg7abl/ptt/LocationPlaceController;->busy:Z

    iput-wide v2, v0, Lde/dg7abl/ptt/LocationPlaceController;->lastLookup:J

    new-instance v2, Landroid/location/Location;

    invoke-direct {v2, v1}, Landroid/location/Location;-><init>(Landroid/location/Location;)V

    iput-object v2, v0, Lde/dg7abl/ptt/LocationPlaceController;->lookedUp:Landroid/location/Location;

    iput-object v8, v0, Lde/dg7abl/ptt/LocationPlaceController;->message:Lde/dg7abl/ptt/PlaceMessage;

    .line 108
    iget-object v2, v0, Lde/dg7abl/ptt/LocationPlaceController;->changed:Lkotlin/jvm/functions/Function2;

    const-string v3, "Ortsname wird ermittelt \u2026"

    invoke-interface {v2, v8, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    iget-object v2, v0, Lde/dg7abl/ptt/LocationPlaceController;->timeout:Ljava/lang/Runnable;

    if-eqz v2, :cond_8

    iget-object v3, v0, Lde/dg7abl/ptt/LocationPlaceController;->main:Landroid/os/Handler;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 112
    :cond_8
    new-instance v2, Lde/dg7abl/ptt/LocationPlaceController$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0, v4}, Lde/dg7abl/ptt/LocationPlaceController$$ExternalSyntheticLambda0;-><init>(Lde/dg7abl/ptt/LocationPlaceController;I)V

    iget-object v3, v0, Lde/dg7abl/ptt/LocationPlaceController;->main:Landroid/os/Handler;

    const-wide/16 v5, 0x3a98

    invoke-virtual {v3, v2, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 110
    iput-object v2, v0, Lde/dg7abl/ptt/LocationPlaceController;->timeout:Ljava/lang/Runnable;

    .line 113
    new-instance v9, Landroid/location/Geocoder;

    iget-object v2, v0, Lde/dg7abl/ptt/LocationPlaceController;->context:Landroid/content/Context;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-direct {v9, v2, v3}, Landroid/location/Geocoder;-><init>(Landroid/content/Context;Ljava/util/Locale;)V

    .line 129
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v2, v3, :cond_9

    .line 131
    :try_start_0
    invoke-virtual {v1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v10

    invoke-virtual {v1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v12

    new-instance v2, Lde/dg7abl/ptt/LocationPlaceController$accept$4;

    invoke-direct {v2, v0, v4, v1}, Lde/dg7abl/ptt/LocationPlaceController$accept$4;-><init>(Lde/dg7abl/ptt/LocationPlaceController;ILandroid/location/Location;)V

    move-object v15, v2

    check-cast v15, Landroid/location/Geocoder$GeocodeListener;

    const/4 v14, 0x1

    invoke-virtual/range {v9 .. v15}, Landroid/location/Geocoder;->getFromLocation(DDILandroid/location/Geocoder$GeocodeListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 135
    :catch_0
    invoke-static {v0, v4, v1, v8}, Lde/dg7abl/ptt/LocationPlaceController;->accept$result(Lde/dg7abl/ptt/LocationPlaceController;ILandroid/location/Location;Ljava/util/List;)V

    goto :goto_2

    .line 136
    :cond_9
    iget-object v2, v0, Lde/dg7abl/ptt/LocationPlaceController;->worker:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v3, Lde/dg7abl/ptt/LocationPlaceController$$ExternalSyntheticLambda1;

    invoke-direct {v3, v0, v9, v1, v4}, Lde/dg7abl/ptt/LocationPlaceController$$ExternalSyntheticLambda1;-><init>(Lde/dg7abl/ptt/LocationPlaceController;Landroid/location/Geocoder;Landroid/location/Location;I)V

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 102
    :cond_a
    :goto_0
    iput-object v8, v0, Lde/dg7abl/ptt/LocationPlaceController;->message:Lde/dg7abl/ptt/PlaceMessage;

    iget-object v0, v0, Lde/dg7abl/ptt/LocationPlaceController;->changed:Lkotlin/jvm/functions/Function2;

    const-string v1, "Ortsname aus oder nicht verf\u00fcgbar"

    invoke-interface {v0, v8, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 93
    :cond_b
    :goto_1
    iget-object v2, v0, Lde/dg7abl/ptt/LocationPlaceController;->latest:Landroid/location/Location;

    if-eqz v2, :cond_c

    invoke-virtual {v1}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v2

    iget-object v4, v0, Lde/dg7abl/ptt/LocationPlaceController;->latest:Landroid/location/Location;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v6

    cmp-long v2, v2, v6

    if-ltz v2, :cond_d

    .line 94
    :cond_c
    iget v2, v0, Lde/dg7abl/ptt/LocationPlaceController;->generation:I

    add-int/2addr v2, v5

    iput v2, v0, Lde/dg7abl/ptt/LocationPlaceController;->generation:I

    const/4 v2, 0x0

    iput-boolean v2, v0, Lde/dg7abl/ptt/LocationPlaceController;->busy:Z

    iput-object v8, v0, Lde/dg7abl/ptt/LocationPlaceController;->message:Lde/dg7abl/ptt/PlaceMessage;

    new-instance v2, Landroid/location/Location;

    invoke-direct {v2, v1}, Landroid/location/Location;-><init>(Landroid/location/Location;)V

    iput-object v2, v0, Lde/dg7abl/ptt/LocationPlaceController;->latest:Landroid/location/Location;

    iget-object v1, v0, Lde/dg7abl/ptt/LocationPlaceController;->position:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    iget-object v0, v0, Lde/dg7abl/ptt/LocationPlaceController;->changed:Lkotlin/jvm/functions/Function2;

    const-string v1, "Position zu ungenau \u00b7 keine Ortsdaten senden"

    invoke-interface {v0, v8, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    :goto_2
    return-void
.end method

.method private static final accept$lambda$12(Lde/dg7abl/ptt/LocationPlaceController;Landroid/location/Geocoder;Landroid/location/Location;I)V
    .locals 7

    .line 138
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {p2}, Landroid/location/Location;->getLatitude()D

    move-result-wide v2

    invoke-virtual {p2}, Landroid/location/Location;->getLongitude()D

    move-result-wide v4

    const/4 v6, 0x1

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/location/Geocoder;->getFromLocation(DDI)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    check-cast p1, Ljava/util/List;

    .line 139
    invoke-static {p0, p3, p2, p1}, Lde/dg7abl/ptt/LocationPlaceController;->accept$result(Lde/dg7abl/ptt/LocationPlaceController;ILandroid/location/Location;Ljava/util/List;)V

    return-void
.end method

.method private static final accept$lambda$4(Lde/dg7abl/ptt/LocationPlaceController;I)V
    .locals 1

    .line 111
    iget-boolean v0, p0, Lde/dg7abl/ptt/LocationPlaceController;->active:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lde/dg7abl/ptt/LocationPlaceController;->generation:I

    if-ne v0, p1, :cond_0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lde/dg7abl/ptt/LocationPlaceController;->generation:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lde/dg7abl/ptt/LocationPlaceController;->busy:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lde/dg7abl/ptt/LocationPlaceController;->message:Lde/dg7abl/ptt/PlaceMessage;

    iget-object p0, p0, Lde/dg7abl/ptt/LocationPlaceController;->changed:Lkotlin/jvm/functions/Function2;

    const-string v0, "Ort nicht verf\u00fcgbar \u00b7 keine Ortsdaten senden"

    invoke-interface {p0, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final accept$result(Lde/dg7abl/ptt/LocationPlaceController;ILandroid/location/Location;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lde/dg7abl/ptt/LocationPlaceController;",
            "I",
            "Landroid/location/Location;",
            "Ljava/util/List<",
            "+",
            "Landroid/location/Address;",
            ">;)V"
        }
    .end annotation

    .line 114
    iget-object v0, p0, Lde/dg7abl/ptt/LocationPlaceController;->main:Landroid/os/Handler;

    new-instance v1, Lde/dg7abl/ptt/LocationPlaceController$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, p1, p2, p3}, Lde/dg7abl/ptt/LocationPlaceController$$ExternalSyntheticLambda4;-><init>(Lde/dg7abl/ptt/LocationPlaceController;ILandroid/location/Location;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final accept$result$lambda$10(Lde/dg7abl/ptt/LocationPlaceController;ILandroid/location/Location;Ljava/util/List;)V
    .locals 5

    .line 115
    iget-boolean v0, p0, Lde/dg7abl/ptt/LocationPlaceController;->active:Z

    if-eqz v0, :cond_a

    iget v0, p0, Lde/dg7abl/ptt/LocationPlaceController;->generation:I

    if-eq v0, p1, :cond_0

    goto/16 :goto_5

    .line 116
    :cond_0
    invoke-direct {p0}, Lde/dg7abl/ptt/LocationPlaceController;->permitted()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lde/dg7abl/ptt/LocationPlaceController;->stop()V

    return-void

    .line 117
    :cond_1
    iget-object p1, p0, Lde/dg7abl/ptt/LocationPlaceController;->timeout:Ljava/lang/Runnable;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lde/dg7abl/ptt/LocationPlaceController;->main:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    const/4 p1, 0x0

    iput-object p1, p0, Lde/dg7abl/ptt/LocationPlaceController;->timeout:Ljava/lang/Runnable;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lde/dg7abl/ptt/LocationPlaceController;->busy:Z

    .line 118
    iget-object v0, p0, Lde/dg7abl/ptt/LocationPlaceController;->latest:Landroid/location/Location;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p2}, Landroid/location/Location;->distanceTo(Landroid/location/Location;)F

    move-result v0

    const/high16 v1, 0x43fa0000    # 500.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_3

    .line 119
    iput-object p1, p0, Lde/dg7abl/ptt/LocationPlaceController;->message:Lde/dg7abl/ptt/PlaceMessage;

    iget-object p2, p0, Lde/dg7abl/ptt/LocationPlaceController;->changed:Lkotlin/jvm/functions/Function2;

    const-string p3, "Position ge\u00e4ndert \u00b7 Ort wird neu ermittelt \u2026"

    invoke-interface {p2, p1, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lde/dg7abl/ptt/LocationPlaceController;->latest:Landroid/location/Location;

    if-eqz p1, :cond_a

    invoke-direct {p0, p1}, Lde/dg7abl/ptt/LocationPlaceController;->accept(Landroid/location/Location;)V

    return-void

    :cond_3
    if-eqz p3, :cond_4

    .line 121
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/location/Address;

    goto :goto_0

    :cond_4
    move-object p3, p1

    .line 123
    :goto_0
    sget-object v0, Lde/dg7abl/ptt/PlaceMessage;->Companion:Lde/dg7abl/ptt/PlaceMessage$Companion;

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Landroid/location/Address;->getLocality()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_5
    move-object v1, p1

    :goto_1
    if-eqz p3, :cond_6

    invoke-virtual {p3}, Landroid/location/Address;->getSubLocality()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_6
    move-object v2, p1

    :goto_2
    if-eqz p3, :cond_7

    invoke-virtual {p3}, Landroid/location/Address;->getSubAdminArea()Ljava/lang/String;

    move-result-object p3

    goto :goto_3

    :cond_7
    move-object p3, p1

    :goto_3
    invoke-virtual {v0, v1, v2, p3}, Lde/dg7abl/ptt/PlaceMessage$Companion;->choose(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 124
    sget-object v0, Lde/dg7abl/ptt/PlaceMessage;->Companion:Lde/dg7abl/ptt/PlaceMessage$Companion;

    invoke-virtual {v0, p3}, Lde/dg7abl/ptt/PlaceMessage$Companion;->format(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 125
    new-instance v0, Lde/dg7abl/ptt/PlaceMessage;

    invoke-virtual {p2}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v1

    const p2, 0xf4240

    int-to-long v3, p2

    div-long/2addr v1, v3

    invoke-direct {v0, p3, v1, v2}, Lde/dg7abl/ptt/PlaceMessage;-><init>(Ljava/lang/String;J)V

    .line 126
    invoke-virtual {v0}, Lde/dg7abl/ptt/PlaceMessage;->getText()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    invoke-virtual {v0, p2, p3}, Lde/dg7abl/ptt/PlaceMessage;->current(J)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_8

    move-object p1, v0

    :cond_8
    iput-object p1, p0, Lde/dg7abl/ptt/LocationPlaceController;->message:Lde/dg7abl/ptt/PlaceMessage;

    .line 127
    iget-object p0, p0, Lde/dg7abl/ptt/LocationPlaceController;->changed:Lkotlin/jvm/functions/Function2;

    if-eqz p1, :cond_9

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lde/dg7abl/ptt/PlaceMessage;->getText()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "TX-Text: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_4

    :cond_9
    const-string p2, "Kein aktueller Ortsname \u00b7 keine Ortsdaten senden"

    :goto_4
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_5
    return-void
.end method

.method public static final synthetic access$accept(Lde/dg7abl/ptt/LocationPlaceController;Landroid/location/Location;)V
    .locals 0

    .line 23
    invoke-direct {p0, p1}, Lde/dg7abl/ptt/LocationPlaceController;->accept(Landroid/location/Location;)V

    return-void
.end method

.method public static final synthetic access$accept$result(Lde/dg7abl/ptt/LocationPlaceController;ILandroid/location/Location;Ljava/util/List;)V
    .locals 0

    .line 23
    invoke-static {p0, p1, p2, p3}, Lde/dg7abl/ptt/LocationPlaceController;->accept$result(Lde/dg7abl/ptt/LocationPlaceController;ILandroid/location/Location;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$getActive$p(Lde/dg7abl/ptt/LocationPlaceController;)Z
    .locals 0

    .line 23
    iget-boolean p0, p0, Lde/dg7abl/ptt/LocationPlaceController;->active:Z

    return p0
.end method

.method public static final synthetic access$getBusy$p(Lde/dg7abl/ptt/LocationPlaceController;)Z
    .locals 0

    .line 23
    iget-boolean p0, p0, Lde/dg7abl/ptt/LocationPlaceController;->busy:Z

    return p0
.end method

.method public static final synthetic access$getChanged$p(Lde/dg7abl/ptt/LocationPlaceController;)Lkotlin/jvm/functions/Function2;
    .locals 0

    .line 23
    iget-object p0, p0, Lde/dg7abl/ptt/LocationPlaceController;->changed:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public static final synthetic access$getGeneration$p(Lde/dg7abl/ptt/LocationPlaceController;)I
    .locals 0

    .line 23
    iget p0, p0, Lde/dg7abl/ptt/LocationPlaceController;->generation:I

    return p0
.end method

.method public static final synthetic access$getLastLookup$p(Lde/dg7abl/ptt/LocationPlaceController;)J
    .locals 2

    .line 23
    iget-wide v0, p0, Lde/dg7abl/ptt/LocationPlaceController;->lastLookup:J

    return-wide v0
.end method

.method public static final synthetic access$getLatest$p(Lde/dg7abl/ptt/LocationPlaceController;)Landroid/location/Location;
    .locals 0

    .line 23
    iget-object p0, p0, Lde/dg7abl/ptt/LocationPlaceController;->latest:Landroid/location/Location;

    return-object p0
.end method

.method public static final synthetic access$getMain$p(Lde/dg7abl/ptt/LocationPlaceController;)Landroid/os/Handler;
    .locals 0

    .line 23
    iget-object p0, p0, Lde/dg7abl/ptt/LocationPlaceController;->main:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getManager$p(Lde/dg7abl/ptt/LocationPlaceController;)Landroid/location/LocationManager;
    .locals 0

    .line 23
    iget-object p0, p0, Lde/dg7abl/ptt/LocationPlaceController;->manager:Landroid/location/LocationManager;

    return-object p0
.end method

.method public static final synthetic access$getMessage$p(Lde/dg7abl/ptt/LocationPlaceController;)Lde/dg7abl/ptt/PlaceMessage;
    .locals 0

    .line 23
    iget-object p0, p0, Lde/dg7abl/ptt/LocationPlaceController;->message:Lde/dg7abl/ptt/PlaceMessage;

    return-object p0
.end method

.method public static final synthetic access$getPosition$p(Lde/dg7abl/ptt/LocationPlaceController;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 23
    iget-object p0, p0, Lde/dg7abl/ptt/LocationPlaceController;->position:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic access$permitted(Lde/dg7abl/ptt/LocationPlaceController;)Z
    .locals 0

    .line 23
    invoke-direct {p0}, Lde/dg7abl/ptt/LocationPlaceController;->permitted()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$setBusy$p(Lde/dg7abl/ptt/LocationPlaceController;Z)V
    .locals 0

    .line 23
    iput-boolean p1, p0, Lde/dg7abl/ptt/LocationPlaceController;->busy:Z

    return-void
.end method

.method public static final synthetic access$setGeneration$p(Lde/dg7abl/ptt/LocationPlaceController;I)V
    .locals 0

    .line 23
    iput p1, p0, Lde/dg7abl/ptt/LocationPlaceController;->generation:I

    return-void
.end method

.method public static final synthetic access$setMessage$p(Lde/dg7abl/ptt/LocationPlaceController;Lde/dg7abl/ptt/PlaceMessage;)V
    .locals 0

    .line 23
    iput-object p1, p0, Lde/dg7abl/ptt/LocationPlaceController;->message:Lde/dg7abl/ptt/PlaceMessage;

    return-void
.end method

.method private final permitted()Z
    .locals 2

    .line 85
    iget-object v0, p0, Lde/dg7abl/ptt/LocationPlaceController;->context:Landroid/content/Context;

    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    .line 86
    iget-object p0, p0, Lde/dg7abl/ptt/LocationPlaceController;->context:Landroid/content/Context;

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-virtual {p0, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public close()V
    .locals 0

    .line 148
    invoke-virtual {p0}, Lde/dg7abl/ptt/LocationPlaceController;->stop()V

    iget-object p0, p0, Lde/dg7abl/ptt/LocationPlaceController;->worker:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    return-void
.end method

.method public final start()V
    .locals 15

    .line 64
    invoke-virtual {p0}, Lde/dg7abl/ptt/LocationPlaceController;->stop()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lde/dg7abl/ptt/LocationPlaceController;->active:Z

    iget-object v0, p0, Lde/dg7abl/ptt/LocationPlaceController;->changed:Lkotlin/jvm/functions/Function2;

    const-string v2, "Suche aktuellen Ort \u2026"

    const/4 v3, 0x0

    invoke-interface {v0, v3, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    iget-object v0, p0, Lde/dg7abl/ptt/LocationPlaceController;->manager:Landroid/location/LocationManager;

    invoke-virtual {v0}, Landroid/location/LocationManager;->isLocationEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lde/dg7abl/ptt/LocationPlaceController;->changed:Lkotlin/jvm/functions/Function2;

    const-string v2, "Standort am Handy einschalten."

    invoke-interface {v0, v3, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    :cond_0
    iget-object v0, p0, Lde/dg7abl/ptt/LocationPlaceController;->wantPlace:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/location/Geocoder;->isPresent()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lde/dg7abl/ptt/LocationPlaceController;->changed:Lkotlin/jvm/functions/Function2;

    const-string v2, "Kein Android-Ortsdienst verf\u00fcgbar; APRS-GPS bleibt m\u00f6glich."

    invoke-interface {v0, v3, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    :cond_1
    iget-object v0, p0, Lde/dg7abl/ptt/LocationPlaceController;->context:Landroid/content/Context;

    const-string v2, "android.permission.ACCESS_FINE_LOCATION"

    invoke-virtual {v0, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    move v4, v1

    goto :goto_0

    :cond_2
    move v4, v2

    .line 68
    :goto_0
    iget-object v0, p0, Lde/dg7abl/ptt/LocationPlaceController;->context:Landroid/content/Context;

    const-string v5, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-virtual {v0, v5}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_3

    move v0, v1

    goto :goto_1

    :cond_3
    move v0, v2

    :goto_1
    if-nez v4, :cond_4

    if-nez v0, :cond_4

    .line 69
    iget-object p0, p0, Lde/dg7abl/ptt/LocationPlaceController;->changed:Lkotlin/jvm/functions/Function2;

    const-string v0, "Standortfreigabe erforderlich."

    invoke-interface {p0, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    const/4 v0, 0x2

    .line 71
    new-array v0, v0, [Ljava/lang/String;

    const-string v5, "gps"

    aput-object v5, v0, v2

    const-string v6, "network"

    aput-object v6, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v7, v2

    :cond_5
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    .line 72
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v4, :cond_5

    .line 73
    :cond_6
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lde/dg7abl/ptt/LocationPlaceController;

    .line 74
    iget-object v0, p0, Lde/dg7abl/ptt/LocationPlaceController;->manager:Landroid/location/LocationManager;

    invoke-virtual {v0, v2}, Landroid/location/LocationManager;->getProviders(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 75
    iget-object v8, p0, Lde/dg7abl/ptt/LocationPlaceController;->manager:Landroid/location/LocationManager;

    iget-object v0, p0, Lde/dg7abl/ptt/LocationPlaceController;->listener:Lde/dg7abl/ptt/LocationPlaceController$listener$1;

    move-object v13, v0

    check-cast v13, Landroid/location/LocationListener;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v14

    const-wide/16 v10, 0x7530

    const/4 v12, 0x0

    invoke-virtual/range {v8 .. v14}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;Landroid/os/Looper;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 77
    :try_start_1
    iget-object v0, p0, Lde/dg7abl/ptt/LocationPlaceController;->manager:Landroid/location/LocationManager;

    invoke-virtual {v0}, Landroid/location/LocationManager;->isLocationEnabled()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lde/dg7abl/ptt/LocationPlaceController;->manager:Landroid/location/LocationManager;

    invoke-virtual {v0, v9}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-direct {p0, v0}, Lde/dg7abl/ptt/LocationPlaceController;->accept(Landroid/location/Location;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    move v7, v1

    goto :goto_3

    :catchall_0
    move-exception v0

    move v7, v1

    goto :goto_4

    .line 79
    :cond_8
    :goto_3
    :try_start_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 73
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    :goto_4
    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    if-nez v7, :cond_a

    .line 81
    iget-object v0, p0, Lde/dg7abl/ptt/LocationPlaceController;->changed:Lkotlin/jvm/functions/Function2;

    const-string v1, "Kein freigegebener Standortanbieter verf\u00fcgbar."

    invoke-interface {v0, v3, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    :cond_a
    iget-object v0, p0, Lde/dg7abl/ptt/LocationPlaceController;->main:Landroid/os/Handler;

    iget-object p0, p0, Lde/dg7abl/ptt/LocationPlaceController;->expiry:Lde/dg7abl/ptt/LocationPlaceController$expiry$1;

    check-cast p0, Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final stop()V
    .locals 3

    const/4 v0, 0x0

    .line 143
    iput-boolean v0, p0, Lde/dg7abl/ptt/LocationPlaceController;->active:Z

    iget v1, p0, Lde/dg7abl/ptt/LocationPlaceController;->generation:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lde/dg7abl/ptt/LocationPlaceController;->generation:I

    iput-boolean v0, p0, Lde/dg7abl/ptt/LocationPlaceController;->busy:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lde/dg7abl/ptt/LocationPlaceController;->latest:Landroid/location/Location;

    iput-object v0, p0, Lde/dg7abl/ptt/LocationPlaceController;->lookedUp:Landroid/location/Location;

    iput-object v0, p0, Lde/dg7abl/ptt/LocationPlaceController;->message:Lde/dg7abl/ptt/PlaceMessage;

    iget-object v1, p0, Lde/dg7abl/ptt/LocationPlaceController;->position:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    iget-object v1, p0, Lde/dg7abl/ptt/LocationPlaceController;->main:Landroid/os/Handler;

    iget-object v2, p0, Lde/dg7abl/ptt/LocationPlaceController;->expiry:Lde/dg7abl/ptt/LocationPlaceController$expiry$1;

    check-cast v2, Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lde/dg7abl/ptt/LocationPlaceController;->timeout:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lde/dg7abl/ptt/LocationPlaceController;->main:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iput-object v0, p0, Lde/dg7abl/ptt/LocationPlaceController;->timeout:Ljava/lang/Runnable;

    .line 145
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lde/dg7abl/ptt/LocationPlaceController;

    iget-object v1, p0, Lde/dg7abl/ptt/LocationPlaceController;->manager:Landroid/location/LocationManager;

    iget-object v2, p0, Lde/dg7abl/ptt/LocationPlaceController;->listener:Lde/dg7abl/ptt/LocationPlaceController$listener$1;

    check-cast v2, Landroid/location/LocationListener;

    invoke-virtual {v1, v2}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    :goto_0
    iget-object p0, p0, Lde/dg7abl/ptt/LocationPlaceController;->changed:Lkotlin/jvm/functions/Function2;

    const-string v1, "Aus \u00b7 Nur Ortsname, keine Koordinaten"

    invoke-interface {p0, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
