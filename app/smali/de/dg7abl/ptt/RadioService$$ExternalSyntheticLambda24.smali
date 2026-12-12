.class public final synthetic Lde/dg7abl/ptt/RadioService$$ExternalSyntheticLambda24;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Landroid/net/Network;


# direct methods
.method public synthetic constructor <init>(Landroid/net/Network;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lde/dg7abl/ptt/RadioService$$ExternalSyntheticLambda24;->f$0:Landroid/net/Network;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lde/dg7abl/ptt/RadioService$$ExternalSyntheticLambda24;->f$0:Landroid/net/Network;

    check-cast p1, Ljava/net/DatagramSocket;

    invoke-static {p0, p1}, Lde/dg7abl/ptt/RadioService;->$r8$lambda$gpryIz3b-wzRhG6VhRARtLvSPfk(Landroid/net/Network;Ljava/net/DatagramSocket;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
