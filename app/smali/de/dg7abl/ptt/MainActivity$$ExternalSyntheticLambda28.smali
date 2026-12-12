.class public final synthetic Lde/dg7abl/ptt/MainActivity$$ExternalSyntheticLambda28;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic f$0:Landroid/content/SharedPreferences;

.field public final synthetic f$1:Lde/dg7abl/ptt/MainActivity;

.field public final synthetic f$2:Landroid/widget/CheckBox;


# direct methods
.method public synthetic constructor <init>(Landroid/content/SharedPreferences;Lde/dg7abl/ptt/MainActivity;Landroid/widget/CheckBox;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lde/dg7abl/ptt/MainActivity$$ExternalSyntheticLambda28;->f$0:Landroid/content/SharedPreferences;

    iput-object p2, p0, Lde/dg7abl/ptt/MainActivity$$ExternalSyntheticLambda28;->f$1:Lde/dg7abl/ptt/MainActivity;

    iput-object p3, p0, Lde/dg7abl/ptt/MainActivity$$ExternalSyntheticLambda28;->f$2:Landroid/widget/CheckBox;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 0
    iget-object v0, p0, Lde/dg7abl/ptt/MainActivity$$ExternalSyntheticLambda28;->f$0:Landroid/content/SharedPreferences;

    iget-object v1, p0, Lde/dg7abl/ptt/MainActivity$$ExternalSyntheticLambda28;->f$1:Lde/dg7abl/ptt/MainActivity;

    iget-object p0, p0, Lde/dg7abl/ptt/MainActivity$$ExternalSyntheticLambda28;->f$2:Landroid/widget/CheckBox;

    invoke-static {v0, v1, p0, p1, p2}, Lde/dg7abl/ptt/MainActivity;->$r8$lambda$FA9mjCAM64QPOUpETUlfhR8t2YI(Landroid/content/SharedPreferences;Lde/dg7abl/ptt/MainActivity;Landroid/widget/CheckBox;Landroid/widget/CompoundButton;Z)V

    return-void
.end method
