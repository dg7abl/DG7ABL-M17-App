.class public final Lde/dg7abl/ptt/FeatureBadges;
.super Ljava/lang/Object;
.source "TxPreparation.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTxPreparation.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TxPreparation.kt\nde/dg7abl/ptt/FeatureBadges\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,9:1\n1#2:10\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Lde/dg7abl/ptt/FeatureBadges;",
        "",
        "<init>",
        "()V",
        "text",
        "",
        "aprs",
        "",
        "dprs",
        "gps",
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
.field public static final INSTANCE:Lde/dg7abl/ptt/FeatureBadges;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lde/dg7abl/ptt/FeatureBadges;

    invoke-direct {v0}, Lde/dg7abl/ptt/FeatureBadges;-><init>()V

    sput-object v0, Lde/dg7abl/ptt/FeatureBadges;->INSTANCE:Lde/dg7abl/ptt/FeatureBadges;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final text(ZZZ)Ljava/lang/String;
    .locals 9

    const/4 p0, 0x3

    .line 8
    new-array p0, p0, [Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string p1, "APRS"

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    const/4 v1, 0x0

    aput-object p1, p0, v1

    if-eqz p2, :cond_1

    const-string p1, "D-PRS"

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    const/4 p2, 0x1

    aput-object p1, p0, p2

    if-eqz p3, :cond_2

    const-string v0, "GPS"

    :cond_2
    const/4 p1, 0x2

    aput-object v0, p0, p1

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    const-string p0, " \u00b7 "

    move-object v1, p0

    check-cast v1, Ljava/lang/CharSequence;

    const/16 v7, 0x3e

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
