.class public final synthetic Lde/dg7abl/ptt/BlePttController$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lde/dg7abl/ptt/BlePttController;

.field public final synthetic f$1:Landroid/bluetooth/le/BluetoothLeScanner;


# direct methods
.method public synthetic constructor <init>(Lde/dg7abl/ptt/BlePttController;Landroid/bluetooth/le/BluetoothLeScanner;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lde/dg7abl/ptt/BlePttController$$ExternalSyntheticLambda1;->f$0:Lde/dg7abl/ptt/BlePttController;

    iput-object p2, p0, Lde/dg7abl/ptt/BlePttController$$ExternalSyntheticLambda1;->f$1:Landroid/bluetooth/le/BluetoothLeScanner;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lde/dg7abl/ptt/BlePttController$$ExternalSyntheticLambda1;->f$0:Lde/dg7abl/ptt/BlePttController;

    iget-object p0, p0, Lde/dg7abl/ptt/BlePttController$$ExternalSyntheticLambda1;->f$1:Landroid/bluetooth/le/BluetoothLeScanner;

    invoke-static {v0, p0}, Lde/dg7abl/ptt/BlePttController;->$r8$lambda$IoORy1uHx3kjqyBhr7endoedB5w(Lde/dg7abl/ptt/BlePttController;Landroid/bluetooth/le/BluetoothLeScanner;)V

    return-void
.end method
