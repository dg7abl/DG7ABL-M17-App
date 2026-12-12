.class public final Lde/dg7abl/ptt/BlePttController;
.super Ljava/lang/Object;
.source "BlePttController.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lde/dg7abl/ptt/BlePttController$Companion;,
        Lde/dg7abl/ptt/BlePttController$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBlePttController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BlePttController.kt\nde/dg7abl/ptt/BlePttController\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,191:1\n1#2:192\n1740#3,3:193\n*S KotlinDebug\n*F\n+ 1 BlePttController.kt\nde/dg7abl/ptt/BlePttController\n*L\n49#1:193,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b1\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0008\u0010\n\u0002\u0008\u0005\n\u0002\u0010\u0012\n\u0000\n\u0002\u0008\u0008*\u0003?OV\u0008\u0001\u0018\u0000 \\2\u00060\u0001j\u0002`\u0002:\u0001\\BG\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0006\u0012\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0006\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u00105\u001a\u00020\n2\u0006\u00106\u001a\u00020\u001eH\u0002J\u0010\u00107\u001a\u00020\n2\u0006\u00108\u001a\u000209H\u0002J\u0006\u0010:\u001a\u00020\nJ\u0016\u0010;\u001a\u00020\n2\u0006\u0010<\u001a\u00020\u00072\u0006\u0010=\u001a\u00020\u0007J\u0006\u0010A\u001a\u00020\nJ\u0006\u0010B\u001a\u00020\nJ\u0008\u0010C\u001a\u00020\nH\u0016J\u0008\u0010D\u001a\u00020\u0007H\u0002J\u0008\u0010E\u001a\u00020\u0007H\u0002J\u0006\u0010F\u001a\u00020\nJ\u0008\u0010G\u001a\u00020\nH\u0002J\u0008\u0010H\u001a\u00020\nH\u0002J \u0010I\u001a\u00020\n2\u0006\u0010J\u001a\u00020\u001e2\u0006\u0010K\u001a\u00020\u001e2\u0006\u0010L\u001a\u00020\u0007H\u0002J\u0008\u0010M\u001a\u00020\nH\u0002J \u0010Q\u001a\u00020\n2\u0006\u0010R\u001a\u00020\u001b2\u0006\u0010S\u001a\u0002042\u0006\u00106\u001a\u00020TH\u0002J\u0008\u0010X\u001a\u00020\nH\u0002J\u0008\u0010Y\u001a\u00020\nH\u0002J\u0008\u0010Z\u001a\u00020\nH\u0002J\u0006\u0010[\u001a\u00020\nR\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000e\u001a\n \u0010*\u0004\u0018\u00010\u000f0\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0013\u001a\u0004\u0018\u00010\u00148BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0016R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001f\u001a\u0004\u0018\u00010\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\"\u001a\u0004\u0018\u00010#X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010$\u001a\u0004\u0018\u00010%X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010&\u001a\u0004\u0018\u00010\'X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010(\u001a\u0004\u0018\u00010)X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010*\u001a\u0004\u0018\u00010\'X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010+\u001a\u0004\u0018\u00010,X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010-\u001a\u0004\u0018\u00010.X\u0082\u000e\u00a2\u0006\u0002\n\u0000R*\u0010/\u001a\u001e\u0012\u0004\u0012\u00020\u001e\u0012\u0004\u0012\u00020100j\u000e\u0012\u0004\u0012\u00020\u001e\u0012\u0004\u0012\u000201`2X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u00103\u001a\n \u0010*\u0004\u0018\u00010404X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010>\u001a\u00020?X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010@R\u0010\u0010N\u001a\u00020OX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010PR\u0010\u0010U\u001a\u00020VX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010W\u00a8\u0006]"
    }
    d2 = {
        "Lde/dg7abl/ptt/BlePttController;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "activity",
        "Landroid/app/Activity;",
        "canStart",
        "Lkotlin/Function0;",
        "",
        "start",
        "stop",
        "",
        "wake",
        "<init>",
        "(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V",
        "prefs",
        "Landroid/content/SharedPreferences;",
        "kotlin.jvm.PlatformType",
        "handler",
        "Landroid/os/Handler;",
        "adapter",
        "Landroid/bluetooth/BluetoothAdapter;",
        "getAdapter",
        "()Landroid/bluetooth/BluetoothAdapter;",
        "gate",
        "Lde/dg7abl/ptt/BlePttGate;",
        "resumed",
        "gatt",
        "Landroid/bluetooth/BluetoothGatt;",
        "ready",
        "verifiedAddress",
        "",
        "candidateAddress",
        "candidateName",
        "status",
        "statusView",
        "Landroid/widget/TextView;",
        "list",
        "Landroid/widget/LinearLayout;",
        "menu",
        "Landroid/app/AlertDialog;",
        "learner",
        "Lde/dg7abl/ptt/BlePttLearn;",
        "testDialog",
        "scanning",
        "Landroid/bluetooth/le/BluetoothLeScanner;",
        "retry",
        "Ljava/lang/Runnable;",
        "devices",
        "Ljava/util/LinkedHashMap;",
        "Landroid/bluetooth/BluetoothDevice;",
        "Lkotlin/collections/LinkedHashMap;",
        "cccd",
        "Ljava/util/UUID;",
        "update",
        "value",
        "release",
        "action",
        "Lde/dg7abl/ptt/BlePttGate$Action;",
        "cancel",
        "observeState",
        "tx",
        "linked",
        "watchdog",
        "de/dg7abl/ptt/BlePttController$watchdog$1",
        "Lde/dg7abl/ptt/BlePttController$watchdog$1;",
        "resume",
        "pause",
        "close",
        "permitted",
        "requirePermission",
        "permissionResult",
        "disconnect",
        "connectSaved",
        "connect",
        "address",
        "name",
        "automatic",
        "reconnectLater",
        "callback",
        "de/dg7abl/ptt/BlePttController$callback$1",
        "Lde/dg7abl/ptt/BlePttController$callback$1;",
        "notification",
        "g",
        "uuid",
        "",
        "scanCallback",
        "de/dg7abl/ptt/BlePttController$scanCallback$1",
        "Lde/dg7abl/ptt/BlePttController$scanCallback$1;",
        "stopScan",
        "scan",
        "test",
        "show",
        "Companion",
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


# static fields
.field public static final Companion:Lde/dg7abl/ptt/BlePttController$Companion;

.field public static final REQUEST:I = 0x1edd


# instance fields
.field private final activity:Landroid/app/Activity;

.field private final callback:Lde/dg7abl/ptt/BlePttController$callback$1;

.field private final canStart:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private candidateAddress:Ljava/lang/String;

.field private candidateName:Ljava/lang/String;

.field private final cccd:Ljava/util/UUID;

.field private final devices:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Landroid/bluetooth/BluetoothDevice;",
            ">;"
        }
    .end annotation
.end field

.field private final gate:Lde/dg7abl/ptt/BlePttGate;

.field private gatt:Landroid/bluetooth/BluetoothGatt;

.field private final handler:Landroid/os/Handler;

.field private learner:Lde/dg7abl/ptt/BlePttLearn;

.field private list:Landroid/widget/LinearLayout;

.field private menu:Landroid/app/AlertDialog;

.field private final prefs:Landroid/content/SharedPreferences;

.field private ready:Z

.field private resumed:Z

.field private retry:Ljava/lang/Runnable;

.field private final scanCallback:Lde/dg7abl/ptt/BlePttController$scanCallback$1;

.field private scanning:Landroid/bluetooth/le/BluetoothLeScanner;

.field private final start:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private status:Ljava/lang/String;

.field private statusView:Landroid/widget/TextView;

.field private final stop:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private testDialog:Landroid/app/AlertDialog;

.field private verifiedAddress:Ljava/lang/String;

.field private final wake:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final watchdog:Lde/dg7abl/ptt/BlePttController$watchdog$1;


# direct methods
.method public static synthetic $r8$lambda$483YR0ZLWXO92hLzD1OC8PMdDWc(Lde/dg7abl/ptt/BlePttController;Landroid/bluetooth/BluetoothGatt;Ljava/util/UUID;[B)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lde/dg7abl/ptt/BlePttController;->notification$lambda$12(Lde/dg7abl/ptt/BlePttController;Landroid/bluetooth/BluetoothGatt;Ljava/util/UUID;[B)V

    return-void
.end method

.method public static synthetic $r8$lambda$5AM7EYPmvROTI5lKtkQCI1e1Yjg(Lde/dg7abl/ptt/BlePttController;Landroid/app/AlertDialog;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lde/dg7abl/ptt/BlePttController;->show$lambda$34$lambda$33(Lde/dg7abl/ptt/BlePttController;Landroid/app/AlertDialog;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$8g4MiAjxjHN-m9K9CnpEXueuk1c(Lde/dg7abl/ptt/BlePttController;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lde/dg7abl/ptt/BlePttController;->show$button$lambda$25$lambda$24(Lde/dg7abl/ptt/BlePttController;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$IoORy1uHx3kjqyBhr7endoedB5w(Lde/dg7abl/ptt/BlePttController;Landroid/bluetooth/le/BluetoothLeScanner;)V
    .locals 0

    invoke-static {p0, p1}, Lde/dg7abl/ptt/BlePttController;->scan$lambda$17(Lde/dg7abl/ptt/BlePttController;Landroid/bluetooth/le/BluetoothLeScanner;)V

    return-void
.end method

.method public static synthetic $r8$lambda$WBnYOeD_9EzeeUflnqHIF7cKmbc(Lde/dg7abl/ptt/BlePttController;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lde/dg7abl/ptt/BlePttController;->show$lambda$28(Lde/dg7abl/ptt/BlePttController;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_PcJgb0dcgxGbxro30FjnyPe1QM(Lde/dg7abl/ptt/BlePttController;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lde/dg7abl/ptt/BlePttController;->show$lambda$26(Lde/dg7abl/ptt/BlePttController;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$dUpzDiJgUO1SLwGG9b_TSfA0VvU(Lde/dg7abl/ptt/BlePttController;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lde/dg7abl/ptt/BlePttController;->test$lambda$18(Lde/dg7abl/ptt/BlePttController;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lVg526Au57jHogsqtFB0GsIMpNQ(Lde/dg7abl/ptt/BlePttController;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lde/dg7abl/ptt/BlePttController;->show$lambda$29(Lde/dg7abl/ptt/BlePttController;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$lmkL7aiuY35_t3TiGWkNv-x9xk8(Lde/dg7abl/ptt/BlePttController;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lde/dg7abl/ptt/BlePttController;->show$lambda$30(Lde/dg7abl/ptt/BlePttController;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$lsHOzETtQKjXhQ06byc9GqYaewc(Lde/dg7abl/ptt/BlePttController;Landroid/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lde/dg7abl/ptt/BlePttController;->test$lambda$20$lambda$19(Lde/dg7abl/ptt/BlePttController;Landroid/app/AlertDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$pVpfjDJQliDqUuPxyLif5zLywcQ(Lde/dg7abl/ptt/BlePttController;)V
    .locals 0

    invoke-static {p0}, Lde/dg7abl/ptt/BlePttController;->reconnectLater$lambda$8(Lde/dg7abl/ptt/BlePttController;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rWJ1QJaHmeNvsSzi_0tkPRqZmaQ(Landroid/app/AlertDialog;Lde/dg7abl/ptt/BlePttController;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lde/dg7abl/ptt/BlePttController;->test$lambda$20(Landroid/app/AlertDialog;Lde/dg7abl/ptt/BlePttController;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$srH0JM3dyE5QjAoHKeO7WpKo6c4(Lde/dg7abl/ptt/BlePttController;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lde/dg7abl/ptt/BlePttController;->show$lambda$27(Lde/dg7abl/ptt/BlePttController;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$uub5GYiwQZRR9WxbuGxK3bUeqi0(Lde/dg7abl/ptt/BlePttController;Landroid/bluetooth/BluetoothGatt;)V
    .locals 0

    invoke-static {p0, p1}, Lde/dg7abl/ptt/BlePttController;->connect$lambda$6(Lde/dg7abl/ptt/BlePttController;Landroid/bluetooth/BluetoothGatt;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lde/dg7abl/ptt/BlePttController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lde/dg7abl/ptt/BlePttController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lde/dg7abl/ptt/BlePttController;->Companion:Lde/dg7abl/ptt/BlePttController$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "canStart"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "start"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stop"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "wake"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lde/dg7abl/ptt/BlePttController;->activity:Landroid/app/Activity;

    iput-object p2, p0, Lde/dg7abl/ptt/BlePttController;->canStart:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lde/dg7abl/ptt/BlePttController;->start:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lde/dg7abl/ptt/BlePttController;->stop:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lde/dg7abl/ptt/BlePttController;->wake:Lkotlin/jvm/functions/Function0;

    const/4 p2, 0x0

    .line 21
    invoke-virtual {p1, p2}, Landroid/app/Activity;->getPreferences(I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lde/dg7abl/ptt/BlePttController;->prefs:Landroid/content/SharedPreferences;

    .line 22
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lde/dg7abl/ptt/BlePttController;->handler:Landroid/os/Handler;

    .line 24
    new-instance p1, Lde/dg7abl/ptt/BlePttGate;

    invoke-direct {p1}, Lde/dg7abl/ptt/BlePttGate;-><init>()V

    iput-object p1, p0, Lde/dg7abl/ptt/BlePttController;->gate:Lde/dg7abl/ptt/BlePttGate;

    .line 30
    const-string p1, ""

    iput-object p1, p0, Lde/dg7abl/ptt/BlePttController;->candidateName:Ljava/lang/String;

    .line 31
    const-string p1, "Keine Taste verbunden"

    iput-object p1, p0, Lde/dg7abl/ptt/BlePttController;->status:Ljava/lang/String;

    .line 39
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lde/dg7abl/ptt/BlePttController;->devices:Ljava/util/LinkedHashMap;

    .line 40
    const-string p1, "00002902-0000-1000-8000-00805f9b34fb"

    invoke-static {p1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object p1

    iput-object p1, p0, Lde/dg7abl/ptt/BlePttController;->cccd:Ljava/util/UUID;

    .line 45
    new-instance p1, Lde/dg7abl/ptt/BlePttController$watchdog$1;

    invoke-direct {p1, p0}, Lde/dg7abl/ptt/BlePttController$watchdog$1;-><init>(Lde/dg7abl/ptt/BlePttController;)V

    iput-object p1, p0, Lde/dg7abl/ptt/BlePttController;->watchdog:Lde/dg7abl/ptt/BlePttController$watchdog$1;

    .line 78
    new-instance p1, Lde/dg7abl/ptt/BlePttController$callback$1;

    invoke-direct {p1, p0}, Lde/dg7abl/ptt/BlePttController$callback$1;-><init>(Lde/dg7abl/ptt/BlePttController;)V

    iput-object p1, p0, Lde/dg7abl/ptt/BlePttController;->callback:Lde/dg7abl/ptt/BlePttController$callback$1;

    .line 127
    new-instance p1, Lde/dg7abl/ptt/BlePttController$scanCallback$1;

    invoke-direct {p1, p0}, Lde/dg7abl/ptt/BlePttController$scanCallback$1;-><init>(Lde/dg7abl/ptt/BlePttController;)V

    iput-object p1, p0, Lde/dg7abl/ptt/BlePttController;->scanCallback:Lde/dg7abl/ptt/BlePttController$scanCallback$1;

    return-void
.end method

.method public static final synthetic access$connect(Lde/dg7abl/ptt/BlePttController;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 19
    invoke-direct {p0, p1, p2, p3}, Lde/dg7abl/ptt/BlePttController;->connect(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final synthetic access$disconnect(Lde/dg7abl/ptt/BlePttController;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Lde/dg7abl/ptt/BlePttController;->disconnect()V

    return-void
.end method

.method public static final synthetic access$getActivity$p(Lde/dg7abl/ptt/BlePttController;)Landroid/app/Activity;
    .locals 0

    .line 19
    iget-object p0, p0, Lde/dg7abl/ptt/BlePttController;->activity:Landroid/app/Activity;

    return-object p0
.end method

.method public static final synthetic access$getCandidateAddress$p(Lde/dg7abl/ptt/BlePttController;)Ljava/lang/String;
    .locals 0

    .line 19
    iget-object p0, p0, Lde/dg7abl/ptt/BlePttController;->candidateAddress:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getCandidateName$p(Lde/dg7abl/ptt/BlePttController;)Ljava/lang/String;
    .locals 0

    .line 19
    iget-object p0, p0, Lde/dg7abl/ptt/BlePttController;->candidateName:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getCccd$p(Lde/dg7abl/ptt/BlePttController;)Ljava/util/UUID;
    .locals 0

    .line 19
    iget-object p0, p0, Lde/dg7abl/ptt/BlePttController;->cccd:Ljava/util/UUID;

    return-object p0
.end method

.method public static final synthetic access$getDevices$p(Lde/dg7abl/ptt/BlePttController;)Ljava/util/LinkedHashMap;
    .locals 0

    .line 19
    iget-object p0, p0, Lde/dg7abl/ptt/BlePttController;->devices:Ljava/util/LinkedHashMap;

    return-object p0
.end method

.method public static final synthetic access$getGate$p(Lde/dg7abl/ptt/BlePttController;)Lde/dg7abl/ptt/BlePttGate;
    .locals 0

    .line 19
    iget-object p0, p0, Lde/dg7abl/ptt/BlePttController;->gate:Lde/dg7abl/ptt/BlePttGate;

    return-object p0
.end method

.method public static final synthetic access$getGatt$p(Lde/dg7abl/ptt/BlePttController;)Landroid/bluetooth/BluetoothGatt;
    .locals 0

    .line 19
    iget-object p0, p0, Lde/dg7abl/ptt/BlePttController;->gatt:Landroid/bluetooth/BluetoothGatt;

    return-object p0
.end method

.method public static final synthetic access$getHandler$p(Lde/dg7abl/ptt/BlePttController;)Landroid/os/Handler;
    .locals 0

    .line 19
    iget-object p0, p0, Lde/dg7abl/ptt/BlePttController;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getLearner$p(Lde/dg7abl/ptt/BlePttController;)Lde/dg7abl/ptt/BlePttLearn;
    .locals 0

    .line 19
    iget-object p0, p0, Lde/dg7abl/ptt/BlePttController;->learner:Lde/dg7abl/ptt/BlePttLearn;

    return-object p0
.end method

.method public static final synthetic access$getList$p(Lde/dg7abl/ptt/BlePttController;)Landroid/widget/LinearLayout;
    .locals 0

    .line 19
    iget-object p0, p0, Lde/dg7abl/ptt/BlePttController;->list:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public static final synthetic access$getPrefs$p(Lde/dg7abl/ptt/BlePttController;)Landroid/content/SharedPreferences;
    .locals 0

    .line 19
    iget-object p0, p0, Lde/dg7abl/ptt/BlePttController;->prefs:Landroid/content/SharedPreferences;

    return-object p0
.end method

.method public static final synthetic access$getResumed$p(Lde/dg7abl/ptt/BlePttController;)Z
    .locals 0

    .line 19
    iget-boolean p0, p0, Lde/dg7abl/ptt/BlePttController;->resumed:Z

    return p0
.end method

.method public static final synthetic access$getScanning$p(Lde/dg7abl/ptt/BlePttController;)Landroid/bluetooth/le/BluetoothLeScanner;
    .locals 0

    .line 19
    iget-object p0, p0, Lde/dg7abl/ptt/BlePttController;->scanning:Landroid/bluetooth/le/BluetoothLeScanner;

    return-object p0
.end method

.method public static final synthetic access$getTestDialog$p(Lde/dg7abl/ptt/BlePttController;)Landroid/app/AlertDialog;
    .locals 0

    .line 19
    iget-object p0, p0, Lde/dg7abl/ptt/BlePttController;->testDialog:Landroid/app/AlertDialog;

    return-object p0
.end method

.method public static final synthetic access$notification(Lde/dg7abl/ptt/BlePttController;Landroid/bluetooth/BluetoothGatt;Ljava/util/UUID;[B)V
    .locals 0

    .line 19
    invoke-direct {p0, p1, p2, p3}, Lde/dg7abl/ptt/BlePttController;->notification(Landroid/bluetooth/BluetoothGatt;Ljava/util/UUID;[B)V

    return-void
.end method

.method public static final synthetic access$reconnectLater(Lde/dg7abl/ptt/BlePttController;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Lde/dg7abl/ptt/BlePttController;->reconnectLater()V

    return-void
.end method

.method public static final synthetic access$release(Lde/dg7abl/ptt/BlePttController;Lde/dg7abl/ptt/BlePttGate$Action;)V
    .locals 0

    .line 19
    invoke-direct {p0, p1}, Lde/dg7abl/ptt/BlePttController;->release(Lde/dg7abl/ptt/BlePttGate$Action;)V

    return-void
.end method

.method public static final synthetic access$setReady$p(Lde/dg7abl/ptt/BlePttController;Z)V
    .locals 0

    .line 19
    iput-boolean p1, p0, Lde/dg7abl/ptt/BlePttController;->ready:Z

    return-void
.end method

.method public static final synthetic access$setVerifiedAddress$p(Lde/dg7abl/ptt/BlePttController;Ljava/lang/String;)V
    .locals 0

    .line 19
    iput-object p1, p0, Lde/dg7abl/ptt/BlePttController;->verifiedAddress:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$stopScan(Lde/dg7abl/ptt/BlePttController;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Lde/dg7abl/ptt/BlePttController;->stopScan()V

    return-void
.end method

.method public static final synthetic access$update(Lde/dg7abl/ptt/BlePttController;Ljava/lang/String;)V
    .locals 0

    .line 19
    invoke-direct {p0, p1}, Lde/dg7abl/ptt/BlePttController;->update(Ljava/lang/String;)V

    return-void
.end method

.method private final connect(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 63
    iget-boolean v0, p0, Lde/dg7abl/ptt/BlePttController;->resumed:Z

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lde/dg7abl/ptt/BlePttController;->permitted()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 64
    :cond_0
    invoke-direct {p0}, Lde/dg7abl/ptt/BlePttController;->stopScan()V

    iget-object v0, p0, Lde/dg7abl/ptt/BlePttController;->retry:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lde/dg7abl/ptt/BlePttController;->handler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lde/dg7abl/ptt/BlePttController;->retry:Ljava/lang/Runnable;

    invoke-direct {p0}, Lde/dg7abl/ptt/BlePttController;->disconnect()V

    .line 65
    iput-object p1, p0, Lde/dg7abl/ptt/BlePttController;->candidateAddress:Ljava/lang/String;

    iput-object p2, p0, Lde/dg7abl/ptt/BlePttController;->candidateName:Ljava/lang/String;

    iput-object v0, p0, Lde/dg7abl/ptt/BlePttController;->verifiedAddress:Ljava/lang/String;

    if-eqz p3, :cond_2

    .line 66
    const-string p2, "Bereit zum Verbinden \u00b7 Taste dr\u00fccken und halten"

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Verbinde "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " \u00b7 Taste weiter halten"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-direct {p0, p2}, Lde/dg7abl/ptt/BlePttController;->update(Ljava/lang/String;)V

    .line 67
    :try_start_0
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object p2, p0

    check-cast p2, Lde/dg7abl/ptt/BlePttController;

    .line 68
    invoke-direct {p0}, Lde/dg7abl/ptt/BlePttController;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2, p1}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 69
    iget-object p2, p0, Lde/dg7abl/ptt/BlePttController;->activity:Landroid/app/Activity;

    check-cast p2, Landroid/content/Context;

    iget-object v0, p0, Lde/dg7abl/ptt/BlePttController;->callback:Lde/dg7abl/ptt/BlePttController$callback$1;

    check-cast v0, Landroid/bluetooth/BluetoothGattCallback;

    const/4 v1, 0x2

    invoke-virtual {p1, p2, p3, v0, v1}, Landroid/bluetooth/BluetoothDevice;->connectGatt(Landroid/content/Context;ZLandroid/bluetooth/BluetoothGattCallback;I)Landroid/bluetooth/BluetoothGatt;

    move-result-object p1

    iput-object p1, p0, Lde/dg7abl/ptt/BlePttController;->gatt:Landroid/bluetooth/BluetoothGatt;

    .line 70
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    .line 68
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Bluetooth nicht verf\u00fcgbar"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    .line 67
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 70
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Verbindung fehlgeschlagen: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lde/dg7abl/ptt/BlePttController;->update(Ljava/lang/String;)V

    :cond_4
    if-nez p3, :cond_5

    .line 71
    iget-object p1, p0, Lde/dg7abl/ptt/BlePttController;->gatt:Landroid/bluetooth/BluetoothGatt;

    iget-object p2, p0, Lde/dg7abl/ptt/BlePttController;->handler:Landroid/os/Handler;

    new-instance p3, Lde/dg7abl/ptt/BlePttController$$ExternalSyntheticLambda11;

    invoke-direct {p3, p0, p1}, Lde/dg7abl/ptt/BlePttController$$ExternalSyntheticLambda11;-><init>(Lde/dg7abl/ptt/BlePttController;Landroid/bluetooth/BluetoothGatt;)V

    const-wide/16 p0, 0x4e20

    invoke-virtual {p2, p3, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    :goto_2
    return-void
.end method

.method private static final connect$lambda$6(Lde/dg7abl/ptt/BlePttController;Landroid/bluetooth/BluetoothGatt;)V
    .locals 1

    .line 71
    iget-object v0, p0, Lde/dg7abl/ptt/BlePttController;->gatt:Landroid/bluetooth/BluetoothGatt;

    if-ne v0, p1, :cond_0

    iget-boolean p1, p0, Lde/dg7abl/ptt/BlePttController;->ready:Z

    if-nez p1, :cond_0

    invoke-direct {p0}, Lde/dg7abl/ptt/BlePttController;->disconnect()V

    const-string p1, "Keine Verbindung. Taste bei der Suche und Verbindung gedr\u00fcckt halten."

    invoke-direct {p0, p1}, Lde/dg7abl/ptt/BlePttController;->update(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final connectSaved()V
    .locals 5

    .line 58
    iget-boolean v0, p0, Lde/dg7abl/ptt/BlePttController;->resumed:Z

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lde/dg7abl/ptt/BlePttController;->permitted()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lde/dg7abl/ptt/BlePttController;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lde/dg7abl/ptt/BlePttController;->gatt:Landroid/bluetooth/BluetoothGatt;

    if-eqz v0, :cond_0

    goto :goto_1

    .line 59
    :cond_0
    iget-object v0, p0, Lde/dg7abl/ptt/BlePttController;->prefs:Landroid/content/SharedPreferences;

    const-string v2, "blePttAddress"

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 60
    :cond_1
    iget-object v2, p0, Lde/dg7abl/ptt/BlePttController;->prefs:Landroid/content/SharedPreferences;

    const-string v3, "blePttName"

    const-string v4, "PTT"

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v4, v2

    :goto_0
    invoke-direct {p0, v0, v4, v1}, Lde/dg7abl/ptt/BlePttController;->connect(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    :goto_1
    return-void
.end method

.method private final disconnect()V
    .locals 4

    const/4 v0, 0x0

    .line 56
    iput-boolean v0, p0, Lde/dg7abl/ptt/BlePttController;->ready:Z

    iget-object v0, p0, Lde/dg7abl/ptt/BlePttController;->gate:Lde/dg7abl/ptt/BlePttGate;

    invoke-virtual {v0}, Lde/dg7abl/ptt/BlePttGate;->reset()Lde/dg7abl/ptt/BlePttGate$Action;

    move-result-object v0

    invoke-direct {p0, v0}, Lde/dg7abl/ptt/BlePttController;->release(Lde/dg7abl/ptt/BlePttGate$Action;)V

    iget-object v0, p0, Lde/dg7abl/ptt/BlePttController;->gatt:Landroid/bluetooth/BluetoothGatt;

    const/4 v1, 0x0

    iput-object v1, p0, Lde/dg7abl/ptt/BlePttController;->gatt:Landroid/bluetooth/BluetoothGatt;

    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v2, p0

    check-cast v2, Lde/dg7abl/ptt/BlePttController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->disconnect()V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    :try_start_1
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    check-cast p0, Lde/dg7abl/ptt/BlePttController;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->close()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-void
.end method

.method private final getAdapter()Landroid/bluetooth/BluetoothAdapter;
    .locals 1

    .line 23
    iget-object p0, p0, Lde/dg7abl/ptt/BlePttController;->activity:Landroid/app/Activity;

    const-class v0, Landroid/bluetooth/BluetoothManager;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/bluetooth/BluetoothManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final notification(Landroid/bluetooth/BluetoothGatt;Ljava/util/UUID;[B)V
    .locals 2

    .line 114
    iget-object v0, p0, Lde/dg7abl/ptt/BlePttController;->handler:Landroid/os/Handler;

    new-instance v1, Lde/dg7abl/ptt/BlePttController$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p1, p2, p3}, Lde/dg7abl/ptt/BlePttController$$ExternalSyntheticLambda3;-><init>(Lde/dg7abl/ptt/BlePttController;Landroid/bluetooth/BluetoothGatt;Ljava/util/UUID;[B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final notification$lambda$12(Lde/dg7abl/ptt/BlePttController;Landroid/bluetooth/BluetoothGatt;Ljava/util/UUID;[B)V
    .locals 3

    .line 115
    iget-object v0, p0, Lde/dg7abl/ptt/BlePttController;->gatt:Landroid/bluetooth/BluetoothGatt;

    if-ne v0, p1, :cond_b

    iget-boolean p1, p0, Lde/dg7abl/ptt/BlePttController;->ready:Z

    if-eqz p1, :cond_b

    const-string p1, "0000ffe1-0000-1000-8000-00805f9b34fb"

    invoke-static {p1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_3

    .line 116
    :cond_0
    sget-object p1, Lde/dg7abl/ptt/BlePttProtocol;->INSTANCE:Lde/dg7abl/ptt/BlePttProtocol;

    invoke-virtual {p1, p3}, Lde/dg7abl/ptt/BlePttProtocol;->pressed([B)Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 117
    iget-object p2, p0, Lde/dg7abl/ptt/BlePttController;->wake:Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 118
    iget-object p2, p0, Lde/dg7abl/ptt/BlePttController;->learner:Lde/dg7abl/ptt/BlePttLearn;

    if-eqz p2, :cond_4

    invoke-virtual {p2, p1}, Lde/dg7abl/ptt/BlePttLearn;->input(Z)V

    iget-object p3, p0, Lde/dg7abl/ptt/BlePttController;->testDialog:Landroid/app/AlertDialog;

    if-eqz p3, :cond_3

    invoke-virtual {p2}, Lde/dg7abl/ptt/BlePttLearn;->getComplete()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "Dr\u00fccken und Loslassen erkannt. Speichern aktiviert die Taste."

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    const-string p1, "GEDR\u00dcCKT \u00b7 jetzt loslassen"

    goto :goto_0

    :cond_2
    const-string p1, "LOSGELASSEN \u00b7 einmal dr\u00fccken und loslassen"

    :goto_0
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p3, p1}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object p0, p0, Lde/dg7abl/ptt/BlePttController;->testDialog:Landroid/app/AlertDialog;

    if-eqz p0, :cond_b

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-virtual {p2}, Lde/dg7abl/ptt/BlePttLearn;->getComplete()Z

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/Button;->setEnabled(Z)V

    return-void

    .line 119
    :cond_4
    iget-object p2, p0, Lde/dg7abl/ptt/BlePttController;->prefs:Landroid/content/SharedPreferences;

    const-string p3, "blePttAddress"

    const/4 v0, 0x0

    invoke-interface {p2, p3, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lde/dg7abl/ptt/BlePttController;->candidateAddress:Ljava/lang/String;

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    .line 120
    iget-boolean p3, p0, Lde/dg7abl/ptt/BlePttController;->resumed:Z

    const/4 v0, 0x1

    if-eqz p3, :cond_6

    iget-object p3, p0, Lde/dg7abl/ptt/BlePttController;->activity:Landroid/app/Activity;

    invoke-virtual {p3}, Landroid/app/Activity;->hasWindowFocus()Z

    move-result p3

    if-eqz p3, :cond_6

    iget-object p3, p0, Lde/dg7abl/ptt/BlePttController;->menu:Landroid/app/AlertDialog;

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Landroid/app/AlertDialog;->isShowing()Z

    move-result p3

    if-ne p3, v0, :cond_5

    goto :goto_1

    :cond_5
    if-eqz p2, :cond_6

    iget-object p2, p0, Lde/dg7abl/ptt/BlePttController;->canStart:Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_6

    move p2, v0

    goto :goto_2

    :cond_6
    :goto_1
    const/4 p2, 0x0

    .line 121
    :goto_2
    iget-object p3, p0, Lde/dg7abl/ptt/BlePttController;->gate:Lde/dg7abl/ptt/BlePttGate;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {p3, p1, p2, v1, v2}, Lde/dg7abl/ptt/BlePttGate;->input(ZZJ)Lde/dg7abl/ptt/BlePttGate$Action;

    move-result-object p1

    sget-object p2, Lde/dg7abl/ptt/BlePttController$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lde/dg7abl/ptt/BlePttGate$Action;->ordinal()I

    move-result p1

    aget p1, p2, p1

    if-eq p1, v0, :cond_9

    const/4 p2, 0x2

    if-eq p1, p2, :cond_8

    const/4 p0, 0x3

    if-ne p1, p0, :cond_7

    goto :goto_3

    :cond_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 123
    :cond_8
    iget-object p0, p0, Lde/dg7abl/ptt/BlePttController;->stop:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    .line 122
    :cond_9
    :try_start_0
    iget-object p1, p0, Lde/dg7abl/ptt/BlePttController;->start:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_b

    invoke-virtual {p0}, Lde/dg7abl/ptt/BlePttController;->cancel()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-virtual {p0}, Lde/dg7abl/ptt/BlePttController;->cancel()V

    const-string p1, "PTT konnte nicht gestartet werden"

    invoke-direct {p0, p1}, Lde/dg7abl/ptt/BlePttController;->update(Ljava/lang/String;)V

    goto :goto_3

    .line 116
    :cond_a
    invoke-virtual {p0}, Lde/dg7abl/ptt/BlePttController;->cancel()V

    const-string p1, "Unbekanntes Tastensignal \u2013 keine Aussendung"

    invoke-direct {p0, p1}, Lde/dg7abl/ptt/BlePttController;->update(Ljava/lang/String;)V

    :cond_b
    :goto_3
    return-void
.end method

.method private final permitted()Z
    .locals 5

    .line 49
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lt v0, v1, :cond_3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "android.permission.BLUETOOTH_SCAN"

    aput-object v1, v0, v2

    const-string v1, "android.permission.BLUETOOTH_CONNECT"

    aput-object v1, v0, v3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 193
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return v3

    .line 194
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 49
    iget-object v4, p0, Lde/dg7abl/ptt/BlePttController;->activity:Landroid/app/Activity;

    invoke-virtual {v4, v1}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    return v3

    :cond_3
    iget-object p0, p0, Lde/dg7abl/ptt/BlePttController;->activity:Landroid/app/Activity;

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-virtual {p0, v0}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_4

    return v3

    :cond_4
    return v2
.end method

.method private final reconnectLater()V
    .locals 4

    .line 74
    iget-boolean v0, p0, Lde/dg7abl/ptt/BlePttController;->resumed:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lde/dg7abl/ptt/BlePttController;->learner:Lde/dg7abl/ptt/BlePttLearn;

    if-nez v0, :cond_2

    iget-object v0, p0, Lde/dg7abl/ptt/BlePttController;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "blePttAddress"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lde/dg7abl/ptt/BlePttController;->candidateAddress:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 75
    :cond_0
    iget-object v0, p0, Lde/dg7abl/ptt/BlePttController;->retry:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lde/dg7abl/ptt/BlePttController;->handler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 76
    :cond_1
    new-instance v0, Lde/dg7abl/ptt/BlePttController$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lde/dg7abl/ptt/BlePttController$$ExternalSyntheticLambda4;-><init>(Lde/dg7abl/ptt/BlePttController;)V

    iget-object v1, p0, Lde/dg7abl/ptt/BlePttController;->handler:Landroid/os/Handler;

    const-wide/16 v2, 0x5dc

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object v0, p0, Lde/dg7abl/ptt/BlePttController;->retry:Ljava/lang/Runnable;

    :cond_2
    :goto_0
    return-void
.end method

.method private static final reconnectLater$lambda$8(Lde/dg7abl/ptt/BlePttController;)V
    .locals 1

    const/4 v0, 0x0

    .line 76
    iput-object v0, p0, Lde/dg7abl/ptt/BlePttController;->retry:Ljava/lang/Runnable;

    invoke-direct {p0}, Lde/dg7abl/ptt/BlePttController;->connectSaved()V

    return-void
.end method

.method private final release(Lde/dg7abl/ptt/BlePttGate$Action;)V
    .locals 1

    .line 42
    sget-object v0, Lde/dg7abl/ptt/BlePttGate$Action;->STOP:Lde/dg7abl/ptt/BlePttGate$Action;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lde/dg7abl/ptt/BlePttController;->stop:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final requirePermission()Z
    .locals 4

    .line 51
    invoke-direct {p0}, Lde/dg7abl/ptt/BlePttController;->permitted()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 52
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    const/4 v3, 0x0

    if-lt v0, v2, :cond_1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    const-string v2, "android.permission.BLUETOOTH_SCAN"

    aput-object v2, v0, v3

    const-string v2, "android.permission.BLUETOOTH_CONNECT"

    aput-object v2, v0, v1

    goto :goto_0

    :cond_1
    new-array v0, v1, [Ljava/lang/String;

    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    aput-object v1, v0, v3

    .line 53
    :goto_0
    iget-object p0, p0, Lde/dg7abl/ptt/BlePttController;->activity:Landroid/app/Activity;

    const/16 v1, 0x1edd

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    return v3
.end method

.method private final scan()V
    .locals 5

    .line 140
    invoke-direct {p0}, Lde/dg7abl/ptt/BlePttController;->requirePermission()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 141
    :cond_0
    invoke-direct {p0}, Lde/dg7abl/ptt/BlePttController;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_5

    .line 142
    invoke-direct {p0}, Lde/dg7abl/ptt/BlePttController;->stopScan()V

    invoke-direct {p0}, Lde/dg7abl/ptt/BlePttController;->disconnect()V

    iget-object v0, p0, Lde/dg7abl/ptt/BlePttController;->devices:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lde/dg7abl/ptt/BlePttController;->list:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 143
    :cond_1
    invoke-direct {p0}, Lde/dg7abl/ptt/BlePttController;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getBluetoothLeScanner()Landroid/bluetooth/le/BluetoothLeScanner;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    .line 144
    :cond_2
    const-string v1, "Suche 15 Sekunden \u2026 PTT-Taste gedr\u00fcckt halten und dann in der Liste w\u00e4hlen."

    invoke-direct {p0, v1}, Lde/dg7abl/ptt/BlePttController;->update(Ljava/lang/String;)V

    .line 145
    iput-object v0, p0, Lde/dg7abl/ptt/BlePttController;->scanning:Landroid/bluetooth/le/BluetoothLeScanner;

    .line 146
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lde/dg7abl/ptt/BlePttController;

    new-instance v1, Landroid/bluetooth/le/ScanSettings$Builder;

    invoke-direct {v1}, Landroid/bluetooth/le/ScanSettings$Builder;-><init>()V

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/bluetooth/le/ScanSettings$Builder;->setScanMode(I)Landroid/bluetooth/le/ScanSettings$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/bluetooth/le/ScanSettings$Builder;->build()Landroid/bluetooth/le/ScanSettings;

    move-result-object v1

    iget-object v2, p0, Lde/dg7abl/ptt/BlePttController;->scanCallback:Lde/dg7abl/ptt/BlePttController$scanCallback$1;

    check-cast v2, Landroid/bluetooth/le/ScanCallback;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, v2}, Landroid/bluetooth/le/BluetoothLeScanner;->startScan(Ljava/util/List;Landroid/bluetooth/le/ScanSettings;Landroid/bluetooth/le/ScanCallback;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-direct {p0}, Lde/dg7abl/ptt/BlePttController;->stopScan()V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Suche nicht m\u00f6glich: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lde/dg7abl/ptt/BlePttController;->update(Ljava/lang/String;)V

    .line 147
    :cond_3
    iget-object v1, p0, Lde/dg7abl/ptt/BlePttController;->handler:Landroid/os/Handler;

    new-instance v2, Lde/dg7abl/ptt/BlePttController$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0, v0}, Lde/dg7abl/ptt/BlePttController$$ExternalSyntheticLambda1;-><init>(Lde/dg7abl/ptt/BlePttController;Landroid/bluetooth/le/BluetoothLeScanner;)V

    const-wide/16 v3, 0x3a98

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 143
    :cond_4
    :goto_1
    move-object v0, p0

    check-cast v0, Lde/dg7abl/ptt/BlePttController;

    const-string v0, "BLE-Suche nicht verf\u00fcgbar"

    invoke-direct {p0, v0}, Lde/dg7abl/ptt/BlePttController;->update(Ljava/lang/String;)V

    return-void

    .line 141
    :cond_5
    const-string v0, "Bluetooth einschalten \u2013 Systemeinstellungen \u00f6ffnen"

    invoke-direct {p0, v0}, Lde/dg7abl/ptt/BlePttController;->update(Ljava/lang/String;)V

    return-void
.end method

.method private static final scan$lambda$17(Lde/dg7abl/ptt/BlePttController;Landroid/bluetooth/le/BluetoothLeScanner;)V
    .locals 1

    .line 147
    iget-object v0, p0, Lde/dg7abl/ptt/BlePttController;->scanning:Landroid/bluetooth/le/BluetoothLeScanner;

    if-ne v0, p1, :cond_1

    invoke-direct {p0}, Lde/dg7abl/ptt/BlePttController;->stopScan()V

    iget-object p1, p0, Lde/dg7abl/ptt/BlePttController;->devices:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "Keine BLE-Ger\u00e4te gefunden. Taste halten; unter Android 10/11 auch Standort einschalten."

    goto :goto_0

    :cond_0
    const-string p1, "Suche beendet \u00b7 gew\u00fcnschte Taste ausw\u00e4hlen"

    :goto_0
    invoke-direct {p0, p1}, Lde/dg7abl/ptt/BlePttController;->update(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private static final show$button(Landroid/widget/LinearLayout;Lde/dg7abl/ptt/BlePttController;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/LinearLayout;",
            "Lde/dg7abl/ptt/BlePttController;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 175
    new-instance v0, Landroid/widget/Button;

    iget-object v1, p1, Lde/dg7abl/ptt/BlePttController;->activity:Landroid/app/Activity;

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {v0, p2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    new-instance p2, Lde/dg7abl/ptt/BlePttController$$ExternalSyntheticLambda2;

    invoke-direct {p2, p1, p3}, Lde/dg7abl/ptt/BlePttController$$ExternalSyntheticLambda2;-><init>(Lde/dg7abl/ptt/BlePttController;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, p2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    check-cast v0, Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method private static final show$button$lambda$25$lambda$24(Lde/dg7abl/ptt/BlePttController;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    .line 175
    iget-object p0, p0, Lde/dg7abl/ptt/BlePttController;->wake:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final show$lambda$26(Lde/dg7abl/ptt/BlePttController;)Lkotlin/Unit;
    .locals 0

    .line 176
    invoke-direct {p0}, Lde/dg7abl/ptt/BlePttController;->scan()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final show$lambda$27(Lde/dg7abl/ptt/BlePttController;)Lkotlin/Unit;
    .locals 0

    .line 177
    invoke-direct {p0}, Lde/dg7abl/ptt/BlePttController;->connectSaved()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final show$lambda$28(Lde/dg7abl/ptt/BlePttController;)Lkotlin/Unit;
    .locals 0

    .line 178
    invoke-direct {p0}, Lde/dg7abl/ptt/BlePttController;->test()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final show$lambda$29(Lde/dg7abl/ptt/BlePttController;)Lkotlin/Unit;
    .locals 2

    .line 180
    iget-object v0, p0, Lde/dg7abl/ptt/BlePttController;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "blePttAddress"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "blePttName"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    invoke-direct {p0}, Lde/dg7abl/ptt/BlePttController;->disconnect()V

    const-string v0, "Gespeicherte Taste entfernt"

    invoke-direct {p0, v0}, Lde/dg7abl/ptt/BlePttController;->update(Ljava/lang/String;)V

    .line 181
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final show$lambda$30(Lde/dg7abl/ptt/BlePttController;)Lkotlin/Unit;
    .locals 2

    .line 182
    iget-object p0, p0, Lde/dg7abl/ptt/BlePttController;->activity:Landroid/app/Activity;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.BLUETOOTH_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final show$lambda$34$lambda$33(Lde/dg7abl/ptt/BlePttController;Landroid/app/AlertDialog;Landroid/content/DialogInterface;)V
    .locals 0

    .line 186
    invoke-direct {p0}, Lde/dg7abl/ptt/BlePttController;->stopScan()V

    const/4 p2, 0x0

    iput-object p2, p0, Lde/dg7abl/ptt/BlePttController;->statusView:Landroid/widget/TextView;

    iput-object p2, p0, Lde/dg7abl/ptt/BlePttController;->list:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lde/dg7abl/ptt/BlePttController;->menu:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/AlertDialog;->cancel()V

    return-void
.end method

.method private final stopScan()V
    .locals 3

    .line 138
    iget-object v0, p0, Lde/dg7abl/ptt/BlePttController;->scanning:Landroid/bluetooth/le/BluetoothLeScanner;

    const/4 v1, 0x0

    iput-object v1, p0, Lde/dg7abl/ptt/BlePttController;->scanning:Landroid/bluetooth/le/BluetoothLeScanner;

    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v2, p0

    check-cast v2, Lde/dg7abl/ptt/BlePttController;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lde/dg7abl/ptt/BlePttController;->scanCallback:Lde/dg7abl/ptt/BlePttController$scanCallback$1;

    check-cast p0, Landroid/bluetooth/le/ScanCallback;

    invoke-virtual {v0, p0}, Landroid/bluetooth/le/BluetoothLeScanner;->stopScan(Landroid/bluetooth/le/ScanCallback;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final test()V
    .locals 3

    .line 150
    iget-boolean v0, p0, Lde/dg7abl/ptt/BlePttController;->ready:Z

    if-nez v0, :cond_0

    const-string v0, "Zuerst Taste suchen und verbinden"

    invoke-direct {p0, v0}, Lde/dg7abl/ptt/BlePttController;->update(Ljava/lang/String;)V

    return-void

    .line 151
    :cond_0
    invoke-virtual {p0}, Lde/dg7abl/ptt/BlePttController;->cancel()V

    new-instance v0, Lde/dg7abl/ptt/BlePttLearn;

    invoke-direct {v0}, Lde/dg7abl/ptt/BlePttLearn;-><init>()V

    iput-object v0, p0, Lde/dg7abl/ptt/BlePttController;->learner:Lde/dg7abl/ptt/BlePttLearn;

    .line 152
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lde/dg7abl/ptt/BlePttController;->activity:Landroid/app/Activity;

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "PTT-Tastentest \u2013 ohne Senden"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 153
    const-string v1, "Taste einmal dr\u00fccken und loslassen. Erst danach speichern."

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 154
    const-string v1, "Abbrechen"

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "Speichern"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 155
    iput-object v0, p0, Lde/dg7abl/ptt/BlePttController;->testDialog:Landroid/app/AlertDialog;

    .line 156
    new-instance v1, Lde/dg7abl/ptt/BlePttController$$ExternalSyntheticLambda12;

    invoke-direct {v1, p0}, Lde/dg7abl/ptt/BlePttController$$ExternalSyntheticLambda12;-><init>(Lde/dg7abl/ptt/BlePttController;)V

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 157
    new-instance v1, Lde/dg7abl/ptt/BlePttController$$ExternalSyntheticLambda13;

    invoke-direct {v1, v0, p0}, Lde/dg7abl/ptt/BlePttController$$ExternalSyntheticLambda13;-><init>(Landroid/app/AlertDialog;Lde/dg7abl/ptt/BlePttController;)V

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 167
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    return-void
.end method

.method private static final test$lambda$18(Lde/dg7abl/ptt/BlePttController;Landroid/content/DialogInterface;)V
    .locals 0

    const/4 p1, 0x0

    .line 156
    iput-object p1, p0, Lde/dg7abl/ptt/BlePttController;->learner:Lde/dg7abl/ptt/BlePttLearn;

    iput-object p1, p0, Lde/dg7abl/ptt/BlePttController;->testDialog:Landroid/app/AlertDialog;

    invoke-virtual {p0}, Lde/dg7abl/ptt/BlePttController;->cancel()V

    return-void
.end method

.method private static final test$lambda$20(Landroid/app/AlertDialog;Lde/dg7abl/ptt/BlePttController;Landroid/content/DialogInterface;)V
    .locals 2

    const/4 p2, -0x1

    .line 158
    invoke-virtual {p0, p2}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 159
    invoke-virtual {p0, p2}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p2

    new-instance v0, Lde/dg7abl/ptt/BlePttController$$ExternalSyntheticLambda10;

    invoke-direct {v0, p1, p0}, Lde/dg7abl/ptt/BlePttController$$ExternalSyntheticLambda10;-><init>(Lde/dg7abl/ptt/BlePttController;Landroid/app/AlertDialog;)V

    invoke-virtual {p2, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final test$lambda$20$lambda$19(Lde/dg7abl/ptt/BlePttController;Landroid/app/AlertDialog;Landroid/view/View;)V
    .locals 2

    .line 160
    iget-object p2, p0, Lde/dg7abl/ptt/BlePttController;->candidateAddress:Ljava/lang/String;

    if-eqz p2, :cond_2

    .line 161
    iget-object v0, p0, Lde/dg7abl/ptt/BlePttController;->verifiedAddress:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lde/dg7abl/ptt/BlePttController;->learner:Lde/dg7abl/ptt/BlePttLearn;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lde/dg7abl/ptt/BlePttLearn;->getComplete()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 162
    iget-object v0, p0, Lde/dg7abl/ptt/BlePttController;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "blePttAddress"

    invoke-interface {v0, v1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const-string v0, "blePttName"

    iget-object v1, p0, Lde/dg7abl/ptt/BlePttController;->candidateName:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 163
    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    iget-object p1, p0, Lde/dg7abl/ptt/BlePttController;->menu:Landroid/app/AlertDialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    :cond_0
    const-string p1, "PTT gespeichert \u00b7 dr\u00fccken zum Senden, loslassen zum Beenden"

    invoke-direct {p0, p1}, Lde/dg7abl/ptt/BlePttController;->update(Ljava/lang/String;)V

    invoke-direct {p0}, Lde/dg7abl/ptt/BlePttController;->connectSaved()V

    return-void

    .line 164
    :cond_1
    const-string p0, "Speichern fehlgeschlagen"

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {p1, p0}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method private final update(Ljava/lang/String;)V
    .locals 0

    .line 41
    iput-object p1, p0, Lde/dg7abl/ptt/BlePttController;->status:Ljava/lang/String;

    iget-object p0, p0, Lde/dg7abl/ptt/BlePttController;->statusView:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    .line 43
    iget-object v0, p0, Lde/dg7abl/ptt/BlePttController;->gate:Lde/dg7abl/ptt/BlePttGate;

    invoke-virtual {v0}, Lde/dg7abl/ptt/BlePttGate;->cancel()Lde/dg7abl/ptt/BlePttGate$Action;

    move-result-object v0

    invoke-direct {p0, v0}, Lde/dg7abl/ptt/BlePttController;->release(Lde/dg7abl/ptt/BlePttGate$Action;)V

    return-void
.end method

.method public close()V
    .locals 1

    .line 48
    invoke-virtual {p0}, Lde/dg7abl/ptt/BlePttController;->pause()V

    iget-object p0, p0, Lde/dg7abl/ptt/BlePttController;->handler:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final observeState(ZZ)V
    .locals 1

    .line 44
    iget-object v0, p0, Lde/dg7abl/ptt/BlePttController;->gate:Lde/dg7abl/ptt/BlePttGate;

    invoke-virtual {v0, p1, p2}, Lde/dg7abl/ptt/BlePttGate;->observe(ZZ)Lde/dg7abl/ptt/BlePttGate$Action;

    move-result-object p1

    invoke-direct {p0, p1}, Lde/dg7abl/ptt/BlePttController;->release(Lde/dg7abl/ptt/BlePttGate$Action;)V

    return-void
.end method

.method public final pause()V
    .locals 2

    const/4 v0, 0x0

    .line 47
    iput-boolean v0, p0, Lde/dg7abl/ptt/BlePttController;->resumed:Z

    iget-object v0, p0, Lde/dg7abl/ptt/BlePttController;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lde/dg7abl/ptt/BlePttController;->watchdog:Lde/dg7abl/ptt/BlePttController$watchdog$1;

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lde/dg7abl/ptt/BlePttController;->stopScan()V

    iget-object v0, p0, Lde/dg7abl/ptt/BlePttController;->retry:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lde/dg7abl/ptt/BlePttController;->handler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lde/dg7abl/ptt/BlePttController;->retry:Ljava/lang/Runnable;

    invoke-direct {p0}, Lde/dg7abl/ptt/BlePttController;->disconnect()V

    iget-object v0, p0, Lde/dg7abl/ptt/BlePttController;->testDialog:Landroid/app/AlertDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    :cond_1
    iget-object p0, p0, Lde/dg7abl/ptt/BlePttController;->menu:Landroid/app/AlertDialog;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/app/AlertDialog;->dismiss()V

    :cond_2
    return-void
.end method

.method public final permissionResult()V
    .locals 2

    .line 55
    invoke-direct {p0}, Lde/dg7abl/ptt/BlePttController;->permitted()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lde/dg7abl/ptt/BlePttController;->show()V

    return-void

    :cond_0
    iget-object p0, p0, Lde/dg7abl/ptt/BlePttController;->activity:Landroid/app/Activity;

    check-cast p0, Landroid/content/Context;

    const-string v0, "Bluetooth-Suche wurde nicht freigegeben"

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public final resume()V
    .locals 2

    const/4 v0, 0x1

    .line 46
    iput-boolean v0, p0, Lde/dg7abl/ptt/BlePttController;->resumed:Z

    iget-object v0, p0, Lde/dg7abl/ptt/BlePttController;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lde/dg7abl/ptt/BlePttController;->watchdog:Lde/dg7abl/ptt/BlePttController$watchdog$1;

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lde/dg7abl/ptt/BlePttController;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lde/dg7abl/ptt/BlePttController;->watchdog:Lde/dg7abl/ptt/BlePttController$watchdog$1;

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-direct {p0}, Lde/dg7abl/ptt/BlePttController;->connectSaved()V

    return-void
.end method

.method public final show()V
    .locals 5

    .line 170
    invoke-direct {p0}, Lde/dg7abl/ptt/BlePttController;->requirePermission()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 171
    :cond_0
    iget-object v0, p0, Lde/dg7abl/ptt/BlePttController;->menu:Landroid/app/AlertDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    :cond_1
    invoke-virtual {p0}, Lde/dg7abl/ptt/BlePttController;->cancel()V

    .line 172
    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lde/dg7abl/ptt/BlePttController;->activity:Landroid/app/Activity;

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x14

    const/16 v3, 0xc

    invoke-virtual {v0, v2, v3, v2, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 173
    new-instance v2, Landroid/widget/TextView;

    iget-object v4, p0, Lde/dg7abl/ptt/BlePttController;->activity:Landroid/app/Activity;

    check-cast v4, Landroid/content/Context;

    invoke-direct {v2, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iget-object v4, p0, Lde/dg7abl/ptt/BlePttController;->status:Ljava/lang/String;

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v4, 0x41800000    # 16.0f

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v4, v4, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    move-object v3, v2

    check-cast v3, Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iput-object v2, p0, Lde/dg7abl/ptt/BlePttController;->statusView:Landroid/widget/TextView;

    .line 174
    new-instance v2, Landroid/widget/TextView;

    iget-object v3, p0, Lde/dg7abl/ptt/BlePttController;->activity:Landroid/app/Activity;

    check-cast v3, Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v3, "BLE-PTT FFE0/FFE1 (Testversion). W\u00e4hrend der Suche Taste gedr\u00fcckt halten. Zello f\u00fcr den Test schlie\u00dfen. PTT funktioniert bei ge\u00f6ffneter HFG-App. Nach 60 s wird eine Dauersendung beendet."

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    check-cast v2, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 176
    new-instance v2, Lde/dg7abl/ptt/BlePttController$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lde/dg7abl/ptt/BlePttController$$ExternalSyntheticLambda0;-><init>(Lde/dg7abl/ptt/BlePttController;)V

    const-string v3, "BLE-Taste suchen"

    invoke-static {v0, p0, v3, v2}, Lde/dg7abl/ptt/BlePttController;->show$button(Landroid/widget/LinearLayout;Lde/dg7abl/ptt/BlePttController;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 177
    new-instance v2, Lde/dg7abl/ptt/BlePttController$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0}, Lde/dg7abl/ptt/BlePttController$$ExternalSyntheticLambda5;-><init>(Lde/dg7abl/ptt/BlePttController;)V

    const-string v3, "Gespeicherte Taste verbinden"

    invoke-static {v0, p0, v3, v2}, Lde/dg7abl/ptt/BlePttController;->show$button(Landroid/widget/LinearLayout;Lde/dg7abl/ptt/BlePttController;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 178
    new-instance v2, Lde/dg7abl/ptt/BlePttController$$ExternalSyntheticLambda6;

    invoke-direct {v2, p0}, Lde/dg7abl/ptt/BlePttController$$ExternalSyntheticLambda6;-><init>(Lde/dg7abl/ptt/BlePttController;)V

    const-string v3, "Tastentest / Speichern"

    invoke-static {v0, p0, v3, v2}, Lde/dg7abl/ptt/BlePttController;->show$button(Landroid/widget/LinearLayout;Lde/dg7abl/ptt/BlePttController;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 179
    new-instance v2, Lde/dg7abl/ptt/BlePttController$$ExternalSyntheticLambda7;

    invoke-direct {v2, p0}, Lde/dg7abl/ptt/BlePttController$$ExternalSyntheticLambda7;-><init>(Lde/dg7abl/ptt/BlePttController;)V

    const-string v3, "Taste entfernen"

    invoke-static {v0, p0, v3, v2}, Lde/dg7abl/ptt/BlePttController;->show$button(Landroid/widget/LinearLayout;Lde/dg7abl/ptt/BlePttController;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 182
    new-instance v2, Lde/dg7abl/ptt/BlePttController$$ExternalSyntheticLambda8;

    invoke-direct {v2, p0}, Lde/dg7abl/ptt/BlePttController$$ExternalSyntheticLambda8;-><init>(Lde/dg7abl/ptt/BlePttController;)V

    const-string v3, "Bluetooth-Systemeinstellungen"

    invoke-static {v0, p0, v3, v2}, Lde/dg7abl/ptt/BlePttController;->show$button(Landroid/widget/LinearLayout;Lde/dg7abl/ptt/BlePttController;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 183
    new-instance v2, Landroid/widget/LinearLayout;

    iget-object v3, p0, Lde/dg7abl/ptt/BlePttController;->activity:Landroid/app/Activity;

    check-cast v3, Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iput-object v2, p0, Lde/dg7abl/ptt/BlePttController;->list:Landroid/widget/LinearLayout;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 184
    new-instance v1, Landroid/widget/ScrollView;

    iget-object v2, p0, Lde/dg7abl/ptt/BlePttController;->activity:Landroid/app/Activity;

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 185
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v2, p0, Lde/dg7abl/ptt/BlePttController;->activity:Landroid/app/Activity;

    check-cast v2, Landroid/content/Context;

    invoke-direct {v0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Bluetooth-PTT"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "Schlie\u00dfen"

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 186
    new-instance v1, Lde/dg7abl/ptt/BlePttController$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0, v0}, Lde/dg7abl/ptt/BlePttController$$ExternalSyntheticLambda9;-><init>(Lde/dg7abl/ptt/BlePttController;Landroid/app/AlertDialog;)V

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    .line 185
    iput-object v0, p0, Lde/dg7abl/ptt/BlePttController;->menu:Landroid/app/AlertDialog;

    return-void
.end method
