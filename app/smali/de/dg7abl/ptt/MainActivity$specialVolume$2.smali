.class public final Lde/dg7abl/ptt/MainActivity$specialVolume$2;
.super Ljava/lang/Object;
.source "MainActivity.kt"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lde/dg7abl/ptt/MainActivity;->specialVolume()V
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
        "de/dg7abl/ptt/MainActivity$specialVolume$2",
        "Landroid/widget/SeekBar$OnSeekBarChangeListener;",
        "onProgressChanged",
        "",
        "bar",
        "Landroid/widget/SeekBar;",
        "valueStep",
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
.field final synthetic $value:Landroid/widget/TextView;

.field final synthetic this$0:Lde/dg7abl/ptt/MainActivity;


# direct methods
.method constructor <init>(Lde/dg7abl/ptt/MainActivity;Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Lde/dg7abl/ptt/MainActivity$specialVolume$2;->this$0:Lde/dg7abl/ptt/MainActivity;

    iput-object p2, p0, Lde/dg7abl/ptt/MainActivity$specialVolume$2;->$value:Landroid/widget/TextView;

    .line 1069
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 1

    const-string v0, "bar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    .line 1070
    iget-object p1, p0, Lde/dg7abl/ptt/MainActivity$specialVolume$2;->this$0:Lde/dg7abl/ptt/MainActivity;

    invoke-static {p1, p2}, Lde/dg7abl/ptt/MainActivity;->access$setVolumeStep$p(Lde/dg7abl/ptt/MainActivity;I)V

    iget-object p1, p0, Lde/dg7abl/ptt/MainActivity$specialVolume$2;->$value:Landroid/widget/TextView;

    mul-int/lit8 p3, p2, 0x5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v0, " %"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lde/dg7abl/ptt/MainActivity$specialVolume$2;->this$0:Lde/dg7abl/ptt/MainActivity;

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Lde/dg7abl/ptt/MainActivity;->getPreferences(I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p3, "volumeDetent"

    invoke-interface {p1, p3, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p1, p0, Lde/dg7abl/ptt/MainActivity$specialVolume$2;->this$0:Lde/dg7abl/ptt/MainActivity;

    invoke-static {p1}, Lde/dg7abl/ptt/MainActivity;->access$applyVolume(Lde/dg7abl/ptt/MainActivity;)V

    iget-object p0, p0, Lde/dg7abl/ptt/MainActivity$specialVolume$2;->this$0:Lde/dg7abl/ptt/MainActivity;

    invoke-static {p0}, Lde/dg7abl/ptt/MainActivity;->access$updateSpecialFace(Lde/dg7abl/ptt/MainActivity;)V

    :cond_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    const-string p0, "bar"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    const-string p0, "bar"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
