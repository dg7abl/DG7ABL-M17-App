.class public final Lde/dg7abl/ptt/BlePttGate;
.super Ljava/lang/Object;
.source "BlePttState.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lde/dg7abl/ptt/BlePttGate$Action;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0000\u0018\u00002\u00020\u0001:\u0001\u0018B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001e\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u000cJ\u0006\u0010\u0012\u001a\u00020\u000eJ\u0006\u0010\u0013\u001a\u00020\u000eJ\u0016\u0010\u0014\u001a\u00020\u000e2\u0006\u0010\u0015\u001a\u00020\u00052\u0006\u0010\u0016\u001a\u00020\u0005J\u000e\u0010\u0017\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u000cR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0005@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lde/dg7abl/ptt/BlePttGate;",
        "",
        "<init>",
        "()V",
        "down",
        "",
        "blocked",
        "value",
        "owned",
        "getOwned",
        "()Z",
        "started",
        "",
        "input",
        "Lde/dg7abl/ptt/BlePttGate$Action;",
        "pressed",
        "allowed",
        "now",
        "cancel",
        "reset",
        "observe",
        "transmitting",
        "linked",
        "tick",
        "Action",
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
.field private blocked:Z

.field private down:Z

.field private owned:Z

.field private started:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()Lde/dg7abl/ptt/BlePttGate$Action;
    .locals 3

    .line 22
    iget-boolean v0, p0, Lde/dg7abl/ptt/BlePttGate;->owned:Z

    iget-boolean v1, p0, Lde/dg7abl/ptt/BlePttGate;->blocked:Z

    const/4 v2, 0x0

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lde/dg7abl/ptt/BlePttGate;->down:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    iput-boolean v1, p0, Lde/dg7abl/ptt/BlePttGate;->blocked:Z

    iput-boolean v2, p0, Lde/dg7abl/ptt/BlePttGate;->owned:Z

    if-eqz v0, :cond_2

    sget-object p0, Lde/dg7abl/ptt/BlePttGate$Action;->STOP:Lde/dg7abl/ptt/BlePttGate$Action;

    return-object p0

    :cond_2
    sget-object p0, Lde/dg7abl/ptt/BlePttGate$Action;->NONE:Lde/dg7abl/ptt/BlePttGate$Action;

    return-object p0
.end method

.method public final getOwned()Z
    .locals 0

    .line 13
    iget-boolean p0, p0, Lde/dg7abl/ptt/BlePttGate;->owned:Z

    return p0
.end method

.method public final input(ZZJ)Lde/dg7abl/ptt/BlePttGate$Action;
    .locals 0

    if-nez p1, :cond_1

    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Lde/dg7abl/ptt/BlePttGate;->down:Z

    iput-boolean p1, p0, Lde/dg7abl/ptt/BlePttGate;->blocked:Z

    iget-boolean p2, p0, Lde/dg7abl/ptt/BlePttGate;->owned:Z

    iput-boolean p1, p0, Lde/dg7abl/ptt/BlePttGate;->owned:Z

    if-eqz p2, :cond_0

    sget-object p0, Lde/dg7abl/ptt/BlePttGate$Action;->STOP:Lde/dg7abl/ptt/BlePttGate$Action;

    return-object p0

    :cond_0
    sget-object p0, Lde/dg7abl/ptt/BlePttGate$Action;->NONE:Lde/dg7abl/ptt/BlePttGate$Action;

    return-object p0

    .line 17
    :cond_1
    iget-boolean p1, p0, Lde/dg7abl/ptt/BlePttGate;->down:Z

    if-nez p1, :cond_4

    iget-boolean p1, p0, Lde/dg7abl/ptt/BlePttGate;->blocked:Z

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lde/dg7abl/ptt/BlePttGate;->down:Z

    if-nez p2, :cond_3

    .line 19
    sget-object p0, Lde/dg7abl/ptt/BlePttGate$Action;->NONE:Lde/dg7abl/ptt/BlePttGate$Action;

    return-object p0

    .line 20
    :cond_3
    iput-boolean p1, p0, Lde/dg7abl/ptt/BlePttGate;->owned:Z

    iput-wide p3, p0, Lde/dg7abl/ptt/BlePttGate;->started:J

    sget-object p0, Lde/dg7abl/ptt/BlePttGate$Action;->START:Lde/dg7abl/ptt/BlePttGate$Action;

    return-object p0

    .line 17
    :cond_4
    :goto_0
    sget-object p0, Lde/dg7abl/ptt/BlePttGate$Action;->NONE:Lde/dg7abl/ptt/BlePttGate$Action;

    return-object p0
.end method

.method public final observe(ZZ)Lde/dg7abl/ptt/BlePttGate$Action;
    .locals 1

    .line 25
    iget-boolean v0, p0, Lde/dg7abl/ptt/BlePttGate;->owned:Z

    if-nez v0, :cond_0

    sget-object p0, Lde/dg7abl/ptt/BlePttGate$Action;->NONE:Lde/dg7abl/ptt/BlePttGate$Action;

    return-object p0

    :cond_0
    if-nez p1, :cond_1

    .line 26
    invoke-virtual {p0}, Lde/dg7abl/ptt/BlePttGate;->cancel()Lde/dg7abl/ptt/BlePttGate$Action;

    sget-object p0, Lde/dg7abl/ptt/BlePttGate$Action;->NONE:Lde/dg7abl/ptt/BlePttGate$Action;

    return-object p0

    :cond_1
    if-nez p2, :cond_2

    .line 27
    invoke-virtual {p0}, Lde/dg7abl/ptt/BlePttGate;->cancel()Lde/dg7abl/ptt/BlePttGate$Action;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object p0, Lde/dg7abl/ptt/BlePttGate$Action;->NONE:Lde/dg7abl/ptt/BlePttGate$Action;

    return-object p0
.end method

.method public final reset()Lde/dg7abl/ptt/BlePttGate$Action;
    .locals 2

    .line 23
    invoke-virtual {p0}, Lde/dg7abl/ptt/BlePttGate;->cancel()Lde/dg7abl/ptt/BlePttGate$Action;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lde/dg7abl/ptt/BlePttGate;->down:Z

    iput-boolean v1, p0, Lde/dg7abl/ptt/BlePttGate;->blocked:Z

    return-object v0
.end method

.method public final tick(J)Lde/dg7abl/ptt/BlePttGate$Action;
    .locals 2

    .line 29
    iget-boolean v0, p0, Lde/dg7abl/ptt/BlePttGate;->owned:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lde/dg7abl/ptt/BlePttGate;->started:J

    sub-long/2addr p1, v0

    const-wide/32 v0, 0xea60

    cmp-long p1, p1, v0

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Lde/dg7abl/ptt/BlePttGate;->cancel()Lde/dg7abl/ptt/BlePttGate$Action;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lde/dg7abl/ptt/BlePttGate$Action;->NONE:Lde/dg7abl/ptt/BlePttGate$Action;

    return-object p0
.end method
