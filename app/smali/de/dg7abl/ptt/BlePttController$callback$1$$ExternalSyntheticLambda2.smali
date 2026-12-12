.class public final synthetic Lde/dg7abl/ptt/BlePttController$callback$1$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lde/dg7abl/ptt/BlePttController;

.field public final synthetic f$1:Landroid/bluetooth/BluetoothGatt;

.field public final synthetic f$2:I

.field public final synthetic f$3:I


# direct methods
.method public synthetic constructor <init>(Lde/dg7abl/ptt/BlePttController;Landroid/bluetooth/BluetoothGatt;II)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lde/dg7abl/ptt/BlePttController$callback$1$$ExternalSyntheticLambda2;->f$0:Lde/dg7abl/ptt/BlePttController;

    iput-object p2, p0, Lde/dg7abl/ptt/BlePttController$callback$1$$ExternalSyntheticLambda2;->f$1:Landroid/bluetooth/BluetoothGatt;

    iput p3, p0, Lde/dg7abl/ptt/BlePttController$callback$1$$ExternalSyntheticLambda2;->f$2:I

    iput p4, p0, Lde/dg7abl/ptt/BlePttController$callback$1$$ExternalSyntheticLambda2;->f$3:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lde/dg7abl/ptt/BlePttController$callback$1$$ExternalSyntheticLambda2;->f$0:Lde/dg7abl/ptt/BlePttController;

    iget-object v1, p0, Lde/dg7abl/ptt/BlePttController$callback$1$$ExternalSyntheticLambda2;->f$1:Landroid/bluetooth/BluetoothGatt;

    iget v2, p0, Lde/dg7abl/ptt/BlePttController$callback$1$$ExternalSyntheticLambda2;->f$2:I

    iget p0, p0, Lde/dg7abl/ptt/BlePttController$callback$1$$ExternalSyntheticLambda2;->f$3:I

    invoke-static {v0, v1, v2, p0}, Lde/dg7abl/ptt/BlePttController$callback$1;->$r8$lambda$uJpkEfBZjxjqujHZlO073dPeQO0(Lde/dg7abl/ptt/BlePttController;Landroid/bluetooth/BluetoothGatt;II)V

    return-void
.end method
