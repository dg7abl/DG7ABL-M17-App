.class final Lde/dg7abl/ptt/MultiFace$Face;
.super Landroid/view/View;
.source "MultiFace.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lde/dg7abl/ptt/MultiFace;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Face"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMultiFace.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MultiFace.kt\nde/dg7abl/ptt/MultiFace$Face\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,108:1\n1#2:109\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0019H\u0014R\u0016\u0010\u0006\u001a\n \u0008*\u0004\u0018\u00010\u00070\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\r\u001a\u00020\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0013\u001a\u00020\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0010\"\u0004\u0008\u0015\u0010\u0012\u00a8\u0006\u001a"
    }
    d2 = {
        "Lde/dg7abl/ptt/MultiFace$Face;",
        "Landroid/view/View;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "front",
        "Landroid/graphics/Bitmap;",
        "kotlin.jvm.PlatformType",
        "p",
        "Landroid/graphics/Paint;",
        "vu",
        "Lde/dg7abl/ptt/VuMeter;",
        "state",
        "Lorg/json/JSONObject;",
        "getState",
        "()Lorg/json/JSONObject;",
        "setState",
        "(Lorg/json/JSONObject;)V",
        "config",
        "getConfig",
        "setConfig",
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
.field private config:Lorg/json/JSONObject;

.field private final front:Landroid/graphics/Bitmap;

.field private final p:Landroid/graphics/Paint;

.field private state:Lorg/json/JSONObject;

.field private final vu:Lde/dg7abl/ptt/VuMeter;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 66
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    const-string v0, "m17_front.png"

    invoke-virtual {p1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    check-cast p1, Ljava/io/Closeable;

    :try_start_0
    move-object v0, p1

    check-cast v0, Ljava/io/InputStream;

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    iput-object v0, p0, Lde/dg7abl/ptt/MultiFace$Face;->front:Landroid/graphics/Bitmap;

    .line 67
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lde/dg7abl/ptt/MultiFace$Face;->p:Landroid/graphics/Paint;

    .line 68
    new-instance p1, Lde/dg7abl/ptt/VuMeter;

    invoke-direct {p1}, Lde/dg7abl/ptt/VuMeter;-><init>()V

    iput-object p1, p0, Lde/dg7abl/ptt/MultiFace$Face;->vu:Lde/dg7abl/ptt/VuMeter;

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    iput-object p1, p0, Lde/dg7abl/ptt/MultiFace$Face;->state:Lorg/json/JSONObject;

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    iput-object p1, p0, Lde/dg7abl/ptt/MultiFace$Face;->config:Lorg/json/JSONObject;

    return-void

    :catchall_0
    move-exception p0

    .line 66
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private static final onDraw$led(Lde/dg7abl/ptt/MultiFace$Face;Landroid/graphics/Canvas;FZ)V
    .locals 4

    if-nez p3, :cond_0

    return-void

    .line 101
    :cond_0
    iget-object p3, p0, Lde/dg7abl/ptt/MultiFace$Face;->p:Landroid/graphics/Paint;

    const/16 v0, 0xff

    const/16 v1, 0x5a

    const/16 v2, 0x41

    const/16 v3, 0x23

    invoke-static {v2, v3, v0, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 p3, 0x41880000    # 17.0f

    iget-object v0, p0, Lde/dg7abl/ptt/MultiFace$Face;->p:Landroid/graphics/Paint;

    const v1, 0x4481e000    # 1039.0f

    invoke-virtual {p1, p2, v1, p3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object p3, p0, Lde/dg7abl/ptt/MultiFace$Face;->p:Landroid/graphics/Paint;

    const/16 v0, 0xf5

    const/16 v2, 0x59

    const/16 v3, 0x28

    invoke-static {v3, v0, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 p3, 0x40e00000    # 7.0f

    iget-object p0, p0, Lde/dg7abl/ptt/MultiFace$Face;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v1, p3, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private static final onDraw$text(Lde/dg7abl/ptt/MultiFace$Face;Landroid/graphics/Canvas;Ljava/lang/String;FFFFIZ)V
    .locals 1

    .line 77
    iget-object v0, p0, Lde/dg7abl/ptt/MultiFace$Face;->p:Landroid/graphics/Paint;

    invoke-virtual {v0, p7}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p7, p0, Lde/dg7abl/ptt/MultiFace$Face;->p:Landroid/graphics/Paint;

    const-string v0, "sans-serif"

    invoke-static {v0, p8}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p8

    invoke-virtual {p7, p8}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object p7, p0, Lde/dg7abl/ptt/MultiFace$Face;->p:Landroid/graphics/Paint;

    invoke-virtual {p7, p5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 78
    iget-object p7, p0, Lde/dg7abl/ptt/MultiFace$Face;->p:Landroid/graphics/Paint;

    invoke-virtual {p7, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p7

    cmpl-float p8, p7, p6

    if-lez p8, :cond_0

    iget-object p8, p0, Lde/dg7abl/ptt/MultiFace$Face;->p:Landroid/graphics/Paint;

    mul-float/2addr p5, p6

    div-float/2addr p5, p7

    invoke-virtual {p8, p5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 79
    :cond_0
    iget-object p0, p0, Lde/dg7abl/ptt/MultiFace$Face;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, p4, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method static synthetic onDraw$text$default(Lde/dg7abl/ptt/MultiFace$Face;Landroid/graphics/Canvas;Ljava/lang/String;FFFFIZILjava/lang/Object;)V
    .locals 11

    move/from16 v0, p9

    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_0

    const/16 v1, 0x1e

    const/16 v2, 0x28

    const/16 v3, 0xc

    .line 76
    invoke-static {v3, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    move v9, v1

    goto :goto_0

    :cond_0
    move/from16 v9, p7

    :goto_0
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    move v10, v0

    goto :goto_1

    :cond_1
    move/from16 v10, p8

    :goto_1
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    invoke-static/range {v2 .. v10}, Lde/dg7abl/ptt/MultiFace$Face;->onDraw$text(Lde/dg7abl/ptt/MultiFace$Face;Landroid/graphics/Canvas;Ljava/lang/String;FFFFIZ)V

    return-void
.end method


# virtual methods
.method public final getConfig()Lorg/json/JSONObject;
    .locals 0

    .line 68
    iget-object p0, p0, Lde/dg7abl/ptt/MultiFace$Face;->config:Lorg/json/JSONObject;

    return-object p0
.end method

.method public final getState()Lorg/json/JSONObject;
    .locals 0

    .line 68
    iget-object p0, p0, Lde/dg7abl/ptt/MultiFace$Face;->state:Lorg/json/JSONObject;

    return-object p0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "canvas"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    sget-object v2, Lde/dg7abl/ptt/HfgViewport;->INSTANCE:Lde/dg7abl/ptt/HfgViewport;

    invoke-virtual {v0}, Lde/dg7abl/ptt/MultiFace$Face;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0}, Lde/dg7abl/ptt/MultiFace$Face;->getHeight()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v2, v3, v4}, Lde/dg7abl/ptt/HfgViewport;->layout(FF)Lde/dg7abl/ptt/HfgViewport$Layout;

    move-result-object v2

    invoke-virtual {v2}, Lde/dg7abl/ptt/HfgViewport$Layout;->getScale()F

    move-result v3

    .line 71
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v2}, Lde/dg7abl/ptt/HfgViewport$Layout;->getX()F

    move-result v4

    invoke-virtual {v2}, Lde/dg7abl/ptt/HfgViewport$Layout;->getY()F

    move-result v2

    invoke-virtual {v1, v4, v2}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v1, v3, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 73
    iget-object v2, v0, Lde/dg7abl/ptt/MultiFace$Face;->front:Landroid/graphics/Bitmap;

    new-instance v3, Landroid/graphics/Rect;

    const/4 v11, 0x0

    const/16 v4, 0x400

    const/16 v5, 0x110

    invoke-direct {v3, v11, v11, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v6, Landroid/graphics/RectF;

    const/4 v7, 0x0

    const/high16 v8, 0x44800000    # 1024.0f

    const/high16 v9, 0x43880000    # 272.0f

    invoke-direct {v6, v7, v7, v8, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v10, v0, Lde/dg7abl/ptt/MultiFace$Face;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3, v6, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 74
    iget-object v2, v0, Lde/dg7abl/ptt/MultiFace$Face;->front:Landroid/graphics/Bitmap;

    new-instance v3, Landroid/graphics/Rect;

    const/16 v6, 0x24a

    invoke-direct {v3, v11, v5, v4, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v5, Landroid/graphics/RectF;

    const v10, 0x44588000    # 866.0f

    invoke-direct {v5, v7, v9, v8, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v9, v0, Lde/dg7abl/ptt/MultiFace$Face;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3, v5, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 75
    iget-object v2, v0, Lde/dg7abl/ptt/MultiFace$Face;->front:Landroid/graphics/Bitmap;

    new-instance v3, Landroid/graphics/Rect;

    const/16 v5, 0x600

    invoke-direct {v3, v11, v6, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v4, Landroid/graphics/RectF;

    const/high16 v5, 0x44e30000    # 1816.0f

    invoke-direct {v4, v7, v10, v8, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v5, v0, Lde/dg7abl/ptt/MultiFace$Face;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 81
    iget-object v2, v0, Lde/dg7abl/ptt/MultiFace$Face;->state:Lorg/json/JSONObject;

    const-string v3, "modes"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :cond_1
    move-object v12, v2

    .line 82
    iget-object v2, v0, Lde/dg7abl/ptt/MultiFace$Face;->config:Lorg/json/JSONObject;

    const-string v3, "m17Name"

    const-string v4, "M17-M17"

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v2, v0, Lde/dg7abl/ptt/MultiFace$Face;->config:Lorg/json/JSONObject;

    const-string v3, "m17Module"

    const/4 v4, 0x2

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    const/16 v3, 0x19

    invoke-static {v2, v11, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v2

    const/16 v14, 0x41

    add-int/2addr v2, v14

    int-to-char v15, v2

    .line 83
    const-string v2, "tx"

    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v16

    const-string v2, "rx"

    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v17

    .line 84
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v7

    const v2, 0x44464000    # 793.0f

    const v3, 0x4456c000    # 859.0f

    const/high16 v4, 0x43680000    # 232.0f

    const v5, 0x438b8000    # 279.0f

    invoke-virtual {v1, v4, v5, v2, v3}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 85
    iget-object v2, v0, Lde/dg7abl/ptt/MultiFace$Face;->p:Landroid/graphics/Paint;

    const/16 v3, 0x3d

    const/16 v4, 0x71

    const/4 v5, 0x5

    invoke-static {v5, v3, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    const v5, 0x43a18000    # 323.0f

    iget-object v6, v0, Lde/dg7abl/ptt/MultiFace$Face;->p:Landroid/graphics/Paint;

    const/high16 v2, 0x43680000    # 232.0f

    const v3, 0x438b8000    # 279.0f

    const v4, 0x44464000    # 793.0f

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 86
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v9, 0x100

    const/4 v10, 0x0

    const/high16 v3, 0x43740000    # 244.0f

    const v4, 0x439b8000    # 311.0f

    const/high16 v5, 0x41e80000    # 29.0f

    const/high16 v6, 0x43d20000    # 420.0f

    move v8, v7

    const/4 v7, -0x1

    move/from16 v18, v8

    const/4 v8, 0x0

    move-object/from16 v19, v2

    move/from16 v11, v18

    move-object v2, v1

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v10}, Lde/dg7abl/ptt/MultiFace$Face;->onDraw$text$default(Lde/dg7abl/ptt/MultiFace$Face;Landroid/graphics/Canvas;Ljava/lang/String;FFFFIZILjava/lang/Object;)V

    const-string v2, "M17"

    const v3, 0x4431c000    # 711.0f

    const/high16 v5, 0x41d80000    # 27.0f

    const/high16 v6, 0x428c0000    # 70.0f

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v10}, Lde/dg7abl/ptt/MultiFace$Face;->onDraw$text$default(Lde/dg7abl/ptt/MultiFace$Face;Landroid/graphics/Canvas;Ljava/lang/String;FFFFIZILjava/lang/Object;)V

    .line 87
    const-string v0, "status"

    const-string v1, "NICHT VERBUNDEN"

    invoke-virtual {v12, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "optString(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0xb

    if-eqz v16, :cond_2

    const/16 v3, 0x1e

    const/16 v4, 0x14

    const/16 v5, 0xae

    invoke-static {v5, v3, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    goto :goto_0

    :cond_2
    const/16 v3, 0x68

    const/16 v4, 0x2b

    invoke-static {v1, v3, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    :goto_0
    move v7, v3

    const/16 v9, 0x100

    const/4 v10, 0x0

    const/high16 v3, 0x43740000    # 244.0f

    const/high16 v4, 0x43c30000    # 390.0f

    const/high16 v5, 0x42080000    # 34.0f

    const/high16 v6, 0x44060000    # 536.0f

    const/4 v8, 0x0

    move-object/from16 v1, p1

    move-object v14, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v10}, Lde/dg7abl/ptt/MultiFace$Face;->onDraw$text$default(Lde/dg7abl/ptt/MultiFace$Face;Landroid/graphics/Canvas;Ljava/lang/String;FFFFIZILjava/lang/Object;)V

    .line 88
    const-string v0, "caller"

    const-string v1, "\u2014"

    invoke-virtual {v12, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v9, 0x180

    const v4, 0x43ee8000    # 477.0f

    const/high16 v5, 0x425c0000    # 55.0f

    const/4 v7, 0x0

    move-object/from16 v0, p0

    move-object/from16 v20, v1

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v10}, Lde/dg7abl/ptt/MultiFace$Face;->onDraw$text$default(Lde/dg7abl/ptt/MultiFace$Face;Landroid/graphics/Canvas;Ljava/lang/String;FFFFIZILjava/lang/Object;)V

    .line 89
    iget-object v1, v0, Lde/dg7abl/ptt/MultiFace$Face;->config:Lorg/json/JSONObject;

    const-string v2, "qth"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object/from16 v1, v20

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "QTH: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v9, 0x180

    const/4 v10, 0x0

    const/high16 v3, 0x43740000    # 244.0f

    const v4, 0x4405c000    # 535.0f

    const/high16 v5, 0x41d80000    # 27.0f

    const v6, 0x43bb8000    # 375.0f

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v10}, Lde/dg7abl/ptt/MultiFace$Face;->onDraw$text$default(Lde/dg7abl/ptt/MultiFace$Face;Landroid/graphics/Canvas;Ljava/lang/String;FFFFIZILjava/lang/Object;)V

    .line 90
    const-string v0, "time"

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x44234000    # 653.0f

    const/high16 v5, 0x41b00000    # 22.0f

    const/high16 v6, 0x42fc0000    # 126.0f

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v10}, Lde/dg7abl/ptt/MultiFace$Face;->onDraw$text$default(Lde/dg7abl/ptt/MultiFace$Face;Landroid/graphics/Canvas;Ljava/lang/String;FFFFIZILjava/lang/Object;)V

    .line 91
    const-string v0, "error"

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v0, "detail"

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    move-object v14, v0

    check-cast v14, Ljava/lang/String;

    .line 92
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v0, 0x33

    invoke-static {v14, v0}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const/16 v9, 0x80

    const/4 v10, 0x0

    const/high16 v3, 0x43740000    # 244.0f

    const/high16 v4, 0x44130000    # 588.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x44060000    # 536.0f

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v1, p1

    move/from16 v20, v11

    move v11, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v10}, Lde/dg7abl/ptt/MultiFace$Face;->onDraw$text$default(Lde/dg7abl/ptt/MultiFace$Face;Landroid/graphics/Canvas;Ljava/lang/String;FFFFIZILjava/lang/Object;)V

    .line 93
    invoke-static {v14, v11}, Lkotlin/text/StringsKt;->drop(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const v4, 0x441b4000    # 621.0f

    const/high16 v5, 0x41b80000    # 23.0f

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v10}, Lde/dg7abl/ptt/MultiFace$Face;->onDraw$text$default(Lde/dg7abl/ptt/MultiFace$Face;Landroid/graphics/Canvas;Ljava/lang/String;FFFFIZILjava/lang/Object;)V

    .line 94
    iget-object v3, v0, Lde/dg7abl/ptt/MultiFace$Face;->vu:Lde/dg7abl/ptt/VuMeter;

    const-string v1, "level"

    invoke-virtual {v12, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    if-nez v17, :cond_6

    if-eqz v16, :cond_5

    goto :goto_1

    :cond_5
    const/4 v8, 0x0

    goto :goto_2

    :cond_6
    :goto_1
    const/4 v1, 0x1

    move v8, v1

    :goto_2
    move/from16 v9, v16

    invoke-virtual/range {v3 .. v9}, Lde/dg7abl/ptt/VuMeter;->update(DJZI)Lde/dg7abl/ptt/VuMeter$Reading;

    move-result-object v1

    invoke-virtual {v1}, Lde/dg7abl/ptt/VuMeter$Reading;->getBars()I

    move-result v11

    if-eqz v9, :cond_7

    .line 95
    const-string v1, "TX"

    goto :goto_3

    :cond_7
    const-string v1, "VU"

    :goto_3
    move-object v2, v1

    const/16 v9, 0x180

    const/4 v10, 0x0

    const/high16 v3, 0x43740000    # 244.0f

    const v4, 0x442fc000    # 703.0f

    const/high16 v5, 0x41d00000    # 26.0f

    const/high16 v6, 0x42480000    # 50.0f

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v10}, Lde/dg7abl/ptt/MultiFace$Face;->onDraw$text$default(Lde/dg7abl/ptt/MultiFace$Face;Landroid/graphics/Canvas;Ljava/lang/String;FFFFIZILjava/lang/Object;)V

    move-object v6, v0

    const/4 v7, 0x0

    :goto_4
    const/16 v0, 0xf

    if-ge v7, v0, :cond_a

    .line 96
    iget-object v0, v6, Lde/dg7abl/ptt/MultiFace$Face;->p:Landroid/graphics/Paint;

    if-lt v7, v11, :cond_8

    const/16 v1, 0xd4

    const/16 v2, 0xc2

    const/16 v3, 0xcf

    invoke-static {v3, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    const/16 v8, 0xb

    goto :goto_6

    :cond_8
    const/16 v8, 0xb

    if-ge v7, v8, :cond_9

    const/16 v1, 0xa5

    const/16 v2, 0x37

    const/16 v3, 0x17

    goto :goto_5

    :cond_9
    const/16 v1, 0xac

    const/16 v2, 0x12

    const/16 v3, 0xea

    :goto_5
    invoke-static {v3, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    :goto_6
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    mul-int/lit8 v0, v7, 0x16

    int-to-float v0, v0

    const/high16 v1, 0x43930000    # 294.0f

    add-float/2addr v1, v0

    const v2, 0x439b8000    # 311.0f

    add-float v3, v0, v2

    const v4, 0x4430c000    # 707.0f

    iget-object v5, v6, Lde/dg7abl/ptt/MultiFace$Face;->p:Landroid/graphics/Paint;

    const v2, 0x4429c000    # 679.0f

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    .line 97
    :cond_a
    iget-object v0, v6, Lde/dg7abl/ptt/MultiFace$Face;->config:Lorg/json/JSONObject;

    const-string v1, "mute"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "MUTE"

    goto :goto_7

    :cond_b
    iget-object v0, v6, Lde/dg7abl/ptt/MultiFace$Face;->config:Lorg/json/JSONObject;

    const-string v1, "volume"

    const/16 v2, 0x41

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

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

    :goto_7
    move-object v2, v0

    const/16 v9, 0x180

    const/4 v10, 0x0

    const v3, 0x4421c000    # 647.0f

    const v4, 0x442fc000    # 703.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x43040000    # 132.0f

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v10}, Lde/dg7abl/ptt/MultiFace$Face;->onDraw$text$default(Lde/dg7abl/ptt/MultiFace$Face;Landroid/graphics/Canvas;Ljava/lang/String;FFFFIZILjava/lang/Object;)V

    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "QRV: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/high16 v3, 0x43740000    # 244.0f

    const/high16 v4, 0x44450000    # 788.0f

    const/high16 v5, 0x41d80000    # 27.0f

    const v6, 0x43bb8000    # 375.0f

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v10}, Lde/dg7abl/ptt/MultiFace$Face;->onDraw$text$default(Lde/dg7abl/ptt/MultiFace$Face;Landroid/graphics/Canvas;Ljava/lang/String;FFFFIZILjava/lang/Object;)V

    .line 99
    iget-object v1, v0, Lde/dg7abl/ptt/MultiFace$Face;->config:Lorg/json/JSONObject;

    const-string v11, "aprs"

    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    const-string v1, "APRS EIN"

    goto :goto_8

    :cond_c
    const-string v1, "APRS AUS"

    :goto_8
    move-object v2, v1

    const/16 v9, 0x180

    const/4 v10, 0x0

    const v3, 0x44238000    # 654.0f

    const v4, 0x4450c000    # 835.0f

    const/high16 v5, 0x41a80000    # 21.0f

    const/high16 v6, 0x42fc0000    # 126.0f

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v10}, Lde/dg7abl/ptt/MultiFace$Face;->onDraw$text$default(Lde/dg7abl/ptt/MultiFace$Face;Landroid/graphics/Canvas;Ljava/lang/String;FFFFIZILjava/lang/Object;)V

    move/from16 v8, v20

    .line 100
    invoke-virtual {v1, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 102
    const-string v2, "active"

    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    const/high16 v3, 0x43b60000    # 364.0f

    invoke-static {v0, v1, v3, v2}, Lde/dg7abl/ptt/MultiFace$Face;->onDraw$led(Lde/dg7abl/ptt/MultiFace$Face;Landroid/graphics/Canvas;FZ)V

    iget-object v2, v0, Lde/dg7abl/ptt/MultiFace$Face;->config:Lorg/json/JSONObject;

    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    const v3, 0x44474000    # 797.0f

    invoke-static {v0, v1, v3, v2}, Lde/dg7abl/ptt/MultiFace$Face;->onDraw$led(Lde/dg7abl/ptt/MultiFace$Face;Landroid/graphics/Canvas;FZ)V

    const v7, -0x333334

    const/4 v8, 0x0

    .line 103
    const-string v2, "1.5"

    const/high16 v3, 0x443a0000    # 744.0f

    const v4, 0x44dae000    # 1751.0f

    const/high16 v5, 0x41700000    # 15.0f

    const/high16 v6, 0x425c0000    # 55.0f

    invoke-static/range {v0 .. v8}, Lde/dg7abl/ptt/MultiFace$Face;->onDraw$text(Lde/dg7abl/ptt/MultiFace$Face;Landroid/graphics/Canvas;Ljava/lang/String;FFFFIZ)V

    .line 104
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final setConfig(Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    iput-object p1, p0, Lde/dg7abl/ptt/MultiFace$Face;->config:Lorg/json/JSONObject;

    return-void
.end method

.method public final setState(Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    iput-object p1, p0, Lde/dg7abl/ptt/MultiFace$Face;->state:Lorg/json/JSONObject;

    return-void
.end method
