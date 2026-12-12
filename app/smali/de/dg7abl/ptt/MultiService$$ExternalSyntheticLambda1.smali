.class public final synthetic Lde/dg7abl/ptt/MultiService$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lde/dg7abl/ptt/MultiService;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(Lde/dg7abl/ptt/MultiService;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lde/dg7abl/ptt/MultiService$$ExternalSyntheticLambda1;->f$0:Lde/dg7abl/ptt/MultiService;

    iput p2, p0, Lde/dg7abl/ptt/MultiService$$ExternalSyntheticLambda1;->f$1:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lde/dg7abl/ptt/MultiService$$ExternalSyntheticLambda1;->f$0:Lde/dg7abl/ptt/MultiService;

    iget p0, p0, Lde/dg7abl/ptt/MultiService$$ExternalSyntheticLambda1;->f$1:I

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, p0, p1}, Lde/dg7abl/ptt/MultiService;->$r8$lambda$WJnxdA9pIGMYAgwuY_usU0TIu6g(Lde/dg7abl/ptt/MultiService;II)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
