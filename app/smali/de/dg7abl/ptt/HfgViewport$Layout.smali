.class public final Lde/dg7abl/ptt/HfgViewport$Layout;
.super Ljava/lang/Object;
.source "HfgViewport.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lde/dg7abl/ptt/HfgViewport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Layout"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\'\u0010\u000f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0013\u001a\u00020\u0014H\u00d6\u0001J\t\u0010\u0015\u001a\u00020\u0016H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\tR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\t\u00a8\u0006\u0017"
    }
    d2 = {
        "Lde/dg7abl/ptt/HfgViewport$Layout;",
        "",
        "scale",
        "",
        "x",
        "y",
        "<init>",
        "(FFF)V",
        "getScale",
        "()F",
        "getX",
        "getY",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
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
.field private final scale:F

.field private final x:F

.field private final y:F


# direct methods
.method public constructor <init>(FFF)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lde/dg7abl/ptt/HfgViewport$Layout;->scale:F

    iput p2, p0, Lde/dg7abl/ptt/HfgViewport$Layout;->x:F

    iput p3, p0, Lde/dg7abl/ptt/HfgViewport$Layout;->y:F

    return-void
.end method

.method public static synthetic copy$default(Lde/dg7abl/ptt/HfgViewport$Layout;FFFILjava/lang/Object;)Lde/dg7abl/ptt/HfgViewport$Layout;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lde/dg7abl/ptt/HfgViewport$Layout;->scale:F

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lde/dg7abl/ptt/HfgViewport$Layout;->x:F

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lde/dg7abl/ptt/HfgViewport$Layout;->y:F

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lde/dg7abl/ptt/HfgViewport$Layout;->copy(FFF)Lde/dg7abl/ptt/HfgViewport$Layout;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 0

    iget p0, p0, Lde/dg7abl/ptt/HfgViewport$Layout;->scale:F

    return p0
.end method

.method public final component2()F
    .locals 0

    iget p0, p0, Lde/dg7abl/ptt/HfgViewport$Layout;->x:F

    return p0
.end method

.method public final component3()F
    .locals 0

    iget p0, p0, Lde/dg7abl/ptt/HfgViewport$Layout;->y:F

    return p0
.end method

.method public final copy(FFF)Lde/dg7abl/ptt/HfgViewport$Layout;
    .locals 0

    new-instance p0, Lde/dg7abl/ptt/HfgViewport$Layout;

    invoke-direct {p0, p1, p2, p3}, Lde/dg7abl/ptt/HfgViewport$Layout;-><init>(FFF)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lde/dg7abl/ptt/HfgViewport$Layout;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lde/dg7abl/ptt/HfgViewport$Layout;

    iget v1, p0, Lde/dg7abl/ptt/HfgViewport$Layout;->scale:F

    iget v3, p1, Lde/dg7abl/ptt/HfgViewport$Layout;->scale:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lde/dg7abl/ptt/HfgViewport$Layout;->x:F

    iget v3, p1, Lde/dg7abl/ptt/HfgViewport$Layout;->x:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget p0, p0, Lde/dg7abl/ptt/HfgViewport$Layout;->y:F

    iget p1, p1, Lde/dg7abl/ptt/HfgViewport$Layout;->y:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getScale()F
    .locals 0

    .line 7
    iget p0, p0, Lde/dg7abl/ptt/HfgViewport$Layout;->scale:F

    return p0
.end method

.method public final getX()F
    .locals 0

    .line 7
    iget p0, p0, Lde/dg7abl/ptt/HfgViewport$Layout;->x:F

    return p0
.end method

.method public final getY()F
    .locals 0

    .line 7
    iget p0, p0, Lde/dg7abl/ptt/HfgViewport$Layout;->y:F

    return p0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lde/dg7abl/ptt/HfgViewport$Layout;->scale:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lde/dg7abl/ptt/HfgViewport$Layout;->x:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lde/dg7abl/ptt/HfgViewport$Layout;->y:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lde/dg7abl/ptt/HfgViewport$Layout;->scale:F

    iget v1, p0, Lde/dg7abl/ptt/HfgViewport$Layout;->x:F

    iget p0, p0, Lde/dg7abl/ptt/HfgViewport$Layout;->y:F

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Layout(scale="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", x="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", y="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
