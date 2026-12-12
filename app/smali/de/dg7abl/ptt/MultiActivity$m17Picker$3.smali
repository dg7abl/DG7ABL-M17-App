.class public final Lde/dg7abl/ptt/MultiActivity$m17Picker$3;
.super Ljava/lang/Object;
.source "MultiActivity.kt"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lde/dg7abl/ptt/MultiActivity;->m17Picker(Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J0\u0010\u0002\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0016\u0010\u000c\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0005H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "de/dg7abl/ptt/MultiActivity$m17Picker$3",
        "Landroid/widget/AdapterView$OnItemSelectedListener;",
        "onItemSelected",
        "",
        "parent",
        "Landroid/widget/AdapterView;",
        "view",
        "Landroid/view/View;",
        "position",
        "",
        "id",
        "",
        "onNothingSelected",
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
.field final synthetic $details:Landroid/widget/TextView;

.field final synthetic $hosts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lde/dg7abl/ptt/M17Host;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $reflector:Landroid/widget/Spinner;


# direct methods
.method constructor <init>(Ljava/util/List;Landroid/widget/Spinner;Landroid/widget/TextView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lde/dg7abl/ptt/M17Host;",
            ">;",
            "Landroid/widget/Spinner;",
            "Landroid/widget/TextView;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lde/dg7abl/ptt/MultiActivity$m17Picker$3;->$hosts:Ljava/util/List;

    iput-object p2, p0, Lde/dg7abl/ptt/MultiActivity$m17Picker$3;->$reflector:Landroid/widget/Spinner;

    iput-object p3, p0, Lde/dg7abl/ptt/MultiActivity$m17Picker$3;->$details:Landroid/widget/TextView;

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 108
    iget-object p1, p0, Lde/dg7abl/ptt/MultiActivity$m17Picker$3;->$hosts:Ljava/util/List;

    iget-object p2, p0, Lde/dg7abl/ptt/MultiActivity$m17Picker$3;->$reflector:Landroid/widget/Spinner;

    iget-object p0, p0, Lde/dg7abl/ptt/MultiActivity$m17Picker$3;->$details:Landroid/widget/TextView;

    invoke-static {p1, p2, p0}, Lde/dg7abl/ptt/MultiActivity;->access$m17Picker$describe(Ljava/util/List;Landroid/widget/Spinner;Landroid/widget/TextView;)V

    return-void
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method
