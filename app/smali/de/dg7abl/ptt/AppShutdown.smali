.class public final Lde/dg7abl/ptt/AppShutdown;
.super Ljava/lang/Object;
.source "AppShutdown.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u000f\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u0011J\u000e\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u0011J\"\u0010\u0015\u001a\u00020\n2\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\n0\tJ\u0008\u0010\u0018\u001a\u00020\nH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u000b\u001a\u00020\u000c8F\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000eR\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lde/dg7abl/ptt/AppShutdown;",
        "",
        "<init>",
        "()V",
        "gate",
        "Lde/dg7abl/ptt/ExitGate;",
        "main",
        "Landroid/os/Handler;",
        "completion",
        "Lkotlin/Function0;",
        "",
        "exiting",
        "",
        "getExiting",
        "()Z",
        "started",
        "name",
        "",
        "stopped",
        "deadline",
        "Ljava/lang/Runnable;",
        "begin",
        "cleanup",
        "finished",
        "complete",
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
.field public static final INSTANCE:Lde/dg7abl/ptt/AppShutdown;

.field private static completion:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private static final deadline:Ljava/lang/Runnable;

.field private static final gate:Lde/dg7abl/ptt/ExitGate;

.field private static final main:Landroid/os/Handler;


# direct methods
.method public static synthetic $r8$lambda$ESUJVbFYUK3feN9uwEH-_ampgMg()V
    .locals 0

    invoke-static {}, Lde/dg7abl/ptt/AppShutdown;->deadline$lambda$0()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lde/dg7abl/ptt/AppShutdown;

    invoke-direct {v0}, Lde/dg7abl/ptt/AppShutdown;-><init>()V

    sput-object v0, Lde/dg7abl/ptt/AppShutdown;->INSTANCE:Lde/dg7abl/ptt/AppShutdown;

    .line 9
    new-instance v0, Lde/dg7abl/ptt/ExitGate;

    invoke-direct {v0}, Lde/dg7abl/ptt/ExitGate;-><init>()V

    sput-object v0, Lde/dg7abl/ptt/AppShutdown;->gate:Lde/dg7abl/ptt/ExitGate;

    .line 10
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lde/dg7abl/ptt/AppShutdown;->main:Landroid/os/Handler;

    .line 15
    new-instance v0, Lde/dg7abl/ptt/AppShutdown$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lde/dg7abl/ptt/AppShutdown$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Lde/dg7abl/ptt/AppShutdown;->deadline:Ljava/lang/Runnable;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final complete()V
    .locals 1

    .line 23
    sget-object p0, Lde/dg7abl/ptt/AppShutdown;->main:Landroid/os/Handler;

    sget-object v0, Lde/dg7abl/ptt/AppShutdown;->deadline:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 24
    sget-object p0, Lde/dg7abl/ptt/AppShutdown;->completion:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput-object v0, Lde/dg7abl/ptt/AppShutdown;->completion:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    .line 25
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final deadline$lambda$0()V
    .locals 1

    .line 15
    sget-object v0, Lde/dg7abl/ptt/AppShutdown;->gate:Lde/dg7abl/ptt/ExitGate;

    invoke-virtual {v0}, Lde/dg7abl/ptt/ExitGate;->timeout()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lde/dg7abl/ptt/AppShutdown;->INSTANCE:Lde/dg7abl/ptt/AppShutdown;

    invoke-direct {v0}, Lde/dg7abl/ptt/AppShutdown;->complete()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final begin(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cleanup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "finished"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    sget-object v0, Lde/dg7abl/ptt/AppShutdown;->gate:Lde/dg7abl/ptt/ExitGate;

    invoke-virtual {v0}, Lde/dg7abl/ptt/ExitGate;->begin()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 18
    :cond_0
    sput-object p2, Lde/dg7abl/ptt/AppShutdown;->completion:Lkotlin/jvm/functions/Function0;

    .line 19
    sget-object p2, Lde/dg7abl/ptt/AppShutdown;->main:Landroid/os/Handler;

    sget-object v1, Lde/dg7abl/ptt/AppShutdown;->deadline:Ljava/lang/Runnable;

    const-wide/16 v2, 0x3e8

    invoke-virtual {p2, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 20
    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lde/dg7abl/ptt/ExitGate;->arm()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lde/dg7abl/ptt/AppShutdown;->complete()V

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception p1

    sget-object p2, Lde/dg7abl/ptt/AppShutdown;->gate:Lde/dg7abl/ptt/ExitGate;

    invoke-virtual {p2}, Lde/dg7abl/ptt/ExitGate;->arm()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-direct {p0}, Lde/dg7abl/ptt/AppShutdown;->complete()V

    :cond_2
    throw p1
.end method

.method public final getExiting()Z
    .locals 0

    .line 12
    sget-object p0, Lde/dg7abl/ptt/AppShutdown;->gate:Lde/dg7abl/ptt/ExitGate;

    invoke-virtual {p0}, Lde/dg7abl/ptt/ExitGate;->getExiting()Z

    move-result p0

    return p0
.end method

.method public final started(Ljava/lang/String;)V
    .locals 0

    const-string p0, "name"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    sget-object p0, Lde/dg7abl/ptt/AppShutdown;->gate:Lde/dg7abl/ptt/ExitGate;

    invoke-virtual {p0, p1}, Lde/dg7abl/ptt/ExitGate;->started(Ljava/lang/String;)V

    return-void
.end method

.method public final stopped(Ljava/lang/String;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    sget-object v0, Lde/dg7abl/ptt/AppShutdown;->gate:Lde/dg7abl/ptt/ExitGate;

    invoke-virtual {v0, p1}, Lde/dg7abl/ptt/ExitGate;->stopped(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lde/dg7abl/ptt/AppShutdown;->complete()V

    :cond_0
    return-void
.end method
