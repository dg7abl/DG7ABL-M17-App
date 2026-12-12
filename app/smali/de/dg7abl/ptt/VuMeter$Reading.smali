.class public final Lde/dg7abl/ptt/VuMeter$Reading;
.super Ljava/lang/Object;
.source "VuMeter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lde/dg7abl/ptt/VuMeter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Reading"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0006H\u00c6\u0003J\'\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006H\u00c6\u0001J\u0013\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u0016\u001a\u00020\u0017H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0018"
    }
    d2 = {
        "Lde/dg7abl/ptt/VuMeter$Reading;",
        "",
        "bars",
        "",
        "peakBars",
        "dbFs",
        "",
        "<init>",
        "(IID)V",
        "getBars",
        "()I",
        "getPeakBars",
        "getDbFs",
        "()D",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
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
.field private final bars:I

.field private final dbFs:D

.field private final peakBars:I


# direct methods
.method public constructor <init>(IID)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lde/dg7abl/ptt/VuMeter$Reading;->bars:I

    iput p2, p0, Lde/dg7abl/ptt/VuMeter$Reading;->peakBars:I

    iput-wide p3, p0, Lde/dg7abl/ptt/VuMeter$Reading;->dbFs:D

    return-void
.end method

.method public static synthetic copy$default(Lde/dg7abl/ptt/VuMeter$Reading;IIDILjava/lang/Object;)Lde/dg7abl/ptt/VuMeter$Reading;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lde/dg7abl/ptt/VuMeter$Reading;->bars:I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lde/dg7abl/ptt/VuMeter$Reading;->peakBars:I

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    iget-wide p3, p0, Lde/dg7abl/ptt/VuMeter$Reading;->dbFs:D

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lde/dg7abl/ptt/VuMeter$Reading;->copy(IID)Lde/dg7abl/ptt/VuMeter$Reading;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lde/dg7abl/ptt/VuMeter$Reading;->bars:I

    return p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lde/dg7abl/ptt/VuMeter$Reading;->peakBars:I

    return p0
.end method

.method public final component3()D
    .locals 2

    iget-wide v0, p0, Lde/dg7abl/ptt/VuMeter$Reading;->dbFs:D

    return-wide v0
.end method

.method public final copy(IID)Lde/dg7abl/ptt/VuMeter$Reading;
    .locals 0

    new-instance p0, Lde/dg7abl/ptt/VuMeter$Reading;

    invoke-direct {p0, p1, p2, p3, p4}, Lde/dg7abl/ptt/VuMeter$Reading;-><init>(IID)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lde/dg7abl/ptt/VuMeter$Reading;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lde/dg7abl/ptt/VuMeter$Reading;

    iget v1, p0, Lde/dg7abl/ptt/VuMeter$Reading;->bars:I

    iget v3, p1, Lde/dg7abl/ptt/VuMeter$Reading;->bars:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lde/dg7abl/ptt/VuMeter$Reading;->peakBars:I

    iget v3, p1, Lde/dg7abl/ptt/VuMeter$Reading;->peakBars:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lde/dg7abl/ptt/VuMeter$Reading;->dbFs:D

    iget-wide p0, p1, Lde/dg7abl/ptt/VuMeter$Reading;->dbFs:D

    invoke-static {v3, v4, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-eqz p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getBars()I
    .locals 0

    .line 4
    iget p0, p0, Lde/dg7abl/ptt/VuMeter$Reading;->bars:I

    return p0
.end method

.method public final getDbFs()D
    .locals 2

    .line 4
    iget-wide v0, p0, Lde/dg7abl/ptt/VuMeter$Reading;->dbFs:D

    return-wide v0
.end method

.method public final getPeakBars()I
    .locals 0

    .line 4
    iget p0, p0, Lde/dg7abl/ptt/VuMeter$Reading;->peakBars:I

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lde/dg7abl/ptt/VuMeter$Reading;->bars:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lde/dg7abl/ptt/VuMeter$Reading;->peakBars:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lde/dg7abl/ptt/VuMeter$Reading;->dbFs:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lde/dg7abl/ptt/VuMeter$Reading;->bars:I

    iget v1, p0, Lde/dg7abl/ptt/VuMeter$Reading;->peakBars:I

    iget-wide v2, p0, Lde/dg7abl/ptt/VuMeter$Reading;->dbFs:D

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v4, "Reading(bars="

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", peakBars="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", dbFs="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
