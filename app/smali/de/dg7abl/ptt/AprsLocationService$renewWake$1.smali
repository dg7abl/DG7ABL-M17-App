.class public final Lde/dg7abl/ptt/AprsLocationService$renewWake$1;
.super Ljava/lang/Object;
.source "AprsLocationService.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lde/dg7abl/ptt/AprsLocationService;-><init>()V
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
        "de/dg7abl/ptt/AprsLocationService$renewWake$1",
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
.field final synthetic this$0:Lde/dg7abl/ptt/AprsLocationService;


# direct methods
.method constructor <init>(Lde/dg7abl/ptt/AprsLocationService;)V
    .locals 0

    iput-object p1, p0, Lde/dg7abl/ptt/AprsLocationService$renewWake$1;->this$0:Lde/dg7abl/ptt/AprsLocationService;

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 32
    iget-object v0, p0, Lde/dg7abl/ptt/AprsLocationService$renewWake$1;->this$0:Lde/dg7abl/ptt/AprsLocationService;

    invoke-static {v0}, Lde/dg7abl/ptt/AprsLocationService;->access$getForeground$p(Lde/dg7abl/ptt/AprsLocationService;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 34
    :cond_0
    iget-object v0, p0, Lde/dg7abl/ptt/AprsLocationService$renewWake$1;->this$0:Lde/dg7abl/ptt/AprsLocationService;

    invoke-static {v0}, Lde/dg7abl/ptt/AprsLocationService;->access$getWake$p(Lde/dg7abl/ptt/AprsLocationService;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    if-eqz v0, :cond_1

    const-wide/32 v1, 0x15f90

    invoke-virtual {v0, v1, v2}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    .line 35
    :cond_1
    iget-object v0, p0, Lde/dg7abl/ptt/AprsLocationService$renewWake$1;->this$0:Lde/dg7abl/ptt/AprsLocationService;

    invoke-static {v0}, Lde/dg7abl/ptt/AprsLocationService;->access$getMain$p(Lde/dg7abl/ptt/AprsLocationService;)Landroid/os/Handler;

    move-result-object v0

    check-cast p0, Ljava/lang/Runnable;

    const-wide/16 v1, 0x7530

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
