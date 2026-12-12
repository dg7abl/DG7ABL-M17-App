.class public final Lde/dg7abl/ptt/LocationPlaceController$accept$4;
.super Ljava/lang/Object;
.source "LocationPlaceController.kt"

# interfaces
.implements Landroid/location/Geocoder$GeocodeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lde/dg7abl/ptt/LocationPlaceController;->accept(Landroid/location/Location;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0016\u0010\u0002\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u0016J\u0012\u0010\u0007\u001a\u00020\u00032\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0016\u00a8\u0006\n"
    }
    d2 = {
        "de/dg7abl/ptt/LocationPlaceController$accept$4",
        "Landroid/location/Geocoder$GeocodeListener;",
        "onGeocode",
        "",
        "addresses",
        "",
        "Landroid/location/Address;",
        "onError",
        "errorMessage",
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
.field final synthetic $fix:Landroid/location/Location;

.field final synthetic $token:I

.field final synthetic this$0:Lde/dg7abl/ptt/LocationPlaceController;


# direct methods
.method constructor <init>(Lde/dg7abl/ptt/LocationPlaceController;ILandroid/location/Location;)V
    .locals 0

    iput-object p1, p0, Lde/dg7abl/ptt/LocationPlaceController$accept$4;->this$0:Lde/dg7abl/ptt/LocationPlaceController;

    iput p2, p0, Lde/dg7abl/ptt/LocationPlaceController$accept$4;->$token:I

    iput-object p3, p0, Lde/dg7abl/ptt/LocationPlaceController$accept$4;->$fix:Landroid/location/Location;

    .line 131
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/String;)V
    .locals 2

    .line 133
    iget-object p1, p0, Lde/dg7abl/ptt/LocationPlaceController$accept$4;->this$0:Lde/dg7abl/ptt/LocationPlaceController;

    iget v0, p0, Lde/dg7abl/ptt/LocationPlaceController$accept$4;->$token:I

    iget-object p0, p0, Lde/dg7abl/ptt/LocationPlaceController$accept$4;->$fix:Landroid/location/Location;

    const/4 v1, 0x0

    invoke-static {p1, v0, p0, v1}, Lde/dg7abl/ptt/LocationPlaceController;->access$accept$result(Lde/dg7abl/ptt/LocationPlaceController;ILandroid/location/Location;Ljava/util/List;)V

    return-void
.end method

.method public onGeocode(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/location/Address;",
            ">;)V"
        }
    .end annotation

    const-string v0, "addresses"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    iget-object v0, p0, Lde/dg7abl/ptt/LocationPlaceController$accept$4;->this$0:Lde/dg7abl/ptt/LocationPlaceController;

    iget v1, p0, Lde/dg7abl/ptt/LocationPlaceController$accept$4;->$token:I

    iget-object p0, p0, Lde/dg7abl/ptt/LocationPlaceController$accept$4;->$fix:Landroid/location/Location;

    invoke-static {v0, v1, p0, p1}, Lde/dg7abl/ptt/LocationPlaceController;->access$accept$result(Lde/dg7abl/ptt/LocationPlaceController;ILandroid/location/Location;Ljava/util/List;)V

    return-void
.end method
