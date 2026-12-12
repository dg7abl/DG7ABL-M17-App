.class public final Lde/dg7abl/ptt/FieldSpeaker;
.super Landroid/view/View;
.source "FieldSpeaker.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0014R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lde/dg7abl/ptt/FieldSpeaker;",
        "Landroid/view/View;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "paint",
        "Landroid/graphics/Paint;",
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
.field private final paint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 10
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lde/dg7abl/ptt/FieldSpeaker;->paint:Landroid/graphics/Paint;

    const/4 p1, 0x2

    .line 11
    invoke-virtual {p0, p1}, Lde/dg7abl/ptt/FieldSpeaker;->setImportantForAccessibility(I)V

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-virtual {p0}, Lde/dg7abl/ptt/FieldSpeaker;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40e00000    # 7.0f

    div-float/2addr v0, v1

    .line 14
    invoke-virtual {p0}, Lde/dg7abl/ptt/FieldSpeaker;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    .line 15
    invoke-virtual {p0}, Lde/dg7abl/ptt/FieldSpeaker;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    const/4 v2, -0x3

    :goto_0
    const/4 v4, 0x4

    if-ge v2, v4, :cond_2

    const/4 v4, -0x4

    :goto_1
    const/4 v5, 0x5

    if-ge v4, v5, :cond_1

    mul-int v5, v4, v4

    int-to-float v5, v5

    const/high16 v6, 0x41800000    # 16.0f

    div-float/2addr v5, v6

    mul-int v6, v2, v2

    int-to-float v6, v6

    const/high16 v7, 0x41100000    # 9.0f

    div-float/2addr v6, v7

    add-float/2addr v5, v6

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v5, v5, v6

    if-gtz v5, :cond_0

    int-to-float v5, v4

    mul-float/2addr v5, v0

    add-float/2addr v5, v1

    int-to-float v7, v2

    mul-float/2addr v7, v0

    add-float/2addr v7, v3

    .line 20
    iget-object v8, p0, Lde/dg7abl/ptt/FieldSpeaker;->paint:Landroid/graphics/Paint;

    const v9, -0x9b8dae

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setColor(I)V

    add-float/2addr v6, v7

    const v8, 0x3e6b851f    # 0.23f

    mul-float/2addr v8, v0

    .line 21
    iget-object v9, p0, Lde/dg7abl/ptt/FieldSpeaker;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v6, v8, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 22
    iget-object v6, p0, Lde/dg7abl/ptt/FieldSpeaker;->paint:Landroid/graphics/Paint;

    const v9, -0xefe4f4

    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    iget-object v6, p0, Lde/dg7abl/ptt/FieldSpeaker;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v7, v8, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
