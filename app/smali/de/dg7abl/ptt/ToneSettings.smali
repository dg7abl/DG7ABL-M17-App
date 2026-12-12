.class public final Lde/dg7abl/ptt/ToneSettings;
.super Ljava/lang/Object;
.source "ToneSettings.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lde/dg7abl/ptt/ToneSettings$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0080\u0008\u0018\u0000 \u00162\u00020\u0001:\u0001\u0016B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\'\u0010\u000f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u0014\u001a\u00020\u0015H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\tR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\t\u00a8\u0006\u0017"
    }
    d2 = {
        "Lde/dg7abl/ptt/ToneSettings;",
        "",
        "bass",
        "",
        "mids",
        "treble",
        "<init>",
        "(III)V",
        "getBass",
        "()I",
        "getMids",
        "getTreble",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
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
.field public static final Companion:Lde/dg7abl/ptt/ToneSettings$Companion;

.field private static final FLAT:Lde/dg7abl/ptt/ToneSettings;

.field private static final TRANSMIT:Lde/dg7abl/ptt/ToneSettings;


# instance fields
.field private final bass:I

.field private final mids:I

.field private final treble:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lde/dg7abl/ptt/ToneSettings$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lde/dg7abl/ptt/ToneSettings$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lde/dg7abl/ptt/ToneSettings;->Companion:Lde/dg7abl/ptt/ToneSettings$Companion;

    .line 5
    new-instance v0, Lde/dg7abl/ptt/ToneSettings;

    const/4 v1, 0x4

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1, v1}, Lde/dg7abl/ptt/ToneSettings;-><init>(III)V

    sput-object v0, Lde/dg7abl/ptt/ToneSettings;->TRANSMIT:Lde/dg7abl/ptt/ToneSettings;

    .line 6
    new-instance v0, Lde/dg7abl/ptt/ToneSettings;

    invoke-direct {v0, v2, v2, v2}, Lde/dg7abl/ptt/ToneSettings;-><init>(III)V

    sput-object v0, Lde/dg7abl/ptt/ToneSettings;->FLAT:Lde/dg7abl/ptt/ToneSettings;

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lde/dg7abl/ptt/ToneSettings;->bass:I

    iput p2, p0, Lde/dg7abl/ptt/ToneSettings;->mids:I

    iput p3, p0, Lde/dg7abl/ptt/ToneSettings;->treble:I

    return-void
.end method

.method public static final synthetic access$getFLAT$cp()Lde/dg7abl/ptt/ToneSettings;
    .locals 1

    .line 3
    sget-object v0, Lde/dg7abl/ptt/ToneSettings;->FLAT:Lde/dg7abl/ptt/ToneSettings;

    return-object v0
.end method

.method public static final synthetic access$getTRANSMIT$cp()Lde/dg7abl/ptt/ToneSettings;
    .locals 1

    .line 3
    sget-object v0, Lde/dg7abl/ptt/ToneSettings;->TRANSMIT:Lde/dg7abl/ptt/ToneSettings;

    return-object v0
.end method

.method public static synthetic copy$default(Lde/dg7abl/ptt/ToneSettings;IIIILjava/lang/Object;)Lde/dg7abl/ptt/ToneSettings;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lde/dg7abl/ptt/ToneSettings;->bass:I

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lde/dg7abl/ptt/ToneSettings;->mids:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lde/dg7abl/ptt/ToneSettings;->treble:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lde/dg7abl/ptt/ToneSettings;->copy(III)Lde/dg7abl/ptt/ToneSettings;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lde/dg7abl/ptt/ToneSettings;->bass:I

    return p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lde/dg7abl/ptt/ToneSettings;->mids:I

    return p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lde/dg7abl/ptt/ToneSettings;->treble:I

    return p0
.end method

.method public final copy(III)Lde/dg7abl/ptt/ToneSettings;
    .locals 0

    new-instance p0, Lde/dg7abl/ptt/ToneSettings;

    invoke-direct {p0, p1, p2, p3}, Lde/dg7abl/ptt/ToneSettings;-><init>(III)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lde/dg7abl/ptt/ToneSettings;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lde/dg7abl/ptt/ToneSettings;

    iget v1, p0, Lde/dg7abl/ptt/ToneSettings;->bass:I

    iget v3, p1, Lde/dg7abl/ptt/ToneSettings;->bass:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lde/dg7abl/ptt/ToneSettings;->mids:I

    iget v3, p1, Lde/dg7abl/ptt/ToneSettings;->mids:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget p0, p0, Lde/dg7abl/ptt/ToneSettings;->treble:I

    iget p1, p1, Lde/dg7abl/ptt/ToneSettings;->treble:I

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getBass()I
    .locals 0

    .line 3
    iget p0, p0, Lde/dg7abl/ptt/ToneSettings;->bass:I

    return p0
.end method

.method public final getMids()I
    .locals 0

    .line 3
    iget p0, p0, Lde/dg7abl/ptt/ToneSettings;->mids:I

    return p0
.end method

.method public final getTreble()I
    .locals 0

    .line 3
    iget p0, p0, Lde/dg7abl/ptt/ToneSettings;->treble:I

    return p0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lde/dg7abl/ptt/ToneSettings;->bass:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lde/dg7abl/ptt/ToneSettings;->mids:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lde/dg7abl/ptt/ToneSettings;->treble:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lde/dg7abl/ptt/ToneSettings;->bass:I

    iget v1, p0, Lde/dg7abl/ptt/ToneSettings;->mids:I

    iget p0, p0, Lde/dg7abl/ptt/ToneSettings;->treble:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ToneSettings(bass="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", mids="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", treble="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
