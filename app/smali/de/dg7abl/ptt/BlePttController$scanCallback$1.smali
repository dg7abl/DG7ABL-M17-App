.class public final Lde/dg7abl/ptt/BlePttController$scanCallback$1;
.super Landroid/bluetooth/le/ScanCallback;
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
    value = "SMAP\nBlePttController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BlePttController.kt\nde/dg7abl/ptt/BlePttController$scanCallback$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,191:1\n1#2:192\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0010\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u0005H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "de/dg7abl/ptt/BlePttController$scanCallback$1",
        "Landroid/bluetooth/le/ScanCallback;",
        "onScanResult",
        "",
        "type",
        "",
        "result",
        "Landroid/bluetooth/le/ScanResult;",
        "onScanFailed",
        "code",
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
.method public static synthetic $r8$lambda$357CjNFm8GGav3ntaUP5WQRibug(Lde/dg7abl/ptt/BlePttController;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lde/dg7abl/ptt/BlePttController$scanCallback$1;->onScanResult$lambda$2$lambda$1$lambda$0(Lde/dg7abl/ptt/BlePttController;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$7SCoLTEkTh9XLe0dDuvJTGJ1sWI(Lde/dg7abl/ptt/BlePttController;Landroid/bluetooth/le/ScanResult;)V
    .locals 0

    invoke-static {p0, p1}, Lde/dg7abl/ptt/BlePttController$scanCallback$1;->onScanResult$lambda$2(Lde/dg7abl/ptt/BlePttController;Landroid/bluetooth/le/ScanResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$XFZIrQ4vGP0Fq36-ilkbFjXh0nY(Lde/dg7abl/ptt/BlePttController;I)V
    .locals 0

    invoke-static {p0, p1}, Lde/dg7abl/ptt/BlePttController$scanCallback$1;->onScanFailed$lambda$3(Lde/dg7abl/ptt/BlePttController;I)V

    return-void
.end method

.method constructor <init>(Lde/dg7abl/ptt/BlePttController;)V
    .locals 0

    iput-object p1, p0, Lde/dg7abl/ptt/BlePttController$scanCallback$1;->this$0:Lde/dg7abl/ptt/BlePttController;

    .line 127
    invoke-direct {p0}, Landroid/bluetooth/le/ScanCallback;-><init>()V

    return-void
.end method

.method private static final onScanFailed$lambda$3(Lde/dg7abl/ptt/BlePttController;I)V
    .locals 2

    .line 136
    invoke-static {p0}, Lde/dg7abl/ptt/BlePttController;->access$stopScan(Lde/dg7abl/ptt/BlePttController;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Bluetooth-Suche fehlgeschlagen ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ")"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lde/dg7abl/ptt/BlePttController;->access$update(Lde/dg7abl/ptt/BlePttController;Ljava/lang/String;)V

    return-void
.end method

.method private static final onScanResult$lambda$2(Lde/dg7abl/ptt/BlePttController;Landroid/bluetooth/le/ScanResult;)V
    .locals 5

    .line 129
    invoke-static {p0}, Lde/dg7abl/ptt/BlePttController;->access$getScanning$p(Lde/dg7abl/ptt/BlePttController;)Landroid/bluetooth/le/BluetoothLeScanner;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 130
    :cond_0
    invoke-virtual {p1}, Landroid/bluetooth/le/ScanResult;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    .line 131
    invoke-static {p0}, Lde/dg7abl/ptt/BlePttController;->access$getDevices$p(Lde/dg7abl/ptt/BlePttController;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 132
    :cond_1
    invoke-static {p0}, Lde/dg7abl/ptt/BlePttController;->access$getDevices$p(Lde/dg7abl/ptt/BlePttController;)Ljava/util/LinkedHashMap;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    invoke-virtual {p1}, Landroid/bluetooth/le/ScanResult;->getScanRecord()Landroid/bluetooth/le/ScanRecord;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/bluetooth/le/ScanRecord;->getDeviceName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    :cond_2
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    const-string p1, "BLE-Ger\u00e4t"

    .line 134
    :cond_3
    invoke-static {p0}, Lde/dg7abl/ptt/BlePttController;->access$getList$p(Lde/dg7abl/ptt/BlePttController;)Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v2, Landroid/widget/Button;

    invoke-static {p0}, Lde/dg7abl/ptt/BlePttController;->access$getActivity$p(Lde/dg7abl/ptt/BlePttController;)Landroid/app/Activity;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\n"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    new-instance v3, Lde/dg7abl/ptt/BlePttController$scanCallback$1$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0, v1, p1}, Lde/dg7abl/ptt/BlePttController$scanCallback$1$$ExternalSyntheticLambda1;-><init>(Lde/dg7abl/ptt/BlePttController;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    check-cast v2, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_4
    :goto_0
    return-void
.end method

.method private static final onScanResult$lambda$2$lambda$1$lambda$0(Lde/dg7abl/ptt/BlePttController;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 134
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 p3, 0x0

    invoke-static {p0, p1, p2, p3}, Lde/dg7abl/ptt/BlePttController;->access$connect(Lde/dg7abl/ptt/BlePttController;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public onScanFailed(I)V
    .locals 2

    .line 136
    iget-object v0, p0, Lde/dg7abl/ptt/BlePttController$scanCallback$1;->this$0:Lde/dg7abl/ptt/BlePttController;

    invoke-static {v0}, Lde/dg7abl/ptt/BlePttController;->access$getHandler$p(Lde/dg7abl/ptt/BlePttController;)Landroid/os/Handler;

    move-result-object v0

    iget-object p0, p0, Lde/dg7abl/ptt/BlePttController$scanCallback$1;->this$0:Lde/dg7abl/ptt/BlePttController;

    new-instance v1, Lde/dg7abl/ptt/BlePttController$scanCallback$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lde/dg7abl/ptt/BlePttController$scanCallback$1$$ExternalSyntheticLambda0;-><init>(Lde/dg7abl/ptt/BlePttController;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onScanResult(ILandroid/bluetooth/le/ScanResult;)V
    .locals 1

    const-string p1, "result"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    iget-object p1, p0, Lde/dg7abl/ptt/BlePttController$scanCallback$1;->this$0:Lde/dg7abl/ptt/BlePttController;

    invoke-static {p1}, Lde/dg7abl/ptt/BlePttController;->access$getHandler$p(Lde/dg7abl/ptt/BlePttController;)Landroid/os/Handler;

    move-result-object p1

    iget-object p0, p0, Lde/dg7abl/ptt/BlePttController$scanCallback$1;->this$0:Lde/dg7abl/ptt/BlePttController;

    new-instance v0, Lde/dg7abl/ptt/BlePttController$scanCallback$1$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p2}, Lde/dg7abl/ptt/BlePttController$scanCallback$1$$ExternalSyntheticLambda2;-><init>(Lde/dg7abl/ptt/BlePttController;Landroid/bluetooth/le/ScanResult;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
