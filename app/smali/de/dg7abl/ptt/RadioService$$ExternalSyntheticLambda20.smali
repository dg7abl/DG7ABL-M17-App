.class public final synthetic Lde/dg7abl/ptt/RadioService$$ExternalSyntheticLambda20;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Lde/dg7abl/ptt/RadioService;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(Lde/dg7abl/ptt/RadioService;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lde/dg7abl/ptt/RadioService$$ExternalSyntheticLambda20;->f$0:Lde/dg7abl/ptt/RadioService;

    iput p2, p0, Lde/dg7abl/ptt/RadioService$$ExternalSyntheticLambda20;->f$1:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lde/dg7abl/ptt/RadioService$$ExternalSyntheticLambda20;->f$0:Lde/dg7abl/ptt/RadioService;

    iget p0, p0, Lde/dg7abl/ptt/RadioService$$ExternalSyntheticLambda20;->f$1:I

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    check-cast p3, [B

    invoke-static {v0, p0, p1, p2, p3}, Lde/dg7abl/ptt/RadioService;->$r8$lambda$J1DvjgRAbZcvMz1ONB42X5tSz7w(Lde/dg7abl/ptt/RadioService;III[B)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
