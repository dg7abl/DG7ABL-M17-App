.class public final Lde/dg7abl/ptt/MultiService$tick$1;
.super Ljava/lang/Object;
.source "MultiService.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lde/dg7abl/ptt/MultiService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMultiService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MultiService.kt\nde/dg7abl/ptt/MultiService$tick$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,90:1\n1#2:91\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "de/dg7abl/ptt/MultiService$tick$1",
        "Ljava/lang/Runnable;",
        "run",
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
.field final synthetic this$0:Lde/dg7abl/ptt/MultiService;


# direct methods
.method constructor <init>(Lde/dg7abl/ptt/MultiService;)V
    .locals 0

    iput-object p1, p0, Lde/dg7abl/ptt/MultiService$tick$1;->this$0:Lde/dg7abl/ptt/MultiService;

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    .line 77
    const-string v0, "aprs"

    iget-object v1, p0, Lde/dg7abl/ptt/MultiService$tick$1;->this$0:Lde/dg7abl/ptt/MultiService;

    invoke-static {v1}, Lde/dg7abl/ptt/MultiService;->access$getAlive$p(Lde/dg7abl/ptt/MultiService;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lde/dg7abl/ptt/MultiService$tick$1;->this$0:Lde/dg7abl/ptt/MultiService;

    invoke-static {v1}, Lde/dg7abl/ptt/MultiService;->access$refreshSpeaker(Lde/dg7abl/ptt/MultiService;)V

    iget-object v1, p0, Lde/dg7abl/ptt/MultiService$tick$1;->this$0:Lde/dg7abl/ptt/MultiService;

    invoke-static {v1}, Lde/dg7abl/ptt/MultiService;->access$getAudioFocusAllowed$p(Lde/dg7abl/ptt/MultiService;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lde/dg7abl/ptt/MultiService$tick$1;->this$0:Lde/dg7abl/ptt/MultiService;

    invoke-static {v1}, Lde/dg7abl/ptt/MultiService;->access$getSpeakerReady$p(Lde/dg7abl/ptt/MultiService;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v3, p0, Lde/dg7abl/ptt/MultiService$tick$1;->this$0:Lde/dg7abl/ptt/MultiService;

    invoke-static {v3}, Lde/dg7abl/ptt/MultiService;->access$getLastSpeakerRetry$p(Lde/dg7abl/ptt/MultiService;)J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x3e8

    cmp-long v1, v1, v3

    if-ltz v1, :cond_1

    iget-object v1, p0, Lde/dg7abl/ptt/MultiService$tick$1;->this$0:Lde/dg7abl/ptt/MultiService;

    invoke-virtual {v1}, Lde/dg7abl/ptt/MultiService;->route()V

    :cond_1
    iget-object v1, p0, Lde/dg7abl/ptt/MultiService$tick$1;->this$0:Lde/dg7abl/ptt/MultiService;

    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v2, p0

    check-cast v2, Lde/dg7abl/ptt/MultiService$tick$1;

    sget-object v2, Lde/dg7abl/ptt/MultiNative;->INSTANCE:Lde/dg7abl/ptt/MultiNative;

    invoke-virtual {v2}, Lde/dg7abl/ptt/MultiNative;->snapshot()Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "owner"

    const/4 v4, -0x1

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-gez v3, :cond_3

    const-string v3, "anyTx"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    move v3, v4

    goto :goto_1

    :cond_3
    :goto_0
    move v3, v5

    :goto_1
    invoke-static {v1}, Lde/dg7abl/ptt/MultiService;->access$getConfig$p(Lde/dg7abl/ptt/MultiService;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "duck"

    invoke-virtual {v6, v7, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v7, "am"

    const/4 v8, 0x0

    if-eqz v6, :cond_6

    if-eqz v3, :cond_6

    :try_start_1
    invoke-static {v1}, Lde/dg7abl/ptt/MultiService;->access$getFocus$p(Lde/dg7abl/ptt/MultiService;)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-static {v1}, Lde/dg7abl/ptt/MultiService;->access$getAm$p(Lde/dg7abl/ptt/MultiService;)Landroid/media/AudioManager;

    move-result-object v6

    if-nez v6, :cond_4

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v8

    :cond_4
    invoke-static {v1}, Lde/dg7abl/ptt/MultiService;->access$getFocusRequest(Lde/dg7abl/ptt/MultiService;)Landroid/media/AudioFocusRequest;

    move-result-object v9

    invoke-virtual {v6, v9}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    move-result v6

    if-ne v6, v5, :cond_5

    move v6, v5

    goto :goto_2

    :cond_5
    move v6, v4

    :goto_2
    invoke-static {v1, v6}, Lde/dg7abl/ptt/MultiService;->access$setFocus$p(Lde/dg7abl/ptt/MultiService;Z)V

    :cond_6
    if-nez v3, :cond_8

    invoke-static {v1}, Lde/dg7abl/ptt/MultiService;->access$getFocus$p(Lde/dg7abl/ptt/MultiService;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {v1}, Lde/dg7abl/ptt/MultiService;->access$getAm$p(Lde/dg7abl/ptt/MultiService;)Landroid/media/AudioManager;

    move-result-object v3

    if-nez v3, :cond_7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v8

    :cond_7
    invoke-static {v1}, Lde/dg7abl/ptt/MultiService;->access$getFocusRequest(Lde/dg7abl/ptt/MultiService;)Landroid/media/AudioFocusRequest;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    invoke-static {v1, v4}, Lde/dg7abl/ptt/MultiService;->access$setFocus$p(Lde/dg7abl/ptt/MultiService;Z)V

    :cond_8
    const-string v3, "txSerial"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v6

    const-string v3, "txLabel"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    invoke-static {v1}, Lde/dg7abl/ptt/MultiService;->access$getTxSeen$p(Lde/dg7abl/ptt/MultiService;)J

    move-result-wide v11

    cmp-long v11, v6, v11

    if-eqz v11, :cond_9

    move v4, v5

    :cond_9
    invoke-static {v1, v6, v7}, Lde/dg7abl/ptt/MultiService;->access$setTxSeen$p(Lde/dg7abl/ptt/MultiService;J)V

    invoke-static {v1}, Lde/dg7abl/ptt/MultiService;->access$getConfig$p(Lde/dg7abl/ptt/MultiService;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v6

    const-wide/16 v11, 0x2710

    if-eqz v6, :cond_b

    if-eqz v4, :cond_b

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v4, v3

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_b

    const-string v4, "txAge"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v6

    cmp-long v2, v6, v11

    if-gez v2, :cond_b

    invoke-static {v1}, Lde/dg7abl/ptt/MultiService;->access$getTxStatusAt$p(Lde/dg7abl/ptt/MultiService;)J

    move-result-wide v6

    const-wide/16 v13, 0x0

    cmp-long v2, v6, v13

    if-eqz v2, :cond_a

    invoke-static {v1}, Lde/dg7abl/ptt/MultiService;->access$getTxStatusAt$p(Lde/dg7abl/ptt/MultiService;)J

    move-result-wide v6

    sub-long v6, v9, v6

    const-wide/16 v13, 0x7530

    cmp-long v2, v6, v13

    if-ltz v2, :cond_b

    :cond_a
    invoke-static {v1, v3}, Lde/dg7abl/ptt/MultiService;->access$setPendingTx$p(Lde/dg7abl/ptt/MultiService;Ljava/lang/String;)V

    invoke-static {v1, v9, v10}, Lde/dg7abl/ptt/MultiService;->access$setPendingTxAt$p(Lde/dg7abl/ptt/MultiService;J)V

    :cond_b
    invoke-static {v1}, Lde/dg7abl/ptt/MultiService;->access$getPendingTx$p(Lde/dg7abl/ptt/MultiService;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v3, ""

    if-nez v2, :cond_c

    :try_start_2
    invoke-static {v1}, Lde/dg7abl/ptt/MultiService;->access$getPendingTxAt$p(Lde/dg7abl/ptt/MultiService;)J

    move-result-wide v6

    sub-long v6, v9, v6

    cmp-long v2, v6, v11

    if-lez v2, :cond_c

    invoke-static {v1, v3}, Lde/dg7abl/ptt/MultiService;->access$setPendingTx$p(Lde/dg7abl/ptt/MultiService;Ljava/lang/String;)V

    :cond_c
    invoke-static {v1}, Lde/dg7abl/ptt/MultiService;->access$getConfig$p(Lde/dg7abl/ptt/MultiService;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {v1}, Lde/dg7abl/ptt/MultiService;->access$getPendingTx$p(Lde/dg7abl/ptt/MultiService;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_e

    invoke-static {v1}, Lde/dg7abl/ptt/MultiService;->access$getAprsThread$p(Lde/dg7abl/ptt/MultiService;)Ljava/lang/Thread;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Thread;->isAlive()Z

    move-result v2

    if-ne v2, v5, :cond_d

    goto :goto_3

    :cond_d
    invoke-static {v1}, Lde/dg7abl/ptt/MultiService;->access$getPendingTx$p(Lde/dg7abl/ptt/MultiService;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3}, Lde/dg7abl/ptt/MultiService;->access$setPendingTx$p(Lde/dg7abl/ptt/MultiService;Ljava/lang/String;)V

    invoke-static {v1, v9, v10}, Lde/dg7abl/ptt/MultiService;->access$setTxStatusAt$p(Lde/dg7abl/ptt/MultiService;J)V

    invoke-static {v1, v9, v10}, Lde/dg7abl/ptt/MultiService;->access$setAprsAt$p(Lde/dg7abl/ptt/MultiService;J)V

    invoke-static {v1, v0}, Lde/dg7abl/ptt/MultiService;->access$sendAprs(Lde/dg7abl/ptt/MultiService;Ljava/lang/String;)V

    goto :goto_4

    :cond_e
    :goto_3
    invoke-static {v1}, Lde/dg7abl/ptt/MultiService;->access$getConfig$p(Lde/dg7abl/ptt/MultiService;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1}, Lde/dg7abl/ptt/MultiService;->access$getAprsAt$p(Lde/dg7abl/ptt/MultiService;)J

    move-result-wide v2

    sub-long v2, v9, v2

    const-wide/32 v6, 0xea60

    cmp-long v0, v2, v6

    if-lez v0, :cond_f

    invoke-static {v1, v9, v10}, Lde/dg7abl/ptt/MultiService;->access$setAprsAt$p(Lde/dg7abl/ptt/MultiService;J)V

    invoke-static {v1, v8, v5, v8}, Lde/dg7abl/ptt/MultiService;->sendAprs$default(Lde/dg7abl/ptt/MultiService;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_f
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    iget-object v0, p0, Lde/dg7abl/ptt/MultiService$tick$1;->this$0:Lde/dg7abl/ptt/MultiService;

    invoke-static {v0}, Lde/dg7abl/ptt/MultiService;->access$getHandler$p(Lde/dg7abl/ptt/MultiService;)Landroid/os/Handler;

    move-result-object v0

    check-cast p0, Ljava/lang/Runnable;

    const-wide/16 v1, 0xfa

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
