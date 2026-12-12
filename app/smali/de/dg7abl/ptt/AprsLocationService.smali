.class public final Lde/dg7abl/ptt/AprsLocationService;
.super Landroid/app/Service;
.source "AprsLocationService.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lde/dg7abl/ptt/AprsLocationService$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAprsLocationService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AprsLocationService.kt\nde/dg7abl/ptt/AprsLocationService\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,129:1\n1#2:130\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000{\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0001\n\u0002\u0008\u0002*\u0001\u001f\u0018\u0000 12\u00020\u0001:\u00011B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010!\u001a\u00020\"H\u0016J\"\u0010#\u001a\u00020$2\u0008\u0010%\u001a\u0004\u0018\u00010&2\u0006\u0010\'\u001a\u00020$2\u0006\u0010(\u001a\u00020$H\u0016J\u0010\u0010)\u001a\u00020*2\u0006\u0010+\u001a\u00020,H\u0002J\u0008\u0010-\u001a\u00020\"H\u0002J\u0008\u0010.\u001a\u00020\"H\u0016J\u0014\u0010/\u001a\u0004\u0018\u0001002\u0008\u0010%\u001a\u0004\u0018\u00010&H\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\u0008\u0018\u00010\u000fR\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R#\u0010\u0013\u001a\n \u0015*\u0004\u0018\u00010\u00140\u00148BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u0016\u0010\u0017R\u001c\u0010\u001a\u001a\n \u0015*\u0004\u0018\u00010\u001b0\u001b8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001c\u0010\u001dR\u0010\u0010\u001e\u001a\u00020\u001fX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010 \u00a8\u00062"
    }
    d2 = {
        "Lde/dg7abl/ptt/AprsLocationService;",
        "Landroid/app/Service;",
        "<init>",
        "()V",
        "main",
        "Landroid/os/Handler;",
        "beacons",
        "Lde/dg7abl/ptt/AprsBeaconController;",
        "location",
        "Lde/dg7abl/ptt/LocationPlaceController;",
        "configured",
        "Lde/dg7abl/ptt/AprsConfig;",
        "foreground",
        "",
        "wake",
        "Landroid/os/PowerManager$WakeLock;",
        "Landroid/os/PowerManager;",
        "lastNotification",
        "",
        "preferences",
        "Landroid/content/SharedPreferences;",
        "kotlin.jvm.PlatformType",
        "getPreferences",
        "()Landroid/content/SharedPreferences;",
        "preferences$delegate",
        "Lkotlin/Lazy;",
        "notifications",
        "Landroid/app/NotificationManager;",
        "getNotifications",
        "()Landroid/app/NotificationManager;",
        "renewWake",
        "de/dg7abl/ptt/AprsLocationService$renewWake$1",
        "Lde/dg7abl/ptt/AprsLocationService$renewWake$1;",
        "onCreate",
        "",
        "onStartCommand",
        "",
        "intent",
        "Landroid/content/Intent;",
        "flags",
        "startId",
        "notification",
        "Landroid/app/Notification;",
        "text",
        "",
        "stopSession",
        "onDestroy",
        "onBind",
        "",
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
.field public static final ACTION_STOP:Ljava/lang/String; = "de.dg7abl.ptt.APRS_STOP"

.field private static final CHANNEL:Ljava/lang/String; = "aprs_location"

.field public static final Companion:Lde/dg7abl/ptt/AprsLocationService$Companion;

.field private static final NOTIFICATION_ID:I = 0x6a18


# instance fields
.field private beacons:Lde/dg7abl/ptt/AprsBeaconController;

.field private configured:Lde/dg7abl/ptt/AprsConfig;

.field private foreground:Z

.field private lastNotification:J

.field private location:Lde/dg7abl/ptt/LocationPlaceController;

.field private final main:Landroid/os/Handler;

.field private final preferences$delegate:Lkotlin/Lazy;

.field private final renewWake:Lde/dg7abl/ptt/AprsLocationService$renewWake$1;

.field private wake:Landroid/os/PowerManager$WakeLock;


# direct methods
.method public static synthetic $r8$lambda$BktWgR28DkHQSeiuGeYjR7nTfys()Z
    .locals 1

    invoke-static {}, Lde/dg7abl/ptt/AprsLocationService;->onCreate$lambda$3()Z

    move-result v0

    return v0
.end method

.method public static synthetic $r8$lambda$EJ-Nz5RClVfaxgGiDRScrvONeNE(Lde/dg7abl/ptt/PlaceMessage;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lde/dg7abl/ptt/AprsLocationService;->onCreate$lambda$4(Lde/dg7abl/ptt/PlaceMessage;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$gKwrYxYI4NyLVXsVXjUC7y96G-Q(Lde/dg7abl/ptt/AprsLocationService;Lde/dg7abl/ptt/AprsFix;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lde/dg7abl/ptt/AprsLocationService;->onCreate$lambda$2(Lde/dg7abl/ptt/AprsLocationService;Lde/dg7abl/ptt/AprsFix;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$gUbQUwls-QiFtYYdKdMgQtfhMhw(Lde/dg7abl/ptt/AprsLocationService;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lde/dg7abl/ptt/AprsLocationService;->onCreate$lambda$1(Lde/dg7abl/ptt/AprsLocationService;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$mbYn2M1lBg4yFh03yQhufAUDey8(Lde/dg7abl/ptt/AprsLocationService;)Landroid/content/SharedPreferences;
    .locals 0

    invoke-static {p0}, Lde/dg7abl/ptt/AprsLocationService;->preferences_delegate$lambda$0(Lde/dg7abl/ptt/AprsLocationService;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lde/dg7abl/ptt/AprsLocationService$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lde/dg7abl/ptt/AprsLocationService$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lde/dg7abl/ptt/AprsLocationService;->Companion:Lde/dg7abl/ptt/AprsLocationService$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 18
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 19
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lde/dg7abl/ptt/AprsLocationService;->main:Landroid/os/Handler;

    .line 26
    new-instance v0, Lde/dg7abl/ptt/AprsLocationService$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lde/dg7abl/ptt/AprsLocationService$$ExternalSyntheticLambda4;-><init>(Lde/dg7abl/ptt/AprsLocationService;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lde/dg7abl/ptt/AprsLocationService;->preferences$delegate:Lkotlin/Lazy;

    .line 30
    new-instance v0, Lde/dg7abl/ptt/AprsLocationService$renewWake$1;

    invoke-direct {v0, p0}, Lde/dg7abl/ptt/AprsLocationService$renewWake$1;-><init>(Lde/dg7abl/ptt/AprsLocationService;)V

    iput-object v0, p0, Lde/dg7abl/ptt/AprsLocationService;->renewWake:Lde/dg7abl/ptt/AprsLocationService$renewWake$1;

    return-void
.end method

.method public static final synthetic access$getForeground$p(Lde/dg7abl/ptt/AprsLocationService;)Z
    .locals 0

    .line 18
    iget-boolean p0, p0, Lde/dg7abl/ptt/AprsLocationService;->foreground:Z

    return p0
.end method

.method public static final synthetic access$getMain$p(Lde/dg7abl/ptt/AprsLocationService;)Landroid/os/Handler;
    .locals 0

    .line 18
    iget-object p0, p0, Lde/dg7abl/ptt/AprsLocationService;->main:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getWake$p(Lde/dg7abl/ptt/AprsLocationService;)Landroid/os/PowerManager$WakeLock;
    .locals 0

    .line 18
    iget-object p0, p0, Lde/dg7abl/ptt/AprsLocationService;->wake:Landroid/os/PowerManager$WakeLock;

    return-object p0
.end method

.method private final getNotifications()Landroid/app/NotificationManager;
    .locals 1

    .line 29
    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v0}, Lde/dg7abl/ptt/AprsLocationService;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    return-object p0
.end method

.method private final getPreferences()Landroid/content/SharedPreferences;
    .locals 0

    .line 26
    iget-object p0, p0, Lde/dg7abl/ptt/AprsLocationService;->preferences$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    return-object p0
.end method

.method private final notification(Ljava/lang/String;)Landroid/app/Notification;
    .locals 4

    .line 96
    check-cast p0, Landroid/content/Context;

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lde/dg7abl/ptt/MainActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v1, 0x14

    const/high16 v2, 0x4000000

    invoke-static {p0, v1, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    .line 97
    new-instance v1, Landroid/content/Intent;

    const-class v3, Lde/dg7abl/ptt/AprsLocationService;

    invoke-direct {v1, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "de.dg7abl.ptt.APRS_STOP"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/16 v3, 0x15

    invoke-static {p0, v3, v1, v2}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    .line 98
    new-instance v2, Landroid/app/Notification$Builder;

    const-string v3, "aprs_location"

    invoke-direct {v2, p0, v3}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const p0, 0x1080047

    .line 99
    invoke-virtual {v2, p0}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object p0

    .line 100
    const-string v2, "DG7ABL MultiMApp APRS \u00b7 auch im Hintergrund"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {p0, v2}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p0

    .line 101
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p0

    new-instance v2, Landroid/app/Notification$BigTextStyle;

    invoke-direct {v2}, Landroid/app/Notification$BigTextStyle;-><init>()V

    invoke-virtual {v2, p1}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    move-result-object p1

    check-cast p1, Landroid/app/Notification$Style;

    invoke-virtual {p0, p1}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    move-result-object p0

    .line 102
    invoke-virtual {p0, v0}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    move-result-object p0

    .line 103
    const-string p1, "service"

    invoke-virtual {p0, p1}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    move-result-object p0

    .line 104
    new-instance p1, Landroid/app/Notification$Action$Builder;

    const-string v0, "APRS ausschalten"

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v2, 0x0

    invoke-direct {p1, v2, v0, v1}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {p1}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p0

    const-string p1, "build(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private static final onCreate$lambda$1(Lde/dg7abl/ptt/AprsLocationService;Ljava/lang/String;)Lkotlin/Unit;
    .locals 6

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    sget-object v0, Lde/dg7abl/ptt/AprsRuntime;->INSTANCE:Lde/dg7abl/ptt/AprsRuntime;

    invoke-virtual {v0, p1}, Lde/dg7abl/ptt/AprsRuntime;->setStatus(Ljava/lang/String;)V

    .line 45
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 46
    iget-boolean v2, p0, Lde/dg7abl/ptt/AprsLocationService;->foreground:Z

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lde/dg7abl/ptt/AprsLocationService;->lastNotification:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x2710

    cmp-long v2, v2, v4

    if-ltz v2, :cond_0

    .line 47
    invoke-direct {p0}, Lde/dg7abl/ptt/AprsLocationService;->getNotifications()Landroid/app/NotificationManager;

    move-result-object v2

    const/16 v3, 0x6a18

    invoke-direct {p0, p1}, Lde/dg7abl/ptt/AprsLocationService;->notification(Ljava/lang/String;)Landroid/app/Notification;

    move-result-object p1

    invoke-virtual {v2, v3, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 48
    iput-wide v0, p0, Lde/dg7abl/ptt/AprsLocationService;->lastNotification:J

    .line 50
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCreate$lambda$2(Lde/dg7abl/ptt/AprsLocationService;Lde/dg7abl/ptt/AprsFix;)Lkotlin/Unit;
    .locals 0

    .line 51
    iget-object p0, p0, Lde/dg7abl/ptt/AprsLocationService;->beacons:Lde/dg7abl/ptt/AprsBeaconController;

    if-nez p0, :cond_0

    const-string p0, "beacons"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lde/dg7abl/ptt/AprsBeaconController;->setFix(Lde/dg7abl/ptt/AprsFix;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCreate$lambda$3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method private static final onCreate$lambda$4(Lde/dg7abl/ptt/PlaceMessage;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    const-string p0, "<unused var>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final preferences_delegate$lambda$0(Lde/dg7abl/ptt/AprsLocationService;)Landroid/content/SharedPreferences;
    .locals 3

    .line 27
    invoke-virtual {p0}, Lde/dg7abl/ptt/AprsLocationService;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getPackageName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lde/dg7abl/ptt/MainActivity;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getName(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lde/dg7abl/ptt/AprsRuntimeKt;->activityPreferencesName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lde/dg7abl/ptt/AprsLocationService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method private final stopSession()V
    .locals 4

    const/4 v0, 0x0

    .line 108
    iput-object v0, p0, Lde/dg7abl/ptt/AprsLocationService;->configured:Lde/dg7abl/ptt/AprsConfig;

    const/4 v1, 0x0

    .line 109
    iput-boolean v1, p0, Lde/dg7abl/ptt/AprsLocationService;->foreground:Z

    .line 110
    iget-object v2, p0, Lde/dg7abl/ptt/AprsLocationService;->main:Landroid/os/Handler;

    iget-object v3, p0, Lde/dg7abl/ptt/AprsLocationService;->renewWake:Lde/dg7abl/ptt/AprsLocationService$renewWake$1;

    check-cast v3, Ljava/lang/Runnable;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 111
    iget-object v2, p0, Lde/dg7abl/ptt/AprsLocationService;->wake:Landroid/os/PowerManager$WakeLock;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->release()V

    :cond_0
    iput-object v0, p0, Lde/dg7abl/ptt/AprsLocationService;->wake:Landroid/os/PowerManager$WakeLock;

    .line 112
    iget-object v2, p0, Lde/dg7abl/ptt/AprsLocationService;->location:Lde/dg7abl/ptt/LocationPlaceController;

    if-nez v2, :cond_1

    const-string v2, "location"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    :cond_1
    invoke-virtual {v2}, Lde/dg7abl/ptt/LocationPlaceController;->stop()V

    .line 113
    iget-object v2, p0, Lde/dg7abl/ptt/AprsLocationService;->beacons:Lde/dg7abl/ptt/AprsBeaconController;

    if-nez v2, :cond_2

    const-string v2, "beacons"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    :cond_2
    invoke-virtual {v2, v1, v0}, Lde/dg7abl/ptt/AprsBeaconController;->configure(ZLde/dg7abl/ptt/AprsConfig;)V

    const/4 v0, 0x1

    .line 114
    invoke-virtual {p0, v0}, Lde/dg7abl/ptt/AprsLocationService;->stopForeground(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 18
    invoke-virtual {p0, p1}, Lde/dg7abl/ptt/AprsLocationService;->onBind(Landroid/content/Intent;)Ljava/lang/Void;

    move-result-object p0

    check-cast p0, Landroid/os/IBinder;

    return-object p0
.end method

.method public onBind(Landroid/content/Intent;)Ljava/lang/Void;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public onCreate()V
    .locals 5

    .line 40
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 41
    sget-object v0, Lde/dg7abl/ptt/AppShutdown;->INSTANCE:Lde/dg7abl/ptt/AppShutdown;

    const-string v1, "aprs"

    invoke-virtual {v0, v1}, Lde/dg7abl/ptt/AppShutdown;->started(Ljava/lang/String;)V

    .line 42
    invoke-direct {p0}, Lde/dg7abl/ptt/AprsLocationService;->getNotifications()Landroid/app/NotificationManager;

    move-result-object v0

    new-instance v1, Landroid/app/NotificationChannel;

    const-string v2, "APRS-Standort\u00fcbertragung"

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v3, 0x2

    const-string v4, "aprs_location"

    invoke-direct {v1, v4, v2, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 43
    new-instance v0, Lde/dg7abl/ptt/AprsBeaconController;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    new-instance v2, Lde/dg7abl/ptt/AprsLocationService$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lde/dg7abl/ptt/AprsLocationService$$ExternalSyntheticLambda0;-><init>(Lde/dg7abl/ptt/AprsLocationService;)V

    const-string v3, "1.5"

    invoke-direct {v0, v1, v3, v2}, Lde/dg7abl/ptt/AprsBeaconController;-><init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lde/dg7abl/ptt/AprsLocationService;->beacons:Lde/dg7abl/ptt/AprsBeaconController;

    .line 51
    new-instance v0, Lde/dg7abl/ptt/LocationPlaceController;

    new-instance v2, Lde/dg7abl/ptt/AprsLocationService$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lde/dg7abl/ptt/AprsLocationService$$ExternalSyntheticLambda1;-><init>(Lde/dg7abl/ptt/AprsLocationService;)V

    new-instance v3, Lde/dg7abl/ptt/AprsLocationService$$ExternalSyntheticLambda2;

    invoke-direct {v3}, Lde/dg7abl/ptt/AprsLocationService$$ExternalSyntheticLambda2;-><init>()V

    new-instance v4, Lde/dg7abl/ptt/AprsLocationService$$ExternalSyntheticLambda3;

    invoke-direct {v4}, Lde/dg7abl/ptt/AprsLocationService$$ExternalSyntheticLambda3;-><init>()V

    invoke-direct {v0, v1, v2, v3, v4}, Lde/dg7abl/ptt/LocationPlaceController;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    iput-object v0, p0, Lde/dg7abl/ptt/AprsLocationService;->location:Lde/dg7abl/ptt/LocationPlaceController;

    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 118
    const-string v0, "aprs"

    invoke-direct {p0}, Lde/dg7abl/ptt/AprsLocationService;->stopSession()V

    .line 119
    :try_start_0
    iget-object v1, p0, Lde/dg7abl/ptt/AprsLocationService;->location:Lde/dg7abl/ptt/LocationPlaceController;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "location"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v1}, Lde/dg7abl/ptt/LocationPlaceController;->close()V

    iget-object v1, p0, Lde/dg7abl/ptt/AprsLocationService;->beacons:Lde/dg7abl/ptt/AprsBeaconController;

    if-nez v1, :cond_1

    const-string v1, "beacons"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    invoke-virtual {v2}, Lde/dg7abl/ptt/AprsBeaconController;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v1, Lde/dg7abl/ptt/AppShutdown;->INSTANCE:Lde/dg7abl/ptt/AppShutdown;

    invoke-virtual {v1, v0}, Lde/dg7abl/ptt/AppShutdown;->stopped(Ljava/lang/String;)V

    .line 120
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void

    :catchall_0
    move-exception p0

    .line 119
    sget-object v1, Lde/dg7abl/ptt/AppShutdown;->INSTANCE:Lde/dg7abl/ptt/AppShutdown;

    invoke-virtual {v1, v0}, Lde/dg7abl/ptt/AppShutdown;->stopped(Ljava/lang/String;)V

    throw p0
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 7

    .line 55
    const-string p2, ""

    sget-object p3, Lde/dg7abl/ptt/AppShutdown;->INSTANCE:Lde/dg7abl/ptt/AppShutdown;

    invoke-virtual {p3}, Lde/dg7abl/ptt/AppShutdown;->getExiting()Z

    move-result p3

    const/4 v0, 0x2

    if-eqz p3, :cond_0

    invoke-direct {p0}, Lde/dg7abl/ptt/AprsLocationService;->stopSession()V

    invoke-virtual {p0}, Lde/dg7abl/ptt/AprsLocationService;->stopSelf()V

    return v0

    :cond_0
    const/4 p3, 0x0

    if-eqz p1, :cond_1

    .line 56
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, p3

    :goto_0
    const-string v1, "de.dg7abl.ptt.APRS_STOP"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const-string v1, "aprsOn"

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    .line 57
    invoke-direct {p0}, Lde/dg7abl/ptt/AprsLocationService;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 58
    invoke-direct {p0}, Lde/dg7abl/ptt/AprsLocationService;->stopSession()V

    invoke-virtual {p0}, Lde/dg7abl/ptt/AprsLocationService;->stopSelf()V

    return v0

    .line 61
    :cond_2
    const-string p1, "android.permission.ACCESS_FINE_LOCATION"

    invoke-virtual {p0, p1}, Lde/dg7abl/ptt/AprsLocationService;->checkSelfPermission(Ljava/lang/String;)I

    move-result p1

    const/4 v3, 0x1

    if-eqz p1, :cond_4

    .line 62
    const-string p1, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-virtual {p0, p1}, Lde/dg7abl/ptt/AprsLocationService;->checkSelfPermission(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    move p1, v2

    goto :goto_2

    :cond_4
    :goto_1
    move p1, v3

    .line 63
    :goto_2
    invoke-direct {p0}, Lde/dg7abl/ptt/AprsLocationService;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_8

    if-eqz p1, :cond_8

    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object p1, p0

    check-cast p1, Lde/dg7abl/ptt/AprsLocationService;

    .line 64
    new-instance p1, Lde/dg7abl/ptt/AprsConfig;

    invoke-direct {p0}, Lde/dg7abl/ptt/AprsLocationService;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v5, "aprsCall"

    invoke-interface {v4, v5, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    move-object v4, p2

    :cond_5
    new-instance v5, Lde/dg7abl/ptt/AprsSecretStore;

    move-object v6, p0

    check-cast v6, Landroid/content/Context;

    invoke-direct {v5, v6}, Lde/dg7abl/ptt/AprsSecretStore;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5}, Lde/dg7abl/ptt/AprsSecretStore;->get()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    goto :goto_3

    :cond_6
    move-object p2, v5

    :goto_3
    invoke-direct {p1, v4, p2}, Lde/dg7abl/ptt/AprsConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 65
    :goto_4
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    move-object p1, p3

    :cond_7
    check-cast p1, Lde/dg7abl/ptt/AprsConfig;

    goto :goto_5

    :cond_8
    move-object p1, p3

    :goto_5
    if-nez p1, :cond_9

    .line 67
    invoke-direct {p0}, Lde/dg7abl/ptt/AprsLocationService;->stopSession()V

    invoke-virtual {p0}, Lde/dg7abl/ptt/AprsLocationService;->stopSelf()V

    return v0

    .line 70
    :cond_9
    iget-boolean p2, p0, Lde/dg7abl/ptt/AprsLocationService;->foreground:Z

    if-nez p2, :cond_a

    .line 72
    :try_start_1
    const-string p2, "APRS aktiv \u00b7 \u00f6ffentliche Position jede Minute"

    invoke-direct {p0, p2}, Lde/dg7abl/ptt/AprsLocationService;->notification(Ljava/lang/String;)Landroid/app/Notification;

    move-result-object p2

    const/16 v4, 0x8

    const/16 v5, 0x6a18

    invoke-virtual {p0, v5, p2, v4}, Lde/dg7abl/ptt/AprsLocationService;->startForeground(ILandroid/app/Notification;I)V

    .line 74
    iput-boolean v3, p0, Lde/dg7abl/ptt/AprsLocationService;->foreground:Z

    .line 75
    const-class p2, Landroid/os/PowerManager;

    invoke-virtual {p0, p2}, Lde/dg7abl/ptt/AprsLocationService;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/PowerManager;

    const-string v4, "DG7ABL:APRS"

    invoke-virtual {p2, v3, v4}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object p2

    .line 76
    invoke-virtual {p2, v2}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    .line 75
    iput-object p2, p0, Lde/dg7abl/ptt/AprsLocationService;->wake:Landroid/os/PowerManager$WakeLock;

    .line 78
    iget-object p2, p0, Lde/dg7abl/ptt/AprsLocationService;->main:Landroid/os/Handler;

    iget-object v4, p0, Lde/dg7abl/ptt/AprsLocationService;->renewWake:Lde/dg7abl/ptt/AprsLocationService$renewWake$1;

    check-cast v4, Ljava/lang/Runnable;

    invoke-virtual {p2, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_6

    .line 80
    :catch_0
    invoke-direct {p0}, Lde/dg7abl/ptt/AprsLocationService;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 81
    sget-object p1, Lde/dg7abl/ptt/AprsRuntime;->INSTANCE:Lde/dg7abl/ptt/AprsRuntime;

    const-string p2, "APRS konnte nicht starten \u00b7 App \u00f6ffnen und Standortfreigabe pr\u00fcfen"

    invoke-virtual {p1, p2}, Lde/dg7abl/ptt/AprsRuntime;->setStatus(Ljava/lang/String;)V

    .line 82
    invoke-virtual {p0}, Lde/dg7abl/ptt/AprsLocationService;->stopSelf()V

    return v0

    .line 86
    :cond_a
    :goto_6
    iget-object p2, p0, Lde/dg7abl/ptt/AprsLocationService;->configured:Lde/dg7abl/ptt/AprsConfig;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_d

    .line 87
    iput-object p1, p0, Lde/dg7abl/ptt/AprsLocationService;->configured:Lde/dg7abl/ptt/AprsConfig;

    .line 88
    iget-object p2, p0, Lde/dg7abl/ptt/AprsLocationService;->beacons:Lde/dg7abl/ptt/AprsBeaconController;

    if-nez p2, :cond_b

    const-string p2, "beacons"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, p3

    :cond_b
    invoke-virtual {p2, v3, p1}, Lde/dg7abl/ptt/AprsBeaconController;->configure(ZLde/dg7abl/ptt/AprsConfig;)V

    .line 89
    iget-object p0, p0, Lde/dg7abl/ptt/AprsLocationService;->location:Lde/dg7abl/ptt/LocationPlaceController;

    if-nez p0, :cond_c

    const-string p0, "location"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_7

    :cond_c
    move-object p3, p0

    :goto_7
    invoke-virtual {p3}, Lde/dg7abl/ptt/LocationPlaceController;->start()V

    :cond_d
    return v0
.end method
