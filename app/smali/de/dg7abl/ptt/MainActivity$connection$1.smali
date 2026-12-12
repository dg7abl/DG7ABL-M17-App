.class public final Lde/dg7abl/ptt/MainActivity$connection$1;
.super Ljava/lang/Object;
.source "MainActivity.kt"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lde/dg7abl/ptt/MainActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0010\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "de/dg7abl/ptt/MainActivity$connection$1",
        "Landroid/content/ServiceConnection;",
        "onServiceConnected",
        "",
        "name",
        "Landroid/content/ComponentName;",
        "binder",
        "Landroid/os/IBinder;",
        "onServiceDisconnected",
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
.field final synthetic this$0:Lde/dg7abl/ptt/MainActivity;


# direct methods
.method constructor <init>(Lde/dg7abl/ptt/MainActivity;)V
    .locals 0

    iput-object p1, p0, Lde/dg7abl/ptt/MainActivity$connection$1;->this$0:Lde/dg7abl/ptt/MainActivity;

    .line 131
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "binder"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    check-cast p2, Lde/dg7abl/ptt/RadioService$LocalBinder;

    invoke-virtual {p2}, Lde/dg7abl/ptt/RadioService$LocalBinder;->getService()Lde/dg7abl/ptt/RadioService;

    move-result-object p1

    .line 134
    sget-object p2, Lde/dg7abl/ptt/AppShutdown;->INSTANCE:Lde/dg7abl/ptt/AppShutdown;

    invoke-virtual {p2}, Lde/dg7abl/ptt/AppShutdown;->getExiting()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    const/4 p0, 0x1

    invoke-static {p1, v0, p0, v0}, Lde/dg7abl/ptt/RadioService;->disconnect$default(Lde/dg7abl/ptt/RadioService;Ljava/lang/String;ILjava/lang/Object;)V

    return-void

    .line 135
    :cond_0
    iget-object p2, p0, Lde/dg7abl/ptt/MainActivity$connection$1;->this$0:Lde/dg7abl/ptt/MainActivity;

    invoke-static {p2, p1}, Lde/dg7abl/ptt/MainActivity;->access$setService$p(Lde/dg7abl/ptt/MainActivity;Lde/dg7abl/ptt/RadioService;)V

    .line 136
    iget-object p2, p0, Lde/dg7abl/ptt/MainActivity$connection$1;->this$0:Lde/dg7abl/ptt/MainActivity;

    invoke-static {p2}, Lde/dg7abl/ptt/MainActivity;->access$applyVolume(Lde/dg7abl/ptt/MainActivity;)V

    .line 137
    iget-object p2, p0, Lde/dg7abl/ptt/MainActivity$connection$1;->this$0:Lde/dg7abl/ptt/MainActivity;

    invoke-static {p2}, Lde/dg7abl/ptt/MainActivity;->access$getTransmitTone$p(Lde/dg7abl/ptt/MainActivity;)Lde/dg7abl/ptt/ToneSettings;

    move-result-object p2

    iget-object v1, p0, Lde/dg7abl/ptt/MainActivity$connection$1;->this$0:Lde/dg7abl/ptt/MainActivity;

    invoke-static {v1}, Lde/dg7abl/ptt/MainActivity;->access$getReceiveTone$p(Lde/dg7abl/ptt/MainActivity;)Lde/dg7abl/ptt/ToneSettings;

    move-result-object v1

    invoke-virtual {p1, p2, v1}, Lde/dg7abl/ptt/RadioService;->setTone(Lde/dg7abl/ptt/ToneSettings;Lde/dg7abl/ptt/ToneSettings;)V

    .line 138
    iget-object p2, p0, Lde/dg7abl/ptt/MainActivity$connection$1;->this$0:Lde/dg7abl/ptt/MainActivity;

    invoke-static {p2}, Lde/dg7abl/ptt/MainActivity;->access$getLastPlace$p(Lde/dg7abl/ptt/MainActivity;)Lde/dg7abl/ptt/PlaceMessage;

    move-result-object p2

    invoke-virtual {p1, p2}, Lde/dg7abl/ptt/RadioService;->setPlaceMessage(Lde/dg7abl/ptt/PlaceMessage;)V

    .line 139
    iget-object p2, p0, Lde/dg7abl/ptt/MainActivity$connection$1;->this$0:Lde/dg7abl/ptt/MainActivity;

    invoke-static {p2}, Lde/dg7abl/ptt/MainActivity;->access$getDprsSwitch$p(Lde/dg7abl/ptt/MainActivity;)Landroid/widget/CheckBox;

    move-result-object p2

    if-nez p2, :cond_1

    const-string p2, "dprsSwitch"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p2

    :goto_0
    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p2

    iget-object v0, p0, Lde/dg7abl/ptt/MainActivity$connection$1;->this$0:Lde/dg7abl/ptt/MainActivity;

    invoke-static {v0}, Lde/dg7abl/ptt/MainActivity;->access$getOwnFix$p(Lde/dg7abl/ptt/MainActivity;)Lde/dg7abl/ptt/AprsFix;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lde/dg7abl/ptt/RadioService;->setDprs(ZLde/dg7abl/ptt/AprsFix;)V

    .line 140
    new-instance p2, Lde/dg7abl/ptt/MainActivity$connection$1$onServiceConnected$1;

    iget-object v0, p0, Lde/dg7abl/ptt/MainActivity$connection$1;->this$0:Lde/dg7abl/ptt/MainActivity;

    invoke-direct {p2, v0}, Lde/dg7abl/ptt/MainActivity$connection$1$onServiceConnected$1;-><init>(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1, p2}, Lde/dg7abl/ptt/RadioService;->observe(Lkotlin/jvm/functions/Function1;)V

    .line 141
    iget-object p0, p0, Lde/dg7abl/ptt/MainActivity$connection$1;->this$0:Lde/dg7abl/ptt/MainActivity;

    invoke-static {p0}, Lde/dg7abl/ptt/MainActivity;->access$hasMicPermission(Lde/dg7abl/ptt/MainActivity;)Z

    move-result p0

    invoke-virtual {p1, p0}, Lde/dg7abl/ptt/RadioService;->enableMicrophone(Z)V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 20

    move-object/from16 v0, p0

    const-string v1, "name"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    iget-object v1, v0, Lde/dg7abl/ptt/MainActivity$connection$1;->this$0:Lde/dg7abl/ptt/MainActivity;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lde/dg7abl/ptt/MainActivity;->access$setService$p(Lde/dg7abl/ptt/MainActivity;Lde/dg7abl/ptt/RadioService;)V

    .line 146
    iget-object v0, v0, Lde/dg7abl/ptt/MainActivity$connection$1;->this$0:Lde/dg7abl/ptt/MainActivity;

    new-instance v1, Lde/dg7abl/ptt/RadioService$State;

    const/16 v18, 0x7fff

    const/16 v19, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v1 .. v19}, Lde/dg7abl/ptt/RadioService$State;-><init>(Ljava/lang/String;ZZZLde/dg7abl/ptt/DExtraEndpoint;Ljava/lang/String;Ljava/lang/String;JLde/dg7abl/ptt/RxSlowInfo;ZLjava/lang/Float;Lde/dg7abl/ptt/RadioDirection;ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v1}, Lde/dg7abl/ptt/MainActivity;->access$render(Lde/dg7abl/ptt/MainActivity;Lde/dg7abl/ptt/RadioService$State;)V

    return-void
.end method
