.class public final synthetic Lde/dg7abl/ptt/LocationPlaceController$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lde/dg7abl/ptt/LocationPlaceController;

.field public final synthetic f$1:Landroid/location/Geocoder;

.field public final synthetic f$2:Landroid/location/Location;

.field public final synthetic f$3:I


# direct methods
.method public synthetic constructor <init>(Lde/dg7abl/ptt/LocationPlaceController;Landroid/location/Geocoder;Landroid/location/Location;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lde/dg7abl/ptt/LocationPlaceController$$ExternalSyntheticLambda1;->f$0:Lde/dg7abl/ptt/LocationPlaceController;

    iput-object p2, p0, Lde/dg7abl/ptt/LocationPlaceController$$ExternalSyntheticLambda1;->f$1:Landroid/location/Geocoder;

    iput-object p3, p0, Lde/dg7abl/ptt/LocationPlaceController$$ExternalSyntheticLambda1;->f$2:Landroid/location/Location;

    iput p4, p0, Lde/dg7abl/ptt/LocationPlaceController$$ExternalSyntheticLambda1;->f$3:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lde/dg7abl/ptt/LocationPlaceController$$ExternalSyntheticLambda1;->f$0:Lde/dg7abl/ptt/LocationPlaceController;

    iget-object v1, p0, Lde/dg7abl/ptt/LocationPlaceController$$ExternalSyntheticLambda1;->f$1:Landroid/location/Geocoder;

    iget-object v2, p0, Lde/dg7abl/ptt/LocationPlaceController$$ExternalSyntheticLambda1;->f$2:Landroid/location/Location;

    iget p0, p0, Lde/dg7abl/ptt/LocationPlaceController$$ExternalSyntheticLambda1;->f$3:I

    invoke-static {v0, v1, v2, p0}, Lde/dg7abl/ptt/LocationPlaceController;->$r8$lambda$flpAwAqogHqoQmQe04ZN2vqlXC0(Lde/dg7abl/ptt/LocationPlaceController;Landroid/location/Geocoder;Landroid/location/Location;I)V

    return-void
.end method
