.class final Lde/dg7abl/ptt/MultiTransport$Channel;
.super Ljava/lang/Object;
.source "MultiTransport.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lde/dg7abl/ptt/MultiTransport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Channel"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0082\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\t\u0010#\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010$\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010%\u001a\u00020&2\u0008\u0010\'\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010(\u001a\u00020\u0003H\u00d6\u0001J\t\u0010)\u001a\u00020*H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0017\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0011\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0007\"\u0004\u0008\u0013\u0010\u0005R\u001a\u0010\u0014\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0007\"\u0004\u0008\u0016\u0010\u0005R\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR\u001c\u0010\u001d\u001a\u0004\u0018\u00010\u001eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"\u00a8\u0006+"
    }
    d2 = {
        "Lde/dg7abl/ptt/MultiTransport$Channel;",
        "",
        "mode",
        "",
        "<init>",
        "(I)V",
        "getMode",
        "()I",
        "ready",
        "Ljava/util/concurrent/CountDownLatch;",
        "getReady",
        "()Ljava/util/concurrent/CountDownLatch;",
        "incoming",
        "Ljava/util/concurrent/LinkedBlockingQueue;",
        "",
        "getIncoming",
        "()Ljava/util/concurrent/LinkedBlockingQueue;",
        "state",
        "getState",
        "setState",
        "http",
        "getHttp",
        "setHttp",
        "socket",
        "Lokhttp3/WebSocket;",
        "getSocket",
        "()Lokhttp3/WebSocket;",
        "setSocket",
        "(Lokhttp3/WebSocket;)V",
        "call",
        "Lokhttp3/Call;",
        "getCall",
        "()Lokhttp3/Call;",
        "setCall",
        "(Lokhttp3/Call;)V",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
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
.field private volatile call:Lokhttp3/Call;

.field private volatile http:I

.field private final incoming:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "[B>;"
        }
    .end annotation
.end field

.field private final mode:I

.field private final ready:Ljava/util/concurrent/CountDownLatch;

.field private volatile socket:Lokhttp3/WebSocket;

.field private volatile state:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lde/dg7abl/ptt/MultiTransport$Channel;->mode:I

    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, Lde/dg7abl/ptt/MultiTransport$Channel;->ready:Ljava/util/concurrent/CountDownLatch;

    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 v0, 0x100

    invoke-direct {p1, v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    iput-object p1, p0, Lde/dg7abl/ptt/MultiTransport$Channel;->incoming:Ljava/util/concurrent/LinkedBlockingQueue;

    return-void
.end method

.method public static synthetic copy$default(Lde/dg7abl/ptt/MultiTransport$Channel;IILjava/lang/Object;)Lde/dg7abl/ptt/MultiTransport$Channel;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget p1, p0, Lde/dg7abl/ptt/MultiTransport$Channel;->mode:I

    :cond_0
    invoke-virtual {p0, p1}, Lde/dg7abl/ptt/MultiTransport$Channel;->copy(I)Lde/dg7abl/ptt/MultiTransport$Channel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lde/dg7abl/ptt/MultiTransport$Channel;->mode:I

    return p0
.end method

.method public final copy(I)Lde/dg7abl/ptt/MultiTransport$Channel;
    .locals 0

    new-instance p0, Lde/dg7abl/ptt/MultiTransport$Channel;

    invoke-direct {p0, p1}, Lde/dg7abl/ptt/MultiTransport$Channel;-><init>(I)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lde/dg7abl/ptt/MultiTransport$Channel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lde/dg7abl/ptt/MultiTransport$Channel;

    iget p0, p0, Lde/dg7abl/ptt/MultiTransport$Channel;->mode:I

    iget p1, p1, Lde/dg7abl/ptt/MultiTransport$Channel;->mode:I

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getCall()Lokhttp3/Call;
    .locals 0

    .line 16
    iget-object p0, p0, Lde/dg7abl/ptt/MultiTransport$Channel;->call:Lokhttp3/Call;

    return-object p0
.end method

.method public final getHttp()I
    .locals 0

    .line 16
    iget p0, p0, Lde/dg7abl/ptt/MultiTransport$Channel;->http:I

    return p0
.end method

.method public final getIncoming()Ljava/util/concurrent/LinkedBlockingQueue;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "[B>;"
        }
    .end annotation

    .line 16
    iget-object p0, p0, Lde/dg7abl/ptt/MultiTransport$Channel;->incoming:Ljava/util/concurrent/LinkedBlockingQueue;

    return-object p0
.end method

.method public final getMode()I
    .locals 0

    .line 16
    iget p0, p0, Lde/dg7abl/ptt/MultiTransport$Channel;->mode:I

    return p0
.end method

.method public final getReady()Ljava/util/concurrent/CountDownLatch;
    .locals 0

    .line 16
    iget-object p0, p0, Lde/dg7abl/ptt/MultiTransport$Channel;->ready:Ljava/util/concurrent/CountDownLatch;

    return-object p0
.end method

.method public final getSocket()Lokhttp3/WebSocket;
    .locals 0

    .line 16
    iget-object p0, p0, Lde/dg7abl/ptt/MultiTransport$Channel;->socket:Lokhttp3/WebSocket;

    return-object p0
.end method

.method public final getState()I
    .locals 0

    .line 16
    iget p0, p0, Lde/dg7abl/ptt/MultiTransport$Channel;->state:I

    return p0
.end method

.method public hashCode()I
    .locals 0

    iget p0, p0, Lde/dg7abl/ptt/MultiTransport$Channel;->mode:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public final setCall(Lokhttp3/Call;)V
    .locals 0

    .line 16
    iput-object p1, p0, Lde/dg7abl/ptt/MultiTransport$Channel;->call:Lokhttp3/Call;

    return-void
.end method

.method public final setHttp(I)V
    .locals 0

    .line 16
    iput p1, p0, Lde/dg7abl/ptt/MultiTransport$Channel;->http:I

    return-void
.end method

.method public final setSocket(Lokhttp3/WebSocket;)V
    .locals 0

    .line 16
    iput-object p1, p0, Lde/dg7abl/ptt/MultiTransport$Channel;->socket:Lokhttp3/WebSocket;

    return-void
.end method

.method public final setState(I)V
    .locals 0

    .line 16
    iput p1, p0, Lde/dg7abl/ptt/MultiTransport$Channel;->state:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget p0, p0, Lde/dg7abl/ptt/MultiTransport$Channel;->mode:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Channel(mode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
