.class public final Lde/dg7abl/ptt/BlePttController$callback$1;
.super Landroid/bluetooth/BluetoothGattCallback;
.source "BlePttController.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lde/dg7abl/ptt/BlePttController;-><init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBlePttController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BlePttController.kt\nde/dg7abl/ptt/BlePttController$callback$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,191:1\n1#2:192\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00003\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0018\u0010\t\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J \u0010\n\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0018\u0010\r\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u000fH\u0016J \u0010\r\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0016\u00a8\u0006\u0012"
    }
    d2 = {
        "de/dg7abl/ptt/BlePttController$callback$1",
        "Landroid/bluetooth/BluetoothGattCallback;",
        "onConnectionStateChange",
        "",
        "g",
        "Landroid/bluetooth/BluetoothGatt;",
        "statusCode",
        "",
        "newState",
        "onServicesDiscovered",
        "onDescriptorWrite",
        "d",
        "Landroid/bluetooth/BluetoothGattDescriptor;",
        "onCharacteristicChanged",
        "c",
        "Landroid/bluetooth/BluetoothGattCharacteristic;",
        "value",
        "",
        "app_arm64Release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lde/dg7abl/ptt/BlePttController;


# direct methods
.method public static synthetic $r8$lambda$ajNXxjEbpAAyrsIV4mr-VdwMG5Y(Lde/dg7abl/ptt/BlePttController;Landroid/bluetooth/BluetoothGatt;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lde/dg7abl/ptt/BlePttController$callback$1;->onServicesDiscovered$lambda$2(Lde/dg7abl/ptt/BlePttController;Landroid/bluetooth/BluetoothGatt;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$fVundOjS0HtlZovxyUxHStT4pps(Lde/dg7abl/ptt/BlePttController;Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lde/dg7abl/ptt/BlePttController$callback$1;->onDescriptorWrite$lambda$3(Lde/dg7abl/ptt/BlePttController;Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$uJpkEfBZjxjqujHZlO073dPeQO0(Lde/dg7abl/ptt/BlePttController;Landroid/bluetooth/BluetoothGatt;II)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lde/dg7abl/ptt/BlePttController$callback$1;->onConnectionStateChange$lambda$1(Lde/dg7abl/ptt/BlePttController;Landroid/bluetooth/BluetoothGatt;II)V

    return-void
.end method

.method constructor <init>(Lde/dg7abl/ptt/BlePttController;)V
    .locals 0

    iput-object p1, p0, Lde/dg7abl/ptt/BlePttController$callback$1;->this$0:Lde/dg7abl/ptt/BlePttController;

    .line 78
    invoke-direct {p0}, Landroid/bluetooth/BluetoothGattCallback;-><init>()V

    return-void
.end method

.method private static final onConnectionStateChange$lambda$1(Lde/dg7abl/ptt/BlePttController;Landroid/bluetooth/BluetoothGatt;II)V
    .locals 1

    .line 80
    invoke-static {p0}, Lde/dg7abl/ptt/BlePttController;->access$getGatt$p(Lde/dg7abl/ptt/BlePttController;)Landroid/bluetooth/BluetoothGatt;

    move-result-object v0

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    const/4 v0, 0x2

    if-ne p3, v0, :cond_1

    .line 82
    const-string p2, "Protokoll wird gepr\u00fcft \u2026"

    invoke-static {p0, p2}, Lde/dg7abl/ptt/BlePttController;->access$update(Lde/dg7abl/ptt/BlePttController;Ljava/lang/String;)V

    .line 83
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->discoverServices()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {p0}, Lde/dg7abl/ptt/BlePttController;->access$disconnect(Lde/dg7abl/ptt/BlePttController;)V

    const-string p1, "Ger\u00e4tepr\u00fcfung konnte nicht starten"

    invoke-static {p0, p1}, Lde/dg7abl/ptt/BlePttController;->access$update(Lde/dg7abl/ptt/BlePttController;Ljava/lang/String;)V

    invoke-static {p0}, Lde/dg7abl/ptt/BlePttController;->access$reconnectLater(Lde/dg7abl/ptt/BlePttController;)V

    return-void

    :cond_1
    if-eqz p3, :cond_3

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    return-void

    .line 85
    :cond_3
    :goto_1
    invoke-static {p0}, Lde/dg7abl/ptt/BlePttController;->access$disconnect(Lde/dg7abl/ptt/BlePttController;)V

    .line 86
    invoke-static {p0}, Lde/dg7abl/ptt/BlePttController;->access$getLearner$p(Lde/dg7abl/ptt/BlePttController;)Lde/dg7abl/ptt/BlePttLearn;

    move-result-object p1

    if-eqz p1, :cond_6

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lde/dg7abl/ptt/BlePttLearn;->input(Z)V

    invoke-static {p0}, Lde/dg7abl/ptt/BlePttController;->access$getTestDialog$p(Lde/dg7abl/ptt/BlePttController;)Landroid/app/AlertDialog;

    move-result-object p2

    if-eqz p2, :cond_4

    const/4 p3, -0x1

    invoke-virtual {p2, p3}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Lde/dg7abl/ptt/BlePttLearn;->getComplete()Z

    move-result p3

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setEnabled(Z)V

    :cond_4
    invoke-static {p0}, Lde/dg7abl/ptt/BlePttController;->access$getTestDialog$p(Lde/dg7abl/ptt/BlePttController;)Landroid/app/AlertDialog;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p1}, Lde/dg7abl/ptt/BlePttLearn;->getComplete()Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p1, "Taste erkannt und getrennt / losgelassen. Speichern aktiviert die Taste."

    goto :goto_2

    :cond_5
    const-string p1, "Verbindung getrennt, noch kein vollst\u00e4ndiger Test. Bitte erneut verbinden."

    :goto_2
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p2, p1}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 87
    :cond_6
    const-string p1, "Taste getrennt / schl\u00e4ft \u00b7 erneuter Druck verbindet wieder"

    invoke-static {p0, p1}, Lde/dg7abl/ptt/BlePttController;->access$update(Lde/dg7abl/ptt/BlePttController;Ljava/lang/String;)V

    invoke-static {p0}, Lde/dg7abl/ptt/BlePttController;->access$reconnectLater(Lde/dg7abl/ptt/BlePttController;)V

    return-void
.end method

.method private static final onDescriptorWrite$lambda$3(Lde/dg7abl/ptt/BlePttController;Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;I)V
    .locals 1

    .line 105
    invoke-static {p0}, Lde/dg7abl/ptt/BlePttController;->access$getGatt$p(Lde/dg7abl/ptt/BlePttController;)Landroid/bluetooth/BluetoothGatt;

    move-result-object v0

    if-ne v0, p1, :cond_3

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    move-result-object p1

    invoke-static {p0}, Lde/dg7abl/ptt/BlePttController;->access$getCccd$p(Lde/dg7abl/ptt/BlePttController;)Ljava/util/UUID;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p3, :cond_1

    .line 106
    invoke-static {p0}, Lde/dg7abl/ptt/BlePttController;->access$disconnect(Lde/dg7abl/ptt/BlePttController;)V

    const-string p1, "PTT-Abonnement wurde abgelehnt"

    invoke-static {p0, p1}, Lde/dg7abl/ptt/BlePttController;->access$update(Lde/dg7abl/ptt/BlePttController;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 p1, 0x1

    .line 107
    invoke-static {p0, p1}, Lde/dg7abl/ptt/BlePttController;->access$setReady$p(Lde/dg7abl/ptt/BlePttController;Z)V

    invoke-static {p0}, Lde/dg7abl/ptt/BlePttController;->access$getCandidateAddress$p(Lde/dg7abl/ptt/BlePttController;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lde/dg7abl/ptt/BlePttController;->access$setVerifiedAddress$p(Lde/dg7abl/ptt/BlePttController;Ljava/lang/String;)V

    .line 108
    invoke-static {p0}, Lde/dg7abl/ptt/BlePttController;->access$getCandidateName$p(Lde/dg7abl/ptt/BlePttController;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Lde/dg7abl/ptt/BlePttController;->access$getPrefs$p(Lde/dg7abl/ptt/BlePttController;)Landroid/content/SharedPreferences;

    move-result-object p2

    const-string p3, "blePttAddress"

    const/4 v0, 0x0

    invoke-interface {p2, p3, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0}, Lde/dg7abl/ptt/BlePttController;->access$getCandidateAddress$p(Lde/dg7abl/ptt/BlePttController;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p2, "PTT aktiv"

    goto :goto_0

    :cond_2
    const-string p2, "jetzt Tastentest \u00f6ffnen und speichern"

    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Verbunden: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, " \u00b7 "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lde/dg7abl/ptt/BlePttController;->access$update(Lde/dg7abl/ptt/BlePttController;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private static final onServicesDiscovered$lambda$2(Lde/dg7abl/ptt/BlePttController;Landroid/bluetooth/BluetoothGatt;I)V
    .locals 3

    .line 91
    invoke-static {p0}, Lde/dg7abl/ptt/BlePttController;->access$getGatt$p(Lde/dg7abl/ptt/BlePttController;)Landroid/bluetooth/BluetoothGatt;

    move-result-object v0

    if-eq v0, p1, :cond_0

    goto :goto_2

    .line 92
    :cond_0
    const-string v0, "0000ffe0-0000-1000-8000-00805f9b34fb"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/bluetooth/BluetoothGatt;->getService(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattService;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const-string v2, "0000ffe1-0000-1000-8000-00805f9b34fb"

    invoke-static {v2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/bluetooth/BluetoothGattService;->getCharacteristic(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    .line 93
    invoke-static {p0}, Lde/dg7abl/ptt/BlePttController;->access$getCccd$p(Lde/dg7abl/ptt/BlePttController;)Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getDescriptor(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattDescriptor;

    move-result-object v1

    :cond_2
    if-nez p2, :cond_8

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    .line 94
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    move-result p2

    and-int/lit8 p2, p2, 0x10

    if-nez p2, :cond_3

    goto :goto_3

    :cond_3
    const/4 p2, 0x1

    .line 97
    invoke-virtual {p1, v0, p2}, Landroid/bluetooth/BluetoothGatt;->setCharacteristicNotification(Landroid/bluetooth/BluetoothGattCharacteristic;Z)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0}, Lde/dg7abl/ptt/BlePttController;->access$disconnect(Lde/dg7abl/ptt/BlePttController;)V

    const-string p1, "Benachrichtigung konnte nicht aktiviert werden"

    invoke-static {p0, p1}, Lde/dg7abl/ptt/BlePttController;->access$update(Lde/dg7abl/ptt/BlePttController;Ljava/lang/String;)V

    return-void

    .line 98
    :cond_4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v0, v2, :cond_6

    sget-object v0, Landroid/bluetooth/BluetoothGattDescriptor;->ENABLE_NOTIFICATION_VALUE:[B

    invoke-virtual {p1, v1, v0}, Landroid/bluetooth/BluetoothGatt;->writeDescriptor(Landroid/bluetooth/BluetoothGattDescriptor;[B)I

    move-result p1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    const/4 p2, 0x0

    goto :goto_1

    .line 99
    :cond_6
    sget-object p2, Landroid/bluetooth/BluetoothGattDescriptor;->ENABLE_NOTIFICATION_VALUE:[B

    invoke-virtual {v1, p2}, Landroid/bluetooth/BluetoothGattDescriptor;->setValue([B)Z

    .line 100
    invoke-virtual {p1, v1}, Landroid/bluetooth/BluetoothGatt;->writeDescriptor(Landroid/bluetooth/BluetoothGattDescriptor;)Z

    move-result p2

    :goto_1
    if-nez p2, :cond_7

    .line 102
    invoke-static {p0}, Lde/dg7abl/ptt/BlePttController;->access$disconnect(Lde/dg7abl/ptt/BlePttController;)V

    const-string p1, "PTT-Abonnement fehlgeschlagen"

    invoke-static {p0, p1}, Lde/dg7abl/ptt/BlePttController;->access$update(Lde/dg7abl/ptt/BlePttController;Ljava/lang/String;)V

    :cond_7
    :goto_2
    return-void

    .line 95
    :cond_8
    :goto_3
    invoke-static {p0}, Lde/dg7abl/ptt/BlePttController;->access$disconnect(Lde/dg7abl/ptt/BlePttController;)V

    const-string p1, "Nicht unterst\u00fctzt: kein BLE-PTT-Profil FFE0/FFE1. Diese Taste ben\u00f6tigt eine andere Anbindung."

    invoke-static {p0, p1}, Lde/dg7abl/ptt/BlePttController;->access$update(Lde/dg7abl/ptt/BlePttController;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onCharacteristicChanged(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 2

    const-string v0, "g"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "c"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-ge v0, v1, :cond_2

    iget-object p0, p0, Lde/dg7abl/ptt/BlePttController$callback$1;->this$0:Lde/dg7abl/ptt/BlePttController;

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v0

    const-string v1, "getUuid(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [B

    if-nez p2, :cond_1

    :cond_0
    const/4 p2, 0x0

    new-array p2, p2, [B

    :cond_1
    invoke-static {p0, p1, v0, p2}, Lde/dg7abl/ptt/BlePttController;->access$notification(Lde/dg7abl/ptt/BlePttController;Landroid/bluetooth/BluetoothGatt;Ljava/util/UUID;[B)V

    :cond_2
    return-void
.end method

.method public onCharacteristicChanged(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;[B)V
    .locals 1

    const-string v0, "g"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "c"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    iget-object p0, p0, Lde/dg7abl/ptt/BlePttController$callback$1;->this$0:Lde/dg7abl/ptt/BlePttController;

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object p2

    const-string v0, "getUuid(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [B

    invoke-static {p0, p1, p2, p3}, Lde/dg7abl/ptt/BlePttController;->access$notification(Lde/dg7abl/ptt/BlePttController;Landroid/bluetooth/BluetoothGatt;Ljava/util/UUID;[B)V

    return-void
.end method

.method public onConnectionStateChange(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 2

    const-string v0, "g"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    iget-object v0, p0, Lde/dg7abl/ptt/BlePttController$callback$1;->this$0:Lde/dg7abl/ptt/BlePttController;

    invoke-static {v0}, Lde/dg7abl/ptt/BlePttController;->access$getHandler$p(Lde/dg7abl/ptt/BlePttController;)Landroid/os/Handler;

    move-result-object v0

    iget-object p0, p0, Lde/dg7abl/ptt/BlePttController$callback$1;->this$0:Lde/dg7abl/ptt/BlePttController;

    new-instance v1, Lde/dg7abl/ptt/BlePttController$callback$1$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1, p2, p3}, Lde/dg7abl/ptt/BlePttController$callback$1$$ExternalSyntheticLambda2;-><init>(Lde/dg7abl/ptt/BlePttController;Landroid/bluetooth/BluetoothGatt;II)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onDescriptorWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;I)V
    .locals 2

    const-string v0, "g"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "d"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    iget-object v0, p0, Lde/dg7abl/ptt/BlePttController$callback$1;->this$0:Lde/dg7abl/ptt/BlePttController;

    invoke-static {v0}, Lde/dg7abl/ptt/BlePttController;->access$getHandler$p(Lde/dg7abl/ptt/BlePttController;)Landroid/os/Handler;

    move-result-object v0

    iget-object p0, p0, Lde/dg7abl/ptt/BlePttController$callback$1;->this$0:Lde/dg7abl/ptt/BlePttController;

    new-instance v1, Lde/dg7abl/ptt/BlePttController$callback$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, p2, p3}, Lde/dg7abl/ptt/BlePttController$callback$1$$ExternalSyntheticLambda0;-><init>(Lde/dg7abl/ptt/BlePttController;Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onServicesDiscovered(Landroid/bluetooth/BluetoothGatt;I)V
    .locals 2

    const-string v0, "g"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    iget-object v0, p0, Lde/dg7abl/ptt/BlePttController$callback$1;->this$0:Lde/dg7abl/ptt/BlePttController;

    invoke-static {v0}, Lde/dg7abl/ptt/BlePttController;->access$getHandler$p(Lde/dg7abl/ptt/BlePttController;)Landroid/os/Handler;

    move-result-object v0

    iget-object p0, p0, Lde/dg7abl/ptt/BlePttController$callback$1;->this$0:Lde/dg7abl/ptt/BlePttController;

    new-instance v1, Lde/dg7abl/ptt/BlePttController$callback$1$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1, p2}, Lde/dg7abl/ptt/BlePttController$callback$1$$ExternalSyntheticLambda1;-><init>(Lde/dg7abl/ptt/BlePttController;Landroid/bluetooth/BluetoothGatt;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
