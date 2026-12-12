.class public final Lde/dg7abl/ptt/SignalPlan$Companion;
.super Ljava/lang/Object;
.source "TransmitSignal.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lde/dg7abl/ptt/SignalPlan;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0017\n\u0000\n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u00a8\u0006\n"
    }
    d2 = {
        "Lde/dg7abl/ptt/SignalPlan$Companion;",
        "",
        "<init>",
        "()V",
        "speech",
        "Lde/dg7abl/ptt/SignalPlan;",
        "pcm",
        "",
        "repetitions",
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

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lde/dg7abl/ptt/SignalPlan$Companion;-><init>()V

    return-void
.end method

.method public static synthetic speech$default(Lde/dg7abl/ptt/SignalPlan$Companion;[SIILjava/lang/Object;)Lde/dg7abl/ptt/SignalPlan;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x3

    .line 29
    :cond_0
    invoke-virtual {p0, p1, p2}, Lde/dg7abl/ptt/SignalPlan$Companion;->speech([SI)Lde/dg7abl/ptt/SignalPlan;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final speech([SI)Lde/dg7abl/ptt/SignalPlan;
    .locals 2

    const-string p0, "pcm"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    array-length p0, p1

    const/16 v0, 0x320

    const-string v1, "Failed requirement."

    if-gt v0, p0, :cond_1

    const v0, 0xafc81

    if-ge p0, v0, :cond_1

    const/4 p0, 0x1

    if-gt p0, p2, :cond_0

    const/4 p0, 0x4

    if-ge p2, p0, :cond_0

    .line 32
    new-instance p0, Lde/dg7abl/ptt/SignalPlan;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([SI)[S

    move-result-object p1

    const-string v1, "copyOf(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, p1, p2}, Lde/dg7abl/ptt/SignalPlan;-><init>(Ljava/util/List;[SI)V

    return-object p0

    .line 31
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 30
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
