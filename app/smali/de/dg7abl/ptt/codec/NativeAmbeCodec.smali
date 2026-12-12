.class public final Lde/dg7abl/ptt/codec/NativeAmbeCodec;
.super Ljava/lang/Object;
.source "AmbeCodec.kt"

# interfaces
.implements Lde/dg7abl/ptt/codec/AmbeCodec;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lde/dg7abl/ptt/codec/NativeAmbeCodec$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAmbeCodec.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AmbeCodec.kt\nde/dg7abl/ptt/codec/NativeAmbeCodec\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,58:1\n1#2:59\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0017\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\t\u0018\u0000 \u00192\u00020\u0001:\u0001\u0019B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0016J\u0010\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u0008H\u0016J\u0006\u0010\r\u001a\u00020\u000eJ\u0006\u0010\u000f\u001a\u00020\nJ\u0006\u0010\u0010\u001a\u00020\u0011J\u0006\u0010\u0012\u001a\u00020\u0011J\u0011\u0010\u0013\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u0005H\u0082 J\u0011\u0010\u0015\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0082 J\u0011\u0010\u0016\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u0008H\u0082 J\t\u0010\u0017\u001a\u00020\nH\u0082 J\t\u0010\u0018\u001a\u00020\u000eH\u0082 R\u0014\u0010\u0004\u001a\u00020\u00058VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0006\u00a8\u0006\u001a"
    }
    d2 = {
        "Lde/dg7abl/ptt/codec/NativeAmbeCodec;",
        "Lde/dg7abl/ptt/codec/AmbeCodec;",
        "<init>",
        "()V",
        "isAvailable",
        "",
        "()Z",
        "encode",
        "",
        "pcm",
        "",
        "decode",
        "ambe",
        "encoderDelayFrames",
        "",
        "decodeLost",
        "resetEncoder",
        "",
        "resetDecoder",
        "nativeReset",
        "encoder",
        "nativeEncode",
        "nativeDecode",
        "nativeDecodeLost",
        "nativeEncoderDelayFrames",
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
.field public static final Companion:Lde/dg7abl/ptt/codec/NativeAmbeCodec$Companion;

.field private static final loaded$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$609w8C1fGTRjhxybQMJCapBfJfA()Z
    .locals 1

    invoke-static {}, Lde/dg7abl/ptt/codec/NativeAmbeCodec;->loaded_delegate$lambda$5()Z

    move-result v0

    return v0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lde/dg7abl/ptt/codec/NativeAmbeCodec$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lde/dg7abl/ptt/codec/NativeAmbeCodec$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lde/dg7abl/ptt/codec/NativeAmbeCodec;->Companion:Lde/dg7abl/ptt/codec/NativeAmbeCodec$Companion;

    .line 50
    new-instance v0, Lde/dg7abl/ptt/codec/NativeAmbeCodec$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lde/dg7abl/ptt/codec/NativeAmbeCodec$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lde/dg7abl/ptt/codec/NativeAmbeCodec;->loaded$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lde/dg7abl/ptt/codec/NativeAmbeCodec;-><init>()V

    return-void
.end method

.method public static final synthetic access$getLoaded$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 28
    sget-object v0, Lde/dg7abl/ptt/codec/NativeAmbeCodec;->loaded$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method private static final loaded_delegate$lambda$5()Z
    .locals 1

    .line 51
    :try_start_0
    const-string v0, "dstar_ambe"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    return v0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method private final native nativeDecode([B)[S
.end method

.method private final native nativeDecodeLost()[S
.end method

.method private final native nativeEncode([S)[B
.end method

.method private final native nativeEncoderDelayFrames()I
.end method

.method private final native nativeReset(Z)V
.end method


# virtual methods
.method public close()V
    .locals 0

    .line 28
    invoke-static {p0}, Lde/dg7abl/ptt/codec/AmbeCodec$DefaultImpls;->close(Lde/dg7abl/ptt/codec/AmbeCodec;)V

    return-void
.end method

.method public decode([B)[S
    .locals 1

    const-string v0, "ambe"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-virtual {p0}, Lde/dg7abl/ptt/codec/NativeAmbeCodec;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 37
    sget-object v0, Lde/dg7abl/ptt/codec/AmbeFormat;->INSTANCE:Lde/dg7abl/ptt/codec/AmbeFormat;

    invoke-virtual {v0, p1}, Lde/dg7abl/ptt/codec/AmbeFormat;->validateAmbe([B)V

    .line 38
    invoke-direct {p0, p1}, Lde/dg7abl/ptt/codec/NativeAmbeCodec;->nativeDecode([B)[S

    move-result-object p0

    sget-object p1, Lde/dg7abl/ptt/codec/AmbeFormat;->INSTANCE:Lde/dg7abl/ptt/codec/AmbeFormat;

    invoke-virtual {p1, p0}, Lde/dg7abl/ptt/codec/AmbeFormat;->validatePcm([S)V

    return-object p0

    .line 36
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "AMBE encoder/decoder backend not installed"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final decodeLost()[S
    .locals 1

    .line 41
    invoke-direct {p0}, Lde/dg7abl/ptt/codec/NativeAmbeCodec;->nativeDecodeLost()[S

    move-result-object p0

    sget-object v0, Lde/dg7abl/ptt/codec/AmbeFormat;->INSTANCE:Lde/dg7abl/ptt/codec/AmbeFormat;

    invoke-virtual {v0, p0}, Lde/dg7abl/ptt/codec/AmbeFormat;->validatePcm([S)V

    return-object p0
.end method

.method public encode([S)[B
    .locals 1

    const-string v0, "pcm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-virtual {p0}, Lde/dg7abl/ptt/codec/NativeAmbeCodec;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 32
    sget-object v0, Lde/dg7abl/ptt/codec/AmbeFormat;->INSTANCE:Lde/dg7abl/ptt/codec/AmbeFormat;

    invoke-virtual {v0, p1}, Lde/dg7abl/ptt/codec/AmbeFormat;->validatePcm([S)V

    .line 33
    invoke-direct {p0, p1}, Lde/dg7abl/ptt/codec/NativeAmbeCodec;->nativeEncode([S)[B

    move-result-object p0

    sget-object p1, Lde/dg7abl/ptt/codec/AmbeFormat;->INSTANCE:Lde/dg7abl/ptt/codec/AmbeFormat;

    invoke-virtual {p1, p0}, Lde/dg7abl/ptt/codec/AmbeFormat;->validateAmbe([B)V

    return-object p0

    .line 31
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "AMBE encoder/decoder backend not installed"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final encoderDelayFrames()I
    .locals 1

    .line 40
    invoke-direct {p0}, Lde/dg7abl/ptt/codec/NativeAmbeCodec;->nativeEncoderDelayFrames()I

    move-result p0

    if-ltz p0, :cond_0

    const/16 v0, 0xb

    if-ge p0, v0, :cond_0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public isAvailable()Z
    .locals 0

    .line 29
    sget-object p0, Lde/dg7abl/ptt/codec/NativeAmbeCodec;->Companion:Lde/dg7abl/ptt/codec/NativeAmbeCodec$Companion;

    invoke-static {p0}, Lde/dg7abl/ptt/codec/NativeAmbeCodec$Companion;->access$getLoaded(Lde/dg7abl/ptt/codec/NativeAmbeCodec$Companion;)Z

    move-result p0

    return p0
.end method

.method public final resetDecoder()V
    .locals 1

    const/4 v0, 0x0

    .line 43
    invoke-direct {p0, v0}, Lde/dg7abl/ptt/codec/NativeAmbeCodec;->nativeReset(Z)V

    return-void
.end method

.method public final resetEncoder()V
    .locals 1

    const/4 v0, 0x1

    .line 42
    invoke-direct {p0, v0}, Lde/dg7abl/ptt/codec/NativeAmbeCodec;->nativeReset(Z)V

    return-void
.end method
