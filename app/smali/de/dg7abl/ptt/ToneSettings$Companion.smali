.class public final Lde/dg7abl/ptt/ToneSettings$Companion;
.super Ljava/lang/Object;
.source "ToneSettings.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lde/dg7abl/ptt/ToneSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Lde/dg7abl/ptt/ToneSettings$Companion;",
        "",
        "<init>",
        "()V",
        "TRANSMIT",
        "Lde/dg7abl/ptt/ToneSettings;",
        "getTRANSMIT",
        "()Lde/dg7abl/ptt/ToneSettings;",
        "FLAT",
        "getFLAT",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lde/dg7abl/ptt/ToneSettings$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getFLAT()Lde/dg7abl/ptt/ToneSettings;
    .locals 0

    .line 6
    invoke-static {}, Lde/dg7abl/ptt/ToneSettings;->access$getFLAT$cp()Lde/dg7abl/ptt/ToneSettings;

    move-result-object p0

    return-object p0
.end method

.method public final getTRANSMIT()Lde/dg7abl/ptt/ToneSettings;
    .locals 0

    .line 5
    invoke-static {}, Lde/dg7abl/ptt/ToneSettings;->access$getTRANSMIT$cp()Lde/dg7abl/ptt/ToneSettings;

    move-result-object p0

    return-object p0
.end method
