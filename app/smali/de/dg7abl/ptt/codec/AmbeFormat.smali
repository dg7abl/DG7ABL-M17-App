.class public final Lde/dg7abl/ptt/codec/AmbeFormat;
.super Ljava/lang/Object;
.source "AmbeCodec.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAmbeCodec.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AmbeCodec.kt\nde/dg7abl/ptt/codec/AmbeFormat\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,58:1\n1#2:59\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0017\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cJ\u000e\u0010\r\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\u000fR\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lde/dg7abl/ptt/codec/AmbeFormat;",
        "",
        "<init>",
        "()V",
        "SAMPLE_RATE",
        "",
        "PCM_SAMPLES_PER_FRAME",
        "BYTES_PER_FRAME",
        "FRAME_DURATION_MS",
        "validatePcm",
        "",
        "pcm",
        "",
        "validateAmbe",
        "ambe",
        "",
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
.field public static final BYTES_PER_FRAME:I = 0x9

.field public static final FRAME_DURATION_MS:I = 0x14

.field public static final INSTANCE:Lde/dg7abl/ptt/codec/AmbeFormat;

.field public static final PCM_SAMPLES_PER_FRAME:I = 0xa0

.field public static final SAMPLE_RATE:I = 0x1f40


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lde/dg7abl/ptt/codec/AmbeFormat;

    invoke-direct {v0}, Lde/dg7abl/ptt/codec/AmbeFormat;-><init>()V

    sput-object v0, Lde/dg7abl/ptt/codec/AmbeFormat;->INSTANCE:Lde/dg7abl/ptt/codec/AmbeFormat;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final validateAmbe([B)V
    .locals 0

    const-string p0, "ambe"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    array-length p0, p1

    const/16 p1, 0x9

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "D-STAR AMBE frame must contain 9 bytes"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final validatePcm([S)V
    .locals 0

    const-string p0, "pcm"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    array-length p0, p1

    const/16 p1, 0xa0

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "AMBE PCM frame must contain 160 samples"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
