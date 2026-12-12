.class public final synthetic Lde/dg7abl/ptt/RadioService$$ExternalSyntheticLambda41;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Lde/dg7abl/ptt/RadioService;

.field public final synthetic f$2:Lde/dg7abl/ptt/RadioAudio;

.field public final synthetic f$3:Lde/dg7abl/ptt/DExtraClient;

.field public final synthetic f$4:Lde/dg7abl/ptt/SignalPlan;

.field public final synthetic f$5:I

.field public final synthetic f$6:I


# direct methods
.method public synthetic constructor <init>(ZLde/dg7abl/ptt/RadioService;Lde/dg7abl/ptt/RadioAudio;Lde/dg7abl/ptt/DExtraClient;Lde/dg7abl/ptt/SignalPlan;II)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lde/dg7abl/ptt/RadioService$$ExternalSyntheticLambda41;->f$0:Z

    iput-object p2, p0, Lde/dg7abl/ptt/RadioService$$ExternalSyntheticLambda41;->f$1:Lde/dg7abl/ptt/RadioService;

    iput-object p3, p0, Lde/dg7abl/ptt/RadioService$$ExternalSyntheticLambda41;->f$2:Lde/dg7abl/ptt/RadioAudio;

    iput-object p4, p0, Lde/dg7abl/ptt/RadioService$$ExternalSyntheticLambda41;->f$3:Lde/dg7abl/ptt/DExtraClient;

    iput-object p5, p0, Lde/dg7abl/ptt/RadioService$$ExternalSyntheticLambda41;->f$4:Lde/dg7abl/ptt/SignalPlan;

    iput p6, p0, Lde/dg7abl/ptt/RadioService$$ExternalSyntheticLambda41;->f$5:I

    iput p7, p0, Lde/dg7abl/ptt/RadioService$$ExternalSyntheticLambda41;->f$6:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 0
    iget-boolean v0, p0, Lde/dg7abl/ptt/RadioService$$ExternalSyntheticLambda41;->f$0:Z

    iget-object v1, p0, Lde/dg7abl/ptt/RadioService$$ExternalSyntheticLambda41;->f$1:Lde/dg7abl/ptt/RadioService;

    iget-object v2, p0, Lde/dg7abl/ptt/RadioService$$ExternalSyntheticLambda41;->f$2:Lde/dg7abl/ptt/RadioAudio;

    iget-object v3, p0, Lde/dg7abl/ptt/RadioService$$ExternalSyntheticLambda41;->f$3:Lde/dg7abl/ptt/DExtraClient;

    iget-object v4, p0, Lde/dg7abl/ptt/RadioService$$ExternalSyntheticLambda41;->f$4:Lde/dg7abl/ptt/SignalPlan;

    iget v5, p0, Lde/dg7abl/ptt/RadioService$$ExternalSyntheticLambda41;->f$5:I

    iget v6, p0, Lde/dg7abl/ptt/RadioService$$ExternalSyntheticLambda41;->f$6:I

    invoke-static/range {v0 .. v6}, Lde/dg7abl/ptt/RadioService;->$r8$lambda$f5zEKIdSXdfOkeOTmgt4Zlhgn3o(ZLde/dg7abl/ptt/RadioService;Lde/dg7abl/ptt/RadioAudio;Lde/dg7abl/ptt/DExtraClient;Lde/dg7abl/ptt/SignalPlan;II)V

    return-void
.end method
