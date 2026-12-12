.class final Lde/dg7abl/ptt/SpecialRadioLayout$Face;
.super Landroid/view/View;
.source "SpecialRadioLayout.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lde/dg7abl/ptt/SpecialRadioLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Face"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSpecialRadioLayout.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SpecialRadioLayout.kt\nde/dg7abl/ptt/SpecialRadioLayout$Face\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,139:1\n1#2:140\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001aH\u0014R\u0016\u0010\u0006\u001a\n \u0008*\u0004\u0018\u00010\u00070\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R$\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u0011@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001b"
    }
    d2 = {
        "Lde/dg7abl/ptt/SpecialRadioLayout$Face;",
        "Landroid/view/View;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "bitmap",
        "Landroid/graphics/Bitmap;",
        "kotlin.jvm.PlatformType",
        "backgroundPaint",
        "Landroid/graphics/Paint;",
        "paint",
        "battery",
        "",
        "batteryAt",
        "",
        "value",
        "Lde/dg7abl/ptt/SpecialFaceState;",
        "model",
        "getModel",
        "()Lde/dg7abl/ptt/SpecialFaceState;",
        "setModel",
        "(Lde/dg7abl/ptt/SpecialFaceState;)V",
        "onDraw",
        "",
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
.field private final backgroundPaint:Landroid/graphics/Paint;

.field private battery:I

.field private batteryAt:J

.field private final bitmap:Landroid/graphics/Bitmap;

.field private model:Lde/dg7abl/ptt/SpecialFaceState;

.field private final paint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 18

    move-object/from16 v0, p0

    const-string v1, "context"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    invoke-direct/range {p0 .. p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 87
    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    const-string v2, "special_radio.png"

    invoke-virtual {v1, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    check-cast v1, Ljava/io/Closeable;

    :try_start_0
    move-object v2, v1

    check-cast v2, Ljava/io/InputStream;

    invoke-static {v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    iput-object v2, v0, Lde/dg7abl/ptt/SpecialRadioLayout$Face;->bitmap:Landroid/graphics/Bitmap;

    .line 88
    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    const/16 v2, 0xff

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iput-object v1, v0, Lde/dg7abl/ptt/SpecialRadioLayout$Face;->backgroundPaint:Landroid/graphics/Paint;

    .line 89
    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, v0, Lde/dg7abl/ptt/SpecialRadioLayout$Face;->paint:Landroid/graphics/Paint;

    const/4 v1, -0x1

    .line 90
    iput v1, v0, Lde/dg7abl/ptt/SpecialRadioLayout$Face;->battery:I

    const-wide/16 v3, -0x2710

    .line 91
    iput-wide v3, v0, Lde/dg7abl/ptt/SpecialRadioLayout$Face;->batteryAt:J

    .line 92
    new-instance v5, Lde/dg7abl/ptt/SpecialFaceState;

    const/16 v16, 0x3ff

    const/16 v17, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v5 .. v17}, Lde/dg7abl/ptt/SpecialFaceState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/Float;Lde/dg7abl/ptt/RadioDirection;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v5, v0, Lde/dg7abl/ptt/SpecialRadioLayout$Face;->model:Lde/dg7abl/ptt/SpecialFaceState;

    .line 94
    invoke-virtual {v0, v2}, Lde/dg7abl/ptt/SpecialRadioLayout$Face;->setImportantForAccessibility(I)V

    return-void

    :catchall_0
    move-exception v0

    move-object v2, v0

    .line 87
    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private static final onDraw$text(Lde/dg7abl/ptt/SpecialRadioLayout$Face;Landroid/graphics/Canvas;Ljava/lang/String;FFFFI)V
    .locals 2

    .line 113
    iget-object v0, p0, Lde/dg7abl/ptt/SpecialRadioLayout$Face;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, p7}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p7, p0, Lde/dg7abl/ptt/SpecialRadioLayout$Face;->paint:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p7, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object p7, p0, Lde/dg7abl/ptt/SpecialRadioLayout$Face;->paint:Landroid/graphics/Paint;

    invoke-virtual {p7, p5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 114
    iget-object p7, p0, Lde/dg7abl/ptt/SpecialRadioLayout$Face;->paint:Landroid/graphics/Paint;

    invoke-virtual {p7, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p7

    cmpl-float v0, p7, p6

    if-lez v0, :cond_0

    iget-object v0, p0, Lde/dg7abl/ptt/SpecialRadioLayout$Face;->paint:Landroid/graphics/Paint;

    mul-float/2addr p5, p6

    div-float/2addr p5, p7

    invoke-virtual {v0, p5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 115
    :cond_0
    iget-object p0, p0, Lde/dg7abl/ptt/SpecialRadioLayout$Face;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, p4, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method static synthetic onDraw$text$default(Lde/dg7abl/ptt/SpecialRadioLayout$Face;Landroid/graphics/Canvas;Ljava/lang/String;FFFFIILjava/lang/Object;)V
    .locals 9

    move/from16 v0, p8

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    const/16 v0, 0x18

    const/16 v1, 0x36

    const/16 v2, 0x8

    .line 112
    invoke-static {v2, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    move v8, v0

    goto :goto_0

    :cond_0
    move/from16 v8, p7

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-static/range {v1 .. v8}, Lde/dg7abl/ptt/SpecialRadioLayout$Face;->onDraw$text(Lde/dg7abl/ptt/SpecialRadioLayout$Face;Landroid/graphics/Canvas;Ljava/lang/String;FFFFI)V

    return-void
.end method


# virtual methods
.method public final getModel()Lde/dg7abl/ptt/SpecialFaceState;
    .locals 0

    .line 92
    iget-object p0, p0, Lde/dg7abl/ptt/SpecialRadioLayout$Face;->model:Lde/dg7abl/ptt/SpecialFaceState;

    return-object p0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "canvas"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 97
    iget-object v2, v0, Lde/dg7abl/ptt/SpecialRadioLayout$Face;->bitmap:Landroid/graphics/Bitmap;

    new-instance v3, Landroid/graphics/Rect;

    invoke-virtual {v0}, Lde/dg7abl/ptt/SpecialRadioLayout$Face;->getWidth()I

    move-result v4

    invoke-virtual {v0}, Lde/dg7abl/ptt/SpecialRadioLayout$Face;->getHeight()I

    move-result v5

    const/4 v10, 0x0

    invoke-direct {v3, v10, v10, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v4, v0, Lde/dg7abl/ptt/SpecialRadioLayout$Face;->backgroundPaint:Landroid/graphics/Paint;

    const/4 v11, 0x0

    invoke-virtual {v1, v2, v11, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 98
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v0}, Lde/dg7abl/ptt/SpecialRadioLayout$Face;->getWidth()I

    move-result v2

    int-to-float v2, v2

    const v3, 0x44638000    # 910.0f

    div-float/2addr v2, v3

    invoke-virtual {v0}, Lde/dg7abl/ptt/SpecialRadioLayout$Face;->getHeight()I

    move-result v3

    int-to-float v3, v3

    const v4, 0x44d84000    # 1730.0f

    div-float/2addr v3, v4

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 100
    iget-object v2, v0, Lde/dg7abl/ptt/SpecialRadioLayout$Face;->paint:Landroid/graphics/Paint;

    new-instance v12, Landroid/graphics/LinearGradient;

    const/16 v9, 0x14

    const/16 v3, 0x16

    const/16 v4, 0x18

    .line 101
    invoke-static {v9, v3, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    const/16 v6, 0x28

    const/16 v7, 0x2b

    const/16 v8, 0x25

    invoke-static {v8, v6, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    invoke-static {v9, v3, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    filled-new-array {v5, v6, v3}, [I

    move-result-object v17

    const/16 v18, 0x0

    sget-object v19, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v13, 0x0

    const/high16 v14, 0x429c0000    # 78.0f

    const/4 v15, 0x0

    const/high16 v16, 0x43060000    # 134.0f

    .line 100
    invoke-direct/range {v12 .. v19}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    check-cast v12, Landroid/graphics/Shader;

    invoke-virtual {v2, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/high16 v7, 0x41000000    # 8.0f

    .line 102
    iget-object v8, v0, Lde/dg7abl/ptt/SpecialRadioLayout$Face;->paint:Landroid/graphics/Paint;

    const/high16 v2, 0x43870000    # 270.0f

    const/high16 v3, 0x429c0000    # 78.0f

    const v4, 0x44228000    # 650.0f

    const/high16 v5, 0x43060000    # 134.0f

    const/high16 v6, 0x41000000    # 8.0f

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 103
    iget-object v1, v0, Lde/dg7abl/ptt/SpecialRadioLayout$Face;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v0, Lde/dg7abl/ptt/SpecialRadioLayout$Face;->paint:Landroid/graphics/Paint;

    const/16 v2, 0xec

    const/16 v3, 0xed

    const/16 v12, 0xeb

    invoke-static {v12, v2, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 104
    iget-object v1, v0, Lde/dg7abl/ptt/SpecialRadioLayout$Face;->paint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    const/4 v3, 0x3

    invoke-static {v2, v3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 105
    iget-object v1, v0, Lde/dg7abl/ptt/SpecialRadioLayout$Face;->paint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object v1, v0, Lde/dg7abl/ptt/SpecialRadioLayout$Face;->paint:Landroid/graphics/Paint;

    const/high16 v2, 0x422c0000    # 43.0f

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 107
    iget-object v1, v0, Lde/dg7abl/ptt/SpecialRadioLayout$Face;->paint:Landroid/graphics/Paint;

    const/16 v2, 0x13

    const/16 v3, 0x15

    const/16 v4, 0x11

    invoke-static {v4, v2, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v7, 0x40c00000    # 6.0f

    .line 108
    iget-object v8, v0, Lde/dg7abl/ptt/SpecialRadioLayout$Face;->paint:Landroid/graphics/Paint;

    const/high16 v2, 0x43520000    # 210.0f

    const v3, 0x44cd6000    # 1643.0f

    const v4, 0x44338000    # 718.0f

    const/high16 v5, 0x44d30000    # 1688.0f

    const/high16 v6, 0x40c00000    # 6.0f

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 109
    iget-object v2, v0, Lde/dg7abl/ptt/SpecialRadioLayout$Face;->paint:Landroid/graphics/Paint;

    const/4 v3, -0x1

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, Lde/dg7abl/ptt/SpecialRadioLayout$Face;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    const/4 v8, 0x1

    invoke-static {v3, v8}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v2, v0, Lde/dg7abl/ptt/SpecialRadioLayout$Face;->paint:Landroid/graphics/Paint;

    const/high16 v3, 0x41d00000    # 26.0f

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    const v2, 0x44d16000    # 1675.0f

    .line 110
    iget-object v3, v0, Lde/dg7abl/ptt/SpecialRadioLayout$Face;->paint:Landroid/graphics/Paint;

    const-string v4, "DG7ABL MultiMApp \u00b7 by DG7ABL"

    const/high16 v5, 0x43e80000    # 464.0f

    invoke-virtual {v1, v4, v5, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 111
    iget-object v2, v0, Lde/dg7abl/ptt/SpecialRadioLayout$Face;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 117
    iget-object v2, v0, Lde/dg7abl/ptt/SpecialRadioLayout$Face;->model:Lde/dg7abl/ptt/SpecialFaceState;

    invoke-virtual {v2}, Lde/dg7abl/ptt/SpecialFaceState;->getServer()Ljava/lang/String;

    move-result-object v2

    const v6, 0x43c08000    # 385.0f

    const/4 v7, -0x1

    const/high16 v3, 0x432b0000    # 171.0f

    const/high16 v4, 0x43b80000    # 368.0f

    const/high16 v5, 0x42440000    # 49.0f

    invoke-static/range {v0 .. v7}, Lde/dg7abl/ptt/SpecialRadioLayout$Face;->onDraw$text(Lde/dg7abl/ptt/SpecialRadioLayout$Face;Landroid/graphics/Canvas;Ljava/lang/String;FFFFI)V

    const/high16 v6, 0x43240000    # 164.0f

    const-string v2, "D-STAR"

    const v3, 0x44128000    # 586.0f

    const v4, 0x43b78000    # 367.0f

    const/high16 v5, 0x42040000    # 33.0f

    invoke-static/range {v0 .. v7}, Lde/dg7abl/ptt/SpecialRadioLayout$Face;->onDraw$text(Lde/dg7abl/ptt/SpecialRadioLayout$Face;Landroid/graphics/Canvas;Ljava/lang/String;FFFFI)V

    .line 119
    iget-object v2, v0, Lde/dg7abl/ptt/SpecialRadioLayout$Face;->model:Lde/dg7abl/ptt/SpecialFaceState;

    invoke-virtual {v2}, Lde/dg7abl/ptt/SpecialFaceState;->getFeatures()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_0

    .line 120
    iget-object v2, v0, Lde/dg7abl/ptt/SpecialRadioLayout$Face;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-static {v3, v8}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v2, v0, Lde/dg7abl/ptt/SpecialRadioLayout$Face;->paint:Landroid/graphics/Paint;

    const/high16 v3, 0x41a80000    # 21.0f

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v2, v0, Lde/dg7abl/ptt/SpecialRadioLayout$Face;->paint:Landroid/graphics/Paint;

    const/16 v3, 0x39

    const/16 v4, 0x55

    const/16 v5, 0x1c

    invoke-static {v5, v3, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 121
    iget-object v2, v0, Lde/dg7abl/ptt/SpecialRadioLayout$Face;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object v2, v0, Lde/dg7abl/ptt/SpecialRadioLayout$Face;->model:Lde/dg7abl/ptt/SpecialFaceState;

    invoke-virtual {v2}, Lde/dg7abl/ptt/SpecialFaceState;->getFeatures()Ljava/lang/String;

    move-result-object v2

    const/high16 v3, 0x43d10000    # 418.0f

    iget-object v4, v0, Lde/dg7abl/ptt/SpecialRadioLayout$Face;->paint:Landroid/graphics/Paint;

    const v5, 0x443a8000    # 746.0f

    invoke-virtual {v1, v2, v5, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object v2, v0, Lde/dg7abl/ptt/SpecialRadioLayout$Face;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 123
    :cond_0
    iget-object v2, v0, Lde/dg7abl/ptt/SpecialRadioLayout$Face;->model:Lde/dg7abl/ptt/SpecialFaceState;

    invoke-virtual {v2}, Lde/dg7abl/ptt/SpecialFaceState;->getStatus()Ljava/lang/String;

    move-result-object v2

    const/16 v8, 0x80

    move v3, v9

    const/4 v9, 0x0

    move v4, v3

    const/high16 v3, 0x432b0000    # 171.0f

    move v5, v4

    const/high16 v4, 0x43e60000    # 460.0f

    move v6, v5

    const/high16 v5, 0x42180000    # 38.0f

    move v7, v6

    const v6, 0x440d4000    # 565.0f

    move v13, v7

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lde/dg7abl/ptt/SpecialRadioLayout$Face;->onDraw$text$default(Lde/dg7abl/ptt/SpecialRadioLayout$Face;Landroid/graphics/Canvas;Ljava/lang/String;FFFFIILjava/lang/Object;)V

    .line 124
    iget-object v1, v0, Lde/dg7abl/ptt/SpecialRadioLayout$Face;->model:Lde/dg7abl/ptt/SpecialFaceState;

    invoke-virtual {v1}, Lde/dg7abl/ptt/SpecialFaceState;->getCaller()Ljava/lang/String;

    move-result-object v2

    const v4, 0x4407c000    # 543.0f

    const/high16 v5, 0x42800000    # 64.0f

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v9}, Lde/dg7abl/ptt/SpecialRadioLayout$Face;->onDraw$text$default(Lde/dg7abl/ptt/SpecialRadioLayout$Face;Landroid/graphics/Canvas;Ljava/lang/String;FFFFIILjava/lang/Object;)V

    .line 125
    iget-object v1, v0, Lde/dg7abl/ptt/SpecialRadioLayout$Face;->model:Lde/dg7abl/ptt/SpecialFaceState;

    invoke-virtual {v1}, Lde/dg7abl/ptt/SpecialFaceState;->getDetail()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, "\n"

    const-string v4, " "

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    const/16 v15, 0x1d

    .line 126
    invoke-static {v14, v15}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const/high16 v3, 0x432b0000    # 171.0f

    const v4, 0x44144000    # 593.0f

    const/high16 v5, 0x42080000    # 34.0f

    const v6, 0x440d4000    # 565.0f

    const/4 v7, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v9}, Lde/dg7abl/ptt/SpecialRadioLayout$Face;->onDraw$text$default(Lde/dg7abl/ptt/SpecialRadioLayout$Face;Landroid/graphics/Canvas;Ljava/lang/String;FFFFIILjava/lang/Object;)V

    .line 127
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v15, :cond_1

    invoke-static {v14, v15}, Lkotlin/text/StringsKt;->drop(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const/16 v8, 0x80

    const/4 v9, 0x0

    const/high16 v3, 0x432b0000    # 171.0f

    const v4, 0x441cc000    # 627.0f

    const/high16 v5, 0x41d80000    # 27.0f

    const v6, 0x440d4000    # 565.0f

    const/4 v7, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v9}, Lde/dg7abl/ptt/SpecialRadioLayout$Face;->onDraw$text$default(Lde/dg7abl/ptt/SpecialRadioLayout$Face;Landroid/graphics/Canvas;Ljava/lang/String;FFFFIILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    move-object/from16 v0, p0

    .line 128
    :goto_0
    iget-object v1, v0, Lde/dg7abl/ptt/SpecialRadioLayout$Face;->model:Lde/dg7abl/ptt/SpecialFaceState;

    invoke-virtual {v1}, Lde/dg7abl/ptt/SpecialFaceState;->getGps()Ljava/lang/String;

    move-result-object v2

    const/16 v8, 0x80

    const/4 v9, 0x0

    const v3, 0x43b98000    # 371.0f

    const v4, 0x44248000    # 658.0f

    const/high16 v5, 0x41e00000    # 28.0f

    const/high16 v6, 0x43820000    # 260.0f

    const/4 v7, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v9}, Lde/dg7abl/ptt/SpecialRadioLayout$Face;->onDraw$text$default(Lde/dg7abl/ptt/SpecialRadioLayout$Face;Landroid/graphics/Canvas;Ljava/lang/String;FFFFIILjava/lang/Object;)V

    .line 129
    iget-object v1, v0, Lde/dg7abl/ptt/SpecialRadioLayout$Face;->model:Lde/dg7abl/ptt/SpecialFaceState;

    invoke-virtual {v1}, Lde/dg7abl/ptt/SpecialFaceState;->getDirection()Lde/dg7abl/ptt/RadioDirection;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lde/dg7abl/ptt/RadioDirection;->name()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-string v1, "VU"

    :cond_3
    move-object v2, v1

    const/16 v8, 0x80

    const/4 v9, 0x0

    const/high16 v3, 0x43220000    # 162.0f

    const v4, 0x44314000    # 709.0f

    const/high16 v5, 0x42100000    # 36.0f

    const/high16 v6, 0x42820000    # 65.0f

    const/4 v7, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v9}, Lde/dg7abl/ptt/SpecialRadioLayout$Face;->onDraw$text$default(Lde/dg7abl/ptt/SpecialRadioLayout$Face;Landroid/graphics/Canvas;Ljava/lang/String;FFFFIILjava/lang/Object;)V

    move-object v6, v0

    .line 130
    iget-object v0, v6, Lde/dg7abl/ptt/SpecialRadioLayout$Face;->model:Lde/dg7abl/ptt/SpecialFaceState;

    invoke-virtual {v0}, Lde/dg7abl/ptt/SpecialFaceState;->getDirection()Lde/dg7abl/ptt/RadioDirection;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v0, Lde/dg7abl/ptt/RadioSignal;->INSTANCE:Lde/dg7abl/ptt/RadioSignal;

    iget-object v1, v6, Lde/dg7abl/ptt/SpecialRadioLayout$Face;->model:Lde/dg7abl/ptt/SpecialFaceState;

    invoke-virtual {v1}, Lde/dg7abl/ptt/SpecialFaceState;->getLevel()Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_1

    :cond_4
    const/high16 v1, -0x3d100000    # -120.0f

    :goto_1
    invoke-virtual {v0, v1}, Lde/dg7abl/ptt/RadioSignal;->leds(F)I

    move-result v0

    move v7, v0

    goto :goto_2

    :cond_5
    move v7, v10

    :goto_2
    move v8, v10

    :goto_3
    const/16 v0, 0xf

    if-ge v8, v0, :cond_9

    .line 131
    iget-object v0, v6, Lde/dg7abl/ptt/SpecialRadioLayout$Face;->paint:Landroid/graphics/Paint;

    if-ge v8, v7, :cond_8

    const/16 v1, 0xa

    const/16 v2, 0xc2

    if-ge v8, v1, :cond_6

    const/16 v1, 0x1e

    const/16 v3, 0x40

    invoke-static {v1, v2, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    goto :goto_5

    :cond_6
    const/16 v1, 0xd

    if-ge v8, v1, :cond_7

    invoke-static {v12, v2, v13}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    goto :goto_5

    :cond_7
    const/16 v1, 0x2d

    const/16 v2, 0x20

    const/16 v3, 0xdc

    goto :goto_4

    :cond_8
    const/16 v1, 0xd6

    const/16 v2, 0xcb

    const/16 v3, 0xd3

    :goto_4
    invoke-static {v3, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    :goto_5
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v0, v8

    const/high16 v1, 0x41b00000    # 22.0f

    mul-float/2addr v0, v1

    const/high16 v1, 0x436d0000    # 237.0f

    add-float/2addr v1, v0

    const/high16 v2, 0x437e0000    # 254.0f

    add-float v3, v0, v2

    const v4, 0x44344000    # 721.0f

    iget-object v5, v6, Lde/dg7abl/ptt/SpecialRadioLayout$Face;->paint:Landroid/graphics/Paint;

    const/high16 v2, 0x442a0000    # 680.0f

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    .line 132
    :cond_9
    iget-object v0, v6, Lde/dg7abl/ptt/SpecialRadioLayout$Face;->model:Lde/dg7abl/ptt/SpecialFaceState;

    invoke-virtual {v0}, Lde/dg7abl/ptt/SpecialFaceState;->getMuted()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "MUTE"

    goto :goto_6

    :cond_a
    iget-object v0, v6, Lde/dg7abl/ptt/SpecialRadioLayout$Face;->model:Lde/dg7abl/ptt/SpecialFaceState;

    invoke-virtual {v0}, Lde/dg7abl/ptt/SpecialFaceState;->getVolume()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "VOL "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "%"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_6
    move-object v2, v0

    const/16 v8, 0x80

    const/4 v9, 0x0

    const v3, 0x4416c000    # 603.0f

    const v4, 0x44318000    # 710.0f

    const/high16 v5, 0x42040000    # 33.0f

    const/high16 v6, 0x43160000    # 150.0f

    const/4 v7, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v9}, Lde/dg7abl/ptt/SpecialRadioLayout$Face;->onDraw$text$default(Lde/dg7abl/ptt/SpecialRadioLayout$Face;Landroid/graphics/Canvas;Ljava/lang/String;FFFFIILjava/lang/Object;)V

    move-object v8, v0

    .line 133
    iget-object v0, v8, Lde/dg7abl/ptt/SpecialRadioLayout$Face;->model:Lde/dg7abl/ptt/SpecialFaceState;

    invoke-virtual {v0}, Lde/dg7abl/ptt/SpecialFaceState;->getStatus()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TX"

    const/4 v9, 0x2

    invoke-static {v0, v1, v10, v9, v11}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v8, Lde/dg7abl/ptt/SpecialRadioLayout$Face;->model:Lde/dg7abl/ptt/SpecialFaceState;

    invoke-virtual {v0}, Lde/dg7abl/ptt/SpecialFaceState;->getDirection()Lde/dg7abl/ptt/RadioDirection;

    move-result-object v0

    sget-object v1, Lde/dg7abl/ptt/RadioDirection;->TX:Lde/dg7abl/ptt/RadioDirection;

    if-ne v0, v1, :cond_b

    goto :goto_7

    :cond_b
    iget-object v0, v8, Lde/dg7abl/ptt/SpecialRadioLayout$Face;->model:Lde/dg7abl/ptt/SpecialFaceState;

    invoke-virtual {v0}, Lde/dg7abl/ptt/SpecialFaceState;->getDirection()Lde/dg7abl/ptt/RadioDirection;

    move-result-object v0

    sget-object v1, Lde/dg7abl/ptt/RadioDirection;->RX:Lde/dg7abl/ptt/RadioDirection;

    if-ne v0, v1, :cond_d

    iget-object v0, v8, Lde/dg7abl/ptt/SpecialRadioLayout$Face;->paint:Landroid/graphics/Paint;

    const v1, -0xff0100

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v6, 0x40400000    # 3.0f

    iget-object v7, v8, Lde/dg7abl/ptt/SpecialRadioLayout$Face;->paint:Landroid/graphics/Paint;

    const/high16 v1, 0x442a0000    # 680.0f

    const/high16 v2, 0x43230000    # 163.0f

    const v3, 0x44318000    # 710.0f

    const/high16 v4, 0x43340000    # 180.0f

    goto :goto_8

    :cond_c
    :goto_7
    iget-object v0, v8, Lde/dg7abl/ptt/SpecialRadioLayout$Face;->paint:Landroid/graphics/Paint;

    const/high16 v1, -0x10000

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v6, 0x40400000    # 3.0f

    iget-object v7, v8, Lde/dg7abl/ptt/SpecialRadioLayout$Face;->paint:Landroid/graphics/Paint;

    const/high16 v1, 0x442a0000    # 680.0f

    const/high16 v2, 0x43540000    # 212.0f

    const v3, 0x44318000    # 710.0f

    const/high16 v4, 0x43650000    # 229.0f

    :goto_8
    const/high16 v5, 0x40400000    # 3.0f

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 134
    :cond_d
    const-string v0, "1.5"

    const-string v1, "-"

    invoke-static {v0, v1, v11, v9, v11}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "V "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/high16 v6, 0x435c0000    # 220.0f

    const/4 v7, -0x1

    const/high16 v3, 0x43160000    # 150.0f

    const v4, 0x44d46000    # 1699.0f

    const/high16 v5, 0x41880000    # 17.0f

    move-object/from16 v1, p1

    move-object v0, v8

    invoke-static/range {v0 .. v7}, Lde/dg7abl/ptt/SpecialRadioLayout$Face;->onDraw$text(Lde/dg7abl/ptt/SpecialRadioLayout$Face;Landroid/graphics/Canvas;Ljava/lang/String;FFFFI)V

    .line 135
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final setModel(Lde/dg7abl/ptt/SpecialFaceState;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    iput-object p1, p0, Lde/dg7abl/ptt/SpecialRadioLayout$Face;->model:Lde/dg7abl/ptt/SpecialFaceState;

    invoke-virtual {p0}, Lde/dg7abl/ptt/SpecialRadioLayout$Face;->invalidate()V

    return-void
.end method
