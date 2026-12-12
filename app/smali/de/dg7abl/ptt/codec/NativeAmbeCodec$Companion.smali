.class public final Lde/dg7abl/ptt/codec/NativeAmbeCodec$Companion;
.super Ljava/lang/Object;
.source "AmbeCodec.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lde/dg7abl/ptt/codec/NativeAmbeCodec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAmbeCodec.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AmbeCodec.kt\nde/dg7abl/ptt/codec/NativeAmbeCodec$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,58:1\n1#2:59\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bR\u001b\u0010\u0004\u001a\u00020\u00058BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000c"
    }
    d2 = {
        "Lde/dg7abl/ptt/codec/NativeAmbeCodec$Companion;",
        "",
        "<init>",
        "()V",
        "loaded",
        "",
        "getLoaded",
        "()Z",
        "loaded$delegate",
        "Lkotlin/Lazy;",
        "createOrNull",
        "Lde/dg7abl/ptt/codec/NativeAmbeCodec;",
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

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lde/dg7abl/ptt/codec/NativeAmbeCodec$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$getLoaded(Lde/dg7abl/ptt/codec/NativeAmbeCodec$Companion;)Z
    .locals 0

    .line 49
    invoke-direct {p0}, Lde/dg7abl/ptt/codec/NativeAmbeCodec$Companion;->getLoaded()Z

    move-result p0

    return p0
.end method

.method private final getLoaded()Z
    .locals 0

    .line 50
    invoke-static {}, Lde/dg7abl/ptt/codec/NativeAmbeCodec;->access$getLoaded$delegate$cp()Lkotlin/Lazy;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final createOrNull()Lde/dg7abl/ptt/codec/NativeAmbeCodec;
    .locals 2

    .line 55
    invoke-direct {p0}, Lde/dg7abl/ptt/codec/NativeAmbeCodec$Companion;->getLoaded()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    new-instance p0, Lde/dg7abl/ptt/codec/NativeAmbeCodec;

    invoke-direct {p0, v0}, Lde/dg7abl/ptt/codec/NativeAmbeCodec;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0}, Lde/dg7abl/ptt/codec/NativeAmbeCodec;->isAvailable()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object p0

    :cond_0
    return-object v0
.end method
