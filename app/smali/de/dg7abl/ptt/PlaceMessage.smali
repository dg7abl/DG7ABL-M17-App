.class public final Lde/dg7abl/ptt/PlaceMessage;
.super Ljava/lang/Object;
.source "PlaceMessage.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lde/dg7abl/ptt/PlaceMessage$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPlaceMessage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PlaceMessage.kt\nde/dg7abl/ptt/PlaceMessage\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,21:1\n1#2:22\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0080\u0008\u0018\u0000 \u00172\u00020\u0001:\u0001\u0017B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u000c\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u0005J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u0010\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0014\u001a\u00020\u0015H\u00d6\u0001J\t\u0010\u0016\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0018"
    }
    d2 = {
        "Lde/dg7abl/ptt/PlaceMessage;",
        "",
        "text",
        "",
        "fixElapsedMs",
        "",
        "<init>",
        "(Ljava/lang/String;J)V",
        "getText",
        "()Ljava/lang/String;",
        "getFixElapsedMs",
        "()J",
        "current",
        "now",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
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
.field public static final Companion:Lde/dg7abl/ptt/PlaceMessage$Companion;

.field public static final MAX_AGE_MS:J = 0x1d4c0L


# instance fields
.field private final fixElapsedMs:J

.field private final text:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lde/dg7abl/ptt/PlaceMessage$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lde/dg7abl/ptt/PlaceMessage$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lde/dg7abl/ptt/PlaceMessage;->Companion:Lde/dg7abl/ptt/PlaceMessage$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;J)V
    .locals 1

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lde/dg7abl/ptt/PlaceMessage;->text:Ljava/lang/String;

    iput-wide p2, p0, Lde/dg7abl/ptt/PlaceMessage;->fixElapsedMs:J

    return-void
.end method

.method public static synthetic copy$default(Lde/dg7abl/ptt/PlaceMessage;Ljava/lang/String;JILjava/lang/Object;)Lde/dg7abl/ptt/PlaceMessage;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lde/dg7abl/ptt/PlaceMessage;->text:Ljava/lang/String;

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    iget-wide p2, p0, Lde/dg7abl/ptt/PlaceMessage;->fixElapsedMs:J

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lde/dg7abl/ptt/PlaceMessage;->copy(Ljava/lang/String;J)Lde/dg7abl/ptt/PlaceMessage;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lde/dg7abl/ptt/PlaceMessage;->text:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lde/dg7abl/ptt/PlaceMessage;->fixElapsedMs:J

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;J)Lde/dg7abl/ptt/PlaceMessage;
    .locals 0

    const-string p0, "text"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lde/dg7abl/ptt/PlaceMessage;

    invoke-direct {p0, p1, p2, p3}, Lde/dg7abl/ptt/PlaceMessage;-><init>(Ljava/lang/String;J)V

    return-object p0
.end method

.method public final current(J)Ljava/lang/String;
    .locals 3

    .line 6
    iget-object v0, p0, Lde/dg7abl/ptt/PlaceMessage;->text:Ljava/lang/String;

    iget-wide v1, p0, Lde/dg7abl/ptt/PlaceMessage;->fixElapsedMs:J

    sub-long/2addr p1, v1

    const-wide/16 v1, 0x0

    cmp-long p0, v1, p1

    if-gtz p0, :cond_0

    const-wide/32 v1, 0x1d4c1

    cmp-long p0, p1, v1

    if-gez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string p0, ""

    return-object p0

    :cond_1
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lde/dg7abl/ptt/PlaceMessage;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lde/dg7abl/ptt/PlaceMessage;

    iget-object v1, p0, Lde/dg7abl/ptt/PlaceMessage;->text:Ljava/lang/String;

    iget-object v3, p1, Lde/dg7abl/ptt/PlaceMessage;->text:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lde/dg7abl/ptt/PlaceMessage;->fixElapsedMs:J

    iget-wide p0, p1, Lde/dg7abl/ptt/PlaceMessage;->fixElapsedMs:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getFixElapsedMs()J
    .locals 2

    .line 5
    iget-wide v0, p0, Lde/dg7abl/ptt/PlaceMessage;->fixElapsedMs:J

    return-wide v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 0

    .line 5
    iget-object p0, p0, Lde/dg7abl/ptt/PlaceMessage;->text:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lde/dg7abl/ptt/PlaceMessage;->text:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lde/dg7abl/ptt/PlaceMessage;->fixElapsedMs:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lde/dg7abl/ptt/PlaceMessage;->text:Ljava/lang/String;

    iget-wide v1, p0, Lde/dg7abl/ptt/PlaceMessage;->fixElapsedMs:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "PlaceMessage(text="

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", fixElapsedMs="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
