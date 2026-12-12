.class public final Lde/dg7abl/ptt/AprsFix;
.super Ljava/lang/Object;
.source "AprsCodec.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0016\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0080\u0008\u0018\u00002\u00020\u0001B1\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000e\u0010\u0016\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\u0006J\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\nH\u00c6\u0003J;\u0010\u001d\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\nH\u00c6\u0001J\u0013\u0010\u001e\u001a\u00020\n2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010 \u001a\u00020!H\u00d6\u0001J\t\u0010\"\u001a\u00020#H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006$"
    }
    d2 = {
        "Lde/dg7abl/ptt/AprsFix;",
        "",
        "latitude",
        "",
        "longitude",
        "elapsedMs",
        "",
        "accuracy",
        "",
        "gps",
        "",
        "<init>",
        "(DDJFZ)V",
        "getLatitude",
        "()D",
        "getLongitude",
        "getElapsedMs",
        "()J",
        "getAccuracy",
        "()F",
        "getGps",
        "()Z",
        "usable",
        "now",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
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
.field private final accuracy:F

.field private final elapsedMs:J

.field private final gps:Z

.field private final latitude:D

.field private final longitude:D


# direct methods
.method public constructor <init>(DDJFZ)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lde/dg7abl/ptt/AprsFix;->latitude:D

    iput-wide p3, p0, Lde/dg7abl/ptt/AprsFix;->longitude:D

    iput-wide p5, p0, Lde/dg7abl/ptt/AprsFix;->elapsedMs:J

    iput p7, p0, Lde/dg7abl/ptt/AprsFix;->accuracy:F

    iput-boolean p8, p0, Lde/dg7abl/ptt/AprsFix;->gps:Z

    return-void
.end method

.method public synthetic constructor <init>(DDJFZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v9, v0

    goto :goto_0

    :cond_0
    move/from16 v9, p8

    :goto_0
    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    move-wide v6, p5

    move/from16 v8, p7

    .line 6
    invoke-direct/range {v1 .. v9}, Lde/dg7abl/ptt/AprsFix;-><init>(DDJFZ)V

    return-void
.end method

.method public static synthetic copy$default(Lde/dg7abl/ptt/AprsFix;DDJFZILjava/lang/Object;)Lde/dg7abl/ptt/AprsFix;
    .locals 9

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lde/dg7abl/ptt/AprsFix;->latitude:D

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p9, 0x2

    if-eqz p1, :cond_1

    iget-wide p3, p0, Lde/dg7abl/ptt/AprsFix;->longitude:D

    :cond_1
    move-wide v3, p3

    and-int/lit8 p1, p9, 0x4

    if-eqz p1, :cond_2

    iget-wide p5, p0, Lde/dg7abl/ptt/AprsFix;->elapsedMs:J

    :cond_2
    move-wide v5, p5

    and-int/lit8 p1, p9, 0x8

    if-eqz p1, :cond_3

    iget p1, p0, Lde/dg7abl/ptt/AprsFix;->accuracy:F

    move v7, p1

    goto :goto_0

    :cond_3
    move/from16 v7, p7

    :goto_0
    and-int/lit8 p1, p9, 0x10

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lde/dg7abl/ptt/AprsFix;->gps:Z

    move v8, p1

    goto :goto_1

    :cond_4
    move/from16 v8, p8

    :goto_1
    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lde/dg7abl/ptt/AprsFix;->copy(DDJFZ)Lde/dg7abl/ptt/AprsFix;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()D
    .locals 2

    iget-wide v0, p0, Lde/dg7abl/ptt/AprsFix;->latitude:D

    return-wide v0
.end method

.method public final component2()D
    .locals 2

    iget-wide v0, p0, Lde/dg7abl/ptt/AprsFix;->longitude:D

    return-wide v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lde/dg7abl/ptt/AprsFix;->elapsedMs:J

    return-wide v0
.end method

.method public final component4()F
    .locals 0

    iget p0, p0, Lde/dg7abl/ptt/AprsFix;->accuracy:F

    return p0
.end method

.method public final component5()Z
    .locals 0

    iget-boolean p0, p0, Lde/dg7abl/ptt/AprsFix;->gps:Z

    return p0
.end method

.method public final copy(DDJFZ)Lde/dg7abl/ptt/AprsFix;
    .locals 0

    new-instance p0, Lde/dg7abl/ptt/AprsFix;

    invoke-direct/range {p0 .. p8}, Lde/dg7abl/ptt/AprsFix;-><init>(DDJFZ)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lde/dg7abl/ptt/AprsFix;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lde/dg7abl/ptt/AprsFix;

    iget-wide v3, p0, Lde/dg7abl/ptt/AprsFix;->latitude:D

    iget-wide v5, p1, Lde/dg7abl/ptt/AprsFix;->latitude:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lde/dg7abl/ptt/AprsFix;->longitude:D

    iget-wide v5, p1, Lde/dg7abl/ptt/AprsFix;->longitude:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lde/dg7abl/ptt/AprsFix;->elapsedMs:J

    iget-wide v5, p1, Lde/dg7abl/ptt/AprsFix;->elapsedMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lde/dg7abl/ptt/AprsFix;->accuracy:F

    iget v3, p1, Lde/dg7abl/ptt/AprsFix;->accuracy:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-boolean p0, p0, Lde/dg7abl/ptt/AprsFix;->gps:Z

    iget-boolean p1, p1, Lde/dg7abl/ptt/AprsFix;->gps:Z

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getAccuracy()F
    .locals 0

    .line 6
    iget p0, p0, Lde/dg7abl/ptt/AprsFix;->accuracy:F

    return p0
.end method

.method public final getElapsedMs()J
    .locals 2

    .line 6
    iget-wide v0, p0, Lde/dg7abl/ptt/AprsFix;->elapsedMs:J

    return-wide v0
.end method

.method public final getGps()Z
    .locals 0

    .line 6
    iget-boolean p0, p0, Lde/dg7abl/ptt/AprsFix;->gps:Z

    return p0
.end method

.method public final getLatitude()D
    .locals 2

    .line 6
    iget-wide v0, p0, Lde/dg7abl/ptt/AprsFix;->latitude:D

    return-wide v0
.end method

.method public final getLongitude()D
    .locals 2

    .line 6
    iget-wide v0, p0, Lde/dg7abl/ptt/AprsFix;->longitude:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lde/dg7abl/ptt/AprsFix;->latitude:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lde/dg7abl/ptt/AprsFix;->longitude:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lde/dg7abl/ptt/AprsFix;->elapsedMs:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lde/dg7abl/ptt/AprsFix;->accuracy:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lde/dg7abl/ptt/AprsFix;->gps:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget-wide v0, p0, Lde/dg7abl/ptt/AprsFix;->latitude:D

    iget-wide v2, p0, Lde/dg7abl/ptt/AprsFix;->longitude:D

    iget-wide v4, p0, Lde/dg7abl/ptt/AprsFix;->elapsedMs:J

    iget v6, p0, Lde/dg7abl/ptt/AprsFix;->accuracy:F

    iget-boolean p0, p0, Lde/dg7abl/ptt/AprsFix;->gps:Z

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "AprsFix(latitude="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", longitude="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", elapsedMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", accuracy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", gps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final usable(J)Z
    .locals 4

    .line 7
    iget-wide v0, p0, Lde/dg7abl/ptt/AprsFix;->latitude:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    iget-wide v0, p0, Lde/dg7abl/ptt/AprsFix;->longitude:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    iget-wide v0, p0, Lde/dg7abl/ptt/AprsFix;->latitude:D

    const-wide v2, -0x3fa9800000000000L    # -90.0

    cmpg-double v2, v2, v0

    if-gtz v2, :cond_0

    const-wide v2, 0x4056800000000000L    # 90.0

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    .line 8
    iget-wide v0, p0, Lde/dg7abl/ptt/AprsFix;->longitude:D

    const-wide v2, -0x3f99800000000000L    # -180.0

    cmpg-double v2, v2, v0

    if-gtz v2, :cond_0

    const-wide v2, 0x4066800000000000L    # 180.0

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    iget v0, p0, Lde/dg7abl/ptt/AprsFix;->accuracy:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    iget v0, p0, Lde/dg7abl/ptt/AprsFix;->accuracy:F

    const/4 v1, 0x0

    cmpg-float v1, v1, v0

    if-gtz v1, :cond_0

    const/high16 v1, 0x43480000    # 200.0f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    iget-wide v0, p0, Lde/dg7abl/ptt/AprsFix;->elapsedMs:J

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x0

    cmp-long p0, v0, p1

    if-gtz p0, :cond_0

    const-wide/32 v0, 0xea61

    cmp-long p0, p1, v0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
