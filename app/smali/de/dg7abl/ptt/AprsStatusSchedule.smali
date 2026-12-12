.class public final Lde/dg7abl/ptt/AprsStatusSchedule;
.super Ljava/lang/Object;
.source "AprsCodec.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAprsCodec.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AprsCodec.kt\nde/dg7abl/ptt/AprsStatusSchedule\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,70:1\n1#2:71\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\r\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u000e\u001a\u00020\u000cJ\u0016\u0010\n\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u000cR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u0010\u0010\n\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lde/dg7abl/ptt/AprsStatusSchedule;",
        "",
        "<init>",
        "()V",
        "desired",
        "",
        "getDesired",
        "()Ljava/lang/String;",
        "setDesired",
        "(Ljava/lang/String;)V",
        "sent",
        "lastSent",
        "",
        "pending",
        "now",
        "",
        "value",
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
.field private volatile desired:Ljava/lang/String;

.field private lastSent:J

.field private sent:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    const-string v0, "QRT - kein D-STAR-Server verbunden"

    iput-object v0, p0, Lde/dg7abl/ptt/AprsStatusSchedule;->desired:Ljava/lang/String;

    const-wide/32 v0, -0x1d4c0

    .line 63
    iput-wide v0, p0, Lde/dg7abl/ptt/AprsStatusSchedule;->lastSent:J

    return-void
.end method


# virtual methods
.method public final getDesired()Ljava/lang/String;
    .locals 0

    .line 61
    iget-object p0, p0, Lde/dg7abl/ptt/AprsStatusSchedule;->desired:Ljava/lang/String;

    return-object p0
.end method

.method public final pending(J)Ljava/lang/String;
    .locals 3

    .line 65
    iget-object v0, p0, Lde/dg7abl/ptt/AprsStatusSchedule;->desired:Ljava/lang/String;

    .line 66
    iget-wide v1, p0, Lde/dg7abl/ptt/AprsStatusSchedule;->lastSent:J

    sub-long/2addr p1, v1

    iget-object p0, p0, Lde/dg7abl/ptt/AprsStatusSchedule;->sent:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const-wide/16 v1, 0x1388

    goto :goto_0

    :cond_0
    const-wide/32 v1, 0x1d4c0

    :goto_0
    cmp-long p0, p1, v1

    if-ltz p0, :cond_1

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final sent(Ljava/lang/String;J)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    iput-object p1, p0, Lde/dg7abl/ptt/AprsStatusSchedule;->sent:Ljava/lang/String;

    iput-wide p2, p0, Lde/dg7abl/ptt/AprsStatusSchedule;->lastSent:J

    return-void
.end method

.method public final setDesired(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    iput-object p1, p0, Lde/dg7abl/ptt/AprsStatusSchedule;->desired:Ljava/lang/String;

    return-void
.end method
