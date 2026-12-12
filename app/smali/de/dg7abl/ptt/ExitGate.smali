.class public final Lde/dg7abl/ptt/ExitGate;
.super Ljava/lang/Object;
.source "ExitGate.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010#\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0006J\u0006\u0010\u0011\u001a\u00020\u0008J\u0006\u0010\u0012\u001a\u00020\u0008J\u000e\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u0006J\u0008\u0010\u0014\u001a\u00020\u0008H\u0002J\u0006\u0010\u0015\u001a\u00020\u0008R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0008@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u000e\u0010\u000c\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lde/dg7abl/ptt/ExitGate;",
        "",
        "<init>",
        "()V",
        "active",
        "",
        "",
        "value",
        "",
        "exiting",
        "getExiting",
        "()Z",
        "armed",
        "completed",
        "started",
        "",
        "name",
        "begin",
        "arm",
        "stopped",
        "ready",
        "timeout",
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
.field private final active:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private armed:Z

.field private completed:Z

.field private exiting:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast v0, Ljava/util/Set;

    iput-object v0, p0, Lde/dg7abl/ptt/ExitGate;->active:Ljava/util/Set;

    return-void
.end method

.method private final ready()Z
    .locals 1

    .line 15
    iget-boolean v0, p0, Lde/dg7abl/ptt/ExitGate;->exiting:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lde/dg7abl/ptt/ExitGate;->armed:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lde/dg7abl/ptt/ExitGate;->active:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lde/dg7abl/ptt/ExitGate;->completed:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lde/dg7abl/ptt/ExitGate;->completed:Z

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final arm()Z
    .locals 1

    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lde/dg7abl/ptt/ExitGate;->armed:Z

    invoke-direct {p0}, Lde/dg7abl/ptt/ExitGate;->ready()Z

    move-result p0

    return p0
.end method

.method public final begin()Z
    .locals 1

    .line 12
    iget-boolean v0, p0, Lde/dg7abl/ptt/ExitGate;->exiting:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lde/dg7abl/ptt/ExitGate;->exiting:Z

    return v0
.end method

.method public final getExiting()Z
    .locals 0

    .line 7
    iget-boolean p0, p0, Lde/dg7abl/ptt/ExitGate;->exiting:Z

    return p0
.end method

.method public final started(Ljava/lang/String;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object p0, p0, Lde/dg7abl/ptt/ExitGate;->active:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final stopped(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    iget-object v0, p0, Lde/dg7abl/ptt/ExitGate;->active:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lde/dg7abl/ptt/ExitGate;->ready()Z

    move-result p0

    return p0
.end method

.method public final timeout()Z
    .locals 1

    .line 16
    iget-boolean v0, p0, Lde/dg7abl/ptt/ExitGate;->exiting:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lde/dg7abl/ptt/ExitGate;->completed:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lde/dg7abl/ptt/ExitGate;->completed:Z

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
