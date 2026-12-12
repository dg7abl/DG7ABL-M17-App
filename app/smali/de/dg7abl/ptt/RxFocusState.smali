.class public final Lde/dg7abl/ptt/RxFocusState;
.super Ljava/lang/Object;
.source "RxFocusState.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lde/dg7abl/ptt/RxFocusState$Action;,
        Lde/dg7abl/ptt/RxFocusState$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\t\u0008\u0000\u0018\u0000 \u001a2\u00020\u0001:\u0002\u0019\u001aB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u0005J\u000e\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0005J\u000e\u0010\u0014\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0005J\u000e\u0010\u0016\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0007J\u0006\u0010\u0017\u001a\u00020\u000eJ\u0006\u0010\u0018\u001a\u00020\u000eR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\n\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0005@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u001b"
    }
    d2 = {
        "Lde/dg7abl/ptt/RxFocusState;",
        "",
        "<init>",
        "()V",
        "requested",
        "",
        "lastFrame",
        "",
        "closed",
        "value",
        "allowed",
        "getAllowed",
        "()Z",
        "frame",
        "Lde/dg7abl/ptt/RxFocusState$Action;",
        "now",
        "audible",
        "requestResult",
        "",
        "granted",
        "focusChanged",
        "gained",
        "idle",
        "release",
        "close",
        "Action",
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
.field public static final Companion:Lde/dg7abl/ptt/RxFocusState$Companion;

.field public static final TAIL_MS:J = 0x3e8L


# instance fields
.field private allowed:Z

.field private closed:Z

.field private lastFrame:J

.field private requested:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lde/dg7abl/ptt/RxFocusState$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lde/dg7abl/ptt/RxFocusState$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lde/dg7abl/ptt/RxFocusState;->Companion:Lde/dg7abl/ptt/RxFocusState$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()Lde/dg7abl/ptt/RxFocusState$Action;
    .locals 1

    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lde/dg7abl/ptt/RxFocusState;->closed:Z

    invoke-virtual {p0}, Lde/dg7abl/ptt/RxFocusState;->release()Lde/dg7abl/ptt/RxFocusState$Action;

    move-result-object p0

    return-object p0
.end method

.method public final focusChanged(Z)V
    .locals 1

    .line 18
    iget-boolean v0, p0, Lde/dg7abl/ptt/RxFocusState;->requested:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lde/dg7abl/ptt/RxFocusState;->closed:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lde/dg7abl/ptt/RxFocusState;->allowed:Z

    return-void
.end method

.method public final frame(JZ)Lde/dg7abl/ptt/RxFocusState$Action;
    .locals 1

    .line 11
    iget-boolean v0, p0, Lde/dg7abl/ptt/RxFocusState;->closed:Z

    if-eqz v0, :cond_0

    sget-object p0, Lde/dg7abl/ptt/RxFocusState$Action;->NONE:Lde/dg7abl/ptt/RxFocusState$Action;

    return-object p0

    :cond_0
    if-nez p3, :cond_1

    .line 12
    invoke-virtual {p0}, Lde/dg7abl/ptt/RxFocusState;->release()Lde/dg7abl/ptt/RxFocusState$Action;

    move-result-object p0

    return-object p0

    .line 13
    :cond_1
    iput-wide p1, p0, Lde/dg7abl/ptt/RxFocusState;->lastFrame:J

    .line 14
    iget-boolean p1, p0, Lde/dg7abl/ptt/RxFocusState;->requested:Z

    if-eqz p1, :cond_2

    sget-object p0, Lde/dg7abl/ptt/RxFocusState$Action;->NONE:Lde/dg7abl/ptt/RxFocusState$Action;

    return-object p0

    :cond_2
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lde/dg7abl/ptt/RxFocusState;->requested:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lde/dg7abl/ptt/RxFocusState;->allowed:Z

    sget-object p0, Lde/dg7abl/ptt/RxFocusState$Action;->REQUEST:Lde/dg7abl/ptt/RxFocusState$Action;

    return-object p0
.end method

.method public final getAllowed()Z
    .locals 0

    .line 9
    iget-boolean p0, p0, Lde/dg7abl/ptt/RxFocusState;->allowed:Z

    return p0
.end method

.method public final idle(J)Lde/dg7abl/ptt/RxFocusState$Action;
    .locals 2

    .line 19
    iget-boolean v0, p0, Lde/dg7abl/ptt/RxFocusState;->requested:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lde/dg7abl/ptt/RxFocusState;->lastFrame:J

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x3e8

    cmp-long p1, p1, v0

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Lde/dg7abl/ptt/RxFocusState;->release()Lde/dg7abl/ptt/RxFocusState$Action;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lde/dg7abl/ptt/RxFocusState$Action;->NONE:Lde/dg7abl/ptt/RxFocusState$Action;

    return-object p0
.end method

.method public final release()Lde/dg7abl/ptt/RxFocusState$Action;
    .locals 2

    .line 20
    iget-boolean v0, p0, Lde/dg7abl/ptt/RxFocusState;->requested:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lde/dg7abl/ptt/RxFocusState;->requested:Z

    iput-boolean v1, p0, Lde/dg7abl/ptt/RxFocusState;->allowed:Z

    if-eqz v0, :cond_0

    sget-object p0, Lde/dg7abl/ptt/RxFocusState$Action;->ABANDON:Lde/dg7abl/ptt/RxFocusState$Action;

    return-object p0

    :cond_0
    sget-object p0, Lde/dg7abl/ptt/RxFocusState$Action;->NONE:Lde/dg7abl/ptt/RxFocusState$Action;

    return-object p0
.end method

.method public final requestResult(Z)V
    .locals 1

    .line 17
    iget-boolean v0, p0, Lde/dg7abl/ptt/RxFocusState;->requested:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lde/dg7abl/ptt/RxFocusState;->closed:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lde/dg7abl/ptt/RxFocusState;->allowed:Z

    return-void
.end method
