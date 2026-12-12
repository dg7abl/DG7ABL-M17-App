.class public final synthetic Lde/dg7abl/ptt/RadioService$$ExternalSyntheticLambda25;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Lde/dg7abl/ptt/RadioService;

.field public final synthetic f$1:I

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Lde/dg7abl/ptt/RadioService;II)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lde/dg7abl/ptt/RadioService$$ExternalSyntheticLambda25;->f$0:Lde/dg7abl/ptt/RadioService;

    iput p2, p0, Lde/dg7abl/ptt/RadioService$$ExternalSyntheticLambda25;->f$1:I

    iput p3, p0, Lde/dg7abl/ptt/RadioService$$ExternalSyntheticLambda25;->f$2:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lde/dg7abl/ptt/RadioService$$ExternalSyntheticLambda25;->f$0:Lde/dg7abl/ptt/RadioService;

    iget v1, p0, Lde/dg7abl/ptt/RadioService$$ExternalSyntheticLambda25;->f$1:I

    iget v2, p0, Lde/dg7abl/ptt/RadioService$$ExternalSyntheticLambda25;->f$2:I

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-static/range {v0 .. v5}, Lde/dg7abl/ptt/RadioService;->$r8$lambda$Subbw-PvcFiIIYtcN8wzbOVJXz0(Lde/dg7abl/ptt/RadioService;IILjava/lang/String;ZZ)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
