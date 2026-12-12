.class public final Lde/dg7abl/ptt/HardwarePttController;
.super Ljava/lang/Object;
.source "HardwarePttController.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002BG\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0006\u0012\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0006\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u0018\u001a\u00020\u00072\u0006\u0010\u0019\u001a\u00020\u001aH\u0002J\u0006\u0010\u001b\u001a\u00020\nJ\u0008\u0010\u001c\u001a\u00020\nH\u0016J\u000e\u0010\u001d\u001a\u00020\u00072\u0006\u0010\u001e\u001a\u00020\u001fJ\u0006\u0010 \u001a\u00020\nJ\u0008\u0010!\u001a\u00020\nH\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000e\u001a\n \u0010*\u0004\u0018\u00010\u000f0\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lde/dg7abl/ptt/HardwarePttController;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "activity",
        "Landroid/app/Activity;",
        "canStart",
        "Lkotlin/Function0;",
        "",
        "start",
        "stop",
        "",
        "wake",
        "<init>",
        "(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V",
        "prefs",
        "Landroid/content/SharedPreferences;",
        "kotlin.jvm.PlatformType",
        "handler",
        "Landroid/os/Handler;",
        "held",
        "owns",
        "closed",
        "timeout",
        "Ljava/lang/Runnable;",
        "reserved",
        "code",
        "",
        "cancel",
        "close",
        "handle",
        "event",
        "Landroid/view/KeyEvent;",
        "show",
        "learn",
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
.field private final activity:Landroid/app/Activity;

.field private final canStart:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private closed:Z

.field private final handler:Landroid/os/Handler;

.field private held:Z

.field private owns:Z

.field private final prefs:Landroid/content/SharedPreferences;

.field private final start:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final stop:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final timeout:Ljava/lang/Runnable;

.field private final wake:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$2q2LUZsp8-ntp2mJa-KHfhO7e2E(Lde/dg7abl/ptt/HardwarePttController;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lde/dg7abl/ptt/HardwarePttController;->show$lambda$2(Lde/dg7abl/ptt/HardwarePttController;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$CDYaKiDFze2GYsdb8YYx4bUG0Gw(Lkotlin/jvm/internal/Ref$BooleanRef;Lde/dg7abl/ptt/HardwarePttController;Lkotlin/jvm/internal/Ref$IntRef;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lde/dg7abl/ptt/HardwarePttController;->learn$lambda$3(Lkotlin/jvm/internal/Ref$BooleanRef;Lde/dg7abl/ptt/HardwarePttController;Lkotlin/jvm/internal/Ref$IntRef;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$eBGdnKbrqkCusRi07cwAbnmsy4o(Lde/dg7abl/ptt/HardwarePttController;)V
    .locals 0

    invoke-static {p0}, Lde/dg7abl/ptt/HardwarePttController;->timeout$lambda$0(Lde/dg7abl/ptt/HardwarePttController;)V

    return-void
.end method

.method public static synthetic $r8$lambda$kGGxtis9lUeLoZCD_uiRiK9Zvis(Lde/dg7abl/ptt/HardwarePttController;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/app/AlertDialog;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-static/range {p0 .. p7}, Lde/dg7abl/ptt/HardwarePttController;->learn$lambda$4(Lde/dg7abl/ptt/HardwarePttController;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/app/AlertDialog;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$tNRsdTqP_x0niUujWFl0KJGkk38(Lde/dg7abl/ptt/HardwarePttController;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lde/dg7abl/ptt/HardwarePttController;->show$lambda$1(Lde/dg7abl/ptt/HardwarePttController;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "canStart"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "start"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stop"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "wake"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lde/dg7abl/ptt/HardwarePttController;->activity:Landroid/app/Activity;

    iput-object p2, p0, Lde/dg7abl/ptt/HardwarePttController;->canStart:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lde/dg7abl/ptt/HardwarePttController;->start:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lde/dg7abl/ptt/HardwarePttController;->stop:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lde/dg7abl/ptt/HardwarePttController;->wake:Lkotlin/jvm/functions/Function0;

    const/4 p2, 0x0

    .line 11
    invoke-virtual {p1, p2}, Landroid/app/Activity;->getPreferences(I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lde/dg7abl/ptt/HardwarePttController;->prefs:Landroid/content/SharedPreferences;

    .line 12
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lde/dg7abl/ptt/HardwarePttController;->handler:Landroid/os/Handler;

    .line 16
    new-instance p1, Lde/dg7abl/ptt/HardwarePttController$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lde/dg7abl/ptt/HardwarePttController$$ExternalSyntheticLambda0;-><init>(Lde/dg7abl/ptt/HardwarePttController;)V

    iput-object p1, p0, Lde/dg7abl/ptt/HardwarePttController;->timeout:Ljava/lang/Runnable;

    return-void
.end method

.method private final learn()V
    .locals 7

    .line 40
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v6, -0x1

    iput v6, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 41
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lde/dg7abl/ptt/HardwarePttController;->activity:Landroid/app/Activity;

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "PTT-Taste anlernen"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 42
    const-string v1, "Gew\u00fcnschte Taste einmal dr\u00fccken und loslassen. Dabei wird nicht gesendet. Ein-/Aus-, Home- und Zur\u00fcck-Tasten sind ausgeschlossen."

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 43
    const-string v1, "Speichern"

    check-cast v1, Ljava/lang/CharSequence;

    new-instance v5, Lde/dg7abl/ptt/HardwarePttController$$ExternalSyntheticLambda3;

    invoke-direct {v5, v4, p0, v2}, Lde/dg7abl/ptt/HardwarePttController$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lde/dg7abl/ptt/HardwarePttController;Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-virtual {v0, v1, v5}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 44
    const-string v1, "Abbrechen"

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v5, 0x0

    invoke-virtual {v0, v1, v5}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v5

    .line 45
    new-instance v0, Lde/dg7abl/ptt/HardwarePttController$$ExternalSyntheticLambda4;

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lde/dg7abl/ptt/HardwarePttController$$ExternalSyntheticLambda4;-><init>(Lde/dg7abl/ptt/HardwarePttController;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/app/AlertDialog;)V

    invoke-virtual {v5, v0}, Landroid/app/AlertDialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 52
    invoke-virtual {v5}, Landroid/app/AlertDialog;->show()V

    invoke-virtual {v5, v6}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/Button;->setEnabled(Z)V

    return-void
.end method

.method private static final learn$lambda$3(Lkotlin/jvm/internal/Ref$BooleanRef;Lde/dg7abl/ptt/HardwarePttController;Lkotlin/jvm/internal/Ref$IntRef;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 43
    iget-boolean p0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p0, :cond_0

    iget-object p0, p1, Lde/dg7abl/ptt/HardwarePttController;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "hardwarePttKey"

    iget p2, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method private static final learn$lambda$4(Lde/dg7abl/ptt/HardwarePttController;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/app/AlertDialog;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 46
    invoke-direct {p0, p6}, Lde/dg7abl/ptt/HardwarePttController;->reserved(I)Z

    move-result p0

    const/4 p5, 0x0

    if-eqz p0, :cond_0

    return p5

    .line 47
    :cond_0
    invoke-virtual {p7}, Landroid/view/KeyEvent;->getAction()I

    move-result p0

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-nez p0, :cond_1

    invoke-virtual {p7}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p0

    if-nez p0, :cond_1

    iput p6, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iput-boolean v1, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iput-boolean p5, p3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {p4, v0}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p0

    invoke-virtual {p0, p5}, Landroid/widget/Button;->setEnabled(Z)V

    invoke-static {p6}, Landroid/view/KeyEvent;->keyCodeToString(I)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v2, " erkannt. Jetzt loslassen."

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {p4, p0}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 48
    :cond_1
    invoke-virtual {p7}, Landroid/view/KeyEvent;->getAction()I

    move-result p0

    if-ne p0, v1, :cond_2

    iget-boolean p0, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p0, :cond_2

    iget p0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ne p6, p0, :cond_2

    iput-boolean p5, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iput-boolean v1, p3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {p4, v0}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    invoke-static {p6}, Landroid/view/KeyEvent;->keyCodeToString(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " erkannt. Speichern, um diese Taste als PTT zu nutzen."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {p4, p0}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    :cond_2
    return v1
.end method

.method private final reserved(I)Z
    .locals 4

    const/4 p0, 0x5

    .line 17
    new-array p0, p0, [Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p0, v0

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, p0, v2

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, p0, v3

    const/16 v2, 0x1a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p0, v0

    const/16 v0, 0xbb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p0, v1

    invoke-static {p0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static final show$lambda$1(Lde/dg7abl/ptt/HardwarePttController;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 35
    invoke-direct {p0}, Lde/dg7abl/ptt/HardwarePttController;->learn()V

    return-void
.end method

.method private static final show$lambda$2(Lde/dg7abl/ptt/HardwarePttController;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 36
    iget-object p0, p0, Lde/dg7abl/ptt/HardwarePttController;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "hardwarePttKey"

    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private static final timeout$lambda$0(Lde/dg7abl/ptt/HardwarePttController;)V
    .locals 0

    .line 16
    invoke-virtual {p0}, Lde/dg7abl/ptt/HardwarePttController;->cancel()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 2

    .line 18
    iget-object v0, p0, Lde/dg7abl/ptt/HardwarePttController;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lde/dg7abl/ptt/HardwarePttController;->timeout:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lde/dg7abl/ptt/HardwarePttController;->held:Z

    iget-boolean v1, p0, Lde/dg7abl/ptt/HardwarePttController;->owns:Z

    if-eqz v1, :cond_0

    iput-boolean v0, p0, Lde/dg7abl/ptt/HardwarePttController;->owns:Z

    iget-object p0, p0, Lde/dg7abl/ptt/HardwarePttController;->stop:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public close()V
    .locals 1

    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lde/dg7abl/ptt/HardwarePttController;->closed:Z

    invoke-virtual {p0}, Lde/dg7abl/ptt/HardwarePttController;->cancel()V

    return-void
.end method

.method public final handle(Landroid/view/KeyEvent;)Z
    .locals 4

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    iget-boolean v0, p0, Lde/dg7abl/ptt/HardwarePttController;->closed:Z

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    iget-object v1, p0, Lde/dg7abl/ptt/HardwarePttController;->prefs:Landroid/content/SharedPreferences;

    const-string v2, "hardwarePttKey"

    const/4 v3, -0x1

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 22
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p0}, Lde/dg7abl/ptt/HardwarePttController;->cancel()V

    goto :goto_0

    .line 24
    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p1

    if-nez p1, :cond_3

    iget-boolean p1, p0, Lde/dg7abl/ptt/HardwarePttController;->held:Z

    if-nez p1, :cond_3

    iput-boolean v1, p0, Lde/dg7abl/ptt/HardwarePttController;->held:Z

    iget-object p1, p0, Lde/dg7abl/ptt/HardwarePttController;->wake:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object p1, p0, Lde/dg7abl/ptt/HardwarePttController;->canStart:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lde/dg7abl/ptt/HardwarePttController;->start:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lde/dg7abl/ptt/HardwarePttController;->owns:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lde/dg7abl/ptt/HardwarePttController;->handler:Landroid/os/Handler;

    iget-object p0, p0, Lde/dg7abl/ptt/HardwarePttController;->timeout:Ljava/lang/Runnable;

    const-wide/32 v2, 0xea60

    invoke-virtual {p1, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    :goto_0
    return v1

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final show()V
    .locals 4

    .line 31
    invoke-virtual {p0}, Lde/dg7abl/ptt/HardwarePttController;->cancel()V

    .line 32
    iget-object v0, p0, Lde/dg7abl/ptt/HardwarePttController;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "hardwarePttKey"

    const/4 v2, -0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 33
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, p0, Lde/dg7abl/ptt/HardwarePttController;->activity:Landroid/app/Activity;

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Hardware-PTT"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    if-gez v0, :cond_0

    .line 34
    const-string v0, "Keine Taste eingerichtet. Nur Tasten, die Android an die App weitergibt, k\u00f6nnen benutzt werden."

    goto :goto_0

    :cond_0
    invoke-static {v0}, Landroid/view/KeyEvent;->keyCodeToString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Gespeichert: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ". Halten sendet, Loslassen beendet. Nur bei ge\u00f6ffneter App."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 35
    const-string v1, "Taste anlernen"

    check-cast v1, Ljava/lang/CharSequence;

    new-instance v2, Lde/dg7abl/ptt/HardwarePttController$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lde/dg7abl/ptt/HardwarePttController$$ExternalSyntheticLambda1;-><init>(Lde/dg7abl/ptt/HardwarePttController;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 36
    const-string v1, "Entfernen"

    check-cast v1, Ljava/lang/CharSequence;

    new-instance v2, Lde/dg7abl/ptt/HardwarePttController$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lde/dg7abl/ptt/HardwarePttController$$ExternalSyntheticLambda2;-><init>(Lde/dg7abl/ptt/HardwarePttController;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 37
    const-string v0, "Zur\u00fcck"

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method
