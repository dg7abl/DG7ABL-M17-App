.class public final Lde/dg7abl/ptt/codec/DStarVoiceFrame$Companion;
.super Ljava/lang/Object;
.source "DStarVoiceFrame.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lde/dg7abl/ptt/codec/DStarVoiceFrame;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDStarVoiceFrame.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DStarVoiceFrame.kt\nde/dg7abl/ptt/codec/DStarVoiceFrame$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,17:1\n1#2:18\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lde/dg7abl/ptt/codec/DStarVoiceFrame$Companion;",
        "",
        "<init>",
        "()V",
        "fromPayload",
        "Lde/dg7abl/ptt/codec/DStarVoiceFrame;",
        "payload",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lde/dg7abl/ptt/codec/DStarVoiceFrame$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromPayload([B)Lde/dg7abl/ptt/codec/DStarVoiceFrame;
    .locals 3

    const-string p0, "payload"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    array-length p0, p1

    const/16 v0, 0xc

    if-ne p0, v0, :cond_0

    .line 13
    new-instance p0, Lde/dg7abl/ptt/codec/DStarVoiceFrame;

    const/4 v1, 0x0

    const/16 v2, 0x9

    invoke-static {p1, v1, v2}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    move-result-object v1

    invoke-static {p1, v2, v0}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lde/dg7abl/ptt/codec/DStarVoiceFrame;-><init>([B[B)V

    return-object p0

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "D-STAR voice payload must contain 12 bytes"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
