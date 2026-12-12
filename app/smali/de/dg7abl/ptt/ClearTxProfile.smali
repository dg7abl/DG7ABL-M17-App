.class public final Lde/dg7abl/ptt/ClearTxProfile;
.super Ljava/lang/Object;
.source "TxPreparation.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\n\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\r"
    }
    d2 = {
        "Lde/dg7abl/ptt/ClearTxProfile;",
        "",
        "<init>",
        "()V",
        "SCHEMA",
        "",
        "TONE",
        "Lde/dg7abl/ptt/ToneSettings;",
        "getTONE",
        "()Lde/dg7abl/ptt/ToneSettings;",
        "applyOnce",
        "s",
        "t",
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
.field public static final INSTANCE:Lde/dg7abl/ptt/ClearTxProfile;

.field public static final SCHEMA:I = 0x1

.field private static final TONE:Lde/dg7abl/ptt/ToneSettings;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lde/dg7abl/ptt/ClearTxProfile;

    invoke-direct {v0}, Lde/dg7abl/ptt/ClearTxProfile;-><init>()V

    sput-object v0, Lde/dg7abl/ptt/ClearTxProfile;->INSTANCE:Lde/dg7abl/ptt/ClearTxProfile;

    .line 7
    new-instance v0, Lde/dg7abl/ptt/ToneSettings;

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, Lde/dg7abl/ptt/ToneSettings;-><init>(III)V

    sput-object v0, Lde/dg7abl/ptt/ClearTxProfile;->TONE:Lde/dg7abl/ptt/ToneSettings;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final applyOnce(ILde/dg7abl/ptt/ToneSettings;)Lde/dg7abl/ptt/ToneSettings;
    .locals 0

    const-string p0, "t"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    if-ge p1, p0, :cond_0

    .line 7
    sget-object p0, Lde/dg7abl/ptt/ClearTxProfile;->TONE:Lde/dg7abl/ptt/ToneSettings;

    return-object p0

    :cond_0
    return-object p2
.end method

.method public final getTONE()Lde/dg7abl/ptt/ToneSettings;
    .locals 0

    .line 7
    sget-object p0, Lde/dg7abl/ptt/ClearTxProfile;->TONE:Lde/dg7abl/ptt/ToneSettings;

    return-object p0
.end method
