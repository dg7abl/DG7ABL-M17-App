.class public final Lde/dg7abl/ptt/GpsIndicator;
.super Landroid/view/View;
.source "GpsIndicator.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lde/dg7abl/ptt/GpsIndicator$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u000f\u001a\u00020\u0010H\u0002J\u0010\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u0013H\u0014R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R$\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\t@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0014"
    }
    d2 = {
        "Lde/dg7abl/ptt/GpsIndicator;",
        "Landroid/view/View;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "paint",
        "Landroid/graphics/Paint;",
        "value",
        "Lde/dg7abl/ptt/GpsState;",
        "status",
        "getStatus",
        "()Lde/dg7abl/ptt/GpsState;",
        "setStatus",
        "(Lde/dg7abl/ptt/GpsState;)V",
        "describe",
        "",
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
.field private final paint:Landroid/graphics/Paint;

.field private status:Lde/dg7abl/ptt/GpsState;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 12
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lde/dg7abl/ptt/GpsIndicator;->paint:Landroid/graphics/Paint;

    .line 13
    sget-object p1, Lde/dg7abl/ptt/GpsState;->OFF:Lde/dg7abl/ptt/GpsState;

    iput-object p1, p0, Lde/dg7abl/ptt/GpsIndicator;->status:Lde/dg7abl/ptt/GpsState;

    .line 18
    invoke-virtual {p0, v0}, Lde/dg7abl/ptt/GpsIndicator;->setClickable(Z)V

    invoke-virtual {p0, v0}, Lde/dg7abl/ptt/GpsIndicator;->setFocusable(Z)V

    invoke-direct {p0}, Lde/dg7abl/ptt/GpsIndicator;->describe()V

    return-void
.end method

.method private final describe()V
    .locals 2

    .line 20
    iget-object v0, p0, Lde/dg7abl/ptt/GpsIndicator;->status:Lde/dg7abl/ptt/GpsState;

    sget-object v1, Lde/dg7abl/ptt/GpsIndicator$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lde/dg7abl/ptt/GpsState;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 23
    const-string v0, "GPS: GPS aus oder pr\u00e4ziser Standort nicht freigegeben. Tippen f\u00fcr Einstellungen."

    goto :goto_0

    .line 20
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 22
    :cond_1
    const-string v0, "GPS: Suche nach aktuellem Positionsfix"

    goto :goto_0

    .line 21
    :cond_2
    const-string v0, "GPS: aktueller Satellitenfix, Genauigkeit h\u00f6chstens 200 Meter"

    .line 20
    :goto_0
    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Lde/dg7abl/ptt/GpsIndicator;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final getStatus()Lde/dg7abl/ptt/GpsState;
    .locals 0

    .line 13
    iget-object p0, p0, Lde/dg7abl/ptt/GpsIndicator;->status:Lde/dg7abl/ptt/GpsState;

    return-object p0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    const-string v2, "canvas"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 28
    invoke-virtual {p0}, Lde/dg7abl/ptt/GpsIndicator;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v7, v2, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {p0}, Lde/dg7abl/ptt/GpsIndicator;->getWidth()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float v8, v2, v3

    invoke-virtual {p0}, Lde/dg7abl/ptt/GpsIndicator;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v3

    const/4 v3, 0x5

    int-to-float v3, v3

    mul-float/2addr v3, v7

    sub-float v3, v2, v3

    const/4 v2, 0x6

    int-to-float v2, v2

    mul-float v9, v2, v7

    .line 29
    iget-object v2, p0, Lde/dg7abl/ptt/GpsIndicator;->paint:Landroid/graphics/Paint;

    iget-object v4, p0, Lde/dg7abl/ptt/GpsIndicator;->status:Lde/dg7abl/ptt/GpsState;

    sget-object v5, Lde/dg7abl/ptt/GpsIndicator$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v4}, Lde/dg7abl/ptt/GpsState;->ordinal()I

    move-result v4

    aget v4, v5, v4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v10, 0x1

    if-eq v4, v10, :cond_2

    if-eq v4, v6, :cond_1

    if-ne v4, v5, :cond_0

    const/16 v4, 0xa8

    const/16 v11, 0xb1

    const/16 v12, 0x9b

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    const/16 v4, 0xbe

    const/16 v11, 0x40

    const/16 v12, 0xff

    goto :goto_0

    :cond_2
    const/16 v4, 0xed

    const/16 v11, 0x83

    const/16 v12, 0x64

    :goto_0
    invoke-static {v12, v4, v11}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 30
    iget-object v2, p0, Lde/dg7abl/ptt/GpsIndicator;->paint:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, p0, Lde/dg7abl/ptt/GpsIndicator;->paint:Landroid/graphics/Paint;

    const/high16 v4, 0x3fc00000    # 1.5f

    mul-float/2addr v4, v7

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 31
    iget-object v2, p0, Lde/dg7abl/ptt/GpsIndicator;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v8, v3, v9, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    sub-float v2, v8, v9

    int-to-float v4, v5

    mul-float v11, v4, v7

    move v4, v2

    sub-float v2, v4, v11

    int-to-float v5, v6

    mul-float v12, v5, v7

    add-float/2addr v4, v12

    .line 32
    iget-object v6, p0, Lde/dg7abl/ptt/GpsIndicator;->paint:Landroid/graphics/Paint;

    move v5, v3

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-float v1, v8, v9

    sub-float v2, v1, v12

    add-float v4, v1, v11

    iget-object v6, p0, Lde/dg7abl/ptt/GpsIndicator;->paint:Landroid/graphics/Paint;

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v13, v3

    sub-float v3, v13, v9

    move v1, v3

    sub-float v3, v1, v11

    add-float v5, v1, v12

    .line 33
    iget-object v6, p0, Lde/dg7abl/ptt/GpsIndicator;->paint:Landroid/graphics/Paint;

    move v4, v8

    move-object v1, p1

    move v2, v8

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-float v3, v13, v9

    move v1, v3

    sub-float v3, v1, v12

    add-float v5, v1, v11

    iget-object v6, p0, Lde/dg7abl/ptt/GpsIndicator;->paint:Landroid/graphics/Paint;

    move v4, v2

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 34
    iget-object v2, p0, Lde/dg7abl/ptt/GpsIndicator;->status:Lde/dg7abl/ptt/GpsState;

    sget-object v3, Lde/dg7abl/ptt/GpsState;->FIX:Lde/dg7abl/ptt/GpsState;

    if-ne v2, v3, :cond_3

    iget-object v2, p0, Lde/dg7abl/ptt/GpsIndicator;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, p0, Lde/dg7abl/ptt/GpsIndicator;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v8, v13, v12, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 35
    :cond_3
    iget-object v2, p0, Lde/dg7abl/ptt/GpsIndicator;->status:Lde/dg7abl/ptt/GpsState;

    sget-object v3, Lde/dg7abl/ptt/GpsState;->OFF:Lde/dg7abl/ptt/GpsState;

    if-ne v2, v3, :cond_4

    const/4 v2, 0x7

    int-to-float v2, v2

    mul-float/2addr v2, v7

    move v3, v2

    sub-float v2, v8, v3

    move v4, v3

    add-float v3, v13, v4

    move v5, v4

    add-float v4, v8, v5

    sub-float v5, v13, v5

    iget-object v6, p0, Lde/dg7abl/ptt/GpsIndicator;->paint:Landroid/graphics/Paint;

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 36
    :cond_4
    iget-object v2, p0, Lde/dg7abl/ptt/GpsIndicator;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, p0, Lde/dg7abl/ptt/GpsIndicator;->paint:Landroid/graphics/Paint;

    const/16 v3, 0x9

    int-to-float v3, v3

    mul-float/2addr v3, v7

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v2, p0, Lde/dg7abl/ptt/GpsIndicator;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object v2, p0, Lde/dg7abl/ptt/GpsIndicator;->paint:Landroid/graphics/Paint;

    invoke-virtual {v2, v10}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    const/16 v2, 0x11

    int-to-float v2, v2

    mul-float/2addr v2, v7

    add-float v3, v13, v2

    .line 37
    iget-object v0, p0, Lde/dg7abl/ptt/GpsIndicator;->paint:Landroid/graphics/Paint;

    const-string v2, "GPS"

    invoke-virtual {p1, v2, v8, v3, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final setStatus(Lde/dg7abl/ptt/GpsState;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iget-object v0, p0, Lde/dg7abl/ptt/GpsIndicator;->status:Lde/dg7abl/ptt/GpsState;

    if-ne v0, p1, :cond_0

    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lde/dg7abl/ptt/GpsIndicator;->status:Lde/dg7abl/ptt/GpsState;

    invoke-direct {p0}, Lde/dg7abl/ptt/GpsIndicator;->describe()V

    invoke-virtual {p0}, Lde/dg7abl/ptt/GpsIndicator;->invalidate()V

    return-void
.end method
