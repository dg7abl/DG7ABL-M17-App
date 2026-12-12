.class public final Lde/dg7abl/ptt/MainActivity$backlightTick$1;
.super Ljava/lang/Object;
.source "MainActivity.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lde/dg7abl/ptt/MainActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "de/dg7abl/ptt/MainActivity$backlightTick$1",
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
.field final synthetic this$0:Lde/dg7abl/ptt/MainActivity;


# direct methods
.method constructor <init>(Lde/dg7abl/ptt/MainActivity;)V
    .locals 0

    iput-object p1, p0, Lde/dg7abl/ptt/MainActivity$backlightTick$1;->this$0:Lde/dg7abl/ptt/MainActivity;

    .line 536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 538
    iget-object v0, p0, Lde/dg7abl/ptt/MainActivity$backlightTick$1;->this$0:Lde/dg7abl/ptt/MainActivity;

    invoke-static {v0}, Lde/dg7abl/ptt/MainActivity;->access$getBacklightResumed$p(Lde/dg7abl/ptt/MainActivity;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 539
    :cond_0
    iget-object v0, p0, Lde/dg7abl/ptt/MainActivity$backlightTick$1;->this$0:Lde/dg7abl/ptt/MainActivity;

    invoke-static {v0}, Lde/dg7abl/ptt/MainActivity;->access$getState$p(Lde/dg7abl/ptt/MainActivity;)Lde/dg7abl/ptt/RadioService$State;

    move-result-object v0

    invoke-virtual {v0}, Lde/dg7abl/ptt/RadioService$State;->getLevelDirection()Lde/dg7abl/ptt/RadioDirection;

    move-result-object v0

    sget-object v1, Lde/dg7abl/ptt/RadioDirection;->RX:Lde/dg7abl/ptt/RadioDirection;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lde/dg7abl/ptt/MainActivity$backlightTick$1;->this$0:Lde/dg7abl/ptt/MainActivity;

    invoke-static {v0}, Lde/dg7abl/ptt/MainActivity;->access$getState$p(Lde/dg7abl/ptt/MainActivity;)Lde/dg7abl/ptt/RadioService$State;

    move-result-object v0

    invoke-virtual {v0}, Lde/dg7abl/ptt/RadioService$State;->getLevel()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v3

    .line 540
    :goto_0
    iget-object v1, p0, Lde/dg7abl/ptt/MainActivity$backlightTick$1;->this$0:Lde/dg7abl/ptt/MainActivity;

    invoke-static {v1}, Lde/dg7abl/ptt/MainActivity;->access$getIdleBacklight$p(Lde/dg7abl/ptt/MainActivity;)Lde/dg7abl/ptt/IdleBacklight;

    move-result-object v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    if-nez v0, :cond_3

    .line 541
    iget-object v0, p0, Lde/dg7abl/ptt/MainActivity$backlightTick$1;->this$0:Lde/dg7abl/ptt/MainActivity;

    invoke-static {v0}, Lde/dg7abl/ptt/MainActivity;->access$getState$p(Lde/dg7abl/ptt/MainActivity;)Lde/dg7abl/ptt/RadioService$State;

    move-result-object v0

    invoke-virtual {v0}, Lde/dg7abl/ptt/RadioService$State;->getTransmitting()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lde/dg7abl/ptt/MainActivity$backlightTick$1;->this$0:Lde/dg7abl/ptt/MainActivity;

    invoke-static {v0}, Lde/dg7abl/ptt/MainActivity;->access$getSosPreparing$p(Lde/dg7abl/ptt/MainActivity;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lde/dg7abl/ptt/MainActivity$backlightTick$1;->this$0:Lde/dg7abl/ptt/MainActivity;

    invoke-static {v0}, Lde/dg7abl/ptt/MainActivity;->access$getSosHolding$p(Lde/dg7abl/ptt/MainActivity;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lde/dg7abl/ptt/MainActivity$backlightTick$1;->this$0:Lde/dg7abl/ptt/MainActivity;

    invoke-virtual {v0}, Lde/dg7abl/ptt/MainActivity;->hasWindowFocus()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move v2, v3

    .line 540
    :cond_3
    :goto_1
    invoke-virtual {v1, v4, v5, v2}, Lde/dg7abl/ptt/IdleBacklight;->tick(JZ)Z

    move-result v0

    .line 542
    iget-object v1, p0, Lde/dg7abl/ptt/MainActivity$backlightTick$1;->this$0:Lde/dg7abl/ptt/MainActivity;

    invoke-static {v1, v0}, Lde/dg7abl/ptt/MainActivity;->access$applyBacklight(Lde/dg7abl/ptt/MainActivity;Z)V

    .line 543
    iget-object v0, p0, Lde/dg7abl/ptt/MainActivity$backlightTick$1;->this$0:Lde/dg7abl/ptt/MainActivity;

    invoke-static {v0}, Lde/dg7abl/ptt/MainActivity;->access$getBacklightHandler$p(Lde/dg7abl/ptt/MainActivity;)Landroid/os/Handler;

    move-result-object v0

    check-cast p0, Ljava/lang/Runnable;

    const-wide/16 v1, 0xfa

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
