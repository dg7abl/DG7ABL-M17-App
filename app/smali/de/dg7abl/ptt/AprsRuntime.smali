.class public final Lde/dg7abl/ptt/AprsRuntime;
.super Ljava/lang/Object;
.source "AprsRuntime.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\"\u0004\u0008\u000c\u0010\t\u00a8\u0006\r"
    }
    d2 = {
        "Lde/dg7abl/ptt/AprsRuntime;",
        "",
        "<init>",
        "()V",
        "radioStatus",
        "",
        "getRadioStatus",
        "()Ljava/lang/String;",
        "setRadioStatus",
        "(Ljava/lang/String;)V",
        "status",
        "getStatus",
        "setStatus",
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
.field public static final INSTANCE:Lde/dg7abl/ptt/AprsRuntime;

.field private static volatile radioStatus:Ljava/lang/String;

.field private static volatile status:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lde/dg7abl/ptt/AprsRuntime;

    invoke-direct {v0}, Lde/dg7abl/ptt/AprsRuntime;-><init>()V

    sput-object v0, Lde/dg7abl/ptt/AprsRuntime;->INSTANCE:Lde/dg7abl/ptt/AprsRuntime;

    .line 5
    const-string v0, "QRT - kein D-STAR-Server verbunden"

    sput-object v0, Lde/dg7abl/ptt/AprsRuntime;->radioStatus:Ljava/lang/String;

    .line 6
    const-string v0, "APRS aus \u00b7 Position wird nicht ver\u00f6ffentlicht"

    sput-object v0, Lde/dg7abl/ptt/AprsRuntime;->status:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getRadioStatus()Ljava/lang/String;
    .locals 0

    .line 5
    sget-object p0, Lde/dg7abl/ptt/AprsRuntime;->radioStatus:Ljava/lang/String;

    return-object p0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 0

    .line 6
    sget-object p0, Lde/dg7abl/ptt/AprsRuntime;->status:Ljava/lang/String;

    return-object p0
.end method

.method public final setRadioStatus(Ljava/lang/String;)V
    .locals 0

    const-string p0, "<set-?>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    sput-object p1, Lde/dg7abl/ptt/AprsRuntime;->radioStatus:Ljava/lang/String;

    return-void
.end method

.method public final setStatus(Ljava/lang/String;)V
    .locals 0

    const-string p0, "<set-?>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sput-object p1, Lde/dg7abl/ptt/AprsRuntime;->status:Ljava/lang/String;

    return-void
.end method
