.class public final Lde/dg7abl/ptt/HfgViewport;
.super Ljava/lang/Object;
.source "HfgViewport.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lde/dg7abl/ptt/HfgViewport$Layout;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001:\u0001\tB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Lde/dg7abl/ptt/HfgViewport;",
        "",
        "<init>",
        "()V",
        "layout",
        "Lde/dg7abl/ptt/HfgViewport$Layout;",
        "width",
        "",
        "height",
        "Layout",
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
.field public static final INSTANCE:Lde/dg7abl/ptt/HfgViewport;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lde/dg7abl/ptt/HfgViewport;

    invoke-direct {v0}, Lde/dg7abl/ptt/HfgViewport;-><init>()V

    sput-object v0, Lde/dg7abl/ptt/HfgViewport;->INSTANCE:Lde/dg7abl/ptt/HfgViewport;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final layout(FF)Lde/dg7abl/ptt/HfgViewport$Layout;
    .locals 4

    const/4 p0, 0x0

    cmpl-float v0, p1, p0

    if-lez v0, :cond_0

    cmpl-float p0, p2, p0

    if-lez p0, :cond_0

    const/high16 p0, 0x44480000    # 800.0f

    div-float p0, p1, p0

    const/high16 v0, 0x44e30000    # 1816.0f

    div-float v1, p2, v0

    .line 10
    invoke-static {p0, v1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    const/high16 v1, 0x44200000    # 640.0f

    div-float v1, p1, v1

    const v2, 0x44b46000    # 1443.0f

    div-float v2, p2, v2

    .line 11
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {p0, v1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    const/high16 v1, 0x44800000    # 1024.0f

    mul-float/2addr v1, p0

    sub-float/2addr p1, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p1, v1

    const/high16 v2, -0x3c780000    # -272.0f

    mul-float/2addr v2, p0

    const v3, 0x44d66000    # 1715.0f

    mul-float/2addr v3, p0

    sub-float v3, p2, v3

    mul-float/2addr v0, p0

    sub-float/2addr p2, v0

    div-float/2addr p2, v1

    .line 15
    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v0

    invoke-static {p2, v2, v0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p2

    .line 16
    new-instance v0, Lde/dg7abl/ptt/HfgViewport$Layout;

    invoke-direct {v0, p0, p1, p2}, Lde/dg7abl/ptt/HfgViewport$Layout;-><init>(FFF)V

    return-object v0

    .line 9
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
