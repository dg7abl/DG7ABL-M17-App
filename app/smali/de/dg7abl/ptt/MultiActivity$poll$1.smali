.class public final Lde/dg7abl/ptt/MultiActivity$poll$1;
.super Ljava/lang/Object;
.source "MultiActivity.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lde/dg7abl/ptt/MultiActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMultiActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MultiActivity.kt\nde/dg7abl/ptt/MultiActivity$poll$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,173:1\n1#2:174\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "de/dg7abl/ptt/MultiActivity$poll$1",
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
.field final synthetic this$0:Lde/dg7abl/ptt/MultiActivity;


# direct methods
.method constructor <init>(Lde/dg7abl/ptt/MultiActivity;)V
    .locals 0

    iput-object p1, p0, Lde/dg7abl/ptt/MultiActivity$poll$1;->this$0:Lde/dg7abl/ptt/MultiActivity;

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 44
    iget-object v0, p0, Lde/dg7abl/ptt/MultiActivity$poll$1;->this$0:Lde/dg7abl/ptt/MultiActivity;

    invoke-static {v0}, Lde/dg7abl/ptt/MultiActivity;->access$getQuitting$p(Lde/dg7abl/ptt/MultiActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lde/dg7abl/ptt/MultiActivity$poll$1;->this$0:Lde/dg7abl/ptt/MultiActivity;

    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lde/dg7abl/ptt/MultiActivity$poll$1;

    sget-object v1, Lde/dg7abl/ptt/MultiNative;->INSTANCE:Lde/dg7abl/ptt/MultiNative;

    invoke-virtual {v1}, Lde/dg7abl/ptt/MultiNative;->snapshot()Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v0, v1}, Lde/dg7abl/ptt/MultiActivity;->access$setSnapshot$p(Lde/dg7abl/ptt/MultiActivity;Lorg/json/JSONObject;)V

    invoke-static {v0}, Lde/dg7abl/ptt/MultiActivity;->access$getSnapshot$p(Lde/dg7abl/ptt/MultiActivity;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "selected"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v1

    invoke-static {v0, v1}, Lde/dg7abl/ptt/MultiActivity;->access$setSelected$p(Lde/dg7abl/ptt/MultiActivity;I)V

    invoke-static {v0}, Lde/dg7abl/ptt/MultiActivity;->access$getSnapshot$p(Lde/dg7abl/ptt/MultiActivity;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "modes"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-static {v0}, Lde/dg7abl/ptt/MultiActivity;->access$getSelected$p(Lde/dg7abl/ptt/MultiActivity;)I

    move-result v4

    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-static {v0}, Lde/dg7abl/ptt/MultiActivity;->access$getSnapshot$p(Lde/dg7abl/ptt/MultiActivity;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "owner"

    const/4 v6, -0x1

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    const/4 v5, 0x1

    if-gez v4, :cond_2

    invoke-static {v0}, Lde/dg7abl/ptt/MultiActivity;->access$getSnapshot$p(Lde/dg7abl/ptt/MultiActivity;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v6, "anyTx"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    if-eqz v1, :cond_3

    const-string v4, "rx"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v4

    if-ne v4, v5, :cond_3

    :cond_2
    invoke-static {v0}, Lde/dg7abl/ptt/MultiActivity;->access$wake(Lde/dg7abl/ptt/MultiActivity;)V

    :cond_3
    invoke-static {v0}, Lde/dg7abl/ptt/MultiActivity;->access$getFace$p(Lde/dg7abl/ptt/MultiActivity;)Lde/dg7abl/ptt/MultiFace;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v6, "face"

    if-nez v4, :cond_4

    :try_start_1
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_4
    sget-object v7, Lde/dg7abl/ptt/DisplayIdlePolicy;->INSTANCE:Lde/dg7abl/ptt/DisplayIdlePolicy;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    invoke-static {v0}, Lde/dg7abl/ptt/MultiActivity;->access$getLastTouch$p(Lde/dg7abl/ptt/MultiActivity;)J

    move-result-wide v10

    invoke-virtual {v7, v8, v9, v10, v11}, Lde/dg7abl/ptt/DisplayIdlePolicy;->expired(JJ)Z

    move-result v7

    invoke-virtual {v4, v7}, Lde/dg7abl/ptt/MultiFace;->setLightsOut(Z)V

    invoke-static {v0}, Lde/dg7abl/ptt/MultiActivity;->access$getFace$p(Lde/dg7abl/ptt/MultiActivity;)Lde/dg7abl/ptt/MultiFace;

    move-result-object v4

    if-nez v4, :cond_5

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_5
    invoke-virtual {v4}, Lde/dg7abl/ptt/MultiFace;->getLightsOut()Z

    move-result v4

    xor-int/2addr v4, v5

    invoke-static {v0, v4}, Lde/dg7abl/ptt/MultiActivity;->access$keepScreen(Lde/dg7abl/ptt/MultiActivity;Z)V

    invoke-static {v0}, Lde/dg7abl/ptt/MultiActivity;->access$getFace$p(Lde/dg7abl/ptt/MultiActivity;)Lde/dg7abl/ptt/MultiFace;

    move-result-object v4

    if-nez v4, :cond_6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_6
    invoke-static {v0}, Lde/dg7abl/ptt/MultiActivity;->access$getSnapshot$p(Lde/dg7abl/ptt/MultiActivity;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-static {v0}, Lde/dg7abl/ptt/MultiActivity;->access$getConfig$p(Lde/dg7abl/ptt/MultiActivity;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Lde/dg7abl/ptt/MultiFace;->update(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-static {v0}, Lde/dg7abl/ptt/MultiActivity;->access$getBle$p(Lde/dg7abl/ptt/MultiActivity;)Lde/dg7abl/ptt/BlePttController;

    move-result-object v4

    if-nez v4, :cond_7

    const-string v4, "ble"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    move-object v2, v4

    :goto_1
    if-eqz v1, :cond_8

    const-string v4, "tx"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v4

    if-ne v4, v5, :cond_8

    move v4, v5

    goto :goto_2

    :cond_8
    move v4, v3

    :goto_2
    if-eqz v1, :cond_9

    const-string v6, "linked"

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v5, :cond_9

    move v3, v5

    :cond_9
    invoke-virtual {v2, v4, v3}, Lde/dg7abl/ptt/BlePttController;->observeState(ZZ)V

    sget-object v1, Lde/dg7abl/ptt/MultiService;->Companion:Lde/dg7abl/ptt/MultiService$Companion;

    invoke-virtual {v1}, Lde/dg7abl/ptt/MultiService$Companion;->getLastError()Ljava/lang/String;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-static {v0}, Lde/dg7abl/ptt/MultiActivity;->access$getErrorShown$p(Lde/dg7abl/ptt/MultiActivity;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-static {v0, v1}, Lde/dg7abl/ptt/MultiActivity;->access$setErrorShown$p(Lde/dg7abl/ptt/MultiActivity;Ljava/lang/String;)V

    check-cast v0, Landroid/content/Context;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v0, v1, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget-object v0, p0, Lde/dg7abl/ptt/MultiActivity$poll$1;->this$0:Lde/dg7abl/ptt/MultiActivity;

    invoke-static {v0}, Lde/dg7abl/ptt/MultiActivity;->access$getHandler$p(Lde/dg7abl/ptt/MultiActivity;)Landroid/os/Handler;

    move-result-object v0

    check-cast p0, Ljava/lang/Runnable;

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
