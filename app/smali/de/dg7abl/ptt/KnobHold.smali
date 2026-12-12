.class public final Lde/dg7abl/ptt/KnobHold;
.super Ljava/lang/Object;
.source "KnobHold.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lde/dg7abl/ptt/KnobHold$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u0000 \u000f2\u00020\u0001:\u0001\u000fB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005J\u0006\u0010\r\u001a\u00020\u000bJ\u000e\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lde/dg7abl/ptt/KnobHold;",
        "",
        "<init>",
        "()V",
        "started",
        "",
        "duration",
        "eligible",
        "",
        "fired",
        "begin",
        "",
        "now",
        "cancel",
        "trigger",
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
.field public static final Companion:Lde/dg7abl/ptt/KnobHold$Companion;

.field public static final DURATION:J = 0x7d0L


# instance fields
.field private duration:J

.field private eligible:Z

.field private fired:Z

.field private started:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lde/dg7abl/ptt/KnobHold$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lde/dg7abl/ptt/KnobHold$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lde/dg7abl/ptt/KnobHold;->Companion:Lde/dg7abl/ptt/KnobHold$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x7d0

    .line 6
    iput-wide v0, p0, Lde/dg7abl/ptt/KnobHold;->duration:J

    return-void
.end method

.method public static synthetic begin$default(Lde/dg7abl/ptt/KnobHold;JJILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    const-wide/16 p3, 0x7d0

    .line 10
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lde/dg7abl/ptt/KnobHold;->begin(JJ)V

    return-void
.end method


# virtual methods
.method public final begin(JJ)V
    .locals 0

    .line 11
    iput-wide p1, p0, Lde/dg7abl/ptt/KnobHold;->started:J

    .line 12
    iput-wide p3, p0, Lde/dg7abl/ptt/KnobHold;->duration:J

    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lde/dg7abl/ptt/KnobHold;->eligible:Z

    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lde/dg7abl/ptt/KnobHold;->fired:Z

    return-void
.end method

.method public final cancel()V
    .locals 1

    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lde/dg7abl/ptt/KnobHold;->eligible:Z

    return-void
.end method

.method public final trigger(J)Z
    .locals 2

    .line 20
    iget-boolean v0, p0, Lde/dg7abl/ptt/KnobHold;->eligible:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lde/dg7abl/ptt/KnobHold;->fired:Z

    if-nez v0, :cond_1

    iget-wide v0, p0, Lde/dg7abl/ptt/KnobHold;->started:J

    sub-long/2addr p1, v0

    iget-wide v0, p0, Lde/dg7abl/ptt/KnobHold;->duration:J

    cmp-long p1, p1, v0

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lde/dg7abl/ptt/KnobHold;->fired:Z

    return p1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
