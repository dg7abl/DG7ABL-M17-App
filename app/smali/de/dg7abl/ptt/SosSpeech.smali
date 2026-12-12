.class public final Lde/dg7abl/ptt/SosSpeech;
.super Ljava/lang/Object;
.source "SosSpeech.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lde/dg7abl/ptt/SosSpeech$Job;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSosSpeech.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SosSpeech.kt\nde/dg7abl/ptt/SosSpeech\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,105:1\n3829#2:106\n4344#2,2:107\n1869#3,2:109\n774#3:111\n865#3,2:112\n295#3,2:114\n1761#3,3:116\n1761#3,3:119\n1#4:122\n*S KotlinDebug\n*F\n+ 1 SosSpeech.kt\nde/dg7abl/ptt/SosSpeech\n*L\n31#1:106\n31#1:107,2\n31#1:109,2\n64#1:111\n64#1:112,2\n68#1:114,2\n70#1:116,3\n77#1:119,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u0017\n\u0002\u0008\u0008\u0008\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002:\u00013B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\"0!J\u0008\u0010#\u001a\u0004\u0018\u00010\"J\u000e\u0010$\u001a\u00020%2\u0006\u0010&\u001a\u00020\"J\u000e\u0010\'\u001a\u00020%2\u0006\u0010&\u001a\u00020\"J6\u0010(\u001a\u00020%2\u0006\u0010)\u001a\u00020\u00182\u0012\u0010*\u001a\u000e\u0012\u0004\u0012\u00020,\u0012\u0004\u0012\u00020%0+2\u0012\u0010-\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020%0+J\u0018\u0010.\u001a\u00020%2\u0006\u0010/\u001a\u00020\u001d2\u0006\u00100\u001a\u00020\u0018H\u0002J\u0006\u00101\u001a\u00020%J\u0008\u00102\u001a\u00020%H\u0016R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000b\u001a\n \r*\u0004\u0018\u00010\u000c0\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000e\u001a\n \r*\u0004\u0018\u00010\u000f0\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0017\u001a\u00020\u0018@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001fX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00064"
    }
    d2 = {
        "Lde/dg7abl/ptt/SosSpeech;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "context",
        "Landroid/content/Context;",
        "preferences",
        "Landroid/content/SharedPreferences;",
        "<init>",
        "(Landroid/content/Context;Landroid/content/SharedPreferences;)V",
        "main",
        "Landroid/os/Handler;",
        "worker",
        "Ljava/util/concurrent/ExecutorService;",
        "kotlin.jvm.PlatformType",
        "cache",
        "Ljava/io/File;",
        "engine",
        "Landroid/speech/tts/TextToSpeech;",
        "ready",
        "",
        "closed",
        "generation",
        "",
        "value",
        "",
        "problem",
        "getProblem",
        "()Ljava/lang/String;",
        "job",
        "Lde/dg7abl/ptt/SosSpeech$Job;",
        "timeout",
        "Ljava/lang/Runnable;",
        "voices",
        "",
        "Landroid/speech/tts/Voice;",
        "selected",
        "choose",
        "",
        "voice",
        "preview",
        "synthesize",
        "text",
        "result",
        "Lkotlin/Function1;",
        "",
        "failed",
        "fail",
        "task",
        "message",
        "cancel",
        "close",
        "Job",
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
.field private final cache:Ljava/io/File;

.field private closed:Z

.field private engine:Landroid/speech/tts/TextToSpeech;

.field private generation:I

.field private job:Lde/dg7abl/ptt/SosSpeech$Job;

.field private final main:Landroid/os/Handler;

.field private final preferences:Landroid/content/SharedPreferences;

.field private problem:Ljava/lang/String;

.field private ready:Z

.field private final timeout:Ljava/lang/Runnable;

.field private final worker:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static synthetic $r8$lambda$PHjTMMuh3OOS52wEWMAXAnA9vnA(Lde/dg7abl/ptt/SosSpeech;I)V
    .locals 0

    invoke-static {p0, p1}, Lde/dg7abl/ptt/SosSpeech;->_init_$lambda$5(Lde/dg7abl/ptt/SosSpeech;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$yjxrgB_DEuffuiYkU9uIH2HiFsQ(Lde/dg7abl/ptt/SosSpeech;)V
    .locals 0

    invoke-static {p0}, Lde/dg7abl/ptt/SosSpeech;->timeout$lambda$1(Lde/dg7abl/ptt/SosSpeech;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/SharedPreferences;)V
    .locals 9

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preferences"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lde/dg7abl/ptt/SosSpeech;->preferences:Landroid/content/SharedPreferences;

    .line 18
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lde/dg7abl/ptt/SosSpeech;->main:Landroid/os/Handler;

    .line 19
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p2

    iput-object p2, p0, Lde/dg7abl/ptt/SosSpeech;->worker:Ljava/util/concurrent/ExecutorService;

    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p2

    iput-object p2, p0, Lde/dg7abl/ptt/SosSpeech;->cache:Ljava/io/File;

    .line 25
    const-string v0, "Sprachausgabe wird geladen \u2026"

    iput-object v0, p0, Lde/dg7abl/ptt/SosSpeech;->problem:Ljava/lang/String;

    .line 29
    new-instance v0, Lde/dg7abl/ptt/SosSpeech$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lde/dg7abl/ptt/SosSpeech$$ExternalSyntheticLambda1;-><init>(Lde/dg7abl/ptt/SosSpeech;)V

    iput-object v0, p0, Lde/dg7abl/ptt/SosSpeech;->timeout:Ljava/lang/Runnable;

    .line 31
    invoke-virtual {p2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 106
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 107
    array-length v1, p2

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, p2, v3

    .line 31
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "getName(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-string v8, "sos-"

    invoke-static {v5, v8, v2, v6, v7}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4}, Lkotlin/io/FilesKt;->getExtension(Ljava/io/File;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "wav"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 107
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 108
    :cond_1
    check-cast v0, Ljava/util/List;

    .line 31
    check-cast v0, Ljava/lang/Iterable;

    .line 109
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    .line 31
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_1

    .line 32
    :cond_2
    new-instance p2, Landroid/speech/tts/TextToSpeech;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Lde/dg7abl/ptt/SosSpeech$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lde/dg7abl/ptt/SosSpeech$$ExternalSyntheticLambda2;-><init>(Lde/dg7abl/ptt/SosSpeech;)V

    invoke-direct {p2, p1, v0}, Landroid/speech/tts/TextToSpeech;-><init>(Landroid/content/Context;Landroid/speech/tts/TextToSpeech$OnInitListener;)V

    iput-object p2, p0, Lde/dg7abl/ptt/SosSpeech;->engine:Landroid/speech/tts/TextToSpeech;

    .line 38
    new-instance p1, Lde/dg7abl/ptt/SosSpeech$4;

    invoke-direct {p1, p0}, Lde/dg7abl/ptt/SosSpeech$4;-><init>(Lde/dg7abl/ptt/SosSpeech;)V

    check-cast p1, Landroid/speech/tts/UtteranceProgressListener;

    invoke-virtual {p2, p1}, Landroid/speech/tts/TextToSpeech;->setOnUtteranceProgressListener(Landroid/speech/tts/UtteranceProgressListener;)I

    return-void
.end method

.method private static final _init_$lambda$5(Lde/dg7abl/ptt/SosSpeech;I)V
    .locals 2

    .line 32
    iget-object v0, p0, Lde/dg7abl/ptt/SosSpeech;->main:Landroid/os/Handler;

    new-instance v1, Lde/dg7abl/ptt/SosSpeech$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lde/dg7abl/ptt/SosSpeech$$ExternalSyntheticLambda0;-><init>(Lde/dg7abl/ptt/SosSpeech;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final synthetic access$fail(Lde/dg7abl/ptt/SosSpeech;Lde/dg7abl/ptt/SosSpeech$Job;Ljava/lang/String;)V
    .locals 0

    .line 17
    invoke-direct {p0, p1, p2}, Lde/dg7abl/ptt/SosSpeech;->fail(Lde/dg7abl/ptt/SosSpeech$Job;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getClosed$p(Lde/dg7abl/ptt/SosSpeech;)Z
    .locals 0

    .line 17
    iget-boolean p0, p0, Lde/dg7abl/ptt/SosSpeech;->closed:Z

    return p0
.end method

.method public static final synthetic access$getGeneration$p(Lde/dg7abl/ptt/SosSpeech;)I
    .locals 0

    .line 17
    iget p0, p0, Lde/dg7abl/ptt/SosSpeech;->generation:I

    return p0
.end method

.method public static final synthetic access$getJob$p(Lde/dg7abl/ptt/SosSpeech;)Lde/dg7abl/ptt/SosSpeech$Job;
    .locals 0

    .line 17
    iget-object p0, p0, Lde/dg7abl/ptt/SosSpeech;->job:Lde/dg7abl/ptt/SosSpeech$Job;

    return-object p0
.end method

.method public static final synthetic access$getMain$p(Lde/dg7abl/ptt/SosSpeech;)Landroid/os/Handler;
    .locals 0

    .line 17
    iget-object p0, p0, Lde/dg7abl/ptt/SosSpeech;->main:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getTimeout$p(Lde/dg7abl/ptt/SosSpeech;)Ljava/lang/Runnable;
    .locals 0

    .line 17
    iget-object p0, p0, Lde/dg7abl/ptt/SosSpeech;->timeout:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic access$getWorker$p(Lde/dg7abl/ptt/SosSpeech;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    .line 17
    iget-object p0, p0, Lde/dg7abl/ptt/SosSpeech;->worker:Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method public static final synthetic access$setJob$p(Lde/dg7abl/ptt/SosSpeech;Lde/dg7abl/ptt/SosSpeech$Job;)V
    .locals 0

    .line 17
    iput-object p1, p0, Lde/dg7abl/ptt/SosSpeech;->job:Lde/dg7abl/ptt/SosSpeech$Job;

    return-void
.end method

.method private final fail(Lde/dg7abl/ptt/SosSpeech$Job;Ljava/lang/String;)V
    .locals 1

    .line 93
    iget-object v0, p0, Lde/dg7abl/ptt/SosSpeech;->job:Lde/dg7abl/ptt/SosSpeech$Job;

    if-eq v0, p1, :cond_0

    return-void

    .line 94
    :cond_0
    invoke-virtual {p0}, Lde/dg7abl/ptt/SosSpeech;->cancel()V

    invoke-virtual {p1}, Lde/dg7abl/ptt/SosSpeech$Job;->getFailed()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static final lambda$5$lambda$4(Lde/dg7abl/ptt/SosSpeech;I)V
    .locals 1

    .line 33
    iget-boolean v0, p0, Lde/dg7abl/ptt/SosSpeech;->closed:Z

    if-nez v0, :cond_2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 34
    :goto_0
    iput-boolean p1, p0, Lde/dg7abl/ptt/SosSpeech;->ready:Z

    if-eqz p1, :cond_1

    .line 35
    const-string p1, "Deutsche Offline-Frauenstimme ausw\u00e4hlen"

    goto :goto_1

    :cond_1
    const-string p1, "Android-Sprachausgabe ist nicht verf\u00fcgbar"

    :goto_1
    iput-object p1, p0, Lde/dg7abl/ptt/SosSpeech;->problem:Ljava/lang/String;

    :cond_2
    return-void
.end method

.method private static final timeout$lambda$1(Lde/dg7abl/ptt/SosSpeech;)V
    .locals 2

    .line 29
    iget-object v0, p0, Lde/dg7abl/ptt/SosSpeech;->job:Lde/dg7abl/ptt/SosSpeech$Job;

    if-eqz v0, :cond_0

    const-string v1, "Sprachausgabe hat zu lange gedauert"

    invoke-direct {p0, v0, v1}, Lde/dg7abl/ptt/SosSpeech;->fail(Lde/dg7abl/ptt/SosSpeech$Job;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 2

    .line 97
    iget v0, p0, Lde/dg7abl/ptt/SosSpeech;->generation:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lde/dg7abl/ptt/SosSpeech;->generation:I

    iget-object v0, p0, Lde/dg7abl/ptt/SosSpeech;->main:Landroid/os/Handler;

    iget-object v1, p0, Lde/dg7abl/ptt/SosSpeech;->timeout:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 98
    iget-object v0, p0, Lde/dg7abl/ptt/SosSpeech;->engine:Landroid/speech/tts/TextToSpeech;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->stop()I

    :cond_0
    iget-object v0, p0, Lde/dg7abl/ptt/SosSpeech;->job:Lde/dg7abl/ptt/SosSpeech$Job;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lde/dg7abl/ptt/SosSpeech$Job;->getFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lde/dg7abl/ptt/SosSpeech;->job:Lde/dg7abl/ptt/SosSpeech$Job;

    return-void
.end method

.method public final choose(Landroid/speech/tts/Voice;)V
    .locals 3

    const-string v0, "voice"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    invoke-virtual {p0}, Lde/dg7abl/ptt/SosSpeech;->voices()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 116
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    .line 117
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/speech/tts/Voice;

    .line 70
    invoke-virtual {v1}, Landroid/speech/tts/Voice;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/speech/tts/Voice;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 71
    iget-object v0, p0, Lde/dg7abl/ptt/SosSpeech;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "sosVoice"

    invoke-virtual {p1}, Landroid/speech/tts/Voice;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 72
    iget-object p0, p0, Lde/dg7abl/ptt/SosSpeech;->engine:Landroid/speech/tts/TextToSpeech;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Landroid/speech/tts/TextToSpeech;->setVoice(Landroid/speech/tts/Voice;)I

    :cond_2
    return-void

    .line 70
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public close()V
    .locals 1

    .line 101
    iget-boolean v0, p0, Lde/dg7abl/ptt/SosSpeech;->closed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 102
    iput-boolean v0, p0, Lde/dg7abl/ptt/SosSpeech;->closed:Z

    invoke-virtual {p0}, Lde/dg7abl/ptt/SosSpeech;->cancel()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lde/dg7abl/ptt/SosSpeech;->ready:Z

    iget-object v0, p0, Lde/dg7abl/ptt/SosSpeech;->engine:Landroid/speech/tts/TextToSpeech;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->shutdown()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lde/dg7abl/ptt/SosSpeech;->engine:Landroid/speech/tts/TextToSpeech;

    iget-object p0, p0, Lde/dg7abl/ptt/SosSpeech;->worker:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    return-void
.end method

.method public final getProblem()Ljava/lang/String;
    .locals 0

    .line 25
    iget-object p0, p0, Lde/dg7abl/ptt/SosSpeech;->problem:Ljava/lang/String;

    return-object p0
.end method

.method public final preview(Landroid/speech/tts/Voice;)V
    .locals 3

    const-string v0, "voice"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    invoke-virtual {p0}, Lde/dg7abl/ptt/SosSpeech;->cancel()V

    .line 76
    iget-object v0, p0, Lde/dg7abl/ptt/SosSpeech;->engine:Landroid/speech/tts/TextToSpeech;

    if-nez v0, :cond_0

    return-void

    .line 77
    :cond_0
    invoke-virtual {p0}, Lde/dg7abl/ptt/SosSpeech;->voices()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 119
    instance-of v1, p0, Ljava/util/Collection;

    if-eqz v1, :cond_1

    move-object v1, p0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    .line 120
    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/speech/tts/Voice;

    .line 77
    invoke-virtual {v1}, Landroid/speech/tts/Voice;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/speech/tts/Voice;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 78
    invoke-virtual {v0, p1}, Landroid/speech/tts/TextToSpeech;->setVoice(Landroid/speech/tts/Voice;)I

    const p0, 0x3f59999a    # 0.85f

    invoke-virtual {v0, p0}, Landroid/speech/tts/TextToSpeech;->setSpeechRate(F)I

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {v0, p0}, Landroid/speech/tts/TextToSpeech;->setPitch(F)I

    .line 79
    const-string p0, "Dies ist eine lokale H\u00f6rprobe. Delta Golf sieben Alfa Bravo Lima. Position: zweiundf\u00fcnfzig Komma zwei sechs acht f\u00fcnf null Grad Nord."

    check-cast p0, Ljava/lang/CharSequence;

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v1, "probe"

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2, p1, v1}, Landroid/speech/tts/TextToSpeech;->speak(Ljava/lang/CharSequence;ILandroid/os/Bundle;Ljava/lang/String;)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_3

    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "H\u00f6rprobe konnte nicht gestartet werden"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 77
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final selected()Landroid/speech/tts/Voice;
    .locals 6

    .line 68
    invoke-virtual {p0}, Lde/dg7abl/ptt/SosSpeech;->voices()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 114
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroid/speech/tts/Voice;

    .line 68
    invoke-virtual {v3}, Landroid/speech/tts/Voice;->getName()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lde/dg7abl/ptt/SosSpeech;->preferences:Landroid/content/SharedPreferences;

    const-string v5, "sosVoice"

    invoke-interface {v4, v5, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v2, v1

    .line 115
    :cond_1
    check-cast v2, Landroid/speech/tts/Voice;

    return-object v2
.end method

.method public final synthesize(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-[S",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "failed"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    invoke-virtual {p0}, Lde/dg7abl/ptt/SosSpeech;->cancel()V

    .line 83
    iget-object v0, p0, Lde/dg7abl/ptt/SosSpeech;->engine:Landroid/speech/tts/TextToSpeech;

    .line 84
    invoke-virtual {p0}, Lde/dg7abl/ptt/SosSpeech;->selected()Landroid/speech/tts/Voice;

    move-result-object v1

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    .line 85
    iget-boolean v2, p0, Lde/dg7abl/ptt/SosSpeech;->ready:Z

    if-nez v2, :cond_0

    goto :goto_0

    .line 86
    :cond_0
    invoke-virtual {v0, v1}, Landroid/speech/tts/TextToSpeech;->setVoice(Landroid/speech/tts/Voice;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    const-string p0, "Gew\u00e4hlte Stimme ist nicht verf\u00fcgbar"

    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const v1, 0x3f59999a    # 0.85f

    .line 87
    invoke-virtual {v0, v1}, Landroid/speech/tts/TextToSpeech;->setSpeechRate(F)I

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/speech/tts/TextToSpeech;->setPitch(F)I

    .line 88
    new-instance v3, Lde/dg7abl/ptt/SosSpeech$Job;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v1, "toString(...)"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, ".wav"

    iget-object v5, p0, Lde/dg7abl/ptt/SosSpeech;->cache:Ljava/io/File;

    const-string v6, "sos-"

    invoke-static {v6, v1, v5}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v5

    const-string v1, "createTempFile(...)"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v6, p0, Lde/dg7abl/ptt/SosSpeech;->generation:I

    move-object v7, p2

    move-object v8, p3

    invoke-direct/range {v3 .. v8}, Lde/dg7abl/ptt/SosSpeech$Job;-><init>(Ljava/lang/String;Ljava/io/File;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 89
    iput-object v3, p0, Lde/dg7abl/ptt/SosSpeech;->job:Lde/dg7abl/ptt/SosSpeech$Job;

    iget-object p2, p0, Lde/dg7abl/ptt/SosSpeech;->main:Landroid/os/Handler;

    iget-object p3, p0, Lde/dg7abl/ptt/SosSpeech;->timeout:Ljava/lang/Runnable;

    const-wide/16 v4, 0x4e20

    invoke-virtual {p2, p3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 90
    check-cast p1, Ljava/lang/CharSequence;

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v3}, Lde/dg7abl/ptt/SosSpeech$Job;->getFile()Ljava/io/File;

    move-result-object p3

    invoke-virtual {v3}, Lde/dg7abl/ptt/SosSpeech$Job;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, p2, p3, v1}, Landroid/speech/tts/TextToSpeech;->synthesizeToFile(Ljava/lang/CharSequence;Landroid/os/Bundle;Ljava/io/File;Ljava/lang/String;)I

    move-result p1

    if-ne p1, v2, :cond_2

    const-string p1, "Sprachdatei konnte nicht erzeugt werden"

    invoke-direct {p0, v3, p1}, Lde/dg7abl/ptt/SosSpeech;->fail(Lde/dg7abl/ptt/SosSpeech$Job;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    :goto_0
    move-object v8, p3

    .line 85
    const-string p0, "Bitte zuerst eine deutsche Offline-Frauenstimme ausw\u00e4hlen"

    invoke-interface {v8, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final voices()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/speech/tts/Voice;",
            ">;"
        }
    .end annotation

    .line 63
    iget-boolean v0, p0, Lde/dg7abl/ptt/SosSpeech;->ready:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lde/dg7abl/ptt/SosSpeech;->closed:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 64
    :cond_0
    iget-object p0, p0, Lde/dg7abl/ptt/SosSpeech;->engine:Landroid/speech/tts/TextToSpeech;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/speech/tts/TextToSpeech;->getVoices()Ljava/util/Set;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_2

    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object p0

    :cond_2
    check-cast p0, Ljava/lang/Iterable;

    .line 111
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 112
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/speech/tts/Voice;

    .line 65
    invoke-virtual {v2}, Landroid/speech/tts/Voice;->getLocale()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v3

    const-string v4, "de"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Landroid/speech/tts/Voice;->isNetworkConnectionRequired()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v2}, Landroid/speech/tts/Voice;->getFeatures()Ljava/util/Set;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v2

    :cond_4
    const-string v3, "notInstalled"

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 112
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 113
    :cond_5
    check-cast v0, Ljava/util/List;

    .line 111
    check-cast v0, Ljava/lang/Iterable;

    .line 66
    new-instance p0, Lde/dg7abl/ptt/SosSpeech$voices$$inlined$compareByDescending$1;

    invoke-direct {p0}, Lde/dg7abl/ptt/SosSpeech$voices$$inlined$compareByDescending$1;-><init>()V

    check-cast p0, Ljava/util/Comparator;

    new-instance v1, Lde/dg7abl/ptt/SosSpeech$voices$$inlined$thenByDescending$1;

    invoke-direct {v1, p0}, Lde/dg7abl/ptt/SosSpeech$voices$$inlined$thenByDescending$1;-><init>(Ljava/util/Comparator;)V

    check-cast v1, Ljava/util/Comparator;

    new-instance p0, Lde/dg7abl/ptt/SosSpeech$voices$$inlined$thenBy$1;

    invoke-direct {p0, v1}, Lde/dg7abl/ptt/SosSpeech$voices$$inlined$thenBy$1;-><init>(Ljava/util/Comparator;)V

    check-cast p0, Ljava/util/Comparator;

    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 63
    :cond_6
    :goto_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
