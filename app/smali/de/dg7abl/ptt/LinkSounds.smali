.class public final Lde/dg7abl/ptt/LinkSounds;
.super Ljava/lang/Object;
.source "LinkSounds.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010#\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\n\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020#J\u0010\u0010$\u001a\u00020!2\u0006\u0010%\u001a\u00020\rH\u0002J\u0016\u0010&\u001a\u00020!2\u0006\u0010\'\u001a\u00020\u00162\u0006\u0010(\u001a\u00020\u0014J\u0006\u0010)\u001a\u00020!R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0008\u001a\n \n*\u0004\u0018\u00010\t0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0010\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0011R\u000e\u0010\u0012\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0015\u001a\u00020\u0016X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\u001a\u0010\u001b\u001a\u00020\u0014X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001f\u00a8\u0006*"
    }
    d2 = {
        "Lde/dg7abl/ptt/LinkSounds;",
        "",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "main",
        "Landroid/os/Handler;",
        "pool",
        "Landroid/media/SoundPool;",
        "kotlin.jvm.PlatformType",
        "ready",
        "",
        "",
        "connected",
        "disconnected",
        "pending",
        "Ljava/lang/Integer;",
        "stream",
        "closed",
        "",
        "volume",
        "",
        "getVolume",
        "()F",
        "setVolume",
        "(F)V",
        "muted",
        "getMuted",
        "()Z",
        "setMuted",
        "(Z)V",
        "play",
        "",
        "transition",
        "Lde/dg7abl/ptt/LinkTransition;",
        "playSample",
        "id",
        "setOutput",
        "gain",
        "silence",
        "closeAfterPlayback",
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
.field private closed:Z

.field private final connected:I

.field private final disconnected:I

.field private final main:Landroid/os/Handler;

.field private muted:Z

.field private pending:Ljava/lang/Integer;

.field private final pool:Landroid/media/SoundPool;

.field private final ready:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private stream:I

.field private volume:F


# direct methods
.method public static synthetic $r8$lambda$uqTS-kpB_H4MYTtYQye8Oqsk1eI(Lde/dg7abl/ptt/LinkSounds;)V
    .locals 0

    invoke-static {p0}, Lde/dg7abl/ptt/LinkSounds;->closeAfterPlayback$lambda$2(Lde/dg7abl/ptt/LinkSounds;)V

    return-void
.end method

.method public static synthetic $r8$lambda$z98dPmkvPbS7748H2zUobRXDJSM(Lde/dg7abl/ptt/LinkSounds;Landroid/media/SoundPool;II)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lde/dg7abl/ptt/LinkSounds;->_init_$lambda$1(Lde/dg7abl/ptt/LinkSounds;Landroid/media/SoundPool;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lde/dg7abl/ptt/LinkSounds;->main:Landroid/os/Handler;

    .line 12
    new-instance v0, Landroid/media/SoundPool$Builder;

    invoke-direct {v0}, Landroid/media/SoundPool$Builder;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/media/SoundPool$Builder;->setMaxStreams(I)Landroid/media/SoundPool$Builder;

    move-result-object v0

    .line 13
    new-instance v2, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v2}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-virtual {v2, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v2

    const/4 v3, 0x4

    .line 14
    invoke-virtual {v2, v3}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v2

    .line 12
    invoke-virtual {v0, v2}, Landroid/media/SoundPool$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/SoundPool$Builder;

    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/media/SoundPool$Builder;->build()Landroid/media/SoundPool;

    move-result-object v0

    iput-object v0, p0, Lde/dg7abl/ptt/LinkSounds;->pool:Landroid/media/SoundPool;

    .line 16
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast v2, Ljava/util/Set;

    iput-object v2, p0, Lde/dg7abl/ptt/LinkSounds;->ready:Ljava/util/Set;

    .line 17
    sget v2, Lde/dg7abl/ptt/R$raw;->xlx_connected:I

    invoke-virtual {v0, p1, v2, v1}, Landroid/media/SoundPool;->load(Landroid/content/Context;II)I

    move-result v2

    iput v2, p0, Lde/dg7abl/ptt/LinkSounds;->connected:I

    .line 18
    sget v2, Lde/dg7abl/ptt/R$raw;->xlx_disconnected:I

    invoke-virtual {v0, p1, v2, v1}, Landroid/media/SoundPool;->load(Landroid/content/Context;II)I

    move-result p1

    iput p1, p0, Lde/dg7abl/ptt/LinkSounds;->disconnected:I

    const p1, 0x3f266666    # 0.65f

    .line 22
    iput p1, p0, Lde/dg7abl/ptt/LinkSounds;->volume:F

    .line 25
    new-instance p1, Lde/dg7abl/ptt/LinkSounds$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lde/dg7abl/ptt/LinkSounds$$ExternalSyntheticLambda0;-><init>(Lde/dg7abl/ptt/LinkSounds;)V

    invoke-virtual {v0, p1}, Landroid/media/SoundPool;->setOnLoadCompleteListener(Landroid/media/SoundPool$OnLoadCompleteListener;)V

    return-void
.end method

.method private static final _init_$lambda$1(Lde/dg7abl/ptt/LinkSounds;Landroid/media/SoundPool;II)V
    .locals 1

    .line 25
    iget-object p1, p0, Lde/dg7abl/ptt/LinkSounds;->main:Landroid/os/Handler;

    new-instance v0, Lde/dg7abl/ptt/LinkSounds$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p3, p2}, Lde/dg7abl/ptt/LinkSounds$$ExternalSyntheticLambda2;-><init>(Lde/dg7abl/ptt/LinkSounds;II)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final closeAfterPlayback$lambda$2(Lde/dg7abl/ptt/LinkSounds;)V
    .locals 2

    .line 56
    iget-boolean v0, p0, Lde/dg7abl/ptt/LinkSounds;->closed:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 57
    iput-boolean v0, p0, Lde/dg7abl/ptt/LinkSounds;->closed:Z

    const/4 v0, 0x0

    .line 58
    iput-object v0, p0, Lde/dg7abl/ptt/LinkSounds;->pending:Ljava/lang/Integer;

    .line 59
    iget-object v1, p0, Lde/dg7abl/ptt/LinkSounds;->pool:Landroid/media/SoundPool;

    invoke-virtual {v1, v0}, Landroid/media/SoundPool;->setOnLoadCompleteListener(Landroid/media/SoundPool$OnLoadCompleteListener;)V

    .line 60
    iget-object p0, p0, Lde/dg7abl/ptt/LinkSounds;->pool:Landroid/media/SoundPool;

    invoke-virtual {p0}, Landroid/media/SoundPool;->release()V

    :cond_0
    return-void
.end method

.method static final lambda$1$lambda$0(Lde/dg7abl/ptt/LinkSounds;II)V
    .locals 1

    .line 26
    iget-boolean v0, p0, Lde/dg7abl/ptt/LinkSounds;->closed:Z

    if-nez v0, :cond_1

    if-nez p1, :cond_1

    .line 27
    iget-object p1, p0, Lde/dg7abl/ptt/LinkSounds;->ready:Ljava/util/Set;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 28
    iget-object p1, p0, Lde/dg7abl/ptt/LinkSounds;->pending:Ljava/lang/Integer;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, p2, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lde/dg7abl/ptt/LinkSounds;->pending:Ljava/lang/Integer;

    invoke-direct {p0, p2}, Lde/dg7abl/ptt/LinkSounds;->playSample(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final playSample(I)V
    .locals 10

    .line 41
    iget-boolean v0, p0, Lde/dg7abl/ptt/LinkSounds;->closed:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lde/dg7abl/ptt/LinkSounds;->muted:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 42
    :cond_0
    iget v0, p0, Lde/dg7abl/ptt/LinkSounds;->volume:F

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v5

    .line 43
    iget-object v3, p0, Lde/dg7abl/ptt/LinkSounds;->pool:Landroid/media/SoundPool;

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v7, 0x1

    move v6, v5

    move v4, p1

    invoke-virtual/range {v3 .. v9}, Landroid/media/SoundPool;->play(IFFIIF)I

    move-result p1

    iput p1, p0, Lde/dg7abl/ptt/LinkSounds;->stream:I

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final closeAfterPlayback()V
    .locals 4

    .line 52
    iget-boolean v0, p0, Lde/dg7abl/ptt/LinkSounds;->closed:Z

    if-eqz v0, :cond_0

    return-void

    .line 55
    :cond_0
    iget-object v0, p0, Lde/dg7abl/ptt/LinkSounds;->main:Landroid/os/Handler;

    new-instance v1, Lde/dg7abl/ptt/LinkSounds$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lde/dg7abl/ptt/LinkSounds$$ExternalSyntheticLambda1;-><init>(Lde/dg7abl/ptt/LinkSounds;)V

    const-wide/16 v2, 0x5dc

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final getMuted()Z
    .locals 0

    .line 23
    iget-boolean p0, p0, Lde/dg7abl/ptt/LinkSounds;->muted:Z

    return p0
.end method

.method public final getVolume()F
    .locals 0

    .line 22
    iget p0, p0, Lde/dg7abl/ptt/LinkSounds;->volume:F

    return p0
.end method

.method public final play(Lde/dg7abl/ptt/LinkTransition;)V
    .locals 2

    const-string v0, "transition"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    iget-boolean v0, p0, Lde/dg7abl/ptt/LinkSounds;->closed:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 34
    :cond_0
    sget-object v0, Lde/dg7abl/ptt/LinkTransition;->CONNECTED:Lde/dg7abl/ptt/LinkTransition;

    if-ne p1, v0, :cond_1

    iget p1, p0, Lde/dg7abl/ptt/LinkSounds;->connected:I

    goto :goto_0

    :cond_1
    iget p1, p0, Lde/dg7abl/ptt/LinkSounds;->disconnected:I

    :goto_0
    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Lde/dg7abl/ptt/LinkSounds;->pending:Ljava/lang/Integer;

    .line 36
    iget v0, p0, Lde/dg7abl/ptt/LinkSounds;->stream:I

    if-eqz v0, :cond_2

    iget-object v1, p0, Lde/dg7abl/ptt/LinkSounds;->pool:Landroid/media/SoundPool;

    invoke-virtual {v1, v0}, Landroid/media/SoundPool;->stop(I)V

    .line 37
    :cond_2
    iget-boolean v0, p0, Lde/dg7abl/ptt/LinkSounds;->muted:Z

    if-nez v0, :cond_5

    iget v0, p0, Lde/dg7abl/ptt/LinkSounds;->volume:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_3

    goto :goto_1

    .line 38
    :cond_3
    iget-object v0, p0, Lde/dg7abl/ptt/LinkSounds;->ready:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0, p1}, Lde/dg7abl/ptt/LinkSounds;->playSample(I)V

    return-void

    :cond_4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lde/dg7abl/ptt/LinkSounds;->pending:Ljava/lang/Integer;

    :cond_5
    :goto_1
    return-void
.end method

.method public final setMuted(Z)V
    .locals 0

    .line 23
    iput-boolean p1, p0, Lde/dg7abl/ptt/LinkSounds;->muted:Z

    return-void
.end method

.method public final setOutput(FZ)V
    .locals 3

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    .line 46
    invoke-static {p1, v1, v0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p1

    iput p1, p0, Lde/dg7abl/ptt/LinkSounds;->volume:F

    .line 47
    iput-boolean p2, p0, Lde/dg7abl/ptt/LinkSounds;->muted:Z

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    .line 48
    iput-object v0, p0, Lde/dg7abl/ptt/LinkSounds;->pending:Ljava/lang/Integer;

    .line 49
    :cond_0
    iget v0, p0, Lde/dg7abl/ptt/LinkSounds;->stream:I

    if-eqz v0, :cond_3

    iget-object p0, p0, Lde/dg7abl/ptt/LinkSounds;->pool:Landroid/media/SoundPool;

    if-eqz p2, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    move v2, p1

    :goto_0
    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    move v1, p1

    :goto_1
    invoke-virtual {p0, v0, v2, v1}, Landroid/media/SoundPool;->setVolume(IFF)V

    :cond_3
    return-void
.end method

.method public final setVolume(F)V
    .locals 0

    .line 22
    iput p1, p0, Lde/dg7abl/ptt/LinkSounds;->volume:F

    return-void
.end method
