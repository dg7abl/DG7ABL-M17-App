.class public final Lde/dg7abl/ptt/DisplayIdlePolicy;
.super Ljava/lang/Object;
.source "VuMeter.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lde/dg7abl/ptt/DisplayIdlePolicy;",
        "",
        "<init>",
        "()V",
        "DIM_AFTER_MS",
        "",
        "expired",
        "",
        "now",
        "lastActivity",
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
.field public static final DIM_AFTER_MS:J = 0xdbba0L

.field public static final INSTANCE:Lde/dg7abl/ptt/DisplayIdlePolicy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lde/dg7abl/ptt/DisplayIdlePolicy;

    invoke-direct {v0}, Lde/dg7abl/ptt/DisplayIdlePolicy;-><init>()V

    sput-object v0, Lde/dg7abl/ptt/DisplayIdlePolicy;->INSTANCE:Lde/dg7abl/ptt/DisplayIdlePolicy;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final expired(JJ)Z
    .locals 0

    sub-long/2addr p1, p3

    const-wide/32 p3, 0xdbba0

    cmp-long p0, p1, p3

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
