.class public final Lde/dg7abl/ptt/DefaultRouteState;
.super Ljava/lang/Object;
.source "DefaultRouteState.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<N:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDefaultRouteState.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DefaultRouteState.kt\nde/dg7abl/ptt/DefaultRouteState\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,41:1\n1#2:42\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0010\u0008\u0000\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u0002B#\u0012\u001a\u0010\u0003\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00018\u0000\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0013\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00028\u0000\u00a2\u0006\u0002\u0010\u0011J\u001b\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00028\u00002\u0006\u0010\u0013\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0014J\u001b\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00028\u00002\u0006\u0010\u0016\u001a\u00020\u000e\u00a2\u0006\u0002\u0010\u0017J\u001b\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00028\u00002\u0006\u0010\u0018\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0014J\u0013\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00028\u0000\u00a2\u0006\u0002\u0010\u0011J)\u0010\u001a\u001a\u00020\u00062\u0008\u0010\u0010\u001a\u0004\u0018\u00018\u00002\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0002\u0010\u001bJ\u0010\u0010\u001c\u001a\u00020\u00062\u0006\u0010\u001d\u001a\u00020\u0005H\u0002R\"\u0010\u0003\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00018\u0000\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\t\u001a\u0004\u0018\u00018\u0000X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\nR\u000e\u0010\u000b\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Lde/dg7abl/ptt/DefaultRouteState;",
        "N",
        "",
        "changed",
        "Lkotlin/Function2;",
        "",
        "",
        "<init>",
        "(Lkotlin/jvm/functions/Function2;)V",
        "current",
        "Ljava/lang/Object;",
        "usable",
        "blocked",
        "route",
        "",
        "available",
        "network",
        "(Ljava/lang/Object;)V",
        "capabilities",
        "internetAvailable",
        "(Ljava/lang/Object;Z)V",
        "properties",
        "fingerprint",
        "(Ljava/lang/Object;Ljava/lang/String;)V",
        "value",
        "lost",
        "snapshot",
        "(Ljava/lang/Object;Ljava/lang/Boolean;Ljava/lang/String;)V",
        "publish",
        "force",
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
.field private blocked:Z

.field private final changed:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "TN;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private current:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TN;"
        }
    .end annotation
.end field

.field private route:Ljava/lang/String;

.field private usable:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-TN;-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "changed"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lde/dg7abl/ptt/DefaultRouteState;->changed:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method private final publish(Z)V
    .locals 3

    .line 39
    iget-object v0, p0, Lde/dg7abl/ptt/DefaultRouteState;->changed:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lde/dg7abl/ptt/DefaultRouteState;->current:Ljava/lang/Object;

    iget-boolean v2, p0, Lde/dg7abl/ptt/DefaultRouteState;->usable:Z

    if-eqz v2, :cond_0

    iget-boolean v2, p0, Lde/dg7abl/ptt/DefaultRouteState;->blocked:Z

    if-nez v2, :cond_0

    iget-object p0, p0, Lde/dg7abl/ptt/DefaultRouteState;->route:Ljava/lang/String;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final available(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TN;)V"
        }
    .end annotation

    .line 10
    iput-object p1, p0, Lde/dg7abl/ptt/DefaultRouteState;->current:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lde/dg7abl/ptt/DefaultRouteState;->usable:Z

    iput-boolean p1, p0, Lde/dg7abl/ptt/DefaultRouteState;->blocked:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lde/dg7abl/ptt/DefaultRouteState;->route:Ljava/lang/String;

    .line 11
    iget-object p0, p0, Lde/dg7abl/ptt/DefaultRouteState;->changed:Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final blocked(Ljava/lang/Object;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TN;Z)V"
        }
    .end annotation

    .line 23
    iget-object v0, p0, Lde/dg7abl/ptt/DefaultRouteState;->current:Ljava/lang/Object;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 24
    :cond_0
    iput-boolean p2, p0, Lde/dg7abl/ptt/DefaultRouteState;->blocked:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lde/dg7abl/ptt/DefaultRouteState;->publish(Z)V

    return-void
.end method

.method public final capabilities(Ljava/lang/Object;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TN;Z)V"
        }
    .end annotation

    .line 14
    iget-object v0, p0, Lde/dg7abl/ptt/DefaultRouteState;->current:Ljava/lang/Object;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 15
    :cond_0
    iput-boolean p2, p0, Lde/dg7abl/ptt/DefaultRouteState;->usable:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lde/dg7abl/ptt/DefaultRouteState;->publish(Z)V

    return-void
.end method

.method public final lost(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TN;)V"
        }
    .end annotation

    .line 27
    iget-object v0, p0, Lde/dg7abl/ptt/DefaultRouteState;->current:Ljava/lang/Object;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 28
    iput-object p1, p0, Lde/dg7abl/ptt/DefaultRouteState;->current:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lde/dg7abl/ptt/DefaultRouteState;->usable:Z

    iput-object p1, p0, Lde/dg7abl/ptt/DefaultRouteState;->route:Ljava/lang/String;

    .line 29
    iget-object p0, p0, Lde/dg7abl/ptt/DefaultRouteState;->changed:Lkotlin/jvm/functions/Function2;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final properties(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TN;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "fingerprint"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    iget-object v0, p0, Lde/dg7abl/ptt/DefaultRouteState;->current:Ljava/lang/Object;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 19
    :cond_0
    iget-object p1, p0, Lde/dg7abl/ptt/DefaultRouteState;->route:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 20
    :goto_0
    iput-object p2, p0, Lde/dg7abl/ptt/DefaultRouteState;->route:Ljava/lang/String;

    invoke-direct {p0, p1}, Lde/dg7abl/ptt/DefaultRouteState;->publish(Z)V

    return-void
.end method

.method public final snapshot(Ljava/lang/Object;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TN;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 33
    iget-object p1, p0, Lde/dg7abl/ptt/DefaultRouteState;->current:Ljava/lang/Object;

    if-eqz p1, :cond_3

    invoke-virtual {p0, p1}, Lde/dg7abl/ptt/DefaultRouteState;->lost(Ljava/lang/Object;)V

    return-void

    :cond_0
    if-eqz p2, :cond_3

    if-nez p3, :cond_1

    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, p0, Lde/dg7abl/ptt/DefaultRouteState;->current:Ljava/lang/Object;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, p1}, Lde/dg7abl/ptt/DefaultRouteState;->available(Ljava/lang/Object;)V

    .line 36
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lde/dg7abl/ptt/DefaultRouteState;->capabilities(Ljava/lang/Object;Z)V

    .line 37
    invoke-virtual {p0, p1, p3}, Lde/dg7abl/ptt/DefaultRouteState;->properties(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method
