.class public final Lde/dg7abl/ptt/RadioService$LocalBinder;
.super Landroid/os/Binder;
.source "RadioService.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lde/dg7abl/ptt/RadioService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "LocalBinder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0011\u0010\u0004\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lde/dg7abl/ptt/RadioService$LocalBinder;",
        "Landroid/os/Binder;",
        "<init>",
        "(Lde/dg7abl/ptt/RadioService;)V",
        "service",
        "Lde/dg7abl/ptt/RadioService;",
        "getService",
        "()Lde/dg7abl/ptt/RadioService;",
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
.field final synthetic this$0:Lde/dg7abl/ptt/RadioService;


# direct methods
.method public constructor <init>(Lde/dg7abl/ptt/RadioService;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 40
    iput-object p1, p0, Lde/dg7abl/ptt/RadioService$LocalBinder;->this$0:Lde/dg7abl/ptt/RadioService;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    return-void
.end method


# virtual methods
.method public final getService()Lde/dg7abl/ptt/RadioService;
    .locals 0

    .line 41
    iget-object p0, p0, Lde/dg7abl/ptt/RadioService$LocalBinder;->this$0:Lde/dg7abl/ptt/RadioService;

    return-object p0
.end method
