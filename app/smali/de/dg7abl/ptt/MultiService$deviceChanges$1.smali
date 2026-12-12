.class public final Lde/dg7abl/ptt/MultiService$deviceChanges$1;
.super Landroid/media/AudioDeviceCallback;
.source "MultiService.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lde/dg7abl/ptt/MultiService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001d\u0010\u0002\u001a\u00020\u00032\u000e\u0010\u0004\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00060\u0005H\u0016\u00a2\u0006\u0002\u0010\u0007J\u001d\u0010\u0008\u001a\u00020\u00032\u000e\u0010\u0004\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00060\u0005H\u0016\u00a2\u0006\u0002\u0010\u0007\u00a8\u0006\t"
    }
    d2 = {
        "de/dg7abl/ptt/MultiService$deviceChanges$1",
        "Landroid/media/AudioDeviceCallback;",
        "onAudioDevicesAdded",
        "",
        "devices",
        "",
        "Landroid/media/AudioDeviceInfo;",
        "([Landroid/media/AudioDeviceInfo;)V",
        "onAudioDevicesRemoved",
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

    iput-object p1, p0, Lde/dg7abl/ptt/MultiService$deviceChanges$1;->this$0:Lde/dg7abl/ptt/MultiService;

    .line 37
    invoke-direct {p0}, Landroid/media/AudioDeviceCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAudioDevicesAdded([Landroid/media/AudioDeviceInfo;)V
    .locals 1

    const-string v0, "devices"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    iget-object p1, p0, Lde/dg7abl/ptt/MultiService$deviceChanges$1;->this$0:Lde/dg7abl/ptt/MultiService;

    invoke-static {p1}, Lde/dg7abl/ptt/MultiService;->access$getAlive$p(Lde/dg7abl/ptt/MultiService;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lde/dg7abl/ptt/MultiService$deviceChanges$1;->this$0:Lde/dg7abl/ptt/MultiService;

    invoke-virtual {p0}, Lde/dg7abl/ptt/MultiService;->route()V

    :cond_0
    return-void
.end method

.method public onAudioDevicesRemoved([Landroid/media/AudioDeviceInfo;)V
    .locals 1

    const-string v0, "devices"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    iget-object p1, p0, Lde/dg7abl/ptt/MultiService$deviceChanges$1;->this$0:Lde/dg7abl/ptt/MultiService;

    invoke-static {p1}, Lde/dg7abl/ptt/MultiService;->access$getAlive$p(Lde/dg7abl/ptt/MultiService;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lde/dg7abl/ptt/MultiService$deviceChanges$1;->this$0:Lde/dg7abl/ptt/MultiService;

    invoke-virtual {p0}, Lde/dg7abl/ptt/MultiService;->route()V

    :cond_0
    return-void
.end method
