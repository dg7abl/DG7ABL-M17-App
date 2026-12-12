.class public final Lde/dg7abl/ptt/TxProfileUpgrade;
.super Ljava/lang/Object;
.source "TxProfileUpgrade.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lde/dg7abl/ptt/TxProfileUpgrade$Plan;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c0\u0002\u0018\u00002\u00020\u0001:\u0001\u000bB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00052\u0008\u0010\t\u001a\u0004\u0018\u00010\nR\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lde/dg7abl/ptt/TxProfileUpgrade;",
        "",
        "<init>",
        "()V",
        "SCHEMA",
        "",
        "plan",
        "Lde/dg7abl/ptt/TxProfileUpgrade$Plan;",
        "schema",
        "saved",
        "Lde/dg7abl/ptt/ToneSettings;",
        "Plan",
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
.field public static final INSTANCE:Lde/dg7abl/ptt/TxProfileUpgrade;

.field public static final SCHEMA:I = 0x6


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lde/dg7abl/ptt/TxProfileUpgrade;

    invoke-direct {v0}, Lde/dg7abl/ptt/TxProfileUpgrade;-><init>()V

    sput-object v0, Lde/dg7abl/ptt/TxProfileUpgrade;->INSTANCE:Lde/dg7abl/ptt/TxProfileUpgrade;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final plan(ILde/dg7abl/ptt/ToneSettings;)Lde/dg7abl/ptt/TxProfileUpgrade$Plan;
    .locals 7

    const/4 p0, 0x6

    if-lt p1, p0, :cond_1

    .line 8
    new-instance v0, Lde/dg7abl/ptt/TxProfileUpgrade$Plan;

    if-nez p2, :cond_0

    sget-object p0, Lde/dg7abl/ptt/ToneSettings;->Companion:Lde/dg7abl/ptt/ToneSettings$Companion;

    invoke-virtual {p0}, Lde/dg7abl/ptt/ToneSettings$Companion;->getTRANSMIT()Lde/dg7abl/ptt/ToneSettings;

    move-result-object p2

    :cond_0
    move-object v1, p2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lde/dg7abl/ptt/TxProfileUpgrade$Plan;-><init>(Lde/dg7abl/ptt/ToneSettings;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_1
    if-nez p2, :cond_2

    .line 9
    new-instance v1, Lde/dg7abl/ptt/TxProfileUpgrade$Plan;

    sget-object p0, Lde/dg7abl/ptt/ToneSettings;->Companion:Lde/dg7abl/ptt/ToneSettings$Companion;

    invoke-virtual {p0}, Lde/dg7abl/ptt/ToneSettings$Companion;->getTRANSMIT()Lde/dg7abl/ptt/ToneSettings;

    move-result-object v2

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lde/dg7abl/ptt/TxProfileUpgrade$Plan;-><init>(Lde/dg7abl/ptt/ToneSettings;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :cond_2
    const/4 p0, 0x5

    const/4 v0, 0x1

    if-ge p1, p0, :cond_3

    const/4 p0, 0x2

    goto :goto_0

    :cond_3
    move p0, v0

    .line 11
    :goto_0
    new-instance p1, Lde/dg7abl/ptt/TxProfileUpgrade$Plan;

    new-instance v1, Lde/dg7abl/ptt/ToneSettings;

    invoke-virtual {p2}, Lde/dg7abl/ptt/ToneSettings;->getBass()I

    move-result v2

    invoke-virtual {p2}, Lde/dg7abl/ptt/ToneSettings;->getMids()I

    move-result v3

    add-int/2addr v3, p0

    const/4 v4, 0x0

    const/4 v5, 0x4

    invoke-static {v3, v4, v5}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v3

    .line 12
    invoke-virtual {p2}, Lde/dg7abl/ptt/ToneSettings;->getTreble()I

    move-result v6

    add-int/2addr v6, p0

    invoke-static {v6, v4, v5}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v6

    .line 11
    invoke-direct {v1, v2, v3, v6}, Lde/dg7abl/ptt/ToneSettings;-><init>(III)V

    .line 12
    invoke-virtual {p2}, Lde/dg7abl/ptt/ToneSettings;->getMids()I

    move-result v2

    add-int/2addr v2, p0

    if-gt v2, v5, :cond_4

    invoke-virtual {p2}, Lde/dg7abl/ptt/ToneSettings;->getTreble()I

    move-result p2

    add-int/2addr p2, p0

    if-le p2, v5, :cond_5

    :cond_4
    move v4, v0

    .line 11
    :cond_5
    invoke-direct {p1, v1, v0, v4}, Lde/dg7abl/ptt/TxProfileUpgrade$Plan;-><init>(Lde/dg7abl/ptt/ToneSettings;ZZ)V

    return-object p1
.end method
