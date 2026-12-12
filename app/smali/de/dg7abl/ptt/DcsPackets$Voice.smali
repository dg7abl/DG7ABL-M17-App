.class public final Lde/dg7abl/ptt/DcsPackets$Voice;
.super Ljava/lang/Object;
.source "DcsPackets.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lde/dg7abl/ptt/DcsPackets;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Voice"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u001b\u0008\u0086\u0008\u0018\u00002\u00020\u0001B?\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\t\u0010\u001a\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\tH\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u000bH\u00c6\u0003J\t\u0010 \u001a\u00020\u000bH\u00c6\u0003JO\u0010!\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000bH\u00c6\u0001J\u0013\u0010\"\u001a\u00020\u00072\u0008\u0010#\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010$\u001a\u00020\u0003H\u00d6\u0001J\t\u0010%\u001a\u00020\tH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0018\u00a8\u0006&"
    }
    d2 = {
        "Lde/dg7abl/ptt/DcsPackets$Voice;",
        "",
        "stream",
        "",
        "sequence",
        "counter",
        "end",
        "",
        "call",
        "",
        "ambe",
        "",
        "slow",
        "<init>",
        "(IIIZLjava/lang/String;[B[B)V",
        "getStream",
        "()I",
        "getSequence",
        "getCounter",
        "getEnd",
        "()Z",
        "getCall",
        "()Ljava/lang/String;",
        "getAmbe",
        "()[B",
        "getSlow",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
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


# instance fields
.field private final ambe:[B

.field private final call:Ljava/lang/String;

.field private final counter:I

.field private final end:Z

.field private final sequence:I

.field private final slow:[B

.field private final stream:I


# direct methods
.method public constructor <init>(IIIZLjava/lang/String;[B[B)V
    .locals 1

    const-string v0, "call"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ambe"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "slow"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lde/dg7abl/ptt/DcsPackets$Voice;->stream:I

    iput p2, p0, Lde/dg7abl/ptt/DcsPackets$Voice;->sequence:I

    iput p3, p0, Lde/dg7abl/ptt/DcsPackets$Voice;->counter:I

    iput-boolean p4, p0, Lde/dg7abl/ptt/DcsPackets$Voice;->end:Z

    iput-object p5, p0, Lde/dg7abl/ptt/DcsPackets$Voice;->call:Ljava/lang/String;

    iput-object p6, p0, Lde/dg7abl/ptt/DcsPackets$Voice;->ambe:[B

    iput-object p7, p0, Lde/dg7abl/ptt/DcsPackets$Voice;->slow:[B

    return-void
.end method

.method public static synthetic copy$default(Lde/dg7abl/ptt/DcsPackets$Voice;IIIZLjava/lang/String;[B[BILjava/lang/Object;)Lde/dg7abl/ptt/DcsPackets$Voice;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget p1, p0, Lde/dg7abl/ptt/DcsPackets$Voice;->stream:I

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget p2, p0, Lde/dg7abl/ptt/DcsPackets$Voice;->sequence:I

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget p3, p0, Lde/dg7abl/ptt/DcsPackets$Voice;->counter:I

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-boolean p4, p0, Lde/dg7abl/ptt/DcsPackets$Voice;->end:Z

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-object p5, p0, Lde/dg7abl/ptt/DcsPackets$Voice;->call:Ljava/lang/String;

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget-object p6, p0, Lde/dg7abl/ptt/DcsPackets$Voice;->ambe:[B

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget-object p7, p0, Lde/dg7abl/ptt/DcsPackets$Voice;->slow:[B

    :cond_6
    move-object p8, p6

    move-object p9, p7

    move p6, p4

    move-object p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p9}, Lde/dg7abl/ptt/DcsPackets$Voice;->copy(IIIZLjava/lang/String;[B[B)Lde/dg7abl/ptt/DcsPackets$Voice;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lde/dg7abl/ptt/DcsPackets$Voice;->stream:I

    return p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lde/dg7abl/ptt/DcsPackets$Voice;->sequence:I

    return p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lde/dg7abl/ptt/DcsPackets$Voice;->counter:I

    return p0
.end method

.method public final component4()Z
    .locals 0

    iget-boolean p0, p0, Lde/dg7abl/ptt/DcsPackets$Voice;->end:Z

    return p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lde/dg7abl/ptt/DcsPackets$Voice;->call:Ljava/lang/String;

    return-object p0
.end method

.method public final component6()[B
    .locals 0

    iget-object p0, p0, Lde/dg7abl/ptt/DcsPackets$Voice;->ambe:[B

    return-object p0
.end method

.method public final component7()[B
    .locals 0

    iget-object p0, p0, Lde/dg7abl/ptt/DcsPackets$Voice;->slow:[B

    return-object p0
.end method

.method public final copy(IIIZLjava/lang/String;[B[B)Lde/dg7abl/ptt/DcsPackets$Voice;
    .locals 8

    const-string p0, "call"

    invoke-static {p5, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "ambe"

    invoke-static {p6, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "slow"

    invoke-static {p7, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lde/dg7abl/ptt/DcsPackets$Voice;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lde/dg7abl/ptt/DcsPackets$Voice;-><init>(IIIZLjava/lang/String;[B[B)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lde/dg7abl/ptt/DcsPackets$Voice;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lde/dg7abl/ptt/DcsPackets$Voice;

    iget v1, p0, Lde/dg7abl/ptt/DcsPackets$Voice;->stream:I

    iget v3, p1, Lde/dg7abl/ptt/DcsPackets$Voice;->stream:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lde/dg7abl/ptt/DcsPackets$Voice;->sequence:I

    iget v3, p1, Lde/dg7abl/ptt/DcsPackets$Voice;->sequence:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lde/dg7abl/ptt/DcsPackets$Voice;->counter:I

    iget v3, p1, Lde/dg7abl/ptt/DcsPackets$Voice;->counter:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lde/dg7abl/ptt/DcsPackets$Voice;->end:Z

    iget-boolean v3, p1, Lde/dg7abl/ptt/DcsPackets$Voice;->end:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lde/dg7abl/ptt/DcsPackets$Voice;->call:Ljava/lang/String;

    iget-object v3, p1, Lde/dg7abl/ptt/DcsPackets$Voice;->call:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lde/dg7abl/ptt/DcsPackets$Voice;->ambe:[B

    iget-object v3, p1, Lde/dg7abl/ptt/DcsPackets$Voice;->ambe:[B

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lde/dg7abl/ptt/DcsPackets$Voice;->slow:[B

    iget-object p1, p1, Lde/dg7abl/ptt/DcsPackets$Voice;->slow:[B

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getAmbe()[B
    .locals 0

    .line 28
    iget-object p0, p0, Lde/dg7abl/ptt/DcsPackets$Voice;->ambe:[B

    return-object p0
.end method

.method public final getCall()Ljava/lang/String;
    .locals 0

    .line 28
    iget-object p0, p0, Lde/dg7abl/ptt/DcsPackets$Voice;->call:Ljava/lang/String;

    return-object p0
.end method

.method public final getCounter()I
    .locals 0

    .line 28
    iget p0, p0, Lde/dg7abl/ptt/DcsPackets$Voice;->counter:I

    return p0
.end method

.method public final getEnd()Z
    .locals 0

    .line 28
    iget-boolean p0, p0, Lde/dg7abl/ptt/DcsPackets$Voice;->end:Z

    return p0
.end method

.method public final getSequence()I
    .locals 0

    .line 28
    iget p0, p0, Lde/dg7abl/ptt/DcsPackets$Voice;->sequence:I

    return p0
.end method

.method public final getSlow()[B
    .locals 0

    .line 28
    iget-object p0, p0, Lde/dg7abl/ptt/DcsPackets$Voice;->slow:[B

    return-object p0
.end method

.method public final getStream()I
    .locals 0

    .line 28
    iget p0, p0, Lde/dg7abl/ptt/DcsPackets$Voice;->stream:I

    return p0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lde/dg7abl/ptt/DcsPackets$Voice;->stream:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lde/dg7abl/ptt/DcsPackets$Voice;->sequence:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lde/dg7abl/ptt/DcsPackets$Voice;->counter:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lde/dg7abl/ptt/DcsPackets$Voice;->end:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lde/dg7abl/ptt/DcsPackets$Voice;->call:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lde/dg7abl/ptt/DcsPackets$Voice;->ambe:[B

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lde/dg7abl/ptt/DcsPackets$Voice;->slow:[B

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([B)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget v0, p0, Lde/dg7abl/ptt/DcsPackets$Voice;->stream:I

    iget v1, p0, Lde/dg7abl/ptt/DcsPackets$Voice;->sequence:I

    iget v2, p0, Lde/dg7abl/ptt/DcsPackets$Voice;->counter:I

    iget-boolean v3, p0, Lde/dg7abl/ptt/DcsPackets$Voice;->end:Z

    iget-object v4, p0, Lde/dg7abl/ptt/DcsPackets$Voice;->call:Ljava/lang/String;

    iget-object v5, p0, Lde/dg7abl/ptt/DcsPackets$Voice;->ambe:[B

    invoke-static {v5}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v5

    iget-object p0, p0, Lde/dg7abl/ptt/DcsPackets$Voice;->slow:[B

    invoke-static {p0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object p0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Voice(stream="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, ", sequence="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", counter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", end="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", call="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", ambe="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", slow="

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
