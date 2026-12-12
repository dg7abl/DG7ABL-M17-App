.class public final synthetic Lde/dg7abl/ptt/MainActivity$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic f$0:Landroid/app/AlertDialog;

.field public final synthetic f$1:Landroid/widget/EditText;

.field public final synthetic f$2:Lde/dg7abl/ptt/MainActivity;

.field public final synthetic f$3:Z

.field public final synthetic f$4:Landroid/widget/EditText;

.field public final synthetic f$5:Landroid/content/SharedPreferences;


# direct methods
.method public synthetic constructor <init>(Landroid/app/AlertDialog;Landroid/widget/EditText;Lde/dg7abl/ptt/MainActivity;ZLandroid/widget/EditText;Landroid/content/SharedPreferences;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lde/dg7abl/ptt/MainActivity$$ExternalSyntheticLambda0;->f$0:Landroid/app/AlertDialog;

    iput-object p2, p0, Lde/dg7abl/ptt/MainActivity$$ExternalSyntheticLambda0;->f$1:Landroid/widget/EditText;

    iput-object p3, p0, Lde/dg7abl/ptt/MainActivity$$ExternalSyntheticLambda0;->f$2:Lde/dg7abl/ptt/MainActivity;

    iput-boolean p4, p0, Lde/dg7abl/ptt/MainActivity$$ExternalSyntheticLambda0;->f$3:Z

    iput-object p5, p0, Lde/dg7abl/ptt/MainActivity$$ExternalSyntheticLambda0;->f$4:Landroid/widget/EditText;

    iput-object p6, p0, Lde/dg7abl/ptt/MainActivity$$ExternalSyntheticLambda0;->f$5:Landroid/content/SharedPreferences;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 7

    .line 0
    iget-object v0, p0, Lde/dg7abl/ptt/MainActivity$$ExternalSyntheticLambda0;->f$0:Landroid/app/AlertDialog;

    iget-object v1, p0, Lde/dg7abl/ptt/MainActivity$$ExternalSyntheticLambda0;->f$1:Landroid/widget/EditText;

    iget-object v2, p0, Lde/dg7abl/ptt/MainActivity$$ExternalSyntheticLambda0;->f$2:Lde/dg7abl/ptt/MainActivity;

    iget-boolean v3, p0, Lde/dg7abl/ptt/MainActivity$$ExternalSyntheticLambda0;->f$3:Z

    iget-object v4, p0, Lde/dg7abl/ptt/MainActivity$$ExternalSyntheticLambda0;->f$4:Landroid/widget/EditText;

    iget-object v5, p0, Lde/dg7abl/ptt/MainActivity$$ExternalSyntheticLambda0;->f$5:Landroid/content/SharedPreferences;

    move-object v6, p1

    invoke-static/range {v0 .. v6}, Lde/dg7abl/ptt/MainActivity;->$r8$lambda$N5l3fzuXWd6OGuKuLT1Y9InQRUQ(Landroid/app/AlertDialog;Landroid/widget/EditText;Lde/dg7abl/ptt/MainActivity;ZLandroid/widget/EditText;Landroid/content/SharedPreferences;Landroid/content/DialogInterface;)V

    return-void
.end method
