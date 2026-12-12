.class public final Lde/dg7abl/ptt/LocationPlaceController$expiry$1;
.super Ljava/lang/Object;
.source "LocationPlaceController.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lde/dg7abl/ptt/LocationPlaceController;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLocationPlaceController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LocationPlaceController.kt\nde/dg7abl/ptt/LocationPlaceController$expiry$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,150:1\n1#2:151\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "de/dg7abl/ptt/LocationPlaceController$expiry$1",
        "Ljava/lang/Runnable;",
        "run",
        "",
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
.field final synthetic this$0:Lde/dg7abl/ptt/LocationPlaceController;


# direct methods
.method constructor <init>(Lde/dg7abl/ptt/LocationPlaceController;)V
    .locals 0

    iput-object p1, p0, Lde/dg7abl/ptt/LocationPlaceController$expiry$1;->this$0:Lde/dg7abl/ptt/LocationPlaceController;

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 52
    iget-object v0, p0, Lde/dg7abl/ptt/LocationPlaceController$expiry$1;->this$0:Lde/dg7abl/ptt/LocationPlaceController;

    invoke-static {v0}, Lde/dg7abl/ptt/LocationPlaceController;->access$getActive$p(Lde/dg7abl/ptt/LocationPlaceController;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 53
    :cond_0
    iget-object v0, p0, Lde/dg7abl/ptt/LocationPlaceController$expiry$1;->this$0:Lde/dg7abl/ptt/LocationPlaceController;

    invoke-static {v0}, Lde/dg7abl/ptt/LocationPlaceController;->access$permitted(Lde/dg7abl/ptt/LocationPlaceController;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lde/dg7abl/ptt/LocationPlaceController$expiry$1;->this$0:Lde/dg7abl/ptt/LocationPlaceController;

    invoke-virtual {p0}, Lde/dg7abl/ptt/LocationPlaceController;->stop()V

    return-void

    .line 54
    :cond_1
    iget-object v0, p0, Lde/dg7abl/ptt/LocationPlaceController$expiry$1;->this$0:Lde/dg7abl/ptt/LocationPlaceController;

    invoke-static {v0}, Lde/dg7abl/ptt/LocationPlaceController;->access$getMessage$p(Lde/dg7abl/ptt/LocationPlaceController;)Lde/dg7abl/ptt/PlaceMessage;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lde/dg7abl/ptt/PlaceMessage;->current(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 55
    iget-object v0, p0, Lde/dg7abl/ptt/LocationPlaceController$expiry$1;->this$0:Lde/dg7abl/ptt/LocationPlaceController;

    invoke-static {v0, v1}, Lde/dg7abl/ptt/LocationPlaceController;->access$setMessage$p(Lde/dg7abl/ptt/LocationPlaceController;Lde/dg7abl/ptt/PlaceMessage;)V

    iget-object v0, p0, Lde/dg7abl/ptt/LocationPlaceController$expiry$1;->this$0:Lde/dg7abl/ptt/LocationPlaceController;

    invoke-static {v0}, Lde/dg7abl/ptt/LocationPlaceController;->access$getChanged$p(Lde/dg7abl/ptt/LocationPlaceController;)Lkotlin/jvm/functions/Function2;

    move-result-object v0

    const-string v2, "Standorttext abgelaufen \u00b7 warte auf neue Position \u2026"

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    :cond_3
    iget-object v0, p0, Lde/dg7abl/ptt/LocationPlaceController$expiry$1;->this$0:Lde/dg7abl/ptt/LocationPlaceController;

    invoke-static {v0}, Lde/dg7abl/ptt/LocationPlaceController;->access$getBusy$p(Lde/dg7abl/ptt/LocationPlaceController;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lde/dg7abl/ptt/LocationPlaceController$expiry$1;->this$0:Lde/dg7abl/ptt/LocationPlaceController;

    invoke-static {v0}, Lde/dg7abl/ptt/LocationPlaceController;->access$getMessage$p(Lde/dg7abl/ptt/LocationPlaceController;)Lde/dg7abl/ptt/PlaceMessage;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Lde/dg7abl/ptt/LocationPlaceController$expiry$1;->this$0:Lde/dg7abl/ptt/LocationPlaceController;

    invoke-static {v2}, Lde/dg7abl/ptt/LocationPlaceController;->access$getLastLookup$p(Lde/dg7abl/ptt/LocationPlaceController;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x7530

    cmp-long v0, v0, v2

    if-ltz v0, :cond_4

    .line 58
    iget-object v0, p0, Lde/dg7abl/ptt/LocationPlaceController$expiry$1;->this$0:Lde/dg7abl/ptt/LocationPlaceController;

    invoke-static {v0}, Lde/dg7abl/ptt/LocationPlaceController;->access$getLatest$p(Lde/dg7abl/ptt/LocationPlaceController;)Landroid/location/Location;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lde/dg7abl/ptt/LocationPlaceController$expiry$1;->this$0:Lde/dg7abl/ptt/LocationPlaceController;

    invoke-static {v1, v0}, Lde/dg7abl/ptt/LocationPlaceController;->access$accept(Lde/dg7abl/ptt/LocationPlaceController;Landroid/location/Location;)V

    .line 59
    :cond_4
    iget-object v0, p0, Lde/dg7abl/ptt/LocationPlaceController$expiry$1;->this$0:Lde/dg7abl/ptt/LocationPlaceController;

    invoke-static {v0}, Lde/dg7abl/ptt/LocationPlaceController;->access$getMain$p(Lde/dg7abl/ptt/LocationPlaceController;)Landroid/os/Handler;

    move-result-object v0

    check-cast p0, Ljava/lang/Runnable;

    const-wide/16 v1, 0x1388

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
