.class public final synthetic Lde/dg7abl/ptt/BlePttController$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lde/dg7abl/ptt/BlePttController;

.field public final synthetic f$1:Landroid/bluetooth/BluetoothGatt;

.field public final synthetic f$2:Ljava/util/UUID;

.field public final synthetic f$3:[B


# direct methods
.method public synthetic constructor <init>(Lde/dg7abl/ptt/BlePttController;Landroid/bluetooth/BluetoothGatt;Ljava/util/UUID;[B)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lde/dg7abl/ptt/BlePttController$$ExternalSyntheticLambda3;->f$0:Lde/dg7abl/ptt/BlePttController;

    iput-object p2, p0, Lde/dg7abl/ptt/BlePttController$$ExternalSyntheticLambda3;->f$1:Landroid/bluetooth/BluetoothGatt;

    iput-object p3, p0, Lde/dg7abl/ptt/BlePttController$$ExternalSyntheticLambda3;->f$2:Ljava/util/UUID;

    iput-object p4, p0, Lde/dg7abl/ptt/BlePttController$$ExternalSyntheticLambda3;->f$3:[B

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lde/dg7abl/ptt/BlePttController$$ExternalSyntheticLambda3;->f$0:Lde/dg7abl/ptt/BlePttController;

    iget-object v1, p0, Lde/dg7abl/ptt/BlePttController$$ExternalSyntheticLambda3;->f$1:Landroid/bluetooth/BluetoothGatt;

    iget-object v2, p0, Lde/dg7abl/ptt/BlePttController$$ExternalSyntheticLambda3;->f$2:Ljava/util/UUID;

    iget-object p0, p0, Lde/dg7abl/ptt/BlePttController$$ExternalSyntheticLambda3;->f$3:[B

    invoke-static {v0, v1, v2, p0}, Lde/dg7abl/ptt/BlePttController;->$r8$lambda$483YR0ZLWXO92hLzD1OC8PMdDWc(Lde/dg7abl/ptt/BlePttController;Landroid/bluetooth/BluetoothGatt;Ljava/util/UUID;[B)V

    return-void
.end method
