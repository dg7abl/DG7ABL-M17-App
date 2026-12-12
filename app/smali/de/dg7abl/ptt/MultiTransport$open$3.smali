.class public final Lde/dg7abl/ptt/MultiTransport$open$3;
.super Lokhttp3/WebSocketListener;
.source "MultiTransport.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lde/dg7abl/ptt/MultiTransport;->open(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000K\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0018\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0002J\u0018\u0010\r\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u000fH\u0016J\u0018\u0010\r\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u0011H\u0016J\"\u0010\u0012\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016J \u0010\u0015\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u000fH\u0016J \u0010\u0019\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u000fH\u0016\u00a8\u0006\u001a"
    }
    d2 = {
        "de/dg7abl/ptt/MultiTransport$open$3",
        "Lokhttp3/WebSocketListener;",
        "onOpen",
        "",
        "webSocket",
        "Lokhttp3/WebSocket;",
        "response",
        "Lokhttp3/Response;",
        "receive",
        "data",
        "",
        "binary",
        "",
        "onMessage",
        "text",
        "",
        "bytes",
        "Lokio/ByteString;",
        "onFailure",
        "t",
        "",
        "onClosing",
        "code",
        "",
        "reason",
        "onClosed",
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
.field final synthetic $c:Lde/dg7abl/ptt/MultiTransport$Channel;


# direct methods
.method constructor <init>(Lde/dg7abl/ptt/MultiTransport$Channel;)V
    .locals 0

    iput-object p1, p0, Lde/dg7abl/ptt/MultiTransport$open$3;->$c:Lde/dg7abl/ptt/MultiTransport$Channel;

    .line 43
    invoke-direct {p0}, Lokhttp3/WebSocketListener;-><init>()V

    return-void
.end method

.method private final receive([BZ)V
    .locals 3

    .line 45
    array-length v0, p1

    const/high16 v1, 0x10000

    if-gt v0, v1, :cond_0

    iget-object v0, p0, Lde/dg7abl/ptt/MultiTransport$open$3;->$c:Lde/dg7abl/ptt/MultiTransport$Channel;

    invoke-virtual {v0}, Lde/dg7abl/ptt/MultiTransport$Channel;->getIncoming()Ljava/util/concurrent/LinkedBlockingQueue;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    aput-byte p2, v1, v2

    invoke-static {v1, p1}, Lkotlin/collections/ArraysKt;->plus([B[B)[B

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    iget-object p1, p0, Lde/dg7abl/ptt/MultiTransport$open$3;->$c:Lde/dg7abl/ptt/MultiTransport$Channel;

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Lde/dg7abl/ptt/MultiTransport$Channel;->setState(I)V

    iget-object p0, p0, Lde/dg7abl/ptt/MultiTransport$open$3;->$c:Lde/dg7abl/ptt/MultiTransport$Channel;

    invoke-virtual {p0}, Lde/dg7abl/ptt/MultiTransport$Channel;->getSocket()Lokhttp3/WebSocket;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lokhttp3/WebSocket;->cancel()V

    :cond_1
    return-void
.end method


# virtual methods
.method public onClosed(Lokhttp3/WebSocket;ILjava/lang/String;)V
    .locals 0

    const-string p2, "webSocket"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "reason"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    iget-object p1, p0, Lde/dg7abl/ptt/MultiTransport$open$3;->$c:Lde/dg7abl/ptt/MultiTransport$Channel;

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Lde/dg7abl/ptt/MultiTransport$Channel;->setState(I)V

    iget-object p0, p0, Lde/dg7abl/ptt/MultiTransport$open$3;->$c:Lde/dg7abl/ptt/MultiTransport$Channel;

    invoke-virtual {p0}, Lde/dg7abl/ptt/MultiTransport$Channel;->getReady()Ljava/util/concurrent/CountDownLatch;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public onClosing(Lokhttp3/WebSocket;ILjava/lang/String;)V
    .locals 1

    const-string v0, "webSocket"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reason"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    iget-object p3, p0, Lde/dg7abl/ptt/MultiTransport$open$3;->$c:Lde/dg7abl/ptt/MultiTransport$Channel;

    const/4 v0, -0x1

    invoke-virtual {p3, v0}, Lde/dg7abl/ptt/MultiTransport$Channel;->setState(I)V

    const/4 p3, 0x0

    invoke-interface {p1, p2, p3}, Lokhttp3/WebSocket;->close(ILjava/lang/String;)Z

    iget-object p0, p0, Lde/dg7abl/ptt/MultiTransport$open$3;->$c:Lde/dg7abl/ptt/MultiTransport$Channel;

    invoke-virtual {p0}, Lde/dg7abl/ptt/MultiTransport$Channel;->getReady()Ljava/util/concurrent/CountDownLatch;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public onFailure(Lokhttp3/WebSocket;Ljava/lang/Throwable;Lokhttp3/Response;)V
    .locals 1

    const-string v0, "webSocket"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "t"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    iget-object p1, p0, Lde/dg7abl/ptt/MultiTransport$open$3;->$c:Lde/dg7abl/ptt/MultiTransport$Channel;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lokhttp3/Response;->code()I

    move-result p2

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lde/dg7abl/ptt/MultiTransport$Channel;->getHttp()I

    move-result p2

    :goto_0
    invoke-virtual {p1, p2}, Lde/dg7abl/ptt/MultiTransport$Channel;->setHttp(I)V

    iget-object p1, p0, Lde/dg7abl/ptt/MultiTransport$open$3;->$c:Lde/dg7abl/ptt/MultiTransport$Channel;

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Lde/dg7abl/ptt/MultiTransport$Channel;->setState(I)V

    iget-object p0, p0, Lde/dg7abl/ptt/MultiTransport$open$3;->$c:Lde/dg7abl/ptt/MultiTransport$Channel;

    invoke-virtual {p0}, Lde/dg7abl/ptt/MultiTransport$Channel;->getReady()Ljava/util/concurrent/CountDownLatch;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public onMessage(Lokhttp3/WebSocket;Ljava/lang/String;)V
    .locals 1

    const-string v0, "webSocket"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "text"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    sget-object p1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string p2, "getBytes(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lde/dg7abl/ptt/MultiTransport$open$3;->receive([BZ)V

    return-void
.end method

.method public onMessage(Lokhttp3/WebSocket;Lokio/ByteString;)V
    .locals 1

    const-string v0, "webSocket"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "bytes"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    invoke-virtual {p2}, Lokio/ByteString;->toByteArray()[B

    move-result-object p1

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lde/dg7abl/ptt/MultiTransport$open$3;->receive([BZ)V

    return-void
.end method

.method public onOpen(Lokhttp3/WebSocket;Lokhttp3/Response;)V
    .locals 1

    const-string v0, "webSocket"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "response"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    iget-object v0, p0, Lde/dg7abl/ptt/MultiTransport$open$3;->$c:Lde/dg7abl/ptt/MultiTransport$Channel;

    invoke-virtual {v0}, Lde/dg7abl/ptt/MultiTransport$Channel;->getState()I

    move-result v0

    if-gez v0, :cond_0

    invoke-interface {p1}, Lokhttp3/WebSocket;->cancel()V

    return-void

    :cond_0
    iget-object p1, p0, Lde/dg7abl/ptt/MultiTransport$open$3;->$c:Lde/dg7abl/ptt/MultiTransport$Channel;

    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result p2

    invoke-virtual {p1, p2}, Lde/dg7abl/ptt/MultiTransport$Channel;->setHttp(I)V

    iget-object p1, p0, Lde/dg7abl/ptt/MultiTransport$open$3;->$c:Lde/dg7abl/ptt/MultiTransport$Channel;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lde/dg7abl/ptt/MultiTransport$Channel;->setState(I)V

    iget-object p0, p0, Lde/dg7abl/ptt/MultiTransport$open$3;->$c:Lde/dg7abl/ptt/MultiTransport$Channel;

    invoke-virtual {p0}, Lde/dg7abl/ptt/MultiTransport$Channel;->getReady()Ljava/util/concurrent/CountDownLatch;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
