.class public final Lde/dg7abl/ptt/BlePttLearn;
.super Ljava/lang/Object;
.source "BlePttState.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\r"
    }
    d2 = {
        "Lde/dg7abl/ptt/BlePttLearn;",
        "",
        "<init>",
        "()V",
        "sawDown",
        "",
        "value",
        "complete",
        "getComplete",
        "()Z",
        "input",
        "",
        "down",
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
.field private complete:Z

.field private sawDown:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getComplete()Z
    .locals 0

    .line 33
    iget-boolean p0, p0, Lde/dg7abl/ptt/BlePttLearn;->complete:Z

    return p0
.end method

.method public final input(Z)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    .line 34
    iput-boolean v1, p0, Lde/dg7abl/ptt/BlePttLearn;->sawDown:Z

    iput-boolean v0, p0, Lde/dg7abl/ptt/BlePttLearn;->complete:Z

    return-void

    :cond_0
    iget-boolean p1, p0, Lde/dg7abl/ptt/BlePttLearn;->sawDown:Z

    if-eqz p1, :cond_1

    iput-boolean v1, p0, Lde/dg7abl/ptt/BlePttLearn;->complete:Z

    iput-boolean v0, p0, Lde/dg7abl/ptt/BlePttLearn;->sawDown:Z

    :cond_1
    return-void
.end method
