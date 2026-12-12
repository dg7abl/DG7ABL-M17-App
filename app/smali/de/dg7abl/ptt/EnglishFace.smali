.class final Lde/dg7abl/ptt/EnglishFace;
.super Ljava/lang/Object;

# Draw English legends on a private bitmap before the original viewport scales it.
.method public static localize(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 10
    sget-boolean v0, Lde/dg7abl/ptt/Language;->german:Z
    if-eqz v0, :english
    return-object p0
    :english
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;
    const/4 v1, 0x1
    invoke-virtual {p0, v0, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;
    move-result-object v8
    if-nez v8, :ready
    return-object p0
    :ready
    new-instance v0, Landroid/graphics/Canvas;
    invoke-direct {v0, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V
    move-object v1, p0
    new-instance v2, Landroid/graphics/Paint;
    const/4 v3, 0x3
    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V
    sget-object v3, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;
    sget-object v3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V
    const v3, 0xffe6e8eb
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V
    new-instance v3, Landroid/graphics/Rect;
    const/16 v5, 660
    const/16 v6, 642
    const/16 v7, 665
    const/16 v9, 682
    invoke-direct {v3, v5, v6, v7, v9}, Landroid/graphics/Rect;-><init>(IIII)V
    new-instance v4, Landroid/graphics/Rect;
    const/16 v5, 677
    const/16 v6, 642
    const/16 v7, 783
    const/16 v9, 682
    invoke-direct {v4, v5, v6, v7, v9}, Landroid/graphics/Rect;-><init>(IIII)V
    const/4 v5, 0x0
    invoke-virtual {v0, v1, v3, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    const/16 v3, 32
    int-to-float v3, v3
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V
    const-string v3, "MENU"
    const/16 v4, 730
    int-to-float v4, v4
    const/16 v5, 673
    int-to-float v5, v5
    invoke-virtual {v0, v3, v4, v5, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V
    new-instance v3, Landroid/graphics/Rect;
    const/16 v5, 465
    const/16 v6, 848
    const/16 v7, 470
    const/16 v9, 874
    invoke-direct {v3, v5, v6, v7, v9}, Landroid/graphics/Rect;-><init>(IIII)V
    new-instance v4, Landroid/graphics/Rect;
    const/16 v5, 468
    const/16 v6, 848
    const/16 v7, 556
    const/16 v9, 874
    invoke-direct {v4, v5, v6, v7, v9}, Landroid/graphics/Rect;-><init>(IIII)V
    const/4 v5, 0x0
    invoke-virtual {v0, v1, v3, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    const/16 v3, 20
    int-to-float v3, v3
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V
    const-string v3, "MODULE"
    const/16 v4, 512
    int-to-float v4, v4
    const/16 v5, 868
    int-to-float v5, v5
    invoke-virtual {v0, v3, v4, v5, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V
    new-instance v3, Landroid/graphics/Rect;
    const/16 v5, 447
    const/16 v6, 1248
    const/16 v7, 452
    const/16 v9, 1280
    invoke-direct {v3, v5, v6, v7, v9}, Landroid/graphics/Rect;-><init>(IIII)V
    new-instance v4, Landroid/graphics/Rect;
    const/16 v5, 455
    const/16 v6, 1248
    const/16 v7, 583
    const/16 v9, 1280
    invoke-direct {v4, v5, v6, v7, v9}, Landroid/graphics/Rect;-><init>(IIII)V
    const/4 v5, 0x0
    invoke-virtual {v0, v1, v3, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    const/16 v3, 25
    int-to-float v3, v3
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V
    const-string v3, "0 MENU"
    const/16 v4, 519
    int-to-float v4, v4
    const/16 v5, 1273
    int-to-float v5, v5
    invoke-virtual {v0, v3, v4, v5, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V
    new-instance v3, Landroid/graphics/Rect;
    const/16 v5, 302
    const/16 v6, 1362
    const/16 v7, 307
    const/16 v9, 1410
    invoke-direct {v3, v5, v6, v7, v9}, Landroid/graphics/Rect;-><init>(IIII)V
    new-instance v4, Landroid/graphics/Rect;
    const/16 v5, 345
    const/16 v6, 1362
    const/16 v7, 679
    const/16 v9, 1410
    invoke-direct {v4, v5, v6, v7, v9}, Landroid/graphics/Rect;-><init>(IIII)V
    const/4 v5, 0x0
    invoke-virtual {v0, v1, v3, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    const/16 v3, 46
    int-to-float v3, v3
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V
    const-string v3, "PTT · HOLD"
    const/16 v4, 512
    int-to-float v4, v4
    const/16 v5, 1402
    int-to-float v5, v5
    invoke-virtual {v0, v3, v4, v5, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V
    return-object v8
.end method
