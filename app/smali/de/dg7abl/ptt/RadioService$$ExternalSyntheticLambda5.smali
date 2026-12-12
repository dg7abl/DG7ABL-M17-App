.class public final synthetic Lde/dg7abl/ptt/RadioService$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lde/dg7abl/ptt/RadioService;


# direct methods
.method public synthetic constructor <init>(Lde/dg7abl/ptt/RadioService;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lde/dg7abl/ptt/RadioService$$ExternalSyntheticLambda5;->f$0:Lde/dg7abl/ptt/RadioService;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lde/dg7abl/ptt/RadioService$$ExternalSyntheticLambda5;->f$0:Lde/dg7abl/ptt/RadioService;

    check-cast p1, Landroid/net/Network;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-static {p0, p1, p2}, Lde/dg7abl/ptt/RadioService;->$r8$lambda$zbwau7f_0wxVxNM4xEthsqP-rgo(Lde/dg7abl/ptt/RadioService;Landroid/net/Network;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
