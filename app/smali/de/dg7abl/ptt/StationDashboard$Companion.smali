.class public final Lde/dg7abl/ptt/StationDashboard$Companion;
.super Ljava/lang/Object;
.source "ConnectedStations.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lde/dg7abl/ptt/StationDashboard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lde/dg7abl/ptt/StationDashboard$Companion;",
        "",
        "<init>",
        "()V",
        "forReflector",
        "Lde/dg7abl/ptt/StationDashboard;",
        "reflector",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lde/dg7abl/ptt/StationDashboard$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final forReflector(Ljava/lang/String;)Lde/dg7abl/ptt/StationDashboard;
    .locals 1

    const-string p0, "reflector"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    const-string p0, "XLX271"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lde/dg7abl/ptt/StationDashboard;

    const-string v0, "https://xlx271.ddnss.org/index.php?show=repeaters"

    invoke-direct {p1, p0, v0}, Lde/dg7abl/ptt/StationDashboard;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    .line 9
    :cond_0
    const-string p0, "XLX339"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lde/dg7abl/ptt/StationDashboard;

    const-string v0, "https://xlx339.de/index.php?show=repeaters"

    invoke-direct {p1, p0, v0}, Lde/dg7abl/ptt/StationDashboard;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
