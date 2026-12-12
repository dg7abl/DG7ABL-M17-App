.class public final Lde/dg7abl/ptt/MultiActivity$rxVolumeControl$1$1;
.super Ljava/lang/Object;
.source "MultiActivity.kt"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lde/dg7abl/ptt/MultiActivity;->rxVolumeControl(Landroid/widget/LinearLayout;)Landroid/widget/SeekBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\"\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u0012\u0010\n\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u000b\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "de/dg7abl/ptt/MultiActivity$rxVolumeControl$1$1",
        "Landroid/widget/SeekBar$OnSeekBarChangeListener;",
        "onProgressChanged",
        "",
        "bar",
        "Landroid/widget/SeekBar;",
        "p",
        "",
        "user",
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
.field final synthetic $label:Landroid/widget/TextView;

.field final synthetic $this_apply:Landroid/widget/SeekBar;

.field final synthetic this$0:Lde/dg7abl/ptt/MultiActivity;


# direct methods
.method constructor <init>(Landroid/widget/TextView;Lde/dg7abl/ptt/MultiActivity;Landroid/widget/SeekBar;)V
    .locals 0

    iput-object p1, p0, Lde/dg7abl/ptt/MultiActivity$rxVolumeControl$1$1;->$label:Landroid/widget/TextView;

    iput-object p2, p0, Lde/dg7abl/ptt/MultiActivity$rxVolumeControl$1$1;->this$0:Lde/dg7abl/ptt/MultiActivity;

    iput-object p3, p0, Lde/dg7abl/ptt/MultiActivity$rxVolumeControl$1$1;->$this_apply:Landroid/widget/SeekBar;

    .line 151
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 2

    .line 152
    iget-object p1, p0, Lde/dg7abl/ptt/MultiActivity$rxVolumeControl$1$1;->$label:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RX / VOL: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " %"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p3, :cond_0

    iget-object p0, p0, Lde/dg7abl/ptt/MultiActivity$rxVolumeControl$1$1;->this$0:Lde/dg7abl/ptt/MultiActivity;

    const/4 p1, 0x0

    invoke-static {p0, p2, p1}, Lde/dg7abl/ptt/MultiActivity;->access$setRxVolume(Lde/dg7abl/ptt/MultiActivity;IZ)V

    :cond_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 3

    .line 154
    iget-object p1, p0, Lde/dg7abl/ptt/MultiActivity$rxVolumeControl$1$1;->this$0:Lde/dg7abl/ptt/MultiActivity;

    iget-object p0, p0, Lde/dg7abl/ptt/MultiActivity$rxVolumeControl$1$1;->$this_apply:Landroid/widget/SeekBar;

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getProgress()I

    move-result p0

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, p0, v2, v0, v1}, Lde/dg7abl/ptt/MultiActivity;->setRxVolume$default(Lde/dg7abl/ptt/MultiActivity;IZILjava/lang/Object;)V

    return-void
.end method
