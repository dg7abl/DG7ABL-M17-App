.class public final synthetic Lde/dg7abl/ptt/MultiService$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lde/dg7abl/ptt/MultiService;

.field public final synthetic f$1:Lorg/json/JSONObject;

.field public final synthetic f$2:Landroid/location/Location;


# direct methods
.method public synthetic constructor <init>(Lde/dg7abl/ptt/MultiService;Lorg/json/JSONObject;Landroid/location/Location;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lde/dg7abl/ptt/MultiService$$ExternalSyntheticLambda10;->f$0:Lde/dg7abl/ptt/MultiService;

    iput-object p2, p0, Lde/dg7abl/ptt/MultiService$$ExternalSyntheticLambda10;->f$1:Lorg/json/JSONObject;

    iput-object p3, p0, Lde/dg7abl/ptt/MultiService$$ExternalSyntheticLambda10;->f$2:Landroid/location/Location;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lde/dg7abl/ptt/MultiService$$ExternalSyntheticLambda10;->f$0:Lde/dg7abl/ptt/MultiService;

    iget-object v1, p0, Lde/dg7abl/ptt/MultiService$$ExternalSyntheticLambda10;->f$1:Lorg/json/JSONObject;

    iget-object p0, p0, Lde/dg7abl/ptt/MultiService$$ExternalSyntheticLambda10;->f$2:Landroid/location/Location;

    invoke-static {v0, v1, p0}, Lde/dg7abl/ptt/MultiService;->$r8$lambda$AlSMJzuZwGoTtqRvCsPXRSR6OoE(Lde/dg7abl/ptt/MultiService;Lorg/json/JSONObject;Landroid/location/Location;)V

    return-void
.end method
