.class public final Lde/dg7abl/ptt/M17DashboardWindow;
.super Ljava/lang/Object;
.source "M17Dashboards.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nM17Dashboards.kt\nKotlin\n*S Kotlin\n*F\n+ 1 M17Dashboards.kt\nde/dg7abl/ptt/M17DashboardWindow\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,94:1\n1#2:95\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J,\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lde/dg7abl/ptt/M17DashboardWindow;",
        "",
        "<init>",
        "()V",
        "show",
        "Landroid/app/Dialog;",
        "activity",
        "Landroid/app/Activity;",
        "reflector",
        "",
        "url",
        "onInteraction",
        "Lkotlin/Function0;",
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


# static fields
.field public static final INSTANCE:Lde/dg7abl/ptt/M17DashboardWindow;


# direct methods
.method public static synthetic $r8$lambda$7IgzXDTft-4cVuKxiKh_vcjKGxM(Landroid/webkit/WebView;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lde/dg7abl/ptt/M17DashboardWindow;->show$lambda$9(Landroid/webkit/WebView;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$PYgMbFF-gkNzI3dq0gtbyM9EwYs(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lde/dg7abl/ptt/M17DashboardWindow;->show$button$lambda$5$lambda$4(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$a-P9V-mIkaUO0DldiBplY0iFqPc(Landroid/webkit/WebView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lde/dg7abl/ptt/M17DashboardWindow;->show$lambda$6(Landroid/webkit/WebView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$cL6UjpUFgxf4Gay1WGkBOFeyG6U(Lde/dg7abl/ptt/M17DashboardWindow$show$dialog$1;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lde/dg7abl/ptt/M17DashboardWindow;->show$lambda$8(Lde/dg7abl/ptt/M17DashboardWindow$show$dialog$1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$dZWWnGpX33ds5rhg7sOzAmPu6-A(Landroid/webkit/WebView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lde/dg7abl/ptt/M17DashboardWindow;->show$lambda$7(Landroid/webkit/WebView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lde/dg7abl/ptt/M17DashboardWindow;

    invoke-direct {v0}, Lde/dg7abl/ptt/M17DashboardWindow;-><init>()V

    sput-object v0, Lde/dg7abl/ptt/M17DashboardWindow;->INSTANCE:Lde/dg7abl/ptt/M17DashboardWindow;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final show$button(Landroid/widget/LinearLayout;Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/LinearLayout;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 85
    new-instance v0, Landroid/widget/Button;

    check-cast p1, Landroid/content/Context;

    invoke-direct {v0, p1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {v0, p2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    new-instance p1, Lde/dg7abl/ptt/M17DashboardWindow$$ExternalSyntheticLambda0;

    invoke-direct {p1, p3}, Lde/dg7abl/ptt/M17DashboardWindow$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    check-cast v0, Landroid/view/View;

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p2, -0x2

    const/high16 p3, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-direct {p1, v1, p2, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private static final show$button$lambda$5$lambda$4(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    .line 85
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final show$lambda$6(Landroid/webkit/WebView;)Lkotlin/Unit;
    .locals 1

    .line 86
    invoke-virtual {p0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/webkit/WebView;->goBack()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final show$lambda$7(Landroid/webkit/WebView;)Lkotlin/Unit;
    .locals 0

    .line 86
    invoke-virtual {p0}, Landroid/webkit/WebView;->reload()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final show$lambda$8(Lde/dg7abl/ptt/M17DashboardWindow$show$dialog$1;)Lkotlin/Unit;
    .locals 0

    .line 86
    invoke-virtual {p0}, Lde/dg7abl/ptt/M17DashboardWindow$show$dialog$1;->dismiss()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final show$lambda$9(Landroid/webkit/WebView;Landroid/content/DialogInterface;)V
    .locals 1

    .line 89
    invoke-virtual {p0}, Landroid/webkit/WebView;->stopLoading()V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    move-object v0, p0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, Landroid/webkit/WebView;->destroy()V

    return-void
.end method


# virtual methods
.method public final show(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/app/Dialog;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/app/Dialog;"
        }
    .end annotation

    const-string p0, "activity"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "reflector"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "url"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "onInteraction"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    sget-object p0, Lde/dg7abl/ptt/M17Dashboards;->INSTANCE:Lde/dg7abl/ptt/M17Dashboards;

    invoke-virtual {p0, p3}, Lde/dg7abl/ptt/M17Dashboards;->validUrl(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 58
    new-instance p0, Lde/dg7abl/ptt/M17DashboardWindow$show$dialog$1;

    invoke-direct {p0, p1, p4}, Lde/dg7abl/ptt/M17DashboardWindow$show$dialog$1;-><init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    .line 61
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    const-string v0, " \u00b7 Dashboard"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    check-cast p4, Ljava/lang/CharSequence;

    invoke-virtual {p0, p4}, Lde/dg7abl/ptt/M17DashboardWindow$show$dialog$1;->setTitle(Ljava/lang/CharSequence;)V

    .line 62
    new-instance p4, Landroid/widget/LinearLayout;

    move-object v1, p1

    check-cast v1, Landroid/content/Context;

    invoke-direct {p4, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    invoke-virtual {p4, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v3, -0x1

    invoke-virtual {p4, v3}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 63
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p2, 0x41900000    # 18.0f

    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setTextSize(F)V

    const/high16 p2, -0x1000000

    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 p2, 0xc

    const/4 v0, 0x6

    const/16 v5, 0x10

    invoke-virtual {v4, v5, p2, v5, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 64
    check-cast v4, Landroid/view/View;

    invoke-virtual {p4, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 65
    new-instance p2, Landroid/widget/TextView;

    invoke-direct {p2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    move-object v0, p3

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextSize(F)V

    const v0, -0xbbbbbc

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v0, 0xa

    const/4 v4, 0x0

    invoke-virtual {p2, v5, v4, v5, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    move-object v0, p2

    check-cast v0, Landroid/view/View;

    invoke-virtual {p4, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 66
    new-instance v0, Landroid/webkit/WebView;

    invoke-direct {v0, v1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 67
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 68
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 69
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    .line 70
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    .line 71
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    .line 72
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 73
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/webkit/WebSettings;->setSafeBrowsingEnabled(Z)V

    .line 75
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v2

    invoke-virtual {v2, v0, v4}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    .line 76
    new-instance v2, Lde/dg7abl/ptt/M17DashboardWindow$show$1;

    invoke-direct {v2, p2}, Lde/dg7abl/ptt/M17DashboardWindow$show$1;-><init>(Landroid/widget/TextView;)V

    check-cast v2, Landroid/webkit/WebViewClient;

    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 83
    move-object p2, v0

    check-cast p2, Landroid/view/View;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v2, v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p4, p2, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 84
    new-instance p2, Landroid/widget/LinearLayout;

    invoke-direct {p2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 86
    new-instance v1, Lde/dg7abl/ptt/M17DashboardWindow$$ExternalSyntheticLambda1;

    invoke-direct {v1, v0}, Lde/dg7abl/ptt/M17DashboardWindow$$ExternalSyntheticLambda1;-><init>(Landroid/webkit/WebView;)V

    const-string v2, "Zur\u00fcck"

    invoke-static {p2, p1, v2, v1}, Lde/dg7abl/ptt/M17DashboardWindow;->show$button(Landroid/widget/LinearLayout;Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lde/dg7abl/ptt/M17DashboardWindow$$ExternalSyntheticLambda2;

    invoke-direct {v1, v0}, Lde/dg7abl/ptt/M17DashboardWindow$$ExternalSyntheticLambda2;-><init>(Landroid/webkit/WebView;)V

    const-string v2, "Neu laden"

    invoke-static {p2, p1, v2, v1}, Lde/dg7abl/ptt/M17DashboardWindow;->show$button(Landroid/widget/LinearLayout;Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lde/dg7abl/ptt/M17DashboardWindow$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lde/dg7abl/ptt/M17DashboardWindow$$ExternalSyntheticLambda3;-><init>(Lde/dg7abl/ptt/M17DashboardWindow$show$dialog$1;)V

    const-string v2, "Schlie\u00dfen"

    invoke-static {p2, p1, v2, v1}, Lde/dg7abl/ptt/M17DashboardWindow;->show$button(Landroid/widget/LinearLayout;Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 87
    check-cast p2, Landroid/view/View;

    invoke-virtual {p4, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 88
    check-cast p4, Landroid/view/View;

    invoke-virtual {p0, p4}, Lde/dg7abl/ptt/M17DashboardWindow$show$dialog$1;->setContentView(Landroid/view/View;)V

    .line 89
    new-instance p2, Lde/dg7abl/ptt/M17DashboardWindow$$ExternalSyntheticLambda4;

    invoke-direct {p2, v0}, Lde/dg7abl/ptt/M17DashboardWindow$$ExternalSyntheticLambda4;-><init>(Landroid/webkit/WebView;)V

    invoke-virtual {p0, p2}, Lde/dg7abl/ptt/M17DashboardWindow$show$dialog$1;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 90
    invoke-virtual {p0}, Lde/dg7abl/ptt/M17DashboardWindow$show$dialog$1;->show()V

    invoke-virtual {p0}, Lde/dg7abl/ptt/M17DashboardWindow$show$dialog$1;->getWindow()Landroid/view/Window;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-double v1, p1

    const-wide v4, 0x3fed70a3d70a3d71L    # 0.92

    mul-double/2addr v1, v4

    double-to-int p1, v1

    invoke-virtual {p2, v3, p1}, Landroid/view/Window;->setLayout(II)V

    .line 91
    :cond_0
    invoke-virtual {v0, p3}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    check-cast p0, Landroid/app/Dialog;

    return-object p0

    .line 57
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
