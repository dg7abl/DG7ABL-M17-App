.class public final Lde/dg7abl/ptt/PositionDisplay;
.super Ljava/lang/Object;
.source "DprsCodec.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J(\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\u000cJ-\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u000e\u00a2\u0006\u0002\u0010\u0013J\"\u0010\u0014\u001a\u0004\u0018\u00010\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u000b\u001a\u00020\u000c\u00a8\u0006\u0019"
    }
    d2 = {
        "Lde/dg7abl/ptt/PositionDisplay;",
        "",
        "<init>",
        "()V",
        "status",
        "Lde/dg7abl/ptt/GpsState;",
        "permitted",
        "",
        "enabled",
        "fix",
        "Lde/dg7abl/ptt/AprsFix;",
        "now",
        "",
        "metres",
        "",
        "a",
        "b",
        "c",
        "d",
        "(DDDD)Ljava/lang/Double;",
        "distance",
        "",
        "own",
        "other",
        "Lde/dg7abl/ptt/DprsPosition;",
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
.field public static final INSTANCE:Lde/dg7abl/ptt/PositionDisplay;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lde/dg7abl/ptt/PositionDisplay;

    invoke-direct {v0}, Lde/dg7abl/ptt/PositionDisplay;-><init>()V

    sput-object v0, Lde/dg7abl/ptt/PositionDisplay;->INSTANCE:Lde/dg7abl/ptt/PositionDisplay;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final distance(Lde/dg7abl/ptt/AprsFix;Lde/dg7abl/ptt/DprsPosition;J)Ljava/lang/String;
    .locals 10

    const-string v0, "other"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 24
    invoke-virtual {p1, p3, p4}, Lde/dg7abl/ptt/AprsFix;->usable(J)Z

    move-result p3

    const/4 p4, 0x1

    if-ne p3, p4, :cond_1

    .line 25
    invoke-virtual {p1}, Lde/dg7abl/ptt/AprsFix;->getLatitude()D

    move-result-wide v2

    invoke-virtual {p1}, Lde/dg7abl/ptt/AprsFix;->getLongitude()D

    move-result-wide v4

    invoke-virtual {p2}, Lde/dg7abl/ptt/DprsPosition;->getLatitude()D

    move-result-wide v6

    invoke-virtual {p2}, Lde/dg7abl/ptt/DprsPosition;->getLongitude()D

    move-result-wide v8

    move-object v1, p0

    invoke-virtual/range {v1 .. v9}, Lde/dg7abl/ptt/PositionDisplay;->metres(DDDD)Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    const-wide p2, 0x408f400000000000L    # 1000.0

    cmpg-double p2, p0, p2

    if-gez p2, :cond_0

    .line 26
    invoke-static {p0, p1}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "\u2248 "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " m Luftlinie"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object p2, Ljava/util/Locale;->GERMANY:Ljava/util/Locale;

    const/16 p3, 0x3e8

    int-to-double v0, p3

    div-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, p4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u2248 %.1f km Luftlinie"

    invoke-static {p2, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "format(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final metres(DDDD)Ljava/lang/Double;
    .locals 6

    .line 19
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double p0, v0, v2

    if-gtz p0, :cond_0

    invoke-static {p3, p4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    cmpg-double p0, v0, v2

    if-gtz p0, :cond_0

    invoke-static {p5, p6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    cmpg-double p0, v0, v2

    if-gtz p0, :cond_0

    invoke-static {p7, p8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    cmpg-double p0, v0, v2

    if-gtz p0, :cond_0

    const-wide v0, -0x3fa9800000000000L    # -90.0

    cmpg-double p0, v0, p1

    if-gtz p0, :cond_0

    const-wide v2, 0x4056800000000000L    # 90.0

    cmpg-double p0, p1, v2

    if-gtz p0, :cond_0

    cmpg-double p0, v0, p5

    if-gtz p0, :cond_0

    cmpg-double p0, p5, v2

    if-gtz p0, :cond_0

    const-wide v0, -0x3f99800000000000L    # -180.0

    cmpg-double p0, v0, p3

    if-gtz p0, :cond_0

    const-wide v2, 0x4066800000000000L    # 180.0

    cmpg-double p0, p3, v2

    if-gtz p0, :cond_0

    cmpg-double p0, v0, p7

    if-gtz p0, :cond_0

    cmpg-double p0, p7, v2

    if-gtz p0, :cond_0

    sub-double v0, p5, p1

    const-wide v2, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double/2addr v0, v2

    const/4 p0, 0x2

    int-to-double v4, p0

    div-double/2addr v0, v4

    .line 20
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    mul-double/2addr p1, v2

    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    move-result-wide p0

    mul-double/2addr p5, v2

    invoke-static {p5, p6}, Ljava/lang/Math;->cos(D)D

    move-result-wide p5

    mul-double/2addr p0, p5

    sub-double/2addr p7, p3

    mul-double/2addr p7, v2

    div-double/2addr p7, v4

    invoke-static {p7, p8}, Ljava/lang/Math;->sin(D)D

    move-result-wide p2

    invoke-static {p2, p3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p2

    mul-double/2addr p0, p2

    add-double p2, v0, p0

    const-wide/16 p4, 0x0

    const-wide/high16 p6, 0x3ff0000000000000L    # 1.0

    .line 21
    invoke-static/range {p2 .. p7}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->asin(D)D

    move-result-wide p0

    const-wide p2, 0x41684db033333333L    # 1.27420176E7

    mul-double/2addr p0, p2

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final status(ZZLde/dg7abl/ptt/AprsFix;J)Lde/dg7abl/ptt/GpsState;
    .locals 0

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    .line 15
    invoke-virtual {p3}, Lde/dg7abl/ptt/AprsFix;->getGps()Z

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_1

    invoke-virtual {p3, p4, p5}, Lde/dg7abl/ptt/AprsFix;->usable(J)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lde/dg7abl/ptt/GpsState;->FIX:Lde/dg7abl/ptt/GpsState;

    return-object p0

    .line 16
    :cond_1
    sget-object p0, Lde/dg7abl/ptt/GpsState;->SEARCH:Lde/dg7abl/ptt/GpsState;

    return-object p0

    .line 14
    :cond_2
    :goto_0
    sget-object p0, Lde/dg7abl/ptt/GpsState;->OFF:Lde/dg7abl/ptt/GpsState;

    return-object p0
.end method
