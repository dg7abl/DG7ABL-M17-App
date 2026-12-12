.class public final Lde/dg7abl/ptt/SosHoldGate;
.super Ljava/lang/Object;
.source "SosAudio.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0005J\u0006\u0010\n\u001a\u00020\u0008J\u000e\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u0005R\u0012\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0006\u00a8\u0006\r"
    }
    d2 = {
        "Lde/dg7abl/ptt/SosHoldGate;",
        "",
        "<init>",
        "()V",
        "since",
        "",
        "Ljava/lang/Long;",
        "start",
        "",
        "now",
        "cancel",
        "poll",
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
.field private since:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    const/4 v0, 0x0

    .line 90
    iput-object v0, p0, Lde/dg7abl/ptt/SosHoldGate;->since:Ljava/lang/Long;

    return-void
.end method

.method public final poll(J)Z
    .locals 4

    .line 92
    iget-object v0, p0, Lde/dg7abl/ptt/SosHoldGate;->since:Ljava/lang/Long;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, p1, v2

    if-gez v0, :cond_0

    .line 93
    invoke-virtual {p0}, Lde/dg7abl/ptt/SosHoldGate;->cancel()V

    return v1

    :cond_0
    sub-long/2addr p1, v2

    const-wide/16 v2, 0xbb8

    cmp-long p1, p1, v2

    if-gez p1, :cond_1

    return v1

    .line 95
    :cond_1
    invoke-virtual {p0}, Lde/dg7abl/ptt/SosHoldGate;->cancel()V

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method public final start(J)V
    .locals 0

    .line 89
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lde/dg7abl/ptt/SosHoldGate;->since:Ljava/lang/Long;

    return-void
.end method
