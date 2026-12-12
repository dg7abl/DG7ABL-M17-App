.class public final synthetic Lde/dg7abl/ptt/AprsBeaconController$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lde/dg7abl/ptt/AprsBeaconController;


# direct methods
.method public synthetic constructor <init>(Lde/dg7abl/ptt/AprsBeaconController;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lde/dg7abl/ptt/AprsBeaconController$$ExternalSyntheticLambda2;->f$0:Lde/dg7abl/ptt/AprsBeaconController;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lde/dg7abl/ptt/AprsBeaconController$$ExternalSyntheticLambda2;->f$0:Lde/dg7abl/ptt/AprsBeaconController;

    check-cast p1, Landroid/net/Network;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-static {p0, p1, p2}, Lde/dg7abl/ptt/AprsBeaconController;->$r8$lambda$xQMUFv3U8h4oLig5uEX_jzvJCiM(Lde/dg7abl/ptt/AprsBeaconController;Landroid/net/Network;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
