.class public final Lde/dg7abl/ptt/LedMeter;
.super Landroid/view/View;
.source "LedMeter.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\tJ\u0010\u0010\u0013\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u0015H\u0014R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lde/dg7abl/ptt/LedMeter;",
        "Landroid/view/View;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "paint",
        "Landroid/graphics/Paint;",
        "gap",
        "",
        "radius",
        "lit",
        "",
        "dark",
        "count",
        "",
        "show",
        "",
        "level",
        "onDraw",
        "canvas",
        "Landroid/graphics/Canvas;",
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
.field private count:I

.field private final dark:[I

.field private final gap:F

.field private final lit:[I

.field private final paint:Landroid/graphics/Paint;

.field private final radius:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 9
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lde/dg7abl/ptt/LedMeter;->paint:Landroid/graphics/Paint;

    const/4 p1, 0x3

    int-to-float p1, p1

    .line 10
    invoke-virtual {p0}, Lde/dg7abl/ptt/LedMeter;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    iput p1, p0, Lde/dg7abl/ptt/LedMeter;->gap:F

    const/4 p1, 0x2

    int-to-float p1, p1

    .line 11
    invoke-virtual {p0}, Lde/dg7abl/ptt/LedMeter;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    iput p1, p0, Lde/dg7abl/ptt/LedMeter;->radius:F

    const/16 p1, -0x6fbc

    const v0, -0x9da6

    const v1, -0x992b82

    const v2, -0x4529a6

    const/16 v3, -0x3dba

    .line 13
    filled-new-array {v1, v2, v3, p1, v0}, [I

    move-result-object p1

    .line 12
    iput-object p1, p0, Lde/dg7abl/ptt/LedMeter;->lit:[I

    const p1, -0xbbc8d2

    const v0, -0xbacecf

    const v1, -0xd6c2ce

    const v2, -0xc7c0d5

    const v3, -0xbac3d7

    .line 15
    filled-new-array {v1, v2, v3, p1, v0}, [I

    move-result-object p1

    .line 14
    iput-object p1, p0, Lde/dg7abl/ptt/LedMeter;->dark:[I

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 29
    invoke-virtual {p0}, Lde/dg7abl/ptt/LedMeter;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget v2, p0, Lde/dg7abl/ptt/LedMeter;->gap:F

    const/16 v9, 0xe

    int-to-float v3, v9

    mul-float/2addr v2, v3

    sub-float/2addr v0, v2

    const/16 v10, 0xf

    int-to-float v2, v10

    div-float/2addr v0, v2

    const/4 v2, 0x0

    cmpg-float v2, v0, v2

    if-gtz v2, :cond_0

    goto :goto_3

    :cond_0
    const/4 v11, 0x0

    move v12, v11

    :goto_0
    if-ge v12, v10, :cond_6

    const/4 v2, 0x7

    if-ltz v12, :cond_1

    if-ge v12, v2, :cond_1

    move v2, v11

    goto :goto_1

    :cond_1
    const/16 v3, 0xa

    if-gt v2, v12, :cond_2

    if-ge v12, v3, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    const/16 v2, 0xc

    if-gt v3, v12, :cond_3

    if-ge v12, v2, :cond_3

    const/4 v2, 0x2

    goto :goto_1

    :cond_3
    if-gt v2, v12, :cond_4

    if-ge v12, v9, :cond_4

    const/4 v2, 0x3

    goto :goto_1

    :cond_4
    const/4 v2, 0x4

    :goto_1
    int-to-float v3, v12

    .line 39
    iget v4, p0, Lde/dg7abl/ptt/LedMeter;->gap:F

    add-float/2addr v4, v0

    mul-float/2addr v3, v4

    .line 40
    iget-object v4, p0, Lde/dg7abl/ptt/LedMeter;->paint:Landroid/graphics/Paint;

    iget v5, p0, Lde/dg7abl/ptt/LedMeter;->count:I

    if-ge v12, v5, :cond_5

    iget-object v5, p0, Lde/dg7abl/ptt/LedMeter;->lit:[I

    aget v2, v5, v2

    goto :goto_2

    :cond_5
    iget-object v5, p0, Lde/dg7abl/ptt/LedMeter;->dark:[I

    aget v2, v5, v2

    :goto_2
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    add-float v4, v3, v0

    .line 41
    invoke-virtual {p0}, Lde/dg7abl/ptt/LedMeter;->getHeight()I

    move-result v2

    int-to-float v5, v2

    iget v6, p0, Lde/dg7abl/ptt/LedMeter;->radius:F

    iget-object v8, p0, Lde/dg7abl/ptt/LedMeter;->paint:Landroid/graphics/Paint;

    move v2, v3

    const/4 v3, 0x0

    move v7, v6

    move-object v1, p1

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_6
    :goto_3
    return-void
.end method

.method public final show(F)V
    .locals 1

    .line 19
    sget-object v0, Lde/dg7abl/ptt/RadioSignal;->INSTANCE:Lde/dg7abl/ptt/RadioSignal;

    invoke-virtual {v0, p1}, Lde/dg7abl/ptt/RadioSignal;->leds(F)I

    move-result p1

    .line 20
    iget v0, p0, Lde/dg7abl/ptt/LedMeter;->count:I

    if-eq v0, p1, :cond_0

    .line 21
    iput p1, p0, Lde/dg7abl/ptt/LedMeter;->count:I

    .line 22
    invoke-virtual {p0}, Lde/dg7abl/ptt/LedMeter;->invalidate()V

    :cond_0
    return-void
.end method
