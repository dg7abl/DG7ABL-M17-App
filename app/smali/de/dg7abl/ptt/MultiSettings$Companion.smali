.class public final Lde/dg7abl/ptt/MultiSettings$Companion;
.super Ljava/lang/Object;
.source "MultiSettings.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lde/dg7abl/ptt/MultiSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0004\u001a\u00020\u0005R-\u0010\u0006\u001a\u001e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080\u0007j\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u0008`\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lde/dg7abl/ptt/MultiSettings$Companion;",
        "",
        "<init>",
        "()V",
        "defaults",
        "Lorg/json/JSONObject;",
        "iniKeys",
        "Ljava/util/LinkedHashMap;",
        "",
        "Lkotlin/collections/LinkedHashMap;",
        "getIniKeys",
        "()Ljava/util/LinkedHashMap;",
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

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lde/dg7abl/ptt/MultiSettings$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final defaults()Lorg/json/JSONObject;
    .locals 1

    .line 29
    new-instance p0, Lorg/json/JSONObject;

    const-string v0, "{\"selected\":3,\"tetraTgs\":\"26537,264\",\"svxTgs\":\"26537,264,262,91\",\"aprsIdentityVersion\":1,\"micGainDb\":0,\"pttEndBeep\":true,\"p25Id\":0,\"p25Tg\":0,\"p25Host\":\"\",\"p25Port\":41000,\"call\":\"\",\"qth\":\"\",\"text\":\"DG7ABL M17 App\",\"server\":0,\"volume\":65,\"sounds\":true,\"soundVolume\":30,\"duck\":true,\"useWindowsLocation\":true,\"position\":false,\"latitude\":0.0,\"longitude\":0.0,\"dprs\":false,\"aprs\":false,\"aprsCall\":\"\",\"pass\":\"\",\"dmrId\":0,\"dmrPass\":\"\",\"dmrHost\":\"master1.bm262.de\",\"dmrPort\":62031,\"dmrSsid\":1,\"tgIndex\":0,\"m17Name\":\"M17-M17\",\"m17Host\":\"m17.openquad.net\",\"m17Port\":17000,\"m17Module\":2,\"m17Can\":0,\"m17Neural\":true,\"m17Rate1600\":false,\"nxdnId\":0,\"nxdnTg\":26200,\"nxdnHost\":\"26200.nxdn.eu\",\"nxdnPort\":41400,\"nxdnRan\":1,\"zelloUser\":\"\",\"zelloPass\":\"\",\"zelloToken\":\"\",\"zelloChannel\":\"Funk G\u00f6ttingen\",\"tetraHost\":\"core.tetrapack.online\",\"tetraPort\":443,\"tetraUser\":0,\"tetraId\":0,\"tetraTg\":26537,\"tetraPass\":\"\",\"svxCall\":\"\",\"svxPass\":\"\",\"svxDomain\":\"reflector-network.de\",\"svxManual\":false,\"svxHost\":\"1.reflector-network.eu\",\"svxPort\":5308,\"svxTg\":26537,\"tx0\":0,\"tx1\":12,\"tx2\":12,\"rx0\":0,\"rx1\":0,\"rx2\":0,\"wizard\":false,\"inputDevice\":0,\"outputDevice\":0,\"speaker\":true}"

    invoke-direct {p0, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public final getIniKeys()Ljava/util/LinkedHashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 30
    invoke-static {}, Lde/dg7abl/ptt/MultiSettings;->access$getIniKeys$cp()Ljava/util/LinkedHashMap;

    move-result-object p0

    return-object p0
.end method
