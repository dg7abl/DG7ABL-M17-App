.class public final Lde/dg7abl/ptt/LocationPlaceController$listener$1;
.super Ljava/lang/Object;
.source "LocationPlaceController.kt"

# interfaces
.implements Landroid/location/LocationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lde/dg7abl/ptt/LocationPlaceController;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J\u0010\u0010\t\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J$\u0010\n\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0017\u00a8\u0006\u000f"
    }
    d2 = {
        "de/dg7abl/ptt/LocationPlaceController$listener$1",
        "Landroid/location/LocationListener;",
        "onLocationChanged",
        "",
        "location",
        "Landroid/location/Location;",
        "onProviderDisabled",
        "provider",
        "",
        "onProviderEnabled",
        "onStatusChanged",
        "status",
        "",
        "extras",
        "Landroid/os/Bundle;",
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
.field final synthetic this$0:Lde/dg7abl/ptt/LocationPlaceController;


# direct methods
.method constructor <init>(Lde/dg7abl/ptt/LocationPlaceController;)V
    .locals 0

    iput-object p1, p0, Lde/dg7abl/ptt/LocationPlaceController$listener$1;->this$0:Lde/dg7abl/ptt/LocationPlaceController;

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLocationChanged(Landroid/location/Location;)V
    .locals 1

    const-string v0, "location"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    iget-object p0, p0, Lde/dg7abl/ptt/LocationPlaceController$listener$1;->this$0:Lde/dg7abl/ptt/LocationPlaceController;

    invoke-static {p0, p1}, Lde/dg7abl/ptt/LocationPlaceController;->access$accept(Lde/dg7abl/ptt/LocationPlaceController;Landroid/location/Location;)V

    return-void
.end method

.method public onProviderDisabled(Ljava/lang/String;)V
    .locals 1

    const-string v0, "provider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    iget-object p1, p0, Lde/dg7abl/ptt/LocationPlaceController$listener$1;->this$0:Lde/dg7abl/ptt/LocationPlaceController;

    invoke-static {p1}, Lde/dg7abl/ptt/LocationPlaceController;->access$getManager$p(Lde/dg7abl/ptt/LocationPlaceController;)Landroid/location/LocationManager;

    move-result-object p1

    invoke-virtual {p1}, Landroid/location/LocationManager;->isLocationEnabled()Z

    move-result p1

    if-nez p1, :cond_0

    .line 43
    iget-object p1, p0, Lde/dg7abl/ptt/LocationPlaceController$listener$1;->this$0:Lde/dg7abl/ptt/LocationPlaceController;

    invoke-static {p1}, Lde/dg7abl/ptt/LocationPlaceController;->access$getGeneration$p(Lde/dg7abl/ptt/LocationPlaceController;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {p1, v0}, Lde/dg7abl/ptt/LocationPlaceController;->access$setGeneration$p(Lde/dg7abl/ptt/LocationPlaceController;I)V

    iget-object p1, p0, Lde/dg7abl/ptt/LocationPlaceController$listener$1;->this$0:Lde/dg7abl/ptt/LocationPlaceController;

    invoke-static {p1}, Lde/dg7abl/ptt/LocationPlaceController;->access$getGeneration$p(Lde/dg7abl/ptt/LocationPlaceController;)I

    iget-object p1, p0, Lde/dg7abl/ptt/LocationPlaceController$listener$1;->this$0:Lde/dg7abl/ptt/LocationPlaceController;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lde/dg7abl/ptt/LocationPlaceController;->access$setBusy$p(Lde/dg7abl/ptt/LocationPlaceController;Z)V

    iget-object p1, p0, Lde/dg7abl/ptt/LocationPlaceController$listener$1;->this$0:Lde/dg7abl/ptt/LocationPlaceController;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lde/dg7abl/ptt/LocationPlaceController;->access$setMessage$p(Lde/dg7abl/ptt/LocationPlaceController;Lde/dg7abl/ptt/PlaceMessage;)V

    iget-object p1, p0, Lde/dg7abl/ptt/LocationPlaceController$listener$1;->this$0:Lde/dg7abl/ptt/LocationPlaceController;

    invoke-static {p1}, Lde/dg7abl/ptt/LocationPlaceController;->access$getPosition$p(Lde/dg7abl/ptt/LocationPlaceController;)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lde/dg7abl/ptt/LocationPlaceController$listener$1;->this$0:Lde/dg7abl/ptt/LocationPlaceController;

    invoke-static {p0}, Lde/dg7abl/ptt/LocationPlaceController;->access$getChanged$p(Lde/dg7abl/ptt/LocationPlaceController;)Lkotlin/jvm/functions/Function2;

    move-result-object p0

    const-string p1, "Standort am Handy einschalten."

    invoke-interface {p0, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onProviderEnabled(Ljava/lang/String;)V
    .locals 1

    const-string v0, "provider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    iget-object p1, p0, Lde/dg7abl/ptt/LocationPlaceController$listener$1;->this$0:Lde/dg7abl/ptt/LocationPlaceController;

    invoke-static {p1}, Lde/dg7abl/ptt/LocationPlaceController;->access$getActive$p(Lde/dg7abl/ptt/LocationPlaceController;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lde/dg7abl/ptt/LocationPlaceController$listener$1;->this$0:Lde/dg7abl/ptt/LocationPlaceController;

    invoke-static {p1}, Lde/dg7abl/ptt/LocationPlaceController;->access$getMessage$p(Lde/dg7abl/ptt/LocationPlaceController;)Lde/dg7abl/ptt/PlaceMessage;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lde/dg7abl/ptt/LocationPlaceController$listener$1;->this$0:Lde/dg7abl/ptt/LocationPlaceController;

    invoke-static {p0}, Lde/dg7abl/ptt/LocationPlaceController;->access$getChanged$p(Lde/dg7abl/ptt/LocationPlaceController;)Lkotlin/jvm/functions/Function2;

    move-result-object p0

    const/4 p1, 0x0

    const-string v0, "Suche aktuellen Ort \u2026"

    invoke-interface {p0, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onStatusChanged(Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "API 29 compatibility"
    .end annotation

    return-void
.end method
