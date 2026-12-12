.class public final synthetic Lde/dg7abl/ptt/RadioService$$ExternalSyntheticLambda38;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lde/dg7abl/ptt/RadioAudio;

.field public final synthetic f$1:Lde/dg7abl/ptt/RadioService;


# direct methods
.method public synthetic constructor <init>(Lde/dg7abl/ptt/RadioAudio;Lde/dg7abl/ptt/RadioService;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lde/dg7abl/ptt/RadioService$$ExternalSyntheticLambda38;->f$0:Lde/dg7abl/ptt/RadioAudio;

    iput-object p2, p0, Lde/dg7abl/ptt/RadioService$$ExternalSyntheticLambda38;->f$1:Lde/dg7abl/ptt/RadioService;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lde/dg7abl/ptt/RadioService$$ExternalSyntheticLambda38;->f$0:Lde/dg7abl/ptt/RadioAudio;

    iget-object p0, p0, Lde/dg7abl/ptt/RadioService$$ExternalSyntheticLambda38;->f$1:Lde/dg7abl/ptt/RadioService;

    invoke-static {v0, p0}, Lde/dg7abl/ptt/RadioService;->$r8$lambda$prz_smyzJjEqV9d36hmlI1lsNlI(Lde/dg7abl/ptt/RadioAudio;Lde/dg7abl/ptt/RadioService;)V

    return-void
.end method
