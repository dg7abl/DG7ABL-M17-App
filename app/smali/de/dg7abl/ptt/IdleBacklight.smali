.class public final Lde/dg7abl/ptt/IdleBacklight;
.super Ljava/lang/Object;
.source "IdleBacklight.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lde/dg7abl/ptt/IdleBacklight$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u0000 \u00102\u00020\u0001:\u0001\u0010B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u0005J\u0016\u0010\u000e\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0007@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u0011"
    }
    d2 = {
        "Lde/dg7abl/ptt/IdleBacklight;",
        "",
        "<init>",
        "()V",
        "lastActivity",
        "",
        "value",
        "",
        "dimmed",
        "getDimmed",
        "()Z",
        "activity",
        "",
        "now",
        "tick",
        "busy",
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
.field public static final Companion:Lde/dg7abl/ptt/IdleBacklight$Companion;

.field public static final TIMEOUT_MS:J = 0xea60L


# instance fields
.field private dimmed:Z

.field private lastActivity:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lde/dg7abl/ptt/IdleBacklight$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lde/dg7abl/ptt/IdleBacklight$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lde/dg7abl/ptt/IdleBacklight;->Companion:Lde/dg7abl/ptt/IdleBacklight$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final activity(J)V
    .locals 0

    .line 7
    iput-wide p1, p0, Lde/dg7abl/ptt/IdleBacklight;->lastActivity:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lde/dg7abl/ptt/IdleBacklight;->dimmed:Z

    return-void
.end method

.method public final getDimmed()Z
    .locals 0

    .line 6
    iget-boolean p0, p0, Lde/dg7abl/ptt/IdleBacklight;->dimmed:Z

    return p0
.end method

.method public final tick(JZ)Z
    .locals 2

    if-eqz p3, :cond_0

    .line 9
    invoke-virtual {p0, p1, p2}, Lde/dg7abl/ptt/IdleBacklight;->activity(J)V

    goto :goto_1

    .line 10
    :cond_0
    iget-wide v0, p0, Lde/dg7abl/ptt/IdleBacklight;->lastActivity:J

    sub-long/2addr p1, v0

    const-wide/32 v0, 0xea60

    cmp-long p1, p1, v0

    if-ltz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lde/dg7abl/ptt/IdleBacklight;->dimmed:Z

    .line 11
    :goto_1
    iget-boolean p0, p0, Lde/dg7abl/ptt/IdleBacklight;->dimmed:Z

    return p0
.end method
