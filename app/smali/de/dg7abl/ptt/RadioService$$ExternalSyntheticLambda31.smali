.class public final synthetic Lde/dg7abl/ptt/RadioService$$ExternalSyntheticLambda31;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lde/dg7abl/ptt/RadioAudio;

.field public final synthetic f$1:Lde/dg7abl/ptt/RadioService;

.field public final synthetic f$2:I

.field public final synthetic f$3:Lde/dg7abl/ptt/DExtraClient;


# direct methods
.method public synthetic constructor <init>(Lde/dg7abl/ptt/RadioAudio;Lde/dg7abl/ptt/RadioService;ILde/dg7abl/ptt/DExtraClient;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lde/dg7abl/ptt/RadioService$$ExternalSyntheticLambda31;->f$0:Lde/dg7abl/ptt/RadioAudio;

    iput-object p2, p0, Lde/dg7abl/ptt/RadioService$$ExternalSyntheticLambda31;->f$1:Lde/dg7abl/ptt/RadioService;

    iput p3, p0, Lde/dg7abl/ptt/RadioService$$ExternalSyntheticLambda31;->f$2:I

    iput-object p4, p0, Lde/dg7abl/ptt/RadioService$$ExternalSyntheticLambda31;->f$3:Lde/dg7abl/ptt/DExtraClient;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lde/dg7abl/ptt/RadioService$$ExternalSyntheticLambda31;->f$0:Lde/dg7abl/ptt/RadioAudio;

    iget-object v1, p0, Lde/dg7abl/ptt/RadioService$$ExternalSyntheticLambda31;->f$1:Lde/dg7abl/ptt/RadioService;

    iget v2, p0, Lde/dg7abl/ptt/RadioService$$ExternalSyntheticLambda31;->f$2:I

    iget-object p0, p0, Lde/dg7abl/ptt/RadioService$$ExternalSyntheticLambda31;->f$3:Lde/dg7abl/ptt/DExtraClient;

    invoke-static {v0, v1, v2, p0}, Lde/dg7abl/ptt/RadioService;->$r8$lambda$ioQPUZX1QopJYdcNjJNWXZBjsyA(Lde/dg7abl/ptt/RadioAudio;Lde/dg7abl/ptt/RadioService;ILde/dg7abl/ptt/DExtraClient;)V

    return-void
.end method
