.class public final Lde/dg7abl/ptt/MultiService$Companion;
.super Ljava/lang/Object;
.source "MultiService.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lde/dg7abl/ptt/MultiService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u001c\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001a\u0010\u000e\u001a\u00020\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0014\u001a\u00020\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0011\"\u0004\u0008\u0016\u0010\u0013R\u001a\u0010\u0017\u001a\u00020\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0011\"\u0004\u0008\u0019\u0010\u0013\u00a8\u0006\u001a"
    }
    d2 = {
        "Lde/dg7abl/ptt/MultiService$Companion;",
        "",
        "<init>",
        "()V",
        "shuttingDown",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "getShuttingDown",
        "()Ljava/util/concurrent/atomic/AtomicBoolean;",
        "instance",
        "Lde/dg7abl/ptt/MultiService;",
        "getInstance",
        "()Lde/dg7abl/ptt/MultiService;",
        "setInstance",
        "(Lde/dg7abl/ptt/MultiService;)V",
        "lastError",
        "",
        "getLastError",
        "()Ljava/lang/String;",
        "setLastError",
        "(Ljava/lang/String;)V",
        "speakerVolumeStatus",
        "getSpeakerVolumeStatus",
        "setSpeakerVolumeStatus",
        "selfTest",
        "getSelfTest",
        "setSelfTest",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lde/dg7abl/ptt/MultiService$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInstance()Lde/dg7abl/ptt/MultiService;
    .locals 0

    .line 19
    invoke-static {}, Lde/dg7abl/ptt/MultiService;->access$getInstance$cp()Lde/dg7abl/ptt/MultiService;

    move-result-object p0

    return-object p0
.end method

.method public final getLastError()Ljava/lang/String;
    .locals 0

    .line 19
    invoke-static {}, Lde/dg7abl/ptt/MultiService;->access$getLastError$cp()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getSelfTest()Ljava/lang/String;
    .locals 0

    .line 19
    invoke-static {}, Lde/dg7abl/ptt/MultiService;->access$getSelfTest$cp()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getShuttingDown()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 19
    invoke-static {}, Lde/dg7abl/ptt/MultiService;->access$getShuttingDown$cp()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p0

    return-object p0
.end method

.method public final getSpeakerVolumeStatus()Ljava/lang/String;
    .locals 0

    .line 19
    invoke-static {}, Lde/dg7abl/ptt/MultiService;->access$getSpeakerVolumeStatus$cp()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final setInstance(Lde/dg7abl/ptt/MultiService;)V
    .locals 0

    .line 19
    invoke-static {p1}, Lde/dg7abl/ptt/MultiService;->access$setInstance$cp(Lde/dg7abl/ptt/MultiService;)V

    return-void
.end method

.method public final setLastError(Ljava/lang/String;)V
    .locals 0

    const-string p0, "<set-?>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-static {p1}, Lde/dg7abl/ptt/MultiService;->access$setLastError$cp(Ljava/lang/String;)V

    return-void
.end method

.method public final setSelfTest(Ljava/lang/String;)V
    .locals 0

    const-string p0, "<set-?>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-static {p1}, Lde/dg7abl/ptt/MultiService;->access$setSelfTest$cp(Ljava/lang/String;)V

    return-void
.end method

.method public final setSpeakerVolumeStatus(Ljava/lang/String;)V
    .locals 0

    const-string p0, "<set-?>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-static {p1}, Lde/dg7abl/ptt/MultiService;->access$setSpeakerVolumeStatus$cp(Ljava/lang/String;)V

    return-void
.end method
