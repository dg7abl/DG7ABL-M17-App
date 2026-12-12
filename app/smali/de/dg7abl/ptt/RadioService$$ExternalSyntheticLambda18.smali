.class public final synthetic Lde/dg7abl/ptt/RadioService$$ExternalSyntheticLambda18;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lde/dg7abl/ptt/RadioService;

.field public final synthetic f$1:I

.field public final synthetic f$2:Lde/dg7abl/ptt/DExtraClient;


# direct methods
.method public synthetic constructor <init>(Lde/dg7abl/ptt/RadioService;ILde/dg7abl/ptt/DExtraClient;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lde/dg7abl/ptt/RadioService$$ExternalSyntheticLambda18;->f$0:Lde/dg7abl/ptt/RadioService;

    iput p2, p0, Lde/dg7abl/ptt/RadioService$$ExternalSyntheticLambda18;->f$1:I

    iput-object p3, p0, Lde/dg7abl/ptt/RadioService$$ExternalSyntheticLambda18;->f$2:Lde/dg7abl/ptt/DExtraClient;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lde/dg7abl/ptt/RadioService$$ExternalSyntheticLambda18;->f$0:Lde/dg7abl/ptt/RadioService;

    iget v1, p0, Lde/dg7abl/ptt/RadioService$$ExternalSyntheticLambda18;->f$1:I

    iget-object p0, p0, Lde/dg7abl/ptt/RadioService$$ExternalSyntheticLambda18;->f$2:Lde/dg7abl/ptt/DExtraClient;

    invoke-static {v0, v1, p0}, Lde/dg7abl/ptt/RadioService;->$r8$lambda$iSMxY-6kdoBrUgMAh8y29Qc1J2E(Lde/dg7abl/ptt/RadioService;ILde/dg7abl/ptt/DExtraClient;)V

    return-void
.end method
