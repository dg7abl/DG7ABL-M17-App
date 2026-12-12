.class public final synthetic Lde/dg7abl/ptt/BlePttController$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lde/dg7abl/ptt/BlePttController;

.field public final synthetic f$1:Landroid/bluetooth/BluetoothGatt;


# direct methods
.method public synthetic constructor <init>(Lde/dg7abl/ptt/BlePttController;Landroid/bluetooth/BluetoothGatt;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lde/dg7abl/ptt/BlePttController$$ExternalSyntheticLambda11;->f$0:Lde/dg7abl/ptt/BlePttController;

    iput-object p2, p0, Lde/dg7abl/ptt/BlePttController$$ExternalSyntheticLambda11;->f$1:Landroid/bluetooth/BluetoothGatt;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lde/dg7abl/ptt/BlePttController$$ExternalSyntheticLambda11;->f$0:Lde/dg7abl/ptt/BlePttController;

    iget-object p0, p0, Lde/dg7abl/ptt/BlePttController$$ExternalSyntheticLambda11;->f$1:Landroid/bluetooth/BluetoothGatt;

    invoke-static {v0, p0}, Lde/dg7abl/ptt/BlePttController;->$r8$lambda$uub5GYiwQZRR9WxbuGxK3bUeqi0(Lde/dg7abl/ptt/BlePttController;Landroid/bluetooth/BluetoothGatt;)V

    return-void
.end method
