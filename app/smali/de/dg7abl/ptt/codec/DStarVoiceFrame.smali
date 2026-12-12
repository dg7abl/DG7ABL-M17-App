.class public final Lde/dg7abl/ptt/codec/DStarVoiceFrame;
.super Ljava/lang/Object;
.source "DStarVoiceFrame.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lde/dg7abl/ptt/codec/DStarVoiceFrame$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDStarVoiceFrame.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DStarVoiceFrame.kt\nde/dg7abl/ptt/codec/DStarVoiceFrame\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,17:1\n1#2:18\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u0000 \u00152\u00020\u0001:\u0001\u0015B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0006\u0010\n\u001a\u00020\u0003J\t\u0010\u000b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\u001d\u0010\r\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0011\u001a\u00020\u0012H\u00d6\u0001J\t\u0010\u0013\u001a\u00020\u0014H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008\u00a8\u0006\u0016"
    }
    d2 = {
        "Lde/dg7abl/ptt/codec/DStarVoiceFrame;",
        "",
        "ambe",
        "",
        "slowData",
        "<init>",
        "([B[B)V",
        "getAmbe",
        "()[B",
        "getSlowData",
        "payload",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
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
.field public static final Companion:Lde/dg7abl/ptt/codec/DStarVoiceFrame$Companion;


# instance fields
.field private final ambe:[B

.field private final slowData:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lde/dg7abl/ptt/codec/DStarVoiceFrame$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lde/dg7abl/ptt/codec/DStarVoiceFrame$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lde/dg7abl/ptt/codec/DStarVoiceFrame;->Companion:Lde/dg7abl/ptt/codec/DStarVoiceFrame$Companion;

    return-void
.end method

.method public constructor <init>([B[B)V
    .locals 1

    const-string v0, "ambe"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "slowData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lde/dg7abl/ptt/codec/DStarVoiceFrame;->ambe:[B

    iput-object p2, p0, Lde/dg7abl/ptt/codec/DStarVoiceFrame;->slowData:[B

    .line 6
    sget-object p0, Lde/dg7abl/ptt/codec/AmbeFormat;->INSTANCE:Lde/dg7abl/ptt/codec/AmbeFormat;

    invoke-virtual {p0, p1}, Lde/dg7abl/ptt/codec/AmbeFormat;->validateAmbe([B)V

    .line 7
    array-length p0, p2

    const/4 p1, 0x3

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "D-STAR slow data must contain 3 bytes"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic copy$default(Lde/dg7abl/ptt/codec/DStarVoiceFrame;[B[BILjava/lang/Object;)Lde/dg7abl/ptt/codec/DStarVoiceFrame;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lde/dg7abl/ptt/codec/DStarVoiceFrame;->ambe:[B

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lde/dg7abl/ptt/codec/DStarVoiceFrame;->slowData:[B

    :cond_1
    invoke-virtual {p0, p1, p2}, Lde/dg7abl/ptt/codec/DStarVoiceFrame;->copy([B[B)Lde/dg7abl/ptt/codec/DStarVoiceFrame;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()[B
    .locals 0

    iget-object p0, p0, Lde/dg7abl/ptt/codec/DStarVoiceFrame;->ambe:[B

    return-object p0
.end method

.method public final component2()[B
    .locals 0

    iget-object p0, p0, Lde/dg7abl/ptt/codec/DStarVoiceFrame;->slowData:[B

    return-object p0
.end method

.method public final copy([B[B)Lde/dg7abl/ptt/codec/DStarVoiceFrame;
    .locals 0

    const-string p0, "ambe"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "slowData"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lde/dg7abl/ptt/codec/DStarVoiceFrame;

    invoke-direct {p0, p1, p2}, Lde/dg7abl/ptt/codec/DStarVoiceFrame;-><init>([B[B)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lde/dg7abl/ptt/codec/DStarVoiceFrame;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lde/dg7abl/ptt/codec/DStarVoiceFrame;

    iget-object v1, p0, Lde/dg7abl/ptt/codec/DStarVoiceFrame;->ambe:[B

    iget-object v3, p1, Lde/dg7abl/ptt/codec/DStarVoiceFrame;->ambe:[B

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lde/dg7abl/ptt/codec/DStarVoiceFrame;->slowData:[B

    iget-object p1, p1, Lde/dg7abl/ptt/codec/DStarVoiceFrame;->slowData:[B

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getAmbe()[B
    .locals 0

    .line 4
    iget-object p0, p0, Lde/dg7abl/ptt/codec/DStarVoiceFrame;->ambe:[B

    return-object p0
.end method

.method public final getSlowData()[B
    .locals 0

    .line 4
    iget-object p0, p0, Lde/dg7abl/ptt/codec/DStarVoiceFrame;->slowData:[B

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lde/dg7abl/ptt/codec/DStarVoiceFrame;->ambe:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lde/dg7abl/ptt/codec/DStarVoiceFrame;->slowData:[B

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([B)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final payload()[B
    .locals 1

    .line 9
    iget-object v0, p0, Lde/dg7abl/ptt/codec/DStarVoiceFrame;->ambe:[B

    iget-object p0, p0, Lde/dg7abl/ptt/codec/DStarVoiceFrame;->slowData:[B

    invoke-static {v0, p0}, Lkotlin/collections/ArraysKt;->plus([B[B)[B

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lde/dg7abl/ptt/codec/DStarVoiceFrame;->ambe:[B

    invoke-static {v0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lde/dg7abl/ptt/codec/DStarVoiceFrame;->slowData:[B

    invoke-static {p0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "DStarVoiceFrame(ambe="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", slowData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
