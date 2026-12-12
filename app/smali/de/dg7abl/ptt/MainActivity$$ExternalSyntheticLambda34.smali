.class public final synthetic Lde/dg7abl/ptt/MainActivity$$ExternalSyntheticLambda34;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lde/dg7abl/ptt/MainActivity;

.field public final synthetic f$1:Landroid/content/SharedPreferences;


# direct methods
.method public synthetic constructor <init>(Lde/dg7abl/ptt/MainActivity;Landroid/content/SharedPreferences;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lde/dg7abl/ptt/MainActivity$$ExternalSyntheticLambda34;->f$0:Lde/dg7abl/ptt/MainActivity;

    iput-object p2, p0, Lde/dg7abl/ptt/MainActivity$$ExternalSyntheticLambda34;->f$1:Landroid/content/SharedPreferences;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lde/dg7abl/ptt/MainActivity$$ExternalSyntheticLambda34;->f$0:Lde/dg7abl/ptt/MainActivity;

    iget-object p0, p0, Lde/dg7abl/ptt/MainActivity$$ExternalSyntheticLambda34;->f$1:Landroid/content/SharedPreferences;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, p0, p1}, Lde/dg7abl/ptt/MainActivity;->$r8$lambda$J-_n0uGmQOOr_IHV1GDqbzVs7so(Lde/dg7abl/ptt/MainActivity;Landroid/content/SharedPreferences;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
