.class public final synthetic Lde/dg7abl/ptt/BlePttController$scanCallback$1$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lde/dg7abl/ptt/BlePttController;

.field public final synthetic f$1:Landroid/bluetooth/le/ScanResult;


# direct methods
.method public synthetic constructor <init>(Lde/dg7abl/ptt/BlePttController;Landroid/bluetooth/le/ScanResult;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lde/dg7abl/ptt/BlePttController$scanCallback$1$$ExternalSyntheticLambda2;->f$0:Lde/dg7abl/ptt/BlePttController;

    iput-object p2, p0, Lde/dg7abl/ptt/BlePttController$scanCallback$1$$ExternalSyntheticLambda2;->f$1:Landroid/bluetooth/le/ScanResult;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lde/dg7abl/ptt/BlePttController$scanCallback$1$$ExternalSyntheticLambda2;->f$0:Lde/dg7abl/ptt/BlePttController;

    iget-object p0, p0, Lde/dg7abl/ptt/BlePttController$scanCallback$1$$ExternalSyntheticLambda2;->f$1:Landroid/bluetooth/le/ScanResult;

    invoke-static {v0, p0}, Lde/dg7abl/ptt/BlePttController$scanCallback$1;->$r8$lambda$7SCoLTEkTh9XLe0dDuvJTGJ1sWI(Lde/dg7abl/ptt/BlePttController;Landroid/bluetooth/le/ScanResult;)V

    return-void
.end method
