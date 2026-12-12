.class public final Lde/dg7abl/ptt/SosSpeech$4;
.super Landroid/speech/tts/UtteranceProgressListener;
.source "SosSpeech.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lde/dg7abl/ptt/SosSpeech;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSosSpeech.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SosSpeech.kt\nde/dg7abl/ptt/SosSpeech$4\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,105:1\n1#2:106\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0007\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0017J\u001a\u0010\u0007\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a8\u0006\n"
    }
    d2 = {
        "de/dg7abl/ptt/SosSpeech$4",
        "Landroid/speech/tts/UtteranceProgressListener;",
        "onStart",
        "",
        "id",
        "",
        "onDone",
        "onError",
        "code",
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


# instance fields
.field final synthetic this$0:Lde/dg7abl/ptt/SosSpeech;


# direct methods
.method public static synthetic $r8$lambda$W-bqvMnIdoJmgU0fTmzT5FlKU7Q(Lde/dg7abl/ptt/SosSpeech;Lde/dg7abl/ptt/SosSpeech$Job;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lde/dg7abl/ptt/SosSpeech$4;->onDone$lambda$6$lambda$5$lambda$4(Lde/dg7abl/ptt/SosSpeech;Lde/dg7abl/ptt/SosSpeech$Job;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$axA1JgWnlHO_eQ-XUklEIUYOfd0(Lde/dg7abl/ptt/SosSpeech$4;Lde/dg7abl/ptt/SosSpeech$Job;Lde/dg7abl/ptt/SosSpeech;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lde/dg7abl/ptt/SosSpeech$4;->onDone$lambda$6$lambda$5(Lde/dg7abl/ptt/SosSpeech$4;Lde/dg7abl/ptt/SosSpeech$Job;Lde/dg7abl/ptt/SosSpeech;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qnGFEi02iYfAdaV8TB5OOq6yVIY(Lde/dg7abl/ptt/SosSpeech;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lde/dg7abl/ptt/SosSpeech$4;->onError$lambda$9(Lde/dg7abl/ptt/SosSpeech;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rZO8VAxNW5ZX7cuVngkr0GHkrz0(Lde/dg7abl/ptt/SosSpeech;Ljava/lang/String;Lde/dg7abl/ptt/SosSpeech$4;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lde/dg7abl/ptt/SosSpeech$4;->onDone$lambda$6(Lde/dg7abl/ptt/SosSpeech;Ljava/lang/String;Lde/dg7abl/ptt/SosSpeech$4;)V

    return-void
.end method

.method constructor <init>(Lde/dg7abl/ptt/SosSpeech;)V
    .locals 0

    iput-object p1, p0, Lde/dg7abl/ptt/SosSpeech$4;->this$0:Lde/dg7abl/ptt/SosSpeech;

    .line 38
    invoke-direct {p0}, Landroid/speech/tts/UtteranceProgressListener;-><init>()V

    return-void
.end method

.method private static final onDone$lambda$6(Lde/dg7abl/ptt/SosSpeech;Ljava/lang/String;Lde/dg7abl/ptt/SosSpeech$4;)V
    .locals 2

    .line 41
    invoke-static {p0}, Lde/dg7abl/ptt/SosSpeech;->access$getJob$p(Lde/dg7abl/ptt/SosSpeech;)Lde/dg7abl/ptt/SosSpeech$Job;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lde/dg7abl/ptt/SosSpeech$Job;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    .line 42
    :cond_1
    invoke-static {p0}, Lde/dg7abl/ptt/SosSpeech;->access$getMain$p(Lde/dg7abl/ptt/SosSpeech;)Landroid/os/Handler;

    move-result-object p1

    invoke-static {p0}, Lde/dg7abl/ptt/SosSpeech;->access$getTimeout$p(Lde/dg7abl/ptt/SosSpeech;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 43
    invoke-static {p0}, Lde/dg7abl/ptt/SosSpeech;->access$getWorker$p(Lde/dg7abl/ptt/SosSpeech;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    new-instance v1, Lde/dg7abl/ptt/SosSpeech$4$$ExternalSyntheticLambda0;

    invoke-direct {v1, p2, v0, p0}, Lde/dg7abl/ptt/SosSpeech$4$$ExternalSyntheticLambda0;-><init>(Lde/dg7abl/ptt/SosSpeech$4;Lde/dg7abl/ptt/SosSpeech$Job;Lde/dg7abl/ptt/SosSpeech;)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private static final onDone$lambda$6$lambda$5(Lde/dg7abl/ptt/SosSpeech$4;Lde/dg7abl/ptt/SosSpeech$Job;Lde/dg7abl/ptt/SosSpeech;)V
    .locals 4

    .line 44
    :try_start_0
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 45
    invoke-virtual {p1}, Lde/dg7abl/ptt/SosSpeech$Job;->getFile()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/16 v2, 0x2c

    cmp-long p0, v2, v0

    if-gtz p0, :cond_0

    const-wide/32 v2, 0xc00001

    cmp-long p0, v0, v2

    if-gez p0, :cond_0

    .line 46
    sget-object p0, Lde/dg7abl/ptt/SpeechWave;->INSTANCE:Lde/dg7abl/ptt/SpeechWave;

    invoke-virtual {p1}, Lde/dg7abl/ptt/SosSpeech$Job;->getFile()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lkotlin/io/FilesKt;->readBytes(Ljava/io/File;)[B

    move-result-object v0

    invoke-virtual {p0, v0}, Lde/dg7abl/ptt/SpeechWave;->decode([B)[S

    move-result-object p0

    .line 44
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    .line 45
    :cond_0
    const-string p0, "Sprachdatei fehlt oder ist zu gro\u00df"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    .line 44
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 48
    :goto_0
    invoke-virtual {p1}, Lde/dg7abl/ptt/SosSpeech$Job;->getFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 49
    invoke-static {p2}, Lde/dg7abl/ptt/SosSpeech;->access$getMain$p(Lde/dg7abl/ptt/SosSpeech;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lde/dg7abl/ptt/SosSpeech$4$$ExternalSyntheticLambda2;

    invoke-direct {v1, p2, p1, p0}, Lde/dg7abl/ptt/SosSpeech$4$$ExternalSyntheticLambda2;-><init>(Lde/dg7abl/ptt/SosSpeech;Lde/dg7abl/ptt/SosSpeech$Job;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final onDone$lambda$6$lambda$5$lambda$4(Lde/dg7abl/ptt/SosSpeech;Lde/dg7abl/ptt/SosSpeech$Job;Ljava/lang/Object;)V
    .locals 2

    .line 50
    invoke-static {p0}, Lde/dg7abl/ptt/SosSpeech;->access$getClosed$p(Lde/dg7abl/ptt/SosSpeech;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lde/dg7abl/ptt/SosSpeech$Job;->getGeneration()I

    move-result v0

    invoke-static {p0}, Lde/dg7abl/ptt/SosSpeech;->access$getGeneration$p(Lde/dg7abl/ptt/SosSpeech;)I

    move-result v1

    if-ne v0, v1, :cond_2

    invoke-static {p0}, Lde/dg7abl/ptt/SosSpeech;->access$getJob$p(Lde/dg7abl/ptt/SosSpeech;)Lde/dg7abl/ptt/SosSpeech$Job;

    move-result-object v0

    if-ne v0, p1, :cond_2

    const/4 v0, 0x0

    .line 51
    invoke-static {p0, v0}, Lde/dg7abl/ptt/SosSpeech;->access$setJob$p(Lde/dg7abl/ptt/SosSpeech;Lde/dg7abl/ptt/SosSpeech$Job;)V

    .line 52
    invoke-virtual {p1}, Lde/dg7abl/ptt/SosSpeech$Job;->getResult()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p1}, Lde/dg7abl/ptt/SosSpeech$Job;->getFailed()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "Sprachdatei konnte nicht gelesen werden"

    :cond_1
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method private static final onError$lambda$9(Lde/dg7abl/ptt/SosSpeech;Ljava/lang/String;)V
    .locals 2

    .line 58
    invoke-static {p0}, Lde/dg7abl/ptt/SosSpeech;->access$getJob$p(Lde/dg7abl/ptt/SosSpeech;)Lde/dg7abl/ptt/SosSpeech$Job;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lde/dg7abl/ptt/SosSpeech$Job;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const-string p1, "Sprachausgabe fehlgeschlagen; Offline-Stimme pr\u00fcfen"

    invoke-static {p0, v0, p1}, Lde/dg7abl/ptt/SosSpeech;->access$fail(Lde/dg7abl/ptt/SosSpeech;Lde/dg7abl/ptt/SosSpeech$Job;Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public onDone(Ljava/lang/String;)V
    .locals 3

    .line 40
    iget-object v0, p0, Lde/dg7abl/ptt/SosSpeech$4;->this$0:Lde/dg7abl/ptt/SosSpeech;

    invoke-static {v0}, Lde/dg7abl/ptt/SosSpeech;->access$getMain$p(Lde/dg7abl/ptt/SosSpeech;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lde/dg7abl/ptt/SosSpeech$4;->this$0:Lde/dg7abl/ptt/SosSpeech;

    new-instance v2, Lde/dg7abl/ptt/SosSpeech$4$$ExternalSyntheticLambda3;

    invoke-direct {v2, v1, p1, p0}, Lde/dg7abl/ptt/SosSpeech$4$$ExternalSyntheticLambda3;-><init>(Lde/dg7abl/ptt/SosSpeech;Ljava/lang/String;Lde/dg7abl/ptt/SosSpeech$4;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
        message = "Legacy TTS error callback"
    .end annotation

    .line 58
    iget-object v0, p0, Lde/dg7abl/ptt/SosSpeech$4;->this$0:Lde/dg7abl/ptt/SosSpeech;

    invoke-static {v0}, Lde/dg7abl/ptt/SosSpeech;->access$getMain$p(Lde/dg7abl/ptt/SosSpeech;)Landroid/os/Handler;

    move-result-object v0

    iget-object p0, p0, Lde/dg7abl/ptt/SosSpeech$4;->this$0:Lde/dg7abl/ptt/SosSpeech;

    new-instance v1, Lde/dg7abl/ptt/SosSpeech$4$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lde/dg7abl/ptt/SosSpeech$4$$ExternalSyntheticLambda1;-><init>(Lde/dg7abl/ptt/SosSpeech;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onError(Ljava/lang/String;I)V
    .locals 0

    .line 59
    invoke-virtual {p0, p1}, Lde/dg7abl/ptt/SosSpeech$4;->onError(Ljava/lang/String;)V

    return-void
.end method

.method public onStart(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
