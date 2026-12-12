.class final synthetic Lde/dg7abl/ptt/MultiActivity$dashboard$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "MultiActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lde/dg7abl/ptt/MultiActivity;->dashboard()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lde/dg7abl/ptt/MultiActivity;

    const-string v5, "wake()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-string v4, "wake"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 163
    invoke-virtual {p0}, Lde/dg7abl/ptt/MultiActivity$dashboard$1;->invoke()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke()V
    .locals 0

    .line 163
    iget-object p0, p0, Lde/dg7abl/ptt/MultiActivity$dashboard$1;->receiver:Ljava/lang/Object;

    check-cast p0, Lde/dg7abl/ptt/MultiActivity;

    invoke-static {p0}, Lde/dg7abl/ptt/MultiActivity;->access$wake(Lde/dg7abl/ptt/MultiActivity;)V

    return-void
.end method
