.class public final Lde/dg7abl/ptt/BlePttProtocol;
.super Ljava/lang/Object;
.source "BlePttState.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0002\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0002\u0010\u000bR\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lde/dg7abl/ptt/BlePttProtocol;",
        "",
        "<init>",
        "()V",
        "SERVICE",
        "",
        "STATE",
        "pressed",
        "",
        "bytes",
        "",
        "([B)Ljava/lang/Boolean;",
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


# static fields
.field public static final INSTANCE:Lde/dg7abl/ptt/BlePttProtocol;

.field public static final SERVICE:Ljava/lang/String; = "0000ffe0-0000-1000-8000-00805f9b34fb"

.field public static final STATE:Ljava/lang/String; = "0000ffe1-0000-1000-8000-00805f9b34fb"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lde/dg7abl/ptt/BlePttProtocol;

    invoke-direct {v0}, Lde/dg7abl/ptt/BlePttProtocol;-><init>()V

    sput-object v0, Lde/dg7abl/ptt/BlePttProtocol;->INSTANCE:Lde/dg7abl/ptt/BlePttProtocol;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final pressed([B)Ljava/lang/Boolean;
    .locals 2

    const-string p0, "bytes"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    array-length p0, p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    aget-byte p1, p1, p0

    and-int/lit16 p1, p1, 0xff

    if-eqz p1, :cond_2

    if-eq p1, v1, :cond_1

    return-object v0

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
