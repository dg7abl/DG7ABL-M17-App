.class public final Lde/dg7abl/ptt/MultiService;
.super Landroid/app/Service;
.source "MultiService.kt"

# interfaces
.implements Landroid/location/LocationListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lde/dg7abl/ptt/MultiService$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMultiService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MultiService.kt\nde/dg7abl/ptt/MultiService\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,90:1\n1#2:91\n1310#3,2:92\n3829#3:94\n4344#3,2:95\n1310#3,2:101\n1563#4:97\n1634#4,3:98\n1563#4:103\n1634#4,3:104\n295#4,2:107\n*S KotlinDebug\n*F\n+ 1 MultiService.kt\nde/dg7abl/ptt/MultiService\n*L\n66#1:92,2\n67#1:94\n67#1:95,2\n67#1:101,2\n67#1:97\n67#1:98,3\n69#1:103\n69#1:104,3\n69#1:107,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0008\r*\u0002<N\u0008\u0000\u0018\u0000 Y2\u00020\u00012\u00020\u0002:\u0001YB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u00107\u001a\u000208H\u0002J\u0008\u00109\u001a\u000208H\u0002J\u0008\u0010@\u001a\u000208H\u0002J\u000e\u0010A\u001a\u0002082\u0006\u0010\u001f\u001a\u00020BJ\u0014\u0010C\u001a\u0004\u0018\u00010D2\u0008\u0010E\u001a\u0004\u0018\u00010FH\u0016J\u0008\u0010G\u001a\u000208H\u0016J\u0008\u0010H\u001a\u000208H\u0002J\"\u0010I\u001a\u00020B2\u0008\u0010E\u001a\u0004\u0018\u00010F2\u0006\u0010J\u001a\u00020B2\u0006\u0010K\u001a\u00020BH\u0016J\u0006\u0010L\u001a\u000208J\u0008\u0010P\u001a\u000208H\u0002J\u0010\u0010Q\u001a\u0002082\u0006\u0010R\u001a\u00020,H\u0016J\u0010\u0010S\u001a\u0002082\u0006\u0010T\u001a\u00020)H\u0016J\u0010\u0010U\u001a\u0002082\u0006\u0010T\u001a\u00020)H\u0016J\u0012\u0010V\u001a\u0002082\u0008\u0008\u0002\u0010W\u001a\u00020)H\u0002J\u0008\u0010X\u001a\u000208H\u0016R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001c\u001a\u0008\u0018\u00010\u001dR\u00020\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010 \u001a\u00020\n2\u0006\u0010\u001f\u001a\u00020\n@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"R\u000e\u0010#\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020%X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020%X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020%X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020)X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020%X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010+\u001a\u0004\u0018\u00010,X\u0082\u000e\u00a2\u0006\u0002\n\u0000R#\u0010-\u001a\n /*\u0004\u0018\u00010.0.8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00082\u00103\u001a\u0004\u00080\u00101R\u000e\u00104\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00105\u001a\u000206X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010:\u001a\u00020%X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010;\u001a\u00020<X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010=R\u000e\u0010>\u001a\u00020?X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010M\u001a\u00020NX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010O\u00a8\u0006Z"
    }
    d2 = {
        "Lde/dg7abl/ptt/MultiService;",
        "Landroid/app/Service;",
        "Landroid/location/LocationListener;",
        "<init>",
        "()V",
        "handler",
        "Landroid/os/Handler;",
        "am",
        "Landroid/media/AudioManager;",
        "focus",
        "",
        "config",
        "Lorg/json/JSONObject;",
        "alive",
        "input",
        "Landroid/media/AudioRecord;",
        "output",
        "Landroid/media/AudioTrack;",
        "aprsMutex",
        "",
        "aprsSocket",
        "Ljava/net/Socket;",
        "aprsThread",
        "Ljava/lang/Thread;",
        "capture",
        "player",
        "ready",
        "Ljava/util/concurrent/CountDownLatch;",
        "lock",
        "Landroid/os/PowerManager$WakeLock;",
        "Landroid/os/PowerManager;",
        "value",
        "micReady",
        "getMicReady",
        "()Z",
        "audioFocusAllowed",
        "aprsAt",
        "",
        "txStatusAt",
        "txSeen",
        "pendingTx",
        "",
        "pendingTxAt",
        "fix",
        "Landroid/location/Location;",
        "focusRequest",
        "Landroid/media/AudioFocusRequest;",
        "kotlin.jvm.PlatformType",
        "getFocusRequest",
        "()Landroid/media/AudioFocusRequest;",
        "focusRequest$delegate",
        "Lkotlin/Lazy;",
        "speakerReady",
        "speakerVolumeLease",
        "Lde/dg7abl/ptt/SpeakerVolumeLease;",
        "maximizeSpeakerVolume",
        "",
        "restoreSpeakerVolume",
        "lastSpeakerRetry",
        "deviceChanges",
        "de/dg7abl/ptt/MultiService$deviceChanges$1",
        "Lde/dg7abl/ptt/MultiService$deviceChanges$1;",
        "outputRouting",
        "Landroid/media/AudioRouting$OnRoutingChangedListener;",
        "refreshSpeaker",
        "updateRxVolume",
        "",
        "onBind",
        "",
        "intent",
        "Landroid/content/Intent;",
        "onCreate",
        "startAudio",
        "onStartCommand",
        "flags",
        "startId",
        "route",
        "tick",
        "de/dg7abl/ptt/MultiService$tick$1",
        "Lde/dg7abl/ptt/MultiService$tick$1;",
        "configureLocation",
        "onLocationChanged",
        "location",
        "onProviderEnabled",
        "provider",
        "onProviderDisabled",
        "sendAprs",
        "status",
        "onDestroy",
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
.field public static final Companion:Lde/dg7abl/ptt/MultiService$Companion;

.field private static volatile instance:Lde/dg7abl/ptt/MultiService;

.field private static volatile lastError:Ljava/lang/String;

.field private static volatile selfTest:Ljava/lang/String;

.field private static final shuttingDown:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static volatile speakerVolumeStatus:Ljava/lang/String;


# instance fields
.field private volatile alive:Z

.field private am:Landroid/media/AudioManager;

.field private aprsAt:J

.field private final aprsMutex:Ljava/lang/Object;

.field private aprsSocket:Ljava/net/Socket;

.field private aprsThread:Ljava/lang/Thread;

.field private volatile audioFocusAllowed:Z

.field private capture:Ljava/lang/Thread;

.field private volatile config:Lorg/json/JSONObject;

.field private final deviceChanges:Lde/dg7abl/ptt/MultiService$deviceChanges$1;

.field private volatile fix:Landroid/location/Location;

.field private focus:Z

.field private final focusRequest$delegate:Lkotlin/Lazy;

.field private final handler:Landroid/os/Handler;

.field private volatile input:Landroid/media/AudioRecord;

.field private lastSpeakerRetry:J

.field private lock:Landroid/os/PowerManager$WakeLock;

.field private volatile micReady:Z

.field private volatile output:Landroid/media/AudioTrack;

.field private final outputRouting:Landroid/media/AudioRouting$OnRoutingChangedListener;

.field private pendingTx:Ljava/lang/String;

.field private pendingTxAt:J

.field private player:Ljava/lang/Thread;

.field private final ready:Ljava/util/concurrent/CountDownLatch;

.field private volatile speakerReady:Z

.field private final speakerVolumeLease:Lde/dg7abl/ptt/SpeakerVolumeLease;

.field private final tick:Lde/dg7abl/ptt/MultiService$tick$1;

.field private txSeen:J

.field private txStatusAt:J


# direct methods
.method public static synthetic $r8$lambda$3u1mwZcc5MTObHQU_B9kihyQoAs(Lde/dg7abl/ptt/MultiService;)V
    .locals 0

    invoke-static {p0}, Lde/dg7abl/ptt/MultiService;->startAudio$lambda$21(Lde/dg7abl/ptt/MultiService;)V

    return-void
.end method

.method public static synthetic $r8$lambda$AlSMJzuZwGoTtqRvCsPXRSR6OoE(Lde/dg7abl/ptt/MultiService;Lorg/json/JSONObject;Landroid/location/Location;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lde/dg7abl/ptt/MultiService;->sendAprs$lambda$49(Lde/dg7abl/ptt/MultiService;Lorg/json/JSONObject;Landroid/location/Location;)V

    return-void
.end method

.method public static synthetic $r8$lambda$DbpEF1HjKUVIU2NvwoKhR7ldYLg(Lde/dg7abl/ptt/MultiService;)V
    .locals 0

    invoke-static {p0}, Lde/dg7abl/ptt/MultiService;->outputRouting$lambda$8$lambda$7(Lde/dg7abl/ptt/MultiService;)V

    return-void
.end method

.method public static synthetic $r8$lambda$MEwSqCUq9rAbAFgKDlvGyDzELOY(Lde/dg7abl/ptt/MultiService;)V
    .locals 0

    invoke-static {p0}, Lde/dg7abl/ptt/MultiService;->onDestroy$lambda$59(Lde/dg7abl/ptt/MultiService;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Q_WZ-9Hx37XbVUaldJKIjGiu8uc(Lde/dg7abl/ptt/MultiService;I)V
    .locals 0

    invoke-static {p0, p1}, Lde/dg7abl/ptt/MultiService;->onStartCommand$lambda$26(Lde/dg7abl/ptt/MultiService;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$Qjc2Vpdx6No-UDQnQRDboAUL5iU(Lde/dg7abl/ptt/MultiService;II)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lde/dg7abl/ptt/MultiService;->maximizeSpeakerVolume$lambda$3$lambda$2(Lde/dg7abl/ptt/MultiService;II)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$WJnxdA9pIGMYAgwuY_usU0TIu6g(Lde/dg7abl/ptt/MultiService;II)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lde/dg7abl/ptt/MultiService;->restoreSpeakerVolume$lambda$6$lambda$5(Lde/dg7abl/ptt/MultiService;II)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$cFp-fExYsXyDIROMm2WksE6-4wQ(Lde/dg7abl/ptt/MultiService;)Landroid/media/AudioFocusRequest;
    .locals 0

    invoke-static {p0}, Lde/dg7abl/ptt/MultiService;->focusRequest_delegate$lambda$1(Lde/dg7abl/ptt/MultiService;)Landroid/media/AudioFocusRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$d_OQds9YHR_U6hTn0Bk42A7UZUM(Lde/dg7abl/ptt/MultiService;I)V
    .locals 0

    invoke-static {p0, p1}, Lde/dg7abl/ptt/MultiService;->focusRequest_delegate$lambda$1$lambda$0(Lde/dg7abl/ptt/MultiService;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$q_8vQ50TR_FFbLbVeif46LgI1Wg(Lde/dg7abl/ptt/MultiService;Landroid/media/AudioRouting;)V
    .locals 0

    invoke-static {p0, p1}, Lde/dg7abl/ptt/MultiService;->outputRouting$lambda$8(Lde/dg7abl/ptt/MultiService;Landroid/media/AudioRouting;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ucyzB8f3KAQnOxme1KzSKlgLnDk(Lde/dg7abl/ptt/MultiService;)V
    .locals 0

    invoke-static {p0}, Lde/dg7abl/ptt/MultiService;->refreshSpeaker$lambda$11(Lde/dg7abl/ptt/MultiService;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ySD6oqslyrua5F8A5MYDmf0FvAg(Lde/dg7abl/ptt/MultiService;)V
    .locals 0

    invoke-static {p0}, Lde/dg7abl/ptt/MultiService;->startAudio$lambda$15(Lde/dg7abl/ptt/MultiService;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lde/dg7abl/ptt/MultiService$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lde/dg7abl/ptt/MultiService$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lde/dg7abl/ptt/MultiService;->Companion:Lde/dg7abl/ptt/MultiService$Companion;

    .line 19
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lde/dg7abl/ptt/MultiService;->shuttingDown:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, ""

    sput-object v0, Lde/dg7abl/ptt/MultiService;->lastError:Ljava/lang/String;

    const-string v0, "Android-Lautsprecherpegel: noch nicht aktiv"

    sput-object v0, Lde/dg7abl/ptt/MultiService;->speakerVolumeStatus:Ljava/lang/String;

    const-string v0, "Noch nicht ausgef\u00fchrt"

    sput-object v0, Lde/dg7abl/ptt/MultiService;->selfTest:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 18
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 20
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lde/dg7abl/ptt/MultiService;->handler:Landroid/os/Handler;

    .line 21
    sget-object v0, Lde/dg7abl/ptt/MultiSettings;->Companion:Lde/dg7abl/ptt/MultiSettings$Companion;

    invoke-virtual {v0}, Lde/dg7abl/ptt/MultiSettings$Companion;->defaults()Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lde/dg7abl/ptt/MultiService;->config:Lorg/json/JSONObject;

    .line 22
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lde/dg7abl/ptt/MultiService;->aprsMutex:Ljava/lang/Object;

    .line 23
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lde/dg7abl/ptt/MultiService;->ready:Ljava/util/concurrent/CountDownLatch;

    .line 25
    iput-boolean v1, p0, Lde/dg7abl/ptt/MultiService;->audioFocusAllowed:Z

    const-string v0, ""

    iput-object v0, p0, Lde/dg7abl/ptt/MultiService;->pendingTx:Ljava/lang/String;

    .line 26
    new-instance v0, Lde/dg7abl/ptt/MultiService$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lde/dg7abl/ptt/MultiService$$ExternalSyntheticLambda4;-><init>(Lde/dg7abl/ptt/MultiService;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lde/dg7abl/ptt/MultiService;->focusRequest$delegate:Lkotlin/Lazy;

    .line 28
    new-instance v0, Lde/dg7abl/ptt/SpeakerVolumeLease;

    invoke-direct {v0}, Lde/dg7abl/ptt/SpeakerVolumeLease;-><init>()V

    iput-object v0, p0, Lde/dg7abl/ptt/MultiService;->speakerVolumeLease:Lde/dg7abl/ptt/SpeakerVolumeLease;

    .line 37
    new-instance v0, Lde/dg7abl/ptt/MultiService$deviceChanges$1;

    invoke-direct {v0, p0}, Lde/dg7abl/ptt/MultiService$deviceChanges$1;-><init>(Lde/dg7abl/ptt/MultiService;)V

    iput-object v0, p0, Lde/dg7abl/ptt/MultiService;->deviceChanges:Lde/dg7abl/ptt/MultiService$deviceChanges$1;

    .line 38
    new-instance v0, Lde/dg7abl/ptt/MultiService$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lde/dg7abl/ptt/MultiService$$ExternalSyntheticLambda5;-><init>(Lde/dg7abl/ptt/MultiService;)V

    iput-object v0, p0, Lde/dg7abl/ptt/MultiService;->outputRouting:Landroid/media/AudioRouting$OnRoutingChangedListener;

    .line 77
    new-instance v0, Lde/dg7abl/ptt/MultiService$tick$1;

    invoke-direct {v0, p0}, Lde/dg7abl/ptt/MultiService$tick$1;-><init>(Lde/dg7abl/ptt/MultiService;)V

    iput-object v0, p0, Lde/dg7abl/ptt/MultiService;->tick:Lde/dg7abl/ptt/MultiService$tick$1;

    return-void
.end method

.method public static final synthetic access$getAlive$p(Lde/dg7abl/ptt/MultiService;)Z
    .locals 0

    .line 18
    iget-boolean p0, p0, Lde/dg7abl/ptt/MultiService;->alive:Z

    return p0
.end method

.method public static final synthetic access$getAm$p(Lde/dg7abl/ptt/MultiService;)Landroid/media/AudioManager;
    .locals 0

    .line 18
    iget-object p0, p0, Lde/dg7abl/ptt/MultiService;->am:Landroid/media/AudioManager;

    return-object p0
.end method

.method public static final synthetic access$getAprsAt$p(Lde/dg7abl/ptt/MultiService;)J
    .locals 2

    .line 18
    iget-wide v0, p0, Lde/dg7abl/ptt/MultiService;->aprsAt:J

    return-wide v0
.end method

.method public static final synthetic access$getAprsThread$p(Lde/dg7abl/ptt/MultiService;)Ljava/lang/Thread;
    .locals 0

    .line 18
    iget-object p0, p0, Lde/dg7abl/ptt/MultiService;->aprsThread:Ljava/lang/Thread;

    return-object p0
.end method

.method public static final synthetic access$getAudioFocusAllowed$p(Lde/dg7abl/ptt/MultiService;)Z
    .locals 0

    .line 18
    iget-boolean p0, p0, Lde/dg7abl/ptt/MultiService;->audioFocusAllowed:Z

    return p0
.end method

.method public static final synthetic access$getConfig$p(Lde/dg7abl/ptt/MultiService;)Lorg/json/JSONObject;
    .locals 0

    .line 18
    iget-object p0, p0, Lde/dg7abl/ptt/MultiService;->config:Lorg/json/JSONObject;

    return-object p0
.end method

.method public static final synthetic access$getFocus$p(Lde/dg7abl/ptt/MultiService;)Z
    .locals 0

    .line 18
    iget-boolean p0, p0, Lde/dg7abl/ptt/MultiService;->focus:Z

    return p0
.end method

.method public static final synthetic access$getFocusRequest(Lde/dg7abl/ptt/MultiService;)Landroid/media/AudioFocusRequest;
    .locals 0

    .line 18
    invoke-direct {p0}, Lde/dg7abl/ptt/MultiService;->getFocusRequest()Landroid/media/AudioFocusRequest;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getHandler$p(Lde/dg7abl/ptt/MultiService;)Landroid/os/Handler;
    .locals 0

    .line 18
    iget-object p0, p0, Lde/dg7abl/ptt/MultiService;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getInstance$cp()Lde/dg7abl/ptt/MultiService;
    .locals 1

    .line 18
    sget-object v0, Lde/dg7abl/ptt/MultiService;->instance:Lde/dg7abl/ptt/MultiService;

    return-object v0
.end method

.method public static final synthetic access$getLastError$cp()Ljava/lang/String;
    .locals 1

    .line 18
    sget-object v0, Lde/dg7abl/ptt/MultiService;->lastError:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getLastSpeakerRetry$p(Lde/dg7abl/ptt/MultiService;)J
    .locals 2

    .line 18
    iget-wide v0, p0, Lde/dg7abl/ptt/MultiService;->lastSpeakerRetry:J

    return-wide v0
.end method

.method public static final synthetic access$getPendingTx$p(Lde/dg7abl/ptt/MultiService;)Ljava/lang/String;
    .locals 0

    .line 18
    iget-object p0, p0, Lde/dg7abl/ptt/MultiService;->pendingTx:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getPendingTxAt$p(Lde/dg7abl/ptt/MultiService;)J
    .locals 2

    .line 18
    iget-wide v0, p0, Lde/dg7abl/ptt/MultiService;->pendingTxAt:J

    return-wide v0
.end method

.method public static final synthetic access$getSelfTest$cp()Ljava/lang/String;
    .locals 1

    .line 18
    sget-object v0, Lde/dg7abl/ptt/MultiService;->selfTest:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getShuttingDown$cp()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 18
    sget-object v0, Lde/dg7abl/ptt/MultiService;->shuttingDown:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method public static final synthetic access$getSpeakerReady$p(Lde/dg7abl/ptt/MultiService;)Z
    .locals 0

    .line 18
    iget-boolean p0, p0, Lde/dg7abl/ptt/MultiService;->speakerReady:Z

    return p0
.end method

.method public static final synthetic access$getSpeakerVolumeStatus$cp()Ljava/lang/String;
    .locals 1

    .line 18
    sget-object v0, Lde/dg7abl/ptt/MultiService;->speakerVolumeStatus:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getTxSeen$p(Lde/dg7abl/ptt/MultiService;)J
    .locals 2

    .line 18
    iget-wide v0, p0, Lde/dg7abl/ptt/MultiService;->txSeen:J

    return-wide v0
.end method

.method public static final synthetic access$getTxStatusAt$p(Lde/dg7abl/ptt/MultiService;)J
    .locals 2

    .line 18
    iget-wide v0, p0, Lde/dg7abl/ptt/MultiService;->txStatusAt:J

    return-wide v0
.end method

.method public static final synthetic access$refreshSpeaker(Lde/dg7abl/ptt/MultiService;)V
    .locals 0

    .line 18
    invoke-direct {p0}, Lde/dg7abl/ptt/MultiService;->refreshSpeaker()V

    return-void
.end method

.method public static final synthetic access$sendAprs(Lde/dg7abl/ptt/MultiService;Ljava/lang/String;)V
    .locals 0

    .line 18
    invoke-direct {p0, p1}, Lde/dg7abl/ptt/MultiService;->sendAprs(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$setAprsAt$p(Lde/dg7abl/ptt/MultiService;J)V
    .locals 0

    .line 18
    iput-wide p1, p0, Lde/dg7abl/ptt/MultiService;->aprsAt:J

    return-void
.end method

.method public static final synthetic access$setFocus$p(Lde/dg7abl/ptt/MultiService;Z)V
    .locals 0

    .line 18
    iput-boolean p1, p0, Lde/dg7abl/ptt/MultiService;->focus:Z

    return-void
.end method

.method public static final synthetic access$setInstance$cp(Lde/dg7abl/ptt/MultiService;)V
    .locals 0

    .line 18
    sput-object p0, Lde/dg7abl/ptt/MultiService;->instance:Lde/dg7abl/ptt/MultiService;

    return-void
.end method

.method public static final synthetic access$setLastError$cp(Ljava/lang/String;)V
    .locals 0

    .line 18
    sput-object p0, Lde/dg7abl/ptt/MultiService;->lastError:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setPendingTx$p(Lde/dg7abl/ptt/MultiService;Ljava/lang/String;)V
    .locals 0

    .line 18
    iput-object p1, p0, Lde/dg7abl/ptt/MultiService;->pendingTx:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setPendingTxAt$p(Lde/dg7abl/ptt/MultiService;J)V
    .locals 0

    .line 18
    iput-wide p1, p0, Lde/dg7abl/ptt/MultiService;->pendingTxAt:J

    return-void
.end method

.method public static final synthetic access$setSelfTest$cp(Ljava/lang/String;)V
    .locals 0

    .line 18
    sput-object p0, Lde/dg7abl/ptt/MultiService;->selfTest:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setSpeakerVolumeStatus$cp(Ljava/lang/String;)V
    .locals 0

    .line 18
    sput-object p0, Lde/dg7abl/ptt/MultiService;->speakerVolumeStatus:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setTxSeen$p(Lde/dg7abl/ptt/MultiService;J)V
    .locals 0

    .line 18
    iput-wide p1, p0, Lde/dg7abl/ptt/MultiService;->txSeen:J

    return-void
.end method

.method public static final synthetic access$setTxStatusAt$p(Lde/dg7abl/ptt/MultiService;J)V
    .locals 0

    .line 18
    iput-wide p1, p0, Lde/dg7abl/ptt/MultiService;->txStatusAt:J

    return-void
.end method

.method private final configureLocation()V
    .locals 8

    .line 78
    const-class v0, Landroid/location/LocationManager;

    invoke-virtual {p0, v0}, Lde/dg7abl/ptt/MultiService;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/location/LocationManager;

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lde/dg7abl/ptt/MultiService;

    move-object v0, p0

    check-cast v0, Landroid/location/LocationListener;

    invoke-virtual {v1, v0}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, Lde/dg7abl/ptt/MultiService;->config:Lorg/json/JSONObject;

    const-string v2, "useWindowsLocation"

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-virtual {p0, v0}, Lde/dg7abl/ptt/MultiService;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-virtual {p0, v0}, Lde/dg7abl/ptt/MultiService;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    const/4 v0, 0x2

    .line 79
    new-array v0, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v4, "gps"

    aput-object v4, v0, v2

    const-string v2, "network"

    aput-object v2, v0, v3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lde/dg7abl/ptt/MultiService;

    invoke-virtual {v1, v2}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v6, p0

    check-cast v6, Landroid/location/LocationListener;

    const-wide/16 v3, 0xbb8

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-virtual/range {v1 .. v6}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    :goto_2
    return-void
.end method

.method private static final focusRequest_delegate$lambda$1(Lde/dg7abl/ptt/MultiService;)Landroid/media/AudioFocusRequest;
    .locals 3

    .line 26
    new-instance v0, Landroid/media/AudioFocusRequest$Builder;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    new-instance v1, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v0

    new-instance v1, Lde/dg7abl/ptt/MultiService$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lde/dg7abl/ptt/MultiService$$ExternalSyntheticLambda6;-><init>(Lde/dg7abl/ptt/MultiService;)V

    invoke-virtual {v0, v1}, Landroid/media/AudioFocusRequest$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    move-result-object p0

    return-object p0
.end method

.method private static final focusRequest_delegate$lambda$1$lambda$0(Lde/dg7abl/ptt/MultiService;I)V
    .locals 2

    const/4 v0, 0x0

    if-ltz p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    .line 26
    :goto_0
    iput-boolean v1, p0, Lde/dg7abl/ptt/MultiService;->audioFocusAllowed:Z

    if-gez p1, :cond_1

    invoke-static {v0}, Lde/dg7abl/ptt/MultiNative;->nPtt(Z)Z

    :cond_1
    return-void
.end method

.method private final getFocusRequest()Landroid/media/AudioFocusRequest;
    .locals 0

    .line 26
    iget-object p0, p0, Lde/dg7abl/ptt/MultiService;->focusRequest$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioFocusRequest;

    return-object p0
.end method

.method private final maximizeSpeakerVolume()V
    .locals 8

    const-string v0, "Android-Lautsprecherpegel: "

    .line 29
    iget-boolean v1, p0, Lde/dg7abl/ptt/MultiService;->alive:Z

    if-eqz v1, :cond_5

    iget-boolean v1, p0, Lde/dg7abl/ptt/MultiService;->speakerReady:Z

    if-eqz v1, :cond_5

    iget-boolean v1, p0, Lde/dg7abl/ptt/MultiService;->audioFocusAllowed:Z

    if-nez v1, :cond_0

    goto/16 :goto_3

    .line 30
    :cond_0
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lde/dg7abl/ptt/MultiService;

    iget-object v1, p0, Lde/dg7abl/ptt/MultiService;->am:Landroid/media/AudioManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    const-string v3, "am"

    if-nez v1, :cond_1

    :try_start_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v1

    .line 31
    iget-object v5, p0, Lde/dg7abl/ptt/MultiService;->speakerVolumeLease:Lde/dg7abl/ptt/SpeakerVolumeLease;

    iget-object v6, p0, Lde/dg7abl/ptt/MultiService;->am:Landroid/media/AudioManager;

    if-nez v6, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v2

    :cond_2
    invoke-virtual {v6, v4}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v6

    new-instance v7, Lde/dg7abl/ptt/MultiService$$ExternalSyntheticLambda2;

    invoke-direct {v7, p0, v4}, Lde/dg7abl/ptt/MultiService$$ExternalSyntheticLambda2;-><init>(Lde/dg7abl/ptt/MultiService;I)V

    invoke-virtual {v5, v6, v1, v7}, Lde/dg7abl/ptt/SpeakerVolumeLease;->maximize(IILkotlin/jvm/functions/Function1;)V

    .line 32
    iget-object p0, p0, Lde/dg7abl/ptt/MultiService;->am:Landroid/media/AudioManager;

    if-nez p0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v2, p0

    :goto_0
    invoke-virtual {v2, v4}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result p0

    if-ne p0, v1, :cond_4

    const-string v2, " \u00b7 Maximum"

    goto :goto_1

    :cond_4
    const-string v2, " \u00b7 vom System begrenzt"

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " / "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lde/dg7abl/ptt/MultiService;->speakerVolumeStatus:Ljava/lang/String;

    .line 33
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 33
    :goto_2
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Android-Pegel: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lde/dg7abl/ptt/MultiService;->speakerVolumeStatus:Ljava/lang/String;

    sget-object p0, Lde/dg7abl/ptt/MultiService;->speakerVolumeStatus:Ljava/lang/String;

    sput-object p0, Lde/dg7abl/ptt/MultiService;->lastError:Ljava/lang/String;

    :cond_5
    :goto_3
    return-void
.end method

.method private static final maximizeSpeakerVolume$lambda$3$lambda$2(Lde/dg7abl/ptt/MultiService;II)Lkotlin/Unit;
    .locals 1

    .line 31
    iget-object p0, p0, Lde/dg7abl/ptt/MultiService;->am:Landroid/media/AudioManager;

    if-nez p0, :cond_0

    const-string p0, "am"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Landroid/media/AudioManager;->setStreamVolume(III)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onDestroy$lambda$59(Lde/dg7abl/ptt/MultiService;)V
    .locals 4

    const/4 v0, 0x0

    .line 88
    :try_start_0
    invoke-static {}, Lde/dg7abl/ptt/MultiNative;->nStopAll()V

    iget-object v1, p0, Lde/dg7abl/ptt/MultiService;->capture:Ljava/lang/Thread;

    const-wide/16 v2, 0x7d0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2, v3}, Ljava/lang/Thread;->join(J)V

    :cond_0
    iget-object v1, p0, Lde/dg7abl/ptt/MultiService;->player:Ljava/lang/Thread;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2, v3}, Ljava/lang/Thread;->join(J)V

    :cond_1
    iget-object p0, p0, Lde/dg7abl/ptt/MultiService;->aprsThread:Ljava/lang/Thread;

    if-eqz p0, :cond_2

    const-wide/16 v1, 0x3e8

    invoke-virtual {p0, v1, v2}, Ljava/lang/Thread;->join(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    sget-object p0, Lde/dg7abl/ptt/MultiService;->shuttingDown:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :catchall_0
    move-exception p0

    sget-object v1, Lde/dg7abl/ptt/MultiService;->shuttingDown:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw p0
.end method

.method private static final onStartCommand$lambda$26(Lde/dg7abl/ptt/MultiService;I)V
    .locals 4

    .line 60
    :try_start_0
    iget-boolean v0, p0, Lde/dg7abl/ptt/MultiService;->alive:Z

    if-eqz v0, :cond_4

    sget-object v0, Lde/dg7abl/ptt/MultiNative;->INSTANCE:Lde/dg7abl/ptt/MultiNative;

    invoke-virtual {v0}, Lde/dg7abl/ptt/MultiNative;->getExiting()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lde/dg7abl/ptt/MultiService;->ready:Ljava/util/concurrent/CountDownLatch;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x5

    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lde/dg7abl/ptt/MultiService;->alive:Z

    if-eqz v0, :cond_4

    sget-object v0, Lde/dg7abl/ptt/MultiNative;->INSTANCE:Lde/dg7abl/ptt/MultiNative;

    invoke-virtual {v0}, Lde/dg7abl/ptt/MultiNative;->getExiting()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lde/dg7abl/ptt/MultiService;->config:Lorg/json/JSONObject;

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "toString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lde/dg7abl/ptt/MultiNative;->nConfigure(Ljava/lang/String;)V

    invoke-static {p1}, Lde/dg7abl/ptt/MultiNative;->nToggle(I)Z

    return-void

    :cond_2
    const-string p0, "Audio nicht bereit"

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    const-string p0, "Verbindung fehlgeschlagen"

    :cond_3
    sput-object p0, Lde/dg7abl/ptt/MultiService;->lastError:Ljava/lang/String;

    :cond_4
    :goto_0
    return-void
.end method

.method private static final outputRouting$lambda$8(Lde/dg7abl/ptt/MultiService;Landroid/media/AudioRouting;)V
    .locals 1

    .line 38
    invoke-direct {p0}, Lde/dg7abl/ptt/MultiService;->refreshSpeaker()V

    iget-boolean p1, p0, Lde/dg7abl/ptt/MultiService;->alive:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lde/dg7abl/ptt/MultiService;->speakerReady:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lde/dg7abl/ptt/MultiService;->handler:Landroid/os/Handler;

    new-instance v0, Lde/dg7abl/ptt/MultiService$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0}, Lde/dg7abl/ptt/MultiService$$ExternalSyntheticLambda11;-><init>(Lde/dg7abl/ptt/MultiService;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private static final outputRouting$lambda$8$lambda$7(Lde/dg7abl/ptt/MultiService;)V
    .locals 1

    .line 38
    iget-boolean v0, p0, Lde/dg7abl/ptt/MultiService;->alive:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lde/dg7abl/ptt/MultiService;->route()V

    :cond_0
    return-void
.end method

.method private final refreshSpeaker()V
    .locals 5

    .line 39
    iget-object v0, p0, Lde/dg7abl/ptt/MultiService;->output:Landroid/media/AudioTrack;

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v2, p0

    check-cast v2, Lde/dg7abl/ptt/MultiService;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getRoutedDevice()Landroid/media/AudioDeviceInfo;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Landroid/media/AudioDeviceInfo;

    sget-object v3, Lde/dg7abl/ptt/SpeakerOutputPolicy;->INSTANCE:Lde/dg7abl/ptt/SpeakerOutputPolicy;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_2

    :cond_2
    move-object v2, v1

    :goto_2
    const/4 v4, 0x1

    invoke-virtual {v3, v2, v4}, Lde/dg7abl/ptt/SpeakerOutputPolicy;->canPlay(Ljava/lang/Integer;Z)Z

    move-result v2

    iput-boolean v2, p0, Lde/dg7abl/ptt/MultiService;->speakerReady:Z

    :try_start_1
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v2, p0

    check-cast v2, Lde/dg7abl/ptt/MultiService;

    if-eqz v0, :cond_4

    iget-boolean v1, p0, Lde/dg7abl/ptt/MultiService;->speakerReady:Z

    if-eqz v1, :cond_3

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    invoke-virtual {v0, v1}, Landroid/media/AudioTrack;->setVolume(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_4
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    iget-boolean v0, p0, Lde/dg7abl/ptt/MultiService;->speakerReady:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lde/dg7abl/ptt/MultiService;->handler:Landroid/os/Handler;

    new-instance v1, Lde/dg7abl/ptt/MultiService$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lde/dg7abl/ptt/MultiService$$ExternalSyntheticLambda3;-><init>(Lde/dg7abl/ptt/MultiService;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    return-void
.end method

.method private static final refreshSpeaker$lambda$11(Lde/dg7abl/ptt/MultiService;)V
    .locals 0

    .line 39
    invoke-direct {p0}, Lde/dg7abl/ptt/MultiService;->maximizeSpeakerVolume()V

    return-void
.end method

.method private final restoreSpeakerVolume()V
    .locals 6

    .line 35
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lde/dg7abl/ptt/MultiService;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v1, 0x1f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v4, "am"

    if-lt v0, v1, :cond_2

    :try_start_1
    iget-object v0, p0, Lde/dg7abl/ptt/MultiService;->am:Landroid/media/AudioManager;

    if-nez v0, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Landroid/media/AudioManager;->getCommunicationDevice()Landroid/media/AudioDeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lde/dg7abl/ptt/MultiService;->am:Landroid/media/AudioManager;

    if-nez v0, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    invoke-virtual {v0}, Landroid/media/AudioManager;->isSpeakerphoneOn()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_6

    iget-object v0, p0, Lde/dg7abl/ptt/MultiService;->speakerVolumeLease:Lde/dg7abl/ptt/SpeakerVolumeLease;

    iget-object v1, p0, Lde/dg7abl/ptt/MultiService;->am:Landroid/media/AudioManager;

    if-nez v1, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_4
    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v1

    iget-object v5, p0, Lde/dg7abl/ptt/MultiService;->am:Landroid/media/AudioManager;

    if-nez v5, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v3, v5

    :goto_1
    invoke-virtual {v3, v2}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v3

    new-instance v4, Lde/dg7abl/ptt/MultiService$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0, v2}, Lde/dg7abl/ptt/MultiService$$ExternalSyntheticLambda1;-><init>(Lde/dg7abl/ptt/MultiService;I)V

    invoke-virtual {v0, v1, v3, v4}, Lde/dg7abl/ptt/SpeakerVolumeLease;->restore(IILkotlin/jvm/functions/Function1;)V

    :cond_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final restoreSpeakerVolume$lambda$6$lambda$5(Lde/dg7abl/ptt/MultiService;II)Lkotlin/Unit;
    .locals 1

    .line 35
    iget-object p0, p0, Lde/dg7abl/ptt/MultiService;->am:Landroid/media/AudioManager;

    if-nez p0, :cond_0

    const-string p0, "am"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Landroid/media/AudioManager;->setStreamVolume(III)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final sendAprs(Ljava/lang/String;)V
    .locals 6

    .line 83
    new-instance p1, Lorg/json/JSONObject;

    iget-object v0, p0, Lde/dg7abl/ptt/MultiService;->config:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "useWindowsLocation"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lde/dg7abl/ptt/MultiService;->fix:Landroid/location/Location;

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    invoke-virtual {v0}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-wide v4, 0xdf8475800L

    cmp-long v2, v2, v4

    if-gez v2, :cond_1

    move-object v1, v0

    goto :goto_0

    :cond_0
    const-string v0, "position"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Landroid/location/Location;

    const-string v0, "manual"

    invoke-direct {v1, v0}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    const-string v0, "latitude"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Landroid/location/Location;->setLatitude(D)V

    const-string v0, "longitude"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Landroid/location/Location;->setLongitude(D)V

    :cond_1
    :goto_0
    if-nez v1, :cond_2

    goto :goto_1

    .line 84
    :cond_2
    iget-boolean v0, p0, Lde/dg7abl/ptt/MultiService;->alive:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lde/dg7abl/ptt/MultiService;->aprsThread:Ljava/lang/Thread;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    return-void

    .line 85
    :cond_3
    new-instance v0, Ljava/lang/Thread;

    new-instance v2, Lde/dg7abl/ptt/MultiService$$ExternalSyntheticLambda10;

    invoke-direct {v2, p0, p1, v1}, Lde/dg7abl/ptt/MultiService$$ExternalSyntheticLambda10;-><init>(Lde/dg7abl/ptt/MultiService;Lorg/json/JSONObject;Landroid/location/Location;)V

    const-string p1, "MultiMApp-APRS"

    invoke-direct {v0, v2, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iput-object v0, p0, Lde/dg7abl/ptt/MultiService;->aprsThread:Ljava/lang/Thread;

    :cond_4
    :goto_1
    return-void
.end method

.method static synthetic sendAprs$default(Lde/dg7abl/ptt/MultiService;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 83
    const-string p1, ""

    :cond_0
    invoke-direct {p0, p1}, Lde/dg7abl/ptt/MultiService;->sendAprs(Ljava/lang/String;)V

    return-void
.end method

.method private static final sendAprs$lambda$49(Lde/dg7abl/ptt/MultiService;Lorg/json/JSONObject;Landroid/location/Location;)V
    .locals 11

    const-string v0, "user "

    const/4 v1, 0x0

    .line 85
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    const-string v2, "aprsCall"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "optString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "toUpperCase(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "pass"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lkotlin/text/Regex;

    const-string v5, "[A-Z0-9]{3,6}(?:-(?:[1-9]|1[0-5]))?"

    invoke-direct {v4, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    move-object v5, v2

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v4, v5}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_7

    new-instance v4, Lkotlin/text/Regex;

    const-string v5, "[0-9]{1,5}"

    invoke-direct {v4, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v5, v3

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v4, v5}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_6

    new-instance v4, Ljava/net/Socket;

    invoke-direct {v4}, Ljava/net/Socket;-><init>()V

    check-cast v4, Ljava/io/Closeable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    move-object v5, v4

    check-cast v5, Ljava/net/Socket;

    iget-object v6, p0, Lde/dg7abl/ptt/MultiService;->aprsMutex:Ljava/lang/Object;

    monitor-enter v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-boolean v7, p0, Lde/dg7abl/ptt/MultiService;->alive:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v7, :cond_0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v4, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    return-void

    :cond_0
    :try_start_5
    iput-object v5, p0, Lde/dg7abl/ptt/MultiService;->aprsSocket:Ljava/net/Socket;

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit v6

    new-instance v6, Ljava/net/InetSocketAddress;

    const-string v7, "euro.aprs2.net"

    const/16 v8, 0x38f4

    invoke-direct {v6, v7, v8}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    check-cast v6, Ljava/net/SocketAddress;

    const/16 v7, 0xfa0

    invoke-virtual {v5, v6, v7}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    invoke-virtual {v5, v7}, Ljava/net/Socket;->setSoTimeout(I)V

    invoke-virtual {v5}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, " pass "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " vers DG7ABLM17 1.5\r\n"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const-string v3, "getBytes(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v5}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    const-string v3, "getInputStream(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v5, Ljava/io/InputStreamReader;

    invoke-direct {v5, v0, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    check-cast v5, Ljava/io/Reader;

    instance-of v0, v5, Ljava/io/BufferedReader;

    if-eqz v0, :cond_1

    check-cast v5, Ljava/io/BufferedReader;

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/io/BufferedReader;

    const/16 v3, 0x2000

    invoke-direct {v0, v5, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    move-object v5, v0

    :goto_0
    const/4 v0, 0x0

    move v3, v0

    :goto_1
    const/16 v7, 0xa

    const/4 v8, 0x1

    if-ge v3, v7, :cond_4

    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    goto :goto_2

    :cond_2
    move-object v9, v7

    check-cast v9, Ljava/lang/CharSequence;

    const-string v10, "logresp "

    check-cast v10, Ljava/lang/CharSequence;

    invoke-static {v9, v10, v8}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v9

    if-eqz v9, :cond_3

    check-cast v7, Ljava/lang/CharSequence;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "logresp "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, " verified"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v7, v3, v8}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    goto :goto_3

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    move v3, v0

    :goto_3
    if-eqz v3, :cond_5

    iget-boolean v3, p0, Lde/dg7abl/ptt/MultiService;->alive:Z

    if-eqz v3, :cond_5

    iget-object v3, p0, Lde/dg7abl/ptt/MultiService;->config:Lorg/json/JSONObject;

    const-string v5, "aprs"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {p2}, Landroid/location/Location;->getLatitude()D

    move-result-wide v9

    invoke-static {v9, v10, v8}, Lde/dg7abl/ptt/MultiService;->sendAprs$lambda$49$lambda$46$coordinate(DZ)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/location/Location;->getLongitude()D

    move-result-wide v7

    invoke-static {v7, v8, v0}, Lde/dg7abl/ptt/MultiService;->sendAprs$lambda$49$lambda$46$coordinate(DZ)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ">APDG7A,TCPIP*:!"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "/"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "[DG7ABL M17 App\r\n"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    const-string v0, "getBytes(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, p2}, Ljava/io/OutputStream;->write([B)V

    sget-object p2, Lde/dg7abl/ptt/M17Aprs;->INSTANCE:Lde/dg7abl/ptt/M17Aprs;

    const-string v0, "m17Name"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "optString(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "m17Module"

    const/16 v5, 0xc

    invoke-virtual {p1, v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {p2, v0, p1}, Lde/dg7abl/ptt/M17Aprs;->status(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, ">APDG7A,TCPIP*:>"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\r\n"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string p2, "getBytes(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/io/OutputStream;->write([B)V

    :cond_5
    invoke-virtual {v6}, Ljava/io/OutputStream;->flush()V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-static {v4, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_4

    :catchall_0
    move-exception p1

    :try_start_8
    monitor-exit v6

    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception p1

    :try_start_9
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception p2

    :try_start_a
    invoke-static {v4, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :cond_6
    const-string p1, "Failed requirement."

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_7
    const-string p1, "Failed requirement."

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_4
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-boolean p2, p0, Lde/dg7abl/ptt/MultiService;->alive:Z

    if-eqz p2, :cond_8

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "APRS: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lde/dg7abl/ptt/MultiService;->lastError:Ljava/lang/String;

    :cond_8
    iget-object p1, p0, Lde/dg7abl/ptt/MultiService;->aprsMutex:Ljava/lang/Object;

    monitor-enter p1

    :try_start_b
    iput-object v1, p0, Lde/dg7abl/ptt/MultiService;->aprsSocket:Ljava/net/Socket;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    monitor-exit p1

    return-void

    :catchall_4
    move-exception p0

    monitor-exit p1

    throw p0
.end method

.method private static final sendAprs$lambda$49$lambda$46$coordinate(DZ)Ljava/lang/String;
    .locals 8

    .line 85
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    double-to-int v2, v0

    if-eqz p2, :cond_0

    const-string v3, "%02d%05.2f"

    goto :goto_0

    :cond_0
    const-string v3, "%03d%05.2f"

    :goto_0
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    int-to-double v6, v2

    sub-double/2addr v0, v6

    const/16 v2, 0x3c

    int-to-double v6, v2

    mul-double/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v3, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    cmpg-double p0, p0, v1

    if-eqz p2, :cond_2

    if-gez p0, :cond_1

    const-string p0, "S"

    goto :goto_1

    :cond_1
    const-string p0, "N"

    goto :goto_1

    :cond_2
    if-gez p0, :cond_3

    const-string p0, "W"

    goto :goto_1

    :cond_3
    const-string p0, "E"

    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final startAudio()V
    .locals 3

    .line 50
    new-instance v0, Ljava/lang/Thread;

    .line 52
    new-instance v1, Lde/dg7abl/ptt/MultiService$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lde/dg7abl/ptt/MultiService$$ExternalSyntheticLambda8;-><init>(Lde/dg7abl/ptt/MultiService;)V

    const-string v2, "MultiMApp-Capture"

    .line 50
    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 52
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 50
    iput-object v0, p0, Lde/dg7abl/ptt/MultiService;->capture:Ljava/lang/Thread;

    .line 53
    new-instance v0, Ljava/lang/Thread;

    .line 55
    new-instance v1, Lde/dg7abl/ptt/MultiService$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lde/dg7abl/ptt/MultiService$$ExternalSyntheticLambda9;-><init>(Lde/dg7abl/ptt/MultiService;)V

    const-string v2, "MultiMApp-Playback"

    .line 53
    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 55
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 53
    iput-object v0, p0, Lde/dg7abl/ptt/MultiService;->player:Ljava/lang/Thread;

    return-void
.end method

.method private static final startAudio$lambda$15(Lde/dg7abl/ptt/MultiService;)V
    .locals 8

    const/16 v0, -0x10

    .line 50
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    const/16 v0, 0x10

    const/16 v1, 0x1f40

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 51
    :try_start_0
    invoke-static {v1, v0, v2}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result v5

    if-lez v5, :cond_6

    new-instance v6, Landroid/media/AudioRecord$Builder;

    invoke-direct {v6}, Landroid/media/AudioRecord$Builder;-><init>()V

    const/4 v7, 0x7

    invoke-virtual {v6, v7}, Landroid/media/AudioRecord$Builder;->setAudioSource(I)Landroid/media/AudioRecord$Builder;

    move-result-object v6

    new-instance v7, Landroid/media/AudioFormat$Builder;

    invoke-direct {v7}, Landroid/media/AudioFormat$Builder;-><init>()V

    invoke-virtual {v7, v2}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v7

    invoke-virtual {v7, v1}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/media/AudioRecord$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioRecord$Builder;

    move-result-object v0

    mul-int/2addr v5, v2

    const/16 v1, 0xc80

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/media/AudioRecord$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioRecord$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioRecord$Builder;->build()Landroid/media/AudioRecord;

    move-result-object v0

    iput-object v0, p0, Lde/dg7abl/ptt/MultiService;->input:Landroid/media/AudioRecord;

    invoke-virtual {p0}, Lde/dg7abl/ptt/MultiService;->route()V

    invoke-virtual {v0}, Landroid/media/AudioRecord;->getState()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v2, "Check failed."

    const/4 v5, 0x1

    if-ne v1, v5, :cond_5

    :try_start_1
    invoke-virtual {v0}, Landroid/media/AudioRecord;->startRecording()V

    invoke-virtual {v0}, Landroid/media/AudioRecord;->getRecordingState()I

    move-result v1

    const/4 v6, 0x3

    if-ne v1, v6, :cond_4

    iput-boolean v5, p0, Lde/dg7abl/ptt/MultiService;->micReady:Z

    const/16 v1, 0xa0

    new-array v2, v1, [S

    :goto_0
    move v5, v4

    :cond_0
    iget-boolean v6, p0, Lde/dg7abl/ptt/MultiService;->alive:Z

    if-eqz v6, :cond_2

    rsub-int v6, v5, 0xa0

    invoke-virtual {v0, v2, v5, v6, v4}, Landroid/media/AudioRecord;->read([SIII)I

    move-result v6

    if-lez v6, :cond_1

    add-int/2addr v5, v6

    if-ne v5, v1, :cond_0

    invoke-static {v2}, Lde/dg7abl/ptt/MultiNative;->nCapture([S)V

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Mikrofoneingabe "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52
    :cond_2
    :try_start_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object v0, p0, Lde/dg7abl/ptt/MultiService;->input:Landroid/media/AudioRecord;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_3
    move-object v0, v3

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v0, p0, Lde/dg7abl/ptt/MultiService;->input:Landroid/media/AudioRecord;

    if-eqz v0, :cond_8

    goto :goto_5

    .line 51
    :cond_4
    :try_start_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    const-string v0, "Failed requirement."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_6

    :catch_0
    move-exception v0

    .line 52
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Audioeingang: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lde/dg7abl/ptt/MultiService;->lastError:Ljava/lang/String;

    invoke-static {v4}, Lde/dg7abl/ptt/MultiNative;->nPtt(Z)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object v0, p0, Lde/dg7abl/ptt/MultiService;->input:Landroid/media/AudioRecord;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    :cond_7
    move-object v0, v3

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    iget-object v0, p0, Lde/dg7abl/ptt/MultiService;->input:Landroid/media/AudioRecord;

    if-eqz v0, :cond_8

    :goto_5
    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    :cond_8
    iput-object v3, p0, Lde/dg7abl/ptt/MultiService;->input:Landroid/media/AudioRecord;

    iput-boolean v4, p0, Lde/dg7abl/ptt/MultiService;->micReady:Z

    return-void

    :goto_6
    :try_start_6
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object v1, p0, Lde/dg7abl/ptt/MultiService;->input:Landroid/media/AudioRecord;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/media/AudioRecord;->stop()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_7

    :cond_9
    move-object v1, v3

    :goto_7
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_8

    :catchall_3
    move-exception v1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    iget-object v1, p0, Lde/dg7abl/ptt/MultiService;->input:Landroid/media/AudioRecord;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/media/AudioRecord;->release()V

    :cond_a
    iput-object v3, p0, Lde/dg7abl/ptt/MultiService;->input:Landroid/media/AudioRecord;

    iput-boolean v4, p0, Lde/dg7abl/ptt/MultiService;->micReady:Z

    throw v0
.end method

.method private static final startAudio$lambda$21(Lde/dg7abl/ptt/MultiService;)V
    .locals 15

    const/16 v0, -0x10

    .line 53
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    const/16 v0, 0x1f40

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 54
    :try_start_0
    invoke-static {v0, v1, v2}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v5

    if-lez v5, :cond_a

    new-instance v6, Landroid/media/AudioTrack$Builder;

    invoke-direct {v6}, Landroid/media/AudioTrack$Builder;-><init>()V

    new-instance v7, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v7}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-virtual {v7, v2}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v7

    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v7

    invoke-virtual {v7}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    move-result-object v6

    new-instance v7, Landroid/media/AudioFormat$Builder;

    invoke-direct {v7}, Landroid/media/AudioFormat$Builder;-><init>()V

    invoke-virtual {v7, v2}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v7

    invoke-virtual {v7, v0}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    move-result-object v0

    mul-int/2addr v5, v2

    const/16 v2, 0xc80

    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/media/AudioTrack$Builder;->setTransferMode(I)Landroid/media/AudioTrack$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    move-result-object v0

    const-string v2, "build(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lde/dg7abl/ptt/MultiService;->output:Landroid/media/AudioTrack;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/media/AudioTrack;->setVolume(F)I

    iget-object v2, p0, Lde/dg7abl/ptt/MultiService;->outputRouting:Landroid/media/AudioRouting$OnRoutingChangedListener;

    iget-object v5, p0, Lde/dg7abl/ptt/MultiService;->handler:Landroid/os/Handler;

    invoke-virtual {v0, v2, v5}, Landroid/media/AudioTrack;->addOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;Landroid/os/Handler;)V

    invoke-virtual {p0}, Lde/dg7abl/ptt/MultiService;->route()V

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getState()I

    move-result v2

    if-ne v2, v8, :cond_9

    const/16 v2, 0xa0

    new-array v9, v2, [S

    move v5, v3

    :goto_0
    if-ge v5, v1, :cond_0

    invoke-virtual {v0, v9, v3, v2, v3}, Landroid/media/AudioTrack;->write([SIII)I

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    invoke-static {v8}, Lde/dg7abl/ptt/MultiNative;->nAudioReady(Z)V

    iget-object v1, p0, Lde/dg7abl/ptt/MultiService;->ready:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_1
    iget-boolean v1, p0, Lde/dg7abl/ptt/MultiService;->alive:Z

    if-eqz v1, :cond_6

    invoke-static {v9}, Lde/dg7abl/ptt/MultiNative;->nPlayback([S)V

    iget-boolean v1, p0, Lde/dg7abl/ptt/MultiService;->speakerReady:Z

    if-eqz v1, :cond_3

    sget-object v1, Lde/dg7abl/ptt/SpeakerOutputPolicy;->INSTANCE:Lde/dg7abl/ptt/SpeakerOutputPolicy;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getRoutedDevice()Landroid/media/AudioDeviceInfo;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_1

    :cond_2
    move-object v5, v4

    :goto_1
    iget-boolean v6, p0, Lde/dg7abl/ptt/MultiService;->audioFocusAllowed:Z

    invoke-virtual {v1, v5, v6}, Lde/dg7abl/ptt/SpeakerOutputPolicy;->canPlay(Ljava/lang/Integer;Z)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    const/4 v13, 0x6

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lkotlin/collections/ArraysKt;->fill$default([SSIIILjava/lang/Object;)V

    :cond_4
    move v1, v3

    :goto_2
    iget-boolean v5, p0, Lde/dg7abl/ptt/MultiService;->alive:Z

    if-eqz v5, :cond_1

    if-ge v1, v2, :cond_1

    rsub-int v5, v1, 0xa0

    invoke-virtual {v0, v9, v1, v5, v3}, Landroid/media/AudioTrack;->write([SIII)I

    move-result v5

    if-lez v5, :cond_5

    add-int/2addr v1, v5

    goto :goto_2

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Lautsprecherausgabe "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 55
    :cond_6
    iget-object v0, p0, Lde/dg7abl/ptt/MultiService;->ready:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iput-boolean v3, p0, Lde/dg7abl/ptt/MultiService;->speakerReady:Z

    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object v0, p0, Lde/dg7abl/ptt/MultiService;->output:Landroid/media/AudioTrack;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lde/dg7abl/ptt/MultiService;->outputRouting:Landroid/media/AudioRouting$OnRoutingChangedListener;

    invoke-virtual {v0, v1}, Landroid/media/AudioTrack;->removeOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    :cond_7
    move-object v0, v4

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    :try_start_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object v0, p0, Lde/dg7abl/ptt/MultiService;->output:Landroid/media/AudioTrack;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_5

    :cond_8
    move-object v0, v4

    :goto_5
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    iget-object v0, p0, Lde/dg7abl/ptt/MultiService;->output:Landroid/media/AudioTrack;

    if-eqz v0, :cond_d

    goto/16 :goto_b

    .line 54
    :cond_9
    :try_start_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    const-string v0, "Failed requirement."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    move-object v1, v0

    goto :goto_c

    :catch_0
    move-exception v0

    .line 55
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Audioausgang: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lde/dg7abl/ptt/MultiService;->lastError:Ljava/lang/String;

    invoke-static {v3}, Lde/dg7abl/ptt/MultiNative;->nAudioReady(Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    iget-object v0, p0, Lde/dg7abl/ptt/MultiService;->ready:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iput-boolean v3, p0, Lde/dg7abl/ptt/MultiService;->speakerReady:Z

    :try_start_5
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object v0, p0, Lde/dg7abl/ptt/MultiService;->output:Landroid/media/AudioTrack;

    if-eqz v0, :cond_b

    iget-object v1, p0, Lde/dg7abl/ptt/MultiService;->outputRouting:Landroid/media/AudioRouting$OnRoutingChangedListener;

    invoke-virtual {v0, v1}, Landroid/media/AudioTrack;->removeOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_7

    :cond_b
    move-object v0, v4

    :goto_7
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_8

    :catchall_3
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    :try_start_6
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object v0, p0, Lde/dg7abl/ptt/MultiService;->output:Landroid/media/AudioTrack;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_9

    :cond_c
    move-object v0, v4

    :goto_9
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_a

    :catchall_4
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    iget-object v0, p0, Lde/dg7abl/ptt/MultiService;->output:Landroid/media/AudioTrack;

    if-eqz v0, :cond_d

    :goto_b
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    :cond_d
    iput-object v4, p0, Lde/dg7abl/ptt/MultiService;->output:Landroid/media/AudioTrack;

    return-void

    :goto_c
    iget-object v0, p0, Lde/dg7abl/ptt/MultiService;->ready:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iput-boolean v3, p0, Lde/dg7abl/ptt/MultiService;->speakerReady:Z

    :try_start_7
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object v0, p0, Lde/dg7abl/ptt/MultiService;->output:Landroid/media/AudioTrack;

    if-eqz v0, :cond_e

    iget-object v2, p0, Lde/dg7abl/ptt/MultiService;->outputRouting:Landroid/media/AudioRouting$OnRoutingChangedListener;

    invoke-virtual {v0, v2}, Landroid/media/AudioTrack;->removeOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_d

    :cond_e
    move-object v0, v4

    :goto_d
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    goto :goto_e

    :catchall_5
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    :try_start_8
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object v0, p0, Lde/dg7abl/ptt/MultiService;->output:Landroid/media/AudioTrack;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_f

    :cond_f
    move-object v0, v4

    :goto_f
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    goto :goto_10

    :catchall_6
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    iget-object v0, p0, Lde/dg7abl/ptt/MultiService;->output:Landroid/media/AudioTrack;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    :cond_10
    iput-object v4, p0, Lde/dg7abl/ptt/MultiService;->output:Landroid/media/AudioTrack;

    throw v1
.end method


# virtual methods
.method public final getMicReady()Z
    .locals 0

    .line 24
    iget-boolean p0, p0, Lde/dg7abl/ptt/MultiService;->micReady:Z

    return p0
.end method

.method public bridge synthetic onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 18
    invoke-virtual {p0, p1}, Lde/dg7abl/ptt/MultiService;->onBind(Landroid/content/Intent;)Ljava/lang/Void;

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
    .locals 8

    .line 42
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    sput-object p0, Lde/dg7abl/ptt/MultiService;->instance:Lde/dg7abl/ptt/MultiService;

    const-class v0, Landroid/media/AudioManager;

    invoke-virtual {p0, v0}, Lde/dg7abl/ptt/MultiService;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, p0, Lde/dg7abl/ptt/MultiService;->am:Landroid/media/AudioManager;

    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v0}, Lde/dg7abl/ptt/MultiService;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    new-instance v1, Landroid/app/NotificationChannel;

    const-string v2, "DG7ABL M17 App"

    check-cast v2, Ljava/lang/CharSequence;

    const-string v3, "multimode3"

    const/4 v4, 0x2

    invoke-direct {v1, v3, v2, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lde/dg7abl/ptt/MultiActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v2, 0x0

    const/high16 v5, 0x4000000

    invoke-static {v0, v2, v1, v5}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    .line 43
    new-instance v2, Landroid/content/Intent;

    const-class v6, Lde/dg7abl/ptt/MultiService;

    invoke-direct {v2, v0, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v6, "STOP"

    invoke-virtual {v2, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const/4 v6, 0x1

    invoke-static {v0, v6, v2, v5}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    .line 44
    new-instance v5, Landroid/app/Notification$Builder;

    invoke-direct {v5, v0, v3}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v3, 0x10800a4

    invoke-virtual {v5, v3}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v3

    const-string v5, "DG7ABL M17 App 1.5"

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v3

    const-string v5, "M17 / APRS \u00b7 PTT in der App"

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v1

    new-instance v3, Landroid/app/Notification$Action$Builder;

    const-string v5, "Beenden"

    check-cast v5, Ljava/lang/CharSequence;

    const/4 v7, 0x0

    invoke-direct {v3, v7, v5, v2}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v3}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v1

    const-string v2, "build(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    new-instance v2, Lde/dg7abl/ptt/MultiSettings;

    invoke-direct {v2, v0}, Lde/dg7abl/ptt/MultiSettings;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Lde/dg7abl/ptt/MultiSettings;->load()Lorg/json/JSONObject;

    move-result-object v2

    iput-object v2, p0, Lde/dg7abl/ptt/MultiService;->config:Lorg/json/JSONObject;

    .line 46
    :try_start_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v2, v3, :cond_0

    const/16 v4, 0x82

    :cond_0
    iget-object v2, p0, Lde/dg7abl/ptt/MultiService;->config:Lorg/json/JSONObject;

    const-string v3, "useWindowsLocation"

    invoke-virtual {v2, v3, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "android.permission.ACCESS_FINE_LOCATION"

    invoke-virtual {p0, v2}, Lde/dg7abl/ptt/MultiService;->checkSelfPermission(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-virtual {p0, v2}, Lde/dg7abl/ptt/MultiService;->checkSelfPermission(Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    or-int/lit8 v4, v4, 0x8

    :cond_2
    const/16 v2, 0x12c

    invoke-virtual {p0, v2, v1, v4}, Lde/dg7abl/ptt/MultiService;->startForeground(ILandroid/app/Notification;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    new-instance v1, Lde/dg7abl/ptt/MultiSettings;

    invoke-direct {v1, v0}, Lde/dg7abl/ptt/MultiSettings;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lde/dg7abl/ptt/MultiSettings;->load()Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lde/dg7abl/ptt/MultiService;->config:Lorg/json/JSONObject;

    iput-boolean v6, p0, Lde/dg7abl/ptt/MultiService;->alive:Z

    const-class v0, Landroid/os/PowerManager;

    invoke-virtual {p0, v0}, Lde/dg7abl/ptt/MultiService;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    const-string v1, "DG7ABL:MultiMApp"

    invoke-virtual {v0, v6, v1}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    const-wide/32 v1, 0x1499700

    invoke-virtual {v0, v1, v2}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    iput-object v0, p0, Lde/dg7abl/ptt/MultiService;->lock:Landroid/os/PowerManager$WakeLock;

    .line 48
    iget-object v0, p0, Lde/dg7abl/ptt/MultiService;->am:Landroid/media/AudioManager;

    if-nez v0, :cond_3

    const-string v0, "am"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v7, v0

    :goto_0
    iget-object v0, p0, Lde/dg7abl/ptt/MultiService;->deviceChanges:Lde/dg7abl/ptt/MultiService$deviceChanges$1;

    check-cast v0, Landroid/media/AudioDeviceCallback;

    iget-object v1, p0, Lde/dg7abl/ptt/MultiService;->handler:Landroid/os/Handler;

    invoke-virtual {v7, v0, v1}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    sget-object v0, Lde/dg7abl/ptt/MultiNative;->INSTANCE:Lde/dg7abl/ptt/MultiNative;

    invoke-virtual {v0}, Lde/dg7abl/ptt/MultiNative;->snapshot()Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "txSerial"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lde/dg7abl/ptt/MultiService;->txSeen:J

    invoke-direct {p0}, Lde/dg7abl/ptt/MultiService;->startAudio()V

    invoke-direct {p0}, Lde/dg7abl/ptt/MultiService;->configureLocation()V

    iget-object v0, p0, Lde/dg7abl/ptt/MultiService;->handler:Landroid/os/Handler;

    iget-object p0, p0, Lde/dg7abl/ptt/MultiService;->tick:Lde/dg7abl/ptt/MultiService$tick$1;

    check-cast p0, Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catch_0
    move-exception v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Vordergrunddienst: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lde/dg7abl/ptt/MultiService;->lastError:Ljava/lang/String;

    invoke-virtual {p0}, Lde/dg7abl/ptt/MultiService;->stopSelf()V

    return-void
.end method

.method public declared-synchronized onDestroy()V
    .locals 6

    monitor-enter p0

    .line 87
    :try_start_0
    sget-object v0, Lde/dg7abl/ptt/MultiService;->shuttingDown:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lde/dg7abl/ptt/MultiService;->alive:Z

    iput-boolean v0, p0, Lde/dg7abl/ptt/MultiService;->speakerReady:Z

    const/4 v2, 0x0

    sput-object v2, Lde/dg7abl/ptt/MultiService;->instance:Lde/dg7abl/ptt/MultiService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    :try_start_1
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v3, p0

    check-cast v3, Lde/dg7abl/ptt/MultiService;

    iget-object v3, p0, Lde/dg7abl/ptt/MultiService;->am:Landroid/media/AudioManager;

    if-nez v3, :cond_0

    const-string v3, "am"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_0
    iget-object v4, p0, Lde/dg7abl/ptt/MultiService;->deviceChanges:Lde/dg7abl/ptt/MultiService$deviceChanges$1;

    check-cast v4, Landroid/media/AudioDeviceCallback;

    invoke-virtual {v3, v4}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    :try_start_2
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v3, p0, Lde/dg7abl/ptt/MultiService;->handler:Landroid/os/Handler;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v3, p0, Lde/dg7abl/ptt/MultiService;->ready:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    invoke-static {}, Lde/dg7abl/ptt/MultiNative;->nRequestStop()V

    iget-object v3, p0, Lde/dg7abl/ptt/MultiService;->aprsMutex:Ljava/lang/Object;

    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    :try_start_3
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v4, p0

    check-cast v4, Lde/dg7abl/ptt/MultiService;

    iget-object v4, p0, Lde/dg7abl/ptt/MultiService;->aprsSocket:Ljava/net/Socket;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/net/Socket;->close()V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_1
    move-object v4, v2

    :goto_1
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v4

    :try_start_4
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v4}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iput-object v2, p0, Lde/dg7abl/ptt/MultiService;->aprsSocket:Ljava/net/Socket;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    :try_start_6
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v3, p0

    check-cast v3, Lde/dg7abl/ptt/MultiService;

    const-class v3, Landroid/location/LocationManager;

    invoke-virtual {p0, v3}, Lde/dg7abl/ptt/MultiService;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/location/LocationManager;

    move-object v4, p0

    check-cast v4, Landroid/location/LocationListener;

    invoke-virtual {v3, v4}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v3

    :try_start_7
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    :goto_3
    :try_start_8
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v3, p0

    check-cast v3, Lde/dg7abl/ptt/MultiService;

    iget-object v3, p0, Lde/dg7abl/ptt/MultiService;->input:Landroid/media/AudioRecord;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/media/AudioRecord;->stop()V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4

    :cond_2
    move-object v3, v2

    :goto_4
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v3

    :try_start_9
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-direct {p0}, Lde/dg7abl/ptt/MultiService;->restoreSpeakerVolume()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    :try_start_a
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v3, p0

    check-cast v3, Lde/dg7abl/ptt/MultiService;

    iget-object v3, p0, Lde/dg7abl/ptt/MultiService;->output:Landroid/media/AudioTrack;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/media/AudioTrack;->pause()V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_6

    :cond_3
    move-object v3, v2

    :goto_6
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    goto :goto_7

    :catchall_4
    move-exception v3

    :try_start_b
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    iget-boolean v3, p0, Lde/dg7abl/ptt/MultiService;->focus:Z

    if-eqz v3, :cond_5

    iget-object v3, p0, Lde/dg7abl/ptt/MultiService;->am:Landroid/media/AudioManager;

    if-nez v3, :cond_4

    const-string v3, "am"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_4
    invoke-direct {p0}, Lde/dg7abl/ptt/MultiService;->getFocusRequest()Landroid/media/AudioFocusRequest;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    :cond_5
    iput-boolean v0, p0, Lde/dg7abl/ptt/MultiService;->focus:Z

    iget-object v3, p0, Lde/dg7abl/ptt/MultiService;->am:Landroid/media/AudioManager;

    if-nez v3, :cond_6

    const-string v3, "am"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_6
    invoke-virtual {v3, v0}, Landroid/media/AudioManager;->setMode(I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    :try_start_c
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lde/dg7abl/ptt/MultiService;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-lt v0, v3, :cond_8

    iget-object v0, p0, Lde/dg7abl/ptt/MultiService;->am:Landroid/media/AudioManager;

    if-nez v0, :cond_7

    const-string v0, "am"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_8

    :cond_7
    move-object v2, v0

    :goto_8
    invoke-virtual {v2}, Landroid/media/AudioManager;->clearCommunicationDevice()V

    goto :goto_a

    :cond_8
    iget-object v0, p0, Lde/dg7abl/ptt/MultiService;->am:Landroid/media/AudioManager;

    if-nez v0, :cond_9

    const-string v0, "am"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_9

    :cond_9
    move-object v2, v0

    :goto_9
    invoke-virtual {v2}, Landroid/media/AudioManager;->stopBluetoothSco()V

    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    goto :goto_b

    :catchall_5
    move-exception v0

    :try_start_d
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :goto_b
    :try_start_e
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lde/dg7abl/ptt/MultiService;

    iget-object v0, p0, Lde/dg7abl/ptt/MultiService;->lock:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-ne v0, v1, :cond_a

    iget-object v0, p0, Lde/dg7abl/ptt/MultiService;->lock:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    goto :goto_c

    :catchall_6
    move-exception v0

    :try_start_f
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    invoke-virtual {p0, v1}, Lde/dg7abl/ptt/MultiService;->stopForeground(I)V

    .line 88
    sget-object v0, Lde/dg7abl/ptt/MultiNative;->INSTANCE:Lde/dg7abl/ptt/MultiNative;

    invoke-virtual {v0}, Lde/dg7abl/ptt/MultiNative;->getControl()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lde/dg7abl/ptt/MultiService$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lde/dg7abl/ptt/MultiService$$ExternalSyntheticLambda7;-><init>(Lde/dg7abl/ptt/MultiService;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    monitor-exit p0

    return-void

    :catchall_7
    move-exception v0

    .line 87
    :try_start_10
    monitor-exit v3

    throw v0

    :catchall_8
    move-exception v0

    monitor-exit p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    throw v0
.end method

.method public onLocationChanged(Landroid/location/Location;)V
    .locals 8

    const-string v0, "location"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    move-result v0

    const/high16 v1, 0x43480000    # 200.0f

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    invoke-virtual {p1}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide v2, 0xdf8475800L

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lde/dg7abl/ptt/MultiService;->fix:Landroid/location/Location;

    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v2

    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v4

    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    move-result p0

    float-to-double v6, p0

    const/4 v1, 0x1

    invoke-static/range {v1 .. v7}, Lde/dg7abl/ptt/MultiNative;->nGps(ZDDD)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onProviderDisabled(Ljava/lang/String;)V
    .locals 7

    const-string p0, "provider"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    .line 82
    invoke-static/range {v0 .. v6}, Lde/dg7abl/ptt/MultiNative;->nGps(ZDDD)V

    return-void
.end method

.method public onProviderEnabled(Ljava/lang/String;)V
    .locals 0

    const-string p0, "provider"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 2

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    .line 57
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, p2

    :goto_0
    const-string v0, "STOP"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    const/4 v0, 0x2

    if-eqz p3, :cond_1

    sget-object p1, Lde/dg7abl/ptt/MultiNative;->INSTANCE:Lde/dg7abl/ptt/MultiNative;

    invoke-virtual {p1}, Lde/dg7abl/ptt/MultiNative;->getExiting()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Lde/dg7abl/ptt/MultiNative;->nRequestStop()V

    invoke-virtual {p0}, Lde/dg7abl/ptt/MultiService;->stopSelf()V

    return v0

    :cond_1
    if-eqz p1, :cond_2

    .line 58
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_2
    move-object p3, p2

    :goto_1
    const-string v1, "SETTINGS"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_5

    new-instance p3, Lde/dg7abl/ptt/MultiSettings;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {p3, v1}, Lde/dg7abl/ptt/MultiSettings;-><init>(Landroid/content/Context;)V

    invoke-virtual {p3}, Lde/dg7abl/ptt/MultiSettings;->load()Lorg/json/JSONObject;

    move-result-object p3

    iput-object p3, p0, Lde/dg7abl/ptt/MultiService;->config:Lorg/json/JSONObject;

    iget-object p3, p0, Lde/dg7abl/ptt/MultiService;->config:Lorg/json/JSONObject;

    const-string v1, "aprs"

    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_4

    const-string p3, ""

    iput-object p3, p0, Lde/dg7abl/ptt/MultiService;->pendingTx:Ljava/lang/String;

    iget-object p3, p0, Lde/dg7abl/ptt/MultiService;->aprsMutex:Ljava/lang/Object;

    monitor-enter p3

    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lde/dg7abl/ptt/MultiService;

    iget-object v1, p0, Lde/dg7abl/ptt/MultiService;->aprsSocket:Ljava/net/Socket;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/net/Socket;->close()V

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_3
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p2

    :try_start_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    monitor-exit p3

    goto :goto_3

    :catchall_1
    move-exception p0

    monitor-exit p3

    throw p0

    :cond_4
    :goto_3
    invoke-virtual {p0}, Lde/dg7abl/ptt/MultiService;->route()V

    invoke-direct {p0}, Lde/dg7abl/ptt/MultiService;->configureLocation()V

    :cond_5
    const/4 p2, -0x1

    if-eqz p1, :cond_6

    .line 59
    const-string p3, "mode"

    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    :cond_6
    const/4 p1, 0x3

    if-ne p2, p1, :cond_7

    .line 60
    sget-object p1, Lde/dg7abl/ptt/MultiNative;->INSTANCE:Lde/dg7abl/ptt/MultiNative;

    invoke-virtual {p1}, Lde/dg7abl/ptt/MultiNative;->getControl()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    new-instance p3, Lde/dg7abl/ptt/MultiService$$ExternalSyntheticLambda0;

    invoke-direct {p3, p0, p2}, Lde/dg7abl/ptt/MultiService$$ExternalSyntheticLambda0;-><init>(Lde/dg7abl/ptt/MultiService;I)V

    invoke-interface {p1, p3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_7
    return v0
.end method

.method public final declared-synchronized route()V
    .locals 12

    monitor-enter p0

    .line 63
    :try_start_0
    iget-boolean v0, p0, Lde/dg7abl/ptt/MultiService;->alive:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x0

    :try_start_1
    iput-boolean v0, p0, Lde/dg7abl/ptt/MultiService;->speakerReady:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p0, Lde/dg7abl/ptt/MultiService;->lastSpeakerRetry:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 v1, 0x0

    :try_start_2
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v2, p0

    check-cast v2, Lde/dg7abl/ptt/MultiService;

    .line 64
    iget-object v2, p0, Lde/dg7abl/ptt/MultiService;->am:Landroid/media/AudioManager;

    if-nez v2, :cond_1

    const-string v2, "am"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_1
    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Landroid/media/AudioManager;->setMode(I)V

    .line 65
    iget-object v2, p0, Lde/dg7abl/ptt/MultiService;->am:Landroid/media/AudioManager;

    if-nez v2, :cond_2

    const-string v2, "am"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_2
    invoke-virtual {v2, v3}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    move-result-object v2

    .line 66
    iget-object v3, p0, Lde/dg7abl/ptt/MultiService;->config:Lorg/json/JSONObject;

    const-string v4, "inputDevice"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    iget-object v4, p0, Lde/dg7abl/ptt/MultiService;->input:Landroid/media/AudioRecord;

    if-eqz v4, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 92
    array-length v5, v2

    move v6, v0

    :goto_0
    if-ge v6, v5, :cond_4

    aget-object v7, v2, v6

    .line 66
    invoke-virtual {v7}, Landroid/media/AudioDeviceInfo;->isSource()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v7}, Landroid/media/AudioDeviceInfo;->getId()I

    move-result v8

    if-ne v8, v3, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    move-object v7, v1

    :goto_1
    invoke-virtual {v4, v7}, Landroid/media/AudioRecord;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    .line 67
    :cond_5
    sget-object v3, Lde/dg7abl/ptt/SpeakerOutputPolicy;->INSTANCE:Lde/dg7abl/ptt/SpeakerOutputPolicy;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 94
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .line 95
    array-length v5, v2

    move v6, v0

    :goto_2
    if-ge v6, v5, :cond_7

    aget-object v7, v2, v6

    .line 67
    invoke-virtual {v7}, Landroid/media/AudioDeviceInfo;->isSink()Z

    move-result v8

    if-eqz v8, :cond_6

    .line 95
    invoke-interface {v4, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    .line 96
    :cond_7
    check-cast v4, Ljava/util/List;

    .line 94
    check-cast v4, Ljava/lang/Iterable;

    .line 97
    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v5, Ljava/util/Collection;

    .line 98
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 99
    check-cast v7, Landroid/media/AudioDeviceInfo;

    .line 67
    new-instance v8, Lde/dg7abl/ptt/SpeakerOutputPolicy$Sink;

    invoke-virtual {v7}, Landroid/media/AudioDeviceInfo;->getId()I

    move-result v9

    invoke-virtual {v7}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v7

    invoke-direct {v8, v9, v7}, Lde/dg7abl/ptt/SpeakerOutputPolicy$Sink;-><init>(II)V

    .line 99
    invoke-interface {v5, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 100
    :cond_8
    check-cast v5, Ljava/util/List;

    .line 67
    invoke-virtual {v3, v5}, Lde/dg7abl/ptt/SpeakerOutputPolicy;->choose(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v3

    .line 101
    array-length v4, v2

    move v5, v0

    :goto_4
    if-ge v5, v4, :cond_b

    aget-object v7, v2, v5

    .line 67
    invoke-virtual {v7}, Landroid/media/AudioDeviceInfo;->isSink()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-virtual {v7}, Landroid/media/AudioDeviceInfo;->getId()I

    move-result v8

    if-nez v3, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v8, v9, :cond_a

    goto :goto_6

    :cond_a
    :goto_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_b
    move-object v7, v1

    :goto_6
    if-eqz v7, :cond_1d

    .line 69
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-lt v2, v3, :cond_16

    iget-object v2, p0, Lde/dg7abl/ptt/MultiService;->am:Landroid/media/AudioManager;

    if-nez v2, :cond_c

    const-string v2, "am"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_c
    invoke-virtual {v2}, Landroid/media/AudioManager;->getAvailableCommunicationDevices()Ljava/util/List;

    move-result-object v2

    const-string v3, "getAvailableCommunicationDevices(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lde/dg7abl/ptt/SpeakerOutputPolicy;->INSTANCE:Lde/dg7abl/ptt/SpeakerOutputPolicy;

    move-object v8, v2

    check-cast v8, Ljava/lang/Iterable;

    .line 103
    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v8, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v9, v6}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v9, Ljava/util/Collection;

    .line 104
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 105
    check-cast v8, Landroid/media/AudioDeviceInfo;

    .line 69
    new-instance v10, Lde/dg7abl/ptt/SpeakerOutputPolicy$Sink;

    invoke-virtual {v8}, Landroid/media/AudioDeviceInfo;->getId()I

    move-result v11

    invoke-virtual {v8}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v8

    invoke-direct {v10, v11, v8}, Lde/dg7abl/ptt/SpeakerOutputPolicy$Sink;-><init>(II)V

    .line 105
    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 106
    :cond_d
    check-cast v9, Ljava/util/List;

    .line 69
    invoke-virtual {v3, v9}, Lde/dg7abl/ptt/SpeakerOutputPolicy;->choose(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v3

    check-cast v2, Ljava/lang/Iterable;

    .line 107
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Landroid/media/AudioDeviceInfo;

    .line 69
    invoke-virtual {v8}, Landroid/media/AudioDeviceInfo;->getId()I

    move-result v8

    if-nez v3, :cond_f

    goto :goto_8

    :cond_f
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v8, v9, :cond_e

    goto :goto_9

    :cond_10
    move-object v6, v1

    :goto_9
    check-cast v6, Landroid/media/AudioDeviceInfo;

    if-eqz v6, :cond_15

    .line 71
    iget-object v2, p0, Lde/dg7abl/ptt/MultiService;->am:Landroid/media/AudioManager;

    if-nez v2, :cond_11

    const-string v2, "am"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_11
    invoke-virtual {v2}, Landroid/media/AudioManager;->getCommunicationDevice()Landroid/media/AudioDeviceInfo;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v2

    if-ne v2, v4, :cond_12

    goto :goto_a

    :cond_12
    iget-object v2, p0, Lde/dg7abl/ptt/MultiService;->am:Landroid/media/AudioManager;

    if-nez v2, :cond_13

    const-string v2, "am"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_13
    invoke-virtual {v2, v6}, Landroid/media/AudioManager;->setCommunicationDevice(Landroid/media/AudioDeviceInfo;)Z

    move-result v2

    if-eqz v2, :cond_14

    goto :goto_a

    :cond_14
    const-string v2, "Android hat die Au\u00dfenlautsprecher-Auswahl abgelehnt"

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    .line 70
    :cond_15
    const-string v2, "Au\u00dfenlautsprecher nicht als Kommunikationsger\u00e4t verf\u00fcgbar"

    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    .line 72
    :cond_16
    iget-object v2, p0, Lde/dg7abl/ptt/MultiService;->am:Landroid/media/AudioManager;

    if-nez v2, :cond_17

    const-string v2, "am"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_17
    invoke-virtual {v2}, Landroid/media/AudioManager;->stopBluetoothSco()V

    iget-object v2, p0, Lde/dg7abl/ptt/MultiService;->am:Landroid/media/AudioManager;

    if-nez v2, :cond_18

    const-string v2, "am"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_18
    invoke-virtual {v2, v0}, Landroid/media/AudioManager;->setBluetoothScoOn(Z)V

    iget-object v2, p0, Lde/dg7abl/ptt/MultiService;->am:Landroid/media/AudioManager;

    if-nez v2, :cond_19

    const-string v2, "am"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_19
    invoke-virtual {v2, v5}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    .line 73
    :goto_a
    iget-object v2, p0, Lde/dg7abl/ptt/MultiService;->output:Landroid/media/AudioTrack;

    if-eqz v2, :cond_1a

    invoke-virtual {v2, v7}, Landroid/media/AudioTrack;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    move-result v2

    if-nez v2, :cond_1a

    goto :goto_b

    :cond_1a
    move v5, v0

    :goto_b
    if-nez v5, :cond_1c

    .line 74
    invoke-direct {p0}, Lde/dg7abl/ptt/MultiService;->refreshSpeaker()V

    .line 75
    sget-object v2, Lde/dg7abl/ptt/MultiService;->lastError:Ljava/lang/String;

    const-string v3, "Au\u00dfenlautsprecher:"

    invoke-static {v2, v3, v0, v4, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    const-string v2, ""

    sput-object v2, Lde/dg7abl/ptt/MultiService;->lastError:Ljava/lang/String;

    .line 76
    :cond_1b
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 63
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_c

    .line 73
    :cond_1c
    const-string v2, "Au\u00dfenlautsprecher f\u00fcr Audioausgabe abgelehnt"

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    .line 68
    :cond_1d
    const-string v2, "Eingebauter Au\u00dfenlautsprecher nicht verf\u00fcgbar"

    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    .line 63
    :try_start_3
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 76
    :goto_c
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1f

    iput-boolean v0, p0, Lde/dg7abl/ptt/MultiService;->speakerReady:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lde/dg7abl/ptt/MultiService;

    iget-object v0, p0, Lde/dg7abl/ptt/MultiService;->output:Landroid/media/AudioTrack;

    if-eqz v0, :cond_1e

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/media/AudioTrack;->setVolume(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_1e
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_d

    :catchall_1
    move-exception v0

    :try_start_5
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Au\u00dfenlautsprecher: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lde/dg7abl/ptt/MultiService;->lastError:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_1f
    monitor-exit p0

    return-void

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0
.end method

.method public final updateRxVolume(I)V
    .locals 3

    .line 40
    new-instance v0, Lorg/json/JSONObject;

    iget-object v1, p0, Lde/dg7abl/ptt/MultiService;->config:Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/16 v2, 0x64

    invoke-static {p1, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p1

    const-string v1, "volume"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "put(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lde/dg7abl/ptt/MultiService;->config:Lorg/json/JSONObject;

    return-void
.end method
