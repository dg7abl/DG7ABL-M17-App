.class final Lde/dg7abl/ptt/RadioAudio$Transmission;
.super Ljava/lang/Object;
.source "RadioAudio.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lde/dg7abl/ptt/RadioAudio;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Transmission"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0002\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lde/dg7abl/ptt/RadioAudio$Transmission;",
        "",
        "client",
        "Lde/dg7abl/ptt/DExtraClient;",
        "automatic",
        "",
        "monitor",
        "Lde/dg7abl/ptt/SpeakerMonitor;",
        "<init>",
        "(Lde/dg7abl/ptt/DExtraClient;ZLde/dg7abl/ptt/SpeakerMonitor;)V",
        "getClient",
        "()Lde/dg7abl/ptt/DExtraClient;",
        "getAutomatic",
        "()Z",
        "getMonitor",
        "()Lde/dg7abl/ptt/SpeakerMonitor;",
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
.field private final automatic:Z

.field private final client:Lde/dg7abl/ptt/DExtraClient;

.field private final monitor:Lde/dg7abl/ptt/SpeakerMonitor;


# direct methods
.method public constructor <init>(Lde/dg7abl/ptt/DExtraClient;ZLde/dg7abl/ptt/SpeakerMonitor;)V
    .locals 1

    const-string v0, "client"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lde/dg7abl/ptt/RadioAudio$Transmission;->client:Lde/dg7abl/ptt/DExtraClient;

    iput-boolean p2, p0, Lde/dg7abl/ptt/RadioAudio$Transmission;->automatic:Z

    iput-object p3, p0, Lde/dg7abl/ptt/RadioAudio$Transmission;->monitor:Lde/dg7abl/ptt/SpeakerMonitor;

    return-void
.end method

.method public synthetic constructor <init>(Lde/dg7abl/ptt/DExtraClient;ZLde/dg7abl/ptt/SpeakerMonitor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 42
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lde/dg7abl/ptt/RadioAudio$Transmission;-><init>(Lde/dg7abl/ptt/DExtraClient;ZLde/dg7abl/ptt/SpeakerMonitor;)V

    return-void
.end method


# virtual methods
.method public final getAutomatic()Z
    .locals 0

    .line 42
    iget-boolean p0, p0, Lde/dg7abl/ptt/RadioAudio$Transmission;->automatic:Z

    return p0
.end method

.method public final getClient()Lde/dg7abl/ptt/DExtraClient;
    .locals 0

    .line 42
    iget-object p0, p0, Lde/dg7abl/ptt/RadioAudio$Transmission;->client:Lde/dg7abl/ptt/DExtraClient;

    return-object p0
.end method

.method public final getMonitor()Lde/dg7abl/ptt/SpeakerMonitor;
    .locals 0

    .line 42
    iget-object p0, p0, Lde/dg7abl/ptt/RadioAudio$Transmission;->monitor:Lde/dg7abl/ptt/SpeakerMonitor;

    return-object p0
.end method
