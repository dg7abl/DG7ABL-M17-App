.class public final synthetic Lde/dg7abl/ptt/AprsClient$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Ljava/net/Socket;

    invoke-static {p1}, Lde/dg7abl/ptt/AprsClient;->$r8$lambda$xmQUKNLFoQXwLi_2R0rvKl8rAWI(Ljava/net/Socket;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
