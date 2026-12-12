.class public final Lde/dg7abl/ptt/MainActivity$sosHold$1;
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
        "de/dg7abl/ptt/MainActivity$sosHold$1",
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

    iput-object p1, p0, Lde/dg7abl/ptt/MainActivity$sosHold$1;->this$0:Lde/dg7abl/ptt/MainActivity;

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 93
    iget-object v0, p0, Lde/dg7abl/ptt/MainActivity$sosHold$1;->this$0:Lde/dg7abl/ptt/MainActivity;

    invoke-static {v0}, Lde/dg7abl/ptt/MainActivity;->access$getSosHolding$p(Lde/dg7abl/ptt/MainActivity;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lde/dg7abl/ptt/MainActivity$sosHold$1;->this$0:Lde/dg7abl/ptt/MainActivity;

    invoke-static {v0}, Lde/dg7abl/ptt/MainActivity;->access$getInForeground$p(Lde/dg7abl/ptt/MainActivity;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 94
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Lde/dg7abl/ptt/MainActivity$sosHold$1;->this$0:Lde/dg7abl/ptt/MainActivity;

    invoke-static {v2}, Lde/dg7abl/ptt/MainActivity;->access$getSosStarted$p(Lde/dg7abl/ptt/MainActivity;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    .line 95
    iget-object v2, p0, Lde/dg7abl/ptt/MainActivity$sosHold$1;->this$0:Lde/dg7abl/ptt/MainActivity;

    invoke-static {v2}, Lde/dg7abl/ptt/MainActivity;->access$getSosHoldGate$p(Lde/dg7abl/ptt/MainActivity;)Lde/dg7abl/ptt/SosHoldGate;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lde/dg7abl/ptt/SosHoldGate;->poll(J)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, p0, Lde/dg7abl/ptt/MainActivity$sosHold$1;->this$0:Lde/dg7abl/ptt/MainActivity;

    invoke-static {v0}, Lde/dg7abl/ptt/MainActivity;->access$cancelSosHold(Lde/dg7abl/ptt/MainActivity;)V

    iget-object p0, p0, Lde/dg7abl/ptt/MainActivity$sosHold$1;->this$0:Lde/dg7abl/ptt/MainActivity;

    invoke-static {p0}, Lde/dg7abl/ptt/MainActivity;->access$startSos(Lde/dg7abl/ptt/MainActivity;)V

    return-void

    .line 96
    :cond_1
    iget-object v2, p0, Lde/dg7abl/ptt/MainActivity$sosHold$1;->this$0:Lde/dg7abl/ptt/MainActivity;

    invoke-static {v2}, Lde/dg7abl/ptt/MainActivity;->access$getSosButton$p(Lde/dg7abl/ptt/MainActivity;)Landroid/widget/Button;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v2, "sosButton"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_2
    const/16 v3, 0x3e8

    int-to-long v3, v3

    div-long/2addr v0, v3

    long-to-int v0, v0

    rsub-int/lit8 v0, v0, 0x3

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 97
    iget-object v0, p0, Lde/dg7abl/ptt/MainActivity$sosHold$1;->this$0:Lde/dg7abl/ptt/MainActivity;

    invoke-static {v0}, Lde/dg7abl/ptt/MainActivity;->access$getGpsHandler$p(Lde/dg7abl/ptt/MainActivity;)Landroid/os/Handler;

    move-result-object v0

    check-cast p0, Ljava/lang/Runnable;

    const-wide/16 v1, 0x64

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    :goto_0
    return-void
.end method
