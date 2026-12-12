.class public final synthetic Lde/dg7abl/ptt/RadioAudio$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lde/dg7abl/ptt/RadioAudio;


# direct methods
.method public synthetic constructor <init>(Lde/dg7abl/ptt/RadioAudio;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lde/dg7abl/ptt/RadioAudio$$ExternalSyntheticLambda6;->f$0:Lde/dg7abl/ptt/RadioAudio;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object p0, p0, Lde/dg7abl/ptt/RadioAudio$$ExternalSyntheticLambda6;->f$0:Lde/dg7abl/ptt/RadioAudio;

    check-cast p1, Ljava/lang/Exception;

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Lde/dg7abl/ptt/RadioAudio;->$r8$lambda$4ictbVrD9qb-tjhPh4KyVnMWFO4(Lde/dg7abl/ptt/RadioAudio;Ljava/lang/Exception;J)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
