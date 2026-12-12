.class public final enum Lde/dg7abl/ptt/LinkTransition;
.super Ljava/lang/Enum;
.source "LinkTransition.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lde/dg7abl/ptt/LinkTransition$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lde/dg7abl/ptt/LinkTransition;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0006\u0008\u0080\u0081\u0002\u0018\u0000 \u00062\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0006B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lde/dg7abl/ptt/LinkTransition;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "CONNECTED",
        "DISCONNECTED",
        "Companion",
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
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lde/dg7abl/ptt/LinkTransition;

.field public static final enum CONNECTED:Lde/dg7abl/ptt/LinkTransition;

.field public static final Companion:Lde/dg7abl/ptt/LinkTransition$Companion;

.field public static final enum DISCONNECTED:Lde/dg7abl/ptt/LinkTransition;


# direct methods
.method private static final synthetic $values()[Lde/dg7abl/ptt/LinkTransition;
    .locals 2

    sget-object v0, Lde/dg7abl/ptt/LinkTransition;->CONNECTED:Lde/dg7abl/ptt/LinkTransition;

    sget-object v1, Lde/dg7abl/ptt/LinkTransition;->DISCONNECTED:Lde/dg7abl/ptt/LinkTransition;

    filled-new-array {v0, v1}, [Lde/dg7abl/ptt/LinkTransition;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 4
    new-instance v0, Lde/dg7abl/ptt/LinkTransition;

    const-string v1, "CONNECTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lde/dg7abl/ptt/LinkTransition;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lde/dg7abl/ptt/LinkTransition;->CONNECTED:Lde/dg7abl/ptt/LinkTransition;

    new-instance v0, Lde/dg7abl/ptt/LinkTransition;

    const-string v1, "DISCONNECTED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lde/dg7abl/ptt/LinkTransition;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lde/dg7abl/ptt/LinkTransition;->DISCONNECTED:Lde/dg7abl/ptt/LinkTransition;

    invoke-static {}, Lde/dg7abl/ptt/LinkTransition;->$values()[Lde/dg7abl/ptt/LinkTransition;

    move-result-object v0

    sput-object v0, Lde/dg7abl/ptt/LinkTransition;->$VALUES:[Lde/dg7abl/ptt/LinkTransition;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lde/dg7abl/ptt/LinkTransition;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lde/dg7abl/ptt/LinkTransition$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lde/dg7abl/ptt/LinkTransition$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lde/dg7abl/ptt/LinkTransition;->Companion:Lde/dg7abl/ptt/LinkTransition$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 4
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lde/dg7abl/ptt/LinkTransition;",
            ">;"
        }
    .end annotation

    sget-object v0, Lde/dg7abl/ptt/LinkTransition;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lde/dg7abl/ptt/LinkTransition;
    .locals 1

    const-class v0, Lde/dg7abl/ptt/LinkTransition;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 12
    check-cast p0, Lde/dg7abl/ptt/LinkTransition;

    return-object p0
.end method

.method public static values()[Lde/dg7abl/ptt/LinkTransition;
    .locals 1

    sget-object v0, Lde/dg7abl/ptt/LinkTransition;->$VALUES:[Lde/dg7abl/ptt/LinkTransition;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 12
    check-cast v0, [Lde/dg7abl/ptt/LinkTransition;

    return-object v0
.end method
