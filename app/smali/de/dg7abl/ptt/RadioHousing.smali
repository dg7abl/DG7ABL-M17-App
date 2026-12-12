.class public final Lde/dg7abl/ptt/RadioHousing;
.super Landroid/graphics/drawable/Drawable;
.source "RadioHousing.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0014J\u0010\u0010\u0010\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u0012H\u0016J\u0010\u0010\u0013\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u0015H\u0016J\u0012\u0010\u0016\u001a\u00020\r2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018H\u0016J\u0008\u0010\u0019\u001a\u00020\u0015H\u0017R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lde/dg7abl/ptt/RadioHousing;",
        "Landroid/graphics/drawable/Drawable;",
        "density",
        "",
        "<init>",
        "(F)V",
        "paint",
        "Landroid/graphics/Paint;",
        "texture",
        "Landroid/graphics/BitmapShader;",
        "finish",
        "Landroid/graphics/Shader;",
        "onBoundsChange",
        "",
        "bounds",
        "Landroid/graphics/Rect;",
        "draw",
        "canvas",
        "Landroid/graphics/Canvas;",
        "setAlpha",
        "alpha",
        "",
        "setColorFilter",
        "colorFilter",
        "Landroid/graphics/ColorFilter;",
        "getOpacity",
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
.field private final density:F

.field private finish:Landroid/graphics/Shader;

.field private final paint:Landroid/graphics/Paint;

.field private final texture:Landroid/graphics/BitmapShader;


# direct methods
.method public constructor <init>(F)V
    .locals 3

    .line 15
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput p1, p0, Lde/dg7abl/ptt/RadioHousing;->density:F

    .line 16
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lde/dg7abl/ptt/RadioHousing;->paint:Landroid/graphics/Paint;

    .line 17
    new-instance p1, Landroid/graphics/BitmapShader;

    sget-object v0, Lde/dg7abl/ptt/RadioSurface;->Companion:Lde/dg7abl/ptt/RadioSurface$Companion;

    invoke-virtual {v0}, Lde/dg7abl/ptt/RadioSurface$Companion;->getGrain()Landroid/graphics/Bitmap;

    move-result-object v0

    sget-object v1, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    sget-object v2, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-direct {p1, v0, v1, v2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iput-object p1, p0, Lde/dg7abl/ptt/RadioHousing;->texture:Landroid/graphics/BitmapShader;

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "canvas"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-virtual {v0}, Lde/dg7abl/ptt/RadioHousing;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    iget v3, v0, Lde/dg7abl/ptt/RadioHousing;->density:F

    div-float v4, v2, v3

    .line 29
    invoke-virtual {v0}, Lde/dg7abl/ptt/RadioHousing;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    iget v3, v0, Lde/dg7abl/ptt/RadioHousing;->density:F

    div-float v5, v2, v3

    const/high16 v2, 0x42700000    # 60.0f

    cmpg-float v3, v4, v2

    if-ltz v3, :cond_4

    cmpg-float v2, v5, v2

    if-gez v2, :cond_0

    goto/16 :goto_3

    .line 31
    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 32
    invoke-virtual {v0}, Lde/dg7abl/ptt/RadioHousing;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    invoke-virtual {v0}, Lde/dg7abl/ptt/RadioHousing;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 33
    iget v2, v0, Lde/dg7abl/ptt/RadioHousing;->density:F

    invoke-virtual {v1, v2, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 34
    iget-object v2, v0, Lde/dg7abl/ptt/RadioHousing;->paint:Landroid/graphics/Paint;

    const v3, -0xf7f5f5

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v3, 0x0

    .line 35
    iget-object v6, v0, Lde/dg7abl/ptt/RadioHousing;->paint:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move v9, v4

    move v10, v5

    .line 36
    iget-object v1, v0, Lde/dg7abl/ptt/RadioHousing;->paint:Landroid/graphics/Paint;

    iget-object v2, v0, Lde/dg7abl/ptt/RadioHousing;->finish:Landroid/graphics/Shader;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/high16 v11, 0x40400000    # 3.0f

    sub-float v4, v9, v11

    const/high16 v12, 0x40000000    # 2.0f

    sub-float v5, v10, v12

    const/high16 v7, 0x41d80000    # 27.0f

    .line 37
    iget-object v8, v0, Lde/dg7abl/ptt/RadioHousing;->paint:Landroid/graphics/Paint;

    const/high16 v2, 0x40400000    # 3.0f

    const/high16 v3, 0x40000000    # 2.0f

    const/high16 v6, 0x41d80000    # 27.0f

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    move v13, v4

    .line 38
    iget-object v2, v0, Lde/dg7abl/ptt/RadioHousing;->paint:Landroid/graphics/Paint;

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 39
    new-instance v8, Landroid/graphics/Path;

    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    const/high16 v2, 0x42080000    # 34.0f

    const/high16 v3, 0x41880000    # 17.0f

    .line 40
    invoke-virtual {v8, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    sub-float v4, v9, v2

    .line 41
    invoke-virtual {v8, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v4, 0x41900000    # 18.0f

    sub-float v5, v9, v4

    sub-float v6, v9, v3

    const/high16 v14, 0x41980000    # 19.0f

    const/high16 v15, 0x421c0000    # 39.0f

    .line 42
    invoke-virtual {v8, v5, v14, v6, v15}, Landroid/graphics/Path;->quadTo(FFFF)V

    const/high16 v5, 0x420c0000    # 35.0f

    sub-float v5, v10, v5

    .line 43
    invoke-virtual {v8, v6, v5}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float v6, v9, v14

    move/from16 v16, v11

    sub-float v11, v10, v4

    const/high16 v12, 0x42140000    # 37.0f

    sub-float v7, v9, v12

    sub-float v2, v10, v3

    .line 44
    invoke-virtual {v8, v6, v11, v7, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 45
    invoke-virtual {v8, v12, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 46
    invoke-virtual {v8, v4, v11, v3, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 47
    invoke-virtual {v8, v3, v15}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v2, 0x42080000    # 34.0f

    .line 48
    invoke-virtual {v8, v4, v14, v2, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 49
    invoke-virtual {v8}, Landroid/graphics/Path;->close()V

    .line 51
    iget-object v2, v0, Lde/dg7abl/ptt/RadioHousing;->paint:Landroid/graphics/Paint;

    const v3, -0xece9e8

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 52
    iget-object v2, v0, Lde/dg7abl/ptt/RadioHousing;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v8, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 53
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 54
    invoke-virtual {v1, v8}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 55
    iget-object v2, v0, Lde/dg7abl/ptt/RadioHousing;->paint:Landroid/graphics/Paint;

    iget-object v3, v0, Lde/dg7abl/ptt/RadioHousing;->texture:Landroid/graphics/BitmapShader;

    check-cast v3, Landroid/graphics/Shader;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 56
    iget-object v2, v0, Lde/dg7abl/ptt/RadioHousing;->paint:Landroid/graphics/Paint;

    const/16 v3, 0x14

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v3, 0x0

    .line 57
    iget-object v6, v0, Lde/dg7abl/ptt/RadioHousing;->paint:Landroid/graphics/Paint;

    const/4 v2, 0x0

    move v4, v9

    move v5, v10

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 58
    iget-object v2, v0, Lde/dg7abl/ptt/RadioHousing;->paint:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 59
    iget-object v2, v0, Lde/dg7abl/ptt/RadioHousing;->paint:Landroid/graphics/Paint;

    const/16 v3, 0xff

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 60
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 61
    iget-object v2, v0, Lde/dg7abl/ptt/RadioHousing;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 62
    iget-object v2, v0, Lde/dg7abl/ptt/RadioHousing;->paint:Landroid/graphics/Paint;

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 63
    iget-object v2, v0, Lde/dg7abl/ptt/RadioHousing;->paint:Landroid/graphics/Paint;

    const v3, -0xf3f1f0

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 64
    iget-object v2, v0, Lde/dg7abl/ptt/RadioHousing;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v8, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 65
    iget-object v2, v0, Lde/dg7abl/ptt/RadioHousing;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v11, 0x0

    move v12, v11

    :goto_0
    const/16 v2, 0x9

    if-ge v12, v2, :cond_1

    const v2, 0x3e8f5c29    # 0.28f

    mul-float v5, v10, v2

    const v2, 0x3ee66666    # 0.45f

    mul-float/2addr v2, v10

    int-to-float v3, v12

    mul-float/2addr v2, v3

    const/16 v3, 0x8

    int-to-float v3, v3

    div-float/2addr v2, v3

    add-float v3, v5, v2

    .line 69
    iget-object v2, v0, Lde/dg7abl/ptt/RadioHousing;->paint:Landroid/graphics/Paint;

    const v4, -0xcbc5c2

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v2, 0x41500000    # 13.0f

    add-float v5, v3, v2

    const/high16 v7, 0x40000000    # 2.0f

    .line 70
    iget-object v8, v0, Lde/dg7abl/ptt/RadioHousing;->paint:Landroid/graphics/Paint;

    const/high16 v2, 0x40400000    # 3.0f

    const/high16 v4, 0x41600000    # 14.0f

    const/high16 v6, 0x40000000    # 2.0f

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    const/high16 v14, 0x41600000    # 14.0f

    sub-float v2, v9, v14

    .line 71
    iget-object v8, v0, Lde/dg7abl/ptt/RadioHousing;->paint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v4, v13

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    move v15, v2

    .line 72
    iget-object v1, v0, Lde/dg7abl/ptt/RadioHousing;->paint:Landroid/graphics/Paint;

    const v2, -0xebe8e7

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v1, 0x3

    int-to-float v1, v1

    add-float/2addr v1, v3

    add-float v5, v3, v14

    .line 73
    iget-object v8, v0, Lde/dg7abl/ptt/RadioHousing;->paint:Landroid/graphics/Paint;

    const/high16 v2, 0x40400000    # 3.0f

    const/high16 v4, 0x41600000    # 14.0f

    move v3, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 74
    iget-object v8, v0, Lde/dg7abl/ptt/RadioHousing;->paint:Landroid/graphics/Paint;

    move v4, v13

    move v2, v15

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_1
    const/high16 v7, 0x41c80000    # 25.0f

    sub-float v4, v9, v7

    const/4 v8, 0x2

    .line 77
    new-array v9, v8, [F

    aput v7, v9, v11

    const/4 v12, 0x1

    aput v4, v9, v12

    move v13, v11

    :goto_1
    if-ge v13, v8, :cond_3

    aget v14, v9, v13

    sub-float v5, v10, v7

    new-array v15, v8, [F

    aput v7, v15, v11

    aput v5, v15, v12

    move v2, v11

    :goto_2
    if-ge v2, v8, :cond_2

    aget v3, v15, v2

    .line 78
    iget-object v4, v0, Lde/dg7abl/ptt/RadioHousing;->paint:Landroid/graphics/Paint;

    const v5, -0xeee8f1

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v4, 0x40e00000    # 7.0f

    .line 79
    iget-object v5, v0, Lde/dg7abl/ptt/RadioHousing;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v14, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 80
    iget-object v4, v0, Lde/dg7abl/ptt/RadioHousing;->paint:Landroid/graphics/Paint;

    const v5, -0x746f87

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v4, 0x40a00000    # 5.0f

    .line 81
    iget-object v5, v0, Lde/dg7abl/ptt/RadioHousing;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v14, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 82
    iget-object v4, v0, Lde/dg7abl/ptt/RadioHousing;->paint:Landroid/graphics/Paint;

    const v5, -0xdbd6e1

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 83
    iget-object v4, v0, Lde/dg7abl/ptt/RadioHousing;->paint:Landroid/graphics/Paint;

    const/high16 v5, 0x40000000    # 2.0f

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    move v4, v2

    sub-float v2, v14, v16

    move v6, v3

    sub-float v3, v6, v5

    move/from16 v17, v4

    add-float v4, v14, v16

    add-float/2addr v6, v5

    move/from16 v18, v5

    move v5, v6

    .line 84
    iget-object v6, v0, Lde/dg7abl/ptt/RadioHousing;->paint:Landroid/graphics/Paint;

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v2, v17, 0x1

    move-object/from16 v1, p1

    goto :goto_2

    :cond_2
    const/high16 v18, 0x40000000    # 2.0f

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v1, p1

    goto :goto_1

    .line 86
    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    :cond_4
    :goto_3
    return-void
.end method

.method public getOpacity()I
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "Deprecated in Android"
    .end annotation

    const/4 p0, -0x1

    return p0
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 9

    const-string v0, "bounds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    new-instance v1, Landroid/graphics/LinearGradient;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    int-to-float p1, p1

    iget v0, p0, Lde/dg7abl/ptt/RadioHousing;->density:F

    div-float v4, p1, v0

    const/4 p1, 0x6

    .line 23
    new-array v6, p1, [I

    fill-array-data v6, :array_0

    .line 24
    new-array v7, p1, [F

    fill-array-data v7, :array_1

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    .line 21
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    check-cast v1, Landroid/graphics/Shader;

    iput-object v1, p0, Lde/dg7abl/ptt/RadioHousing;->finish:Landroid/graphics/Shader;

    return-void

    :array_0
    .array-data 4
        -0xefeceb
        -0xd6d2d0
        -0xe9e6e5
        -0xedeae9
        -0xd8d4d2
        -0xefeceb
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3d3851ec    # 0.045f
        0x3e0f5c29    # 0.14f
        0x3f5c28f6    # 0.86f
        0x3f75c28f    # 0.96f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public setAlpha(I)V
    .locals 0

    .line 89
    iget-object p0, p0, Lde/dg7abl/ptt/RadioHousing;->paint:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 90
    iget-object p0, p0, Lde/dg7abl/ptt/RadioHousing;->paint:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
