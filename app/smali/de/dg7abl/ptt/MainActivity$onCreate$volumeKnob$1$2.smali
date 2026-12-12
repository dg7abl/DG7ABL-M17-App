.class public final Lde/dg7abl/ptt/MainActivity$onCreate$volumeKnob$1$2;
.super Ljava/lang/Object;
.source "MainActivity.kt"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lde/dg7abl/ptt/MainActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "de/dg7abl/ptt/MainActivity$onCreate$volumeKnob$1$2",
        "Landroid/widget/SeekBar$OnSeekBarChangeListener;",
        "onProgressChanged",
        "",
        "seekBar",
        "Landroid/widget/SeekBar;",
        "progress",
        "",
        "fromUser",
        "",
        "onStartTrackingTouch",
        "onStopTrackingTouch",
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
.field final synthetic $preferences:Landroid/content/SharedPreferences;

.field final synthetic $volumeLabel:Landroid/widget/TextView;

.field final synthetic this$0:Lde/dg7abl/ptt/MainActivity;


# direct methods
.method constructor <init>(Lde/dg7abl/ptt/MainActivity;Landroid/widget/TextView;Landroid/content/SharedPreferences;)V
    .locals 0

    iput-object p1, p0, Lde/dg7abl/ptt/MainActivity$onCreate$volumeKnob$1$2;->this$0:Lde/dg7abl/ptt/MainActivity;

    iput-object p2, p0, Lde/dg7abl/ptt/MainActivity$onCreate$volumeKnob$1$2;->$volumeLabel:Landroid/widget/TextView;

    iput-object p3, p0, Lde/dg7abl/ptt/MainActivity$onCreate$volumeKnob$1$2;->$preferences:Landroid/content/SharedPreferences;

    .line 424
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 2

    const-string p3, "seekBar"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 426
    iget-object p3, p0, Lde/dg7abl/ptt/MainActivity$onCreate$volumeKnob$1$2;->this$0:Lde/dg7abl/ptt/MainActivity;

    invoke-static {p3}, Lde/dg7abl/ptt/MainActivity;->access$getOutputMuted$p(Lde/dg7abl/ptt/MainActivity;)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 427
    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result p2

    iget-object p3, p0, Lde/dg7abl/ptt/MainActivity$onCreate$volumeKnob$1$2;->this$0:Lde/dg7abl/ptt/MainActivity;

    invoke-static {p3}, Lde/dg7abl/ptt/MainActivity;->access$getVolumeStep$p(Lde/dg7abl/ptt/MainActivity;)I

    move-result p3

    if-eq p2, p3, :cond_0

    iget-object p0, p0, Lde/dg7abl/ptt/MainActivity$onCreate$volumeKnob$1$2;->this$0:Lde/dg7abl/ptt/MainActivity;

    invoke-static {p0}, Lde/dg7abl/ptt/MainActivity;->access$getVolumeStep$p(Lde/dg7abl/ptt/MainActivity;)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/SeekBar;->setProgress(I)V

    :cond_0
    return-void

    .line 430
    :cond_1
    iget-object p3, p0, Lde/dg7abl/ptt/MainActivity$onCreate$volumeKnob$1$2;->this$0:Lde/dg7abl/ptt/MainActivity;

    invoke-static {p3, p2}, Lde/dg7abl/ptt/MainActivity;->access$setVolumeStep$p(Lde/dg7abl/ptt/MainActivity;I)V

    .line 431
    iget-object p3, p0, Lde/dg7abl/ptt/MainActivity$onCreate$volumeKnob$1$2;->$volumeLabel:Landroid/widget/TextView;

    mul-int/lit8 v0, p2, 0x5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " %"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 432
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p3, v0, :cond_2

    iget-object p3, p0, Lde/dg7abl/ptt/MainActivity$onCreate$volumeKnob$1$2;->$volumeLabel:Landroid/widget/TextView;

    invoke-virtual {p3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/SeekBar;->setStateDescription(Ljava/lang/CharSequence;)V

    .line 433
    :cond_2
    iget-object p1, p0, Lde/dg7abl/ptt/MainActivity$onCreate$volumeKnob$1$2;->this$0:Lde/dg7abl/ptt/MainActivity;

    invoke-static {p1}, Lde/dg7abl/ptt/MainActivity;->access$applyVolume(Lde/dg7abl/ptt/MainActivity;)V

    .line 434
    iget-object p0, p0, Lde/dg7abl/ptt/MainActivity$onCreate$volumeKnob$1$2;->$preferences:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "volumeDetent"

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    const-string p0, "seekBar"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    const-string p0, "seekBar"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
