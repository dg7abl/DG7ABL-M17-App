.class public final Lde/dg7abl/ptt/DefaultNetworkWatcher$callback$1;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "DefaultNetworkWatcher.kt"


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
        "\u00001\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0018\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J\u0018\u0010\t\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0018\u0010\u000c\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000eH\u0016J\u0010\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "de/dg7abl/ptt/DefaultNetworkWatcher$callback$1",
        "Landroid/net/ConnectivityManager$NetworkCallback;",
        "onAvailable",
        "",
        "network",
        "Landroid/net/Network;",
        "onCapabilitiesChanged",
        "caps",
        "Landroid/net/NetworkCapabilities;",
        "onLinkPropertiesChanged",
        "props",
        "Landroid/net/LinkProperties;",
        "onBlockedStatusChanged",
        "isBlocked",
        "",
        "onLost",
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

    iput-object p1, p0, Lde/dg7abl/ptt/DefaultNetworkWatcher$callback$1;->this$0:Lde/dg7abl/ptt/DefaultNetworkWatcher;

    .line 16
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 1

    const-string v0, "network"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    iget-object p0, p0, Lde/dg7abl/ptt/DefaultNetworkWatcher$callback$1;->this$0:Lde/dg7abl/ptt/DefaultNetworkWatcher;

    invoke-static {p0}, Lde/dg7abl/ptt/DefaultNetworkWatcher;->access$getState$p(Lde/dg7abl/ptt/DefaultNetworkWatcher;)Lde/dg7abl/ptt/DefaultRouteState;

    move-result-object p0

    invoke-virtual {p0, p1}, Lde/dg7abl/ptt/DefaultRouteState;->available(Ljava/lang/Object;)V

    return-void
.end method

.method public onBlockedStatusChanged(Landroid/net/Network;Z)V
    .locals 1

    const-string v0, "network"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iget-object p0, p0, Lde/dg7abl/ptt/DefaultNetworkWatcher$callback$1;->this$0:Lde/dg7abl/ptt/DefaultNetworkWatcher;

    invoke-static {p0}, Lde/dg7abl/ptt/DefaultNetworkWatcher;->access$getState$p(Lde/dg7abl/ptt/DefaultNetworkWatcher;)Lde/dg7abl/ptt/DefaultRouteState;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lde/dg7abl/ptt/DefaultRouteState;->blocked(Ljava/lang/Object;Z)V

    return-void
.end method

.method public onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 1

    const-string v0, "network"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "caps"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    iget-object p0, p0, Lde/dg7abl/ptt/DefaultNetworkWatcher$callback$1;->this$0:Lde/dg7abl/ptt/DefaultNetworkWatcher;

    invoke-static {p0}, Lde/dg7abl/ptt/DefaultNetworkWatcher;->access$getState$p(Lde/dg7abl/ptt/DefaultNetworkWatcher;)Lde/dg7abl/ptt/DefaultRouteState;

    move-result-object p0

    const/16 v0, 0xc

    invoke-virtual {p2, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x11

    .line 22
    invoke-virtual {p2, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result p2

    if-nez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 21
    :goto_0
    invoke-virtual {p0, p1, p2}, Lde/dg7abl/ptt/DefaultRouteState;->capabilities(Ljava/lang/Object;Z)V

    return-void
.end method

.method public onLinkPropertiesChanged(Landroid/net/Network;Landroid/net/LinkProperties;)V
    .locals 1

    const-string v0, "network"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "props"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iget-object v0, p0, Lde/dg7abl/ptt/DefaultNetworkWatcher$callback$1;->this$0:Lde/dg7abl/ptt/DefaultNetworkWatcher;

    invoke-static {v0}, Lde/dg7abl/ptt/DefaultNetworkWatcher;->access$getState$p(Lde/dg7abl/ptt/DefaultNetworkWatcher;)Lde/dg7abl/ptt/DefaultRouteState;

    move-result-object v0

    iget-object p0, p0, Lde/dg7abl/ptt/DefaultNetworkWatcher$callback$1;->this$0:Lde/dg7abl/ptt/DefaultNetworkWatcher;

    invoke-static {p0, p2}, Lde/dg7abl/ptt/DefaultNetworkWatcher;->access$fingerprint(Lde/dg7abl/ptt/DefaultNetworkWatcher;Landroid/net/LinkProperties;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lde/dg7abl/ptt/DefaultRouteState;->properties(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 1

    const-string v0, "network"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    iget-object p0, p0, Lde/dg7abl/ptt/DefaultNetworkWatcher$callback$1;->this$0:Lde/dg7abl/ptt/DefaultNetworkWatcher;

    invoke-static {p0}, Lde/dg7abl/ptt/DefaultNetworkWatcher;->access$getState$p(Lde/dg7abl/ptt/DefaultNetworkWatcher;)Lde/dg7abl/ptt/DefaultRouteState;

    move-result-object p0

    invoke-virtual {p0, p1}, Lde/dg7abl/ptt/DefaultRouteState;->lost(Ljava/lang/Object;)V

    return-void
.end method
