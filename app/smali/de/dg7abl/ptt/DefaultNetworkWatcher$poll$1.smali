.class public final Lde/dg7abl/ptt/DefaultNetworkWatcher$poll$1;
.super Ljava/lang/Object;
.source "DefaultNetworkWatcher.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lde/dg7abl/ptt/DefaultNetworkWatcher;-><init>(Landroid/content/Context;Landroid/os/Handler;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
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
        "de/dg7abl/ptt/DefaultNetworkWatcher$poll$1",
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
.field final synthetic this$0:Lde/dg7abl/ptt/DefaultNetworkWatcher;


# direct methods
.method constructor <init>(Lde/dg7abl/ptt/DefaultNetworkWatcher;)V
    .locals 0

    iput-object p1, p0, Lde/dg7abl/ptt/DefaultNetworkWatcher$poll$1;->this$0:Lde/dg7abl/ptt/DefaultNetworkWatcher;

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 37
    iget-object v0, p0, Lde/dg7abl/ptt/DefaultNetworkWatcher$poll$1;->this$0:Lde/dg7abl/ptt/DefaultNetworkWatcher;

    invoke-static {v0}, Lde/dg7abl/ptt/DefaultNetworkWatcher;->access$getClosed$p(Lde/dg7abl/ptt/DefaultNetworkWatcher;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 38
    :cond_0
    iget-object v0, p0, Lde/dg7abl/ptt/DefaultNetworkWatcher$poll$1;->this$0:Lde/dg7abl/ptt/DefaultNetworkWatcher;

    invoke-static {v0}, Lde/dg7abl/ptt/DefaultNetworkWatcher;->access$getShouldPoll$p(Lde/dg7abl/ptt/DefaultNetworkWatcher;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lde/dg7abl/ptt/DefaultNetworkWatcher$poll$1;->this$0:Lde/dg7abl/ptt/DefaultNetworkWatcher;

    invoke-virtual {v0}, Lde/dg7abl/ptt/DefaultNetworkWatcher;->refresh()V

    .line 39
    :cond_1
    iget-object v0, p0, Lde/dg7abl/ptt/DefaultNetworkWatcher$poll$1;->this$0:Lde/dg7abl/ptt/DefaultNetworkWatcher;

    invoke-static {v0}, Lde/dg7abl/ptt/DefaultNetworkWatcher;->access$getHandler$p(Lde/dg7abl/ptt/DefaultNetworkWatcher;)Landroid/os/Handler;

    move-result-object v0

    check-cast p0, Ljava/lang/Runnable;

    const-wide/16 v1, 0xbb8

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
