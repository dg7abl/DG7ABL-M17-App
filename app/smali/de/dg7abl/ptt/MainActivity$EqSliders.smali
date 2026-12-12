.class final Lde/dg7abl/ptt/MainActivity$EqSliders;
.super Ljava/lang/Object;
.source "MainActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lde/dg7abl/ptt/MainActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "EqSliders"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0006\u0010\u0008\u001a\u00020\tJ\u000e\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\tR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lde/dg7abl/ptt/MainActivity$EqSliders;",
        "",
        "bass",
        "Landroid/widget/SeekBar;",
        "mids",
        "treble",
        "<init>",
        "(Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/SeekBar;)V",
        "read",
        "Lde/dg7abl/ptt/ToneSettings;",
        "show",
        "",
        "tone",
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
.field private final bass:Landroid/widget/SeekBar;

.field private final mids:Landroid/widget/SeekBar;

.field private final treble:Landroid/widget/SeekBar;


# direct methods
.method public constructor <init>(Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/SeekBar;)V
    .locals 1

    const-string v0, "bass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mids"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "treble"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 833
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lde/dg7abl/ptt/MainActivity$EqSliders;->bass:Landroid/widget/SeekBar;

    iput-object p2, p0, Lde/dg7abl/ptt/MainActivity$EqSliders;->mids:Landroid/widget/SeekBar;

    iput-object p3, p0, Lde/dg7abl/ptt/MainActivity$EqSliders;->treble:Landroid/widget/SeekBar;

    return-void
.end method


# virtual methods
.method public final read()Lde/dg7abl/ptt/ToneSettings;
    .locals 3

    .line 834
    new-instance v0, Lde/dg7abl/ptt/ToneSettings;

    iget-object v1, p0, Lde/dg7abl/ptt/MainActivity$EqSliders;->bass:Landroid/widget/SeekBar;

    invoke-virtual {v1}, Landroid/widget/SeekBar;->getProgress()I

    move-result v1

    iget-object v2, p0, Lde/dg7abl/ptt/MainActivity$EqSliders;->mids:Landroid/widget/SeekBar;

    invoke-virtual {v2}, Landroid/widget/SeekBar;->getProgress()I

    move-result v2

    iget-object p0, p0, Lde/dg7abl/ptt/MainActivity$EqSliders;->treble:Landroid/widget/SeekBar;

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getProgress()I

    move-result p0

    invoke-direct {v0, v1, v2, p0}, Lde/dg7abl/ptt/ToneSettings;-><init>(III)V

    return-object v0
.end method

.method public final show(Lde/dg7abl/ptt/ToneSettings;)V
    .locals 2

    const-string v0, "tone"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 837
    iget-object v0, p0, Lde/dg7abl/ptt/MainActivity$EqSliders;->bass:Landroid/widget/SeekBar;

    invoke-virtual {p1}, Lde/dg7abl/ptt/ToneSettings;->getBass()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 838
    iget-object v0, p0, Lde/dg7abl/ptt/MainActivity$EqSliders;->mids:Landroid/widget/SeekBar;

    invoke-virtual {p1}, Lde/dg7abl/ptt/ToneSettings;->getMids()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 839
    iget-object p0, p0, Lde/dg7abl/ptt/MainActivity$EqSliders;->treble:Landroid/widget/SeekBar;

    invoke-virtual {p1}, Lde/dg7abl/ptt/ToneSettings;->getTreble()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/SeekBar;->setProgress(I)V

    return-void
.end method
