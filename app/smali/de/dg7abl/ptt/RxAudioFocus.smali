.class public final Lde/dg7abl/ptt/RxAudioFocus;
.super Ljava/lang/Object;
.source "RxAudioFocus.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lde/dg7abl/ptt/RxAudioFocus$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRxAudioFocus.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RxAudioFocus.kt\nde/dg7abl/ptt/RxAudioFocus\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,45:1\n1#2:46\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0010\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001bH\u0002J\u0016\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u001dJ\u000e\u0010!\u001a\u00020\u00192\u0006\u0010\u001e\u001a\u00020\u001fJ\u0006\u0010\"\u001a\u00020\u0019J\u0008\u0010#\u001a\u00020\u0019H\u0016R\u0016\u0010\u0007\u001a\n \t*\u0004\u0018\u00010\u00080\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0010\u001a\u00020\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006$"
    }
    d2 = {
        "Lde/dg7abl/ptt/RxAudioFocus;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "manager",
        "Landroid/media/AudioManager;",
        "kotlin.jvm.PlatformType",
        "state",
        "Lde/dg7abl/ptt/RxFocusState;",
        "lock",
        "",
        "handler",
        "Landroid/os/Handler;",
        "attributes",
        "Landroid/media/AudioAttributes;",
        "getAttributes",
        "()Landroid/media/AudioAttributes;",
        "listener",
        "Landroid/media/AudioManager$OnAudioFocusChangeListener;",
        "request",
        "Landroid/media/AudioFocusRequest;",
        "apply",
        "",
        "action",
        "Lde/dg7abl/ptt/RxFocusState$Action;",
        "frame",
        "",
        "now",
        "",
        "audible",
        "idle",
        "release",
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
.field private final attributes:Landroid/media/AudioAttributes;

.field private final handler:Landroid/os/Handler;

.field private final listener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field private final lock:Ljava/lang/Object;

.field private final manager:Landroid/media/AudioManager;

.field private final request:Landroid/media/AudioFocusRequest;

.field private final state:Lde/dg7abl/ptt/RxFocusState;


# direct methods
.method public static synthetic $r8$lambda$pnoRVz_wWht_dal6H69-aICE6nM(Lde/dg7abl/ptt/RxAudioFocus;I)V
    .locals 0

    invoke-static {p0, p1}, Lde/dg7abl/ptt/RxAudioFocus;->listener$lambda$1(Lde/dg7abl/ptt/RxAudioFocus;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-class v0, Landroid/media/AudioManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Lde/dg7abl/ptt/RxAudioFocus;->manager:Landroid/media/AudioManager;

    .line 14
    new-instance p1, Lde/dg7abl/ptt/RxFocusState;

    invoke-direct {p1}, Lde/dg7abl/ptt/RxFocusState;-><init>()V

    iput-object p1, p0, Lde/dg7abl/ptt/RxAudioFocus;->state:Lde/dg7abl/ptt/RxFocusState;

    .line 15
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lde/dg7abl/ptt/RxAudioFocus;->lock:Ljava/lang/Object;

    .line 16
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lde/dg7abl/ptt/RxAudioFocus;->handler:Landroid/os/Handler;

    .line 17
    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v0

    const-string v2, "build(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lde/dg7abl/ptt/RxAudioFocus;->attributes:Landroid/media/AudioAttributes;

    .line 18
    new-instance v2, Lde/dg7abl/ptt/RxAudioFocus$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lde/dg7abl/ptt/RxAudioFocus$$ExternalSyntheticLambda0;-><init>(Lde/dg7abl/ptt/RxAudioFocus;)V

    iput-object v2, p0, Lde/dg7abl/ptt/RxAudioFocus;->listener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 21
    new-instance v3, Landroid/media/AudioFocusRequest$Builder;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    .line 22
    invoke-virtual {v3, v0}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/media/AudioFocusRequest$Builder;->setAcceptsDelayedFocusGain(Z)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/media/AudioFocusRequest$Builder;->setWillPauseWhenDucked(Z)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v0

    .line 23
    invoke-virtual {v0, v2, p1}, Landroid/media/AudioFocusRequest$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;Landroid/os/Handler;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    move-result-object p1

    .line 21
    iput-object p1, p0, Lde/dg7abl/ptt/RxAudioFocus;->request:Landroid/media/AudioFocusRequest;

    return-void
.end method

.method private final apply(Lde/dg7abl/ptt/RxFocusState$Action;)V
    .locals 4

    .line 25
    sget-object v0, Lde/dg7abl/ptt/RxAudioFocus$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lde/dg7abl/ptt/RxFocusState$Action;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const-string v0, "Required value was null."

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 p0, 0x3

    if-ne p1, p0, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 33
    :cond_1
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object p1, p0

    check-cast p1, Lde/dg7abl/ptt/RxAudioFocus;

    .line 34
    iget-object p1, p0, Lde/dg7abl/ptt/RxAudioFocus;->manager:Landroid/media/AudioManager;

    iget-object p0, p0, Lde/dg7abl/ptt/RxAudioFocus;->request:Landroid/media/AudioFocusRequest;

    if-eqz p0, :cond_2

    invoke-virtual {p1, p0}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    move-result p0

    .line 35
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 33
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 34
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    .line 33
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 27
    :cond_3
    :try_start_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object p1, p0

    check-cast p1, Lde/dg7abl/ptt/RxAudioFocus;

    .line 28
    iget-object p1, p0, Lde/dg7abl/ptt/RxAudioFocus;->manager:Landroid/media/AudioManager;

    iget-object v2, p0, Lde/dg7abl/ptt/RxAudioFocus;->request:Landroid/media/AudioFocusRequest;

    if-eqz v2, :cond_4

    invoke-virtual {p1, v2}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    move-result p1

    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 27
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    .line 28
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    .line 27
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    const/4 v0, 0x0

    .line 30
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    move-object p1, v2

    :cond_5
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-ne p1, v1, :cond_6

    goto :goto_1

    :cond_6
    move v1, v0

    .line 31
    :goto_1
    iget-object p0, p0, Lde/dg7abl/ptt/RxAudioFocus;->state:Lde/dg7abl/ptt/RxFocusState;

    invoke-virtual {p0, v1}, Lde/dg7abl/ptt/RxFocusState;->requestResult(Z)V

    :goto_2
    return-void
.end method

.method private static final listener$lambda$1(Lde/dg7abl/ptt/RxAudioFocus;I)V
    .locals 2

    .line 19
    iget-object v0, p0, Lde/dg7abl/ptt/RxAudioFocus;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lde/dg7abl/ptt/RxAudioFocus;->state:Lde/dg7abl/ptt/RxFocusState;

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v1}, Lde/dg7abl/ptt/RxFocusState;->focusChanged(Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 43
    iget-object v0, p0, Lde/dg7abl/ptt/RxAudioFocus;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lde/dg7abl/ptt/RxAudioFocus;->state:Lde/dg7abl/ptt/RxFocusState;

    invoke-virtual {v1}, Lde/dg7abl/ptt/RxFocusState;->close()Lde/dg7abl/ptt/RxFocusState$Action;

    move-result-object v1

    invoke-direct {p0, v1}, Lde/dg7abl/ptt/RxAudioFocus;->apply(Lde/dg7abl/ptt/RxFocusState$Action;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final frame(JZ)Z
    .locals 2

    .line 40
    iget-object v0, p0, Lde/dg7abl/ptt/RxAudioFocus;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lde/dg7abl/ptt/RxAudioFocus;->state:Lde/dg7abl/ptt/RxFocusState;

    invoke-virtual {v1, p1, p2, p3}, Lde/dg7abl/ptt/RxFocusState;->frame(JZ)Lde/dg7abl/ptt/RxFocusState$Action;

    move-result-object p1

    invoke-direct {p0, p1}, Lde/dg7abl/ptt/RxAudioFocus;->apply(Lde/dg7abl/ptt/RxFocusState$Action;)V

    iget-object p0, p0, Lde/dg7abl/ptt/RxAudioFocus;->state:Lde/dg7abl/ptt/RxFocusState;

    invoke-virtual {p0}, Lde/dg7abl/ptt/RxFocusState;->getAllowed()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final getAttributes()Landroid/media/AudioAttributes;
    .locals 0

    .line 17
    iget-object p0, p0, Lde/dg7abl/ptt/RxAudioFocus;->attributes:Landroid/media/AudioAttributes;

    return-object p0
.end method

.method public final idle(J)V
    .locals 2

    .line 41
    iget-object v0, p0, Lde/dg7abl/ptt/RxAudioFocus;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lde/dg7abl/ptt/RxAudioFocus;->state:Lde/dg7abl/ptt/RxFocusState;

    invoke-virtual {v1, p1, p2}, Lde/dg7abl/ptt/RxFocusState;->idle(J)Lde/dg7abl/ptt/RxFocusState$Action;

    move-result-object p1

    invoke-direct {p0, p1}, Lde/dg7abl/ptt/RxAudioFocus;->apply(Lde/dg7abl/ptt/RxFocusState$Action;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final release()V
    .locals 2

    .line 42
    iget-object v0, p0, Lde/dg7abl/ptt/RxAudioFocus;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lde/dg7abl/ptt/RxAudioFocus;->state:Lde/dg7abl/ptt/RxFocusState;

    invoke-virtual {v1}, Lde/dg7abl/ptt/RxFocusState;->release()Lde/dg7abl/ptt/RxFocusState$Action;

    move-result-object v1

    invoke-direct {p0, v1}, Lde/dg7abl/ptt/RxAudioFocus;->apply(Lde/dg7abl/ptt/RxFocusState$Action;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
