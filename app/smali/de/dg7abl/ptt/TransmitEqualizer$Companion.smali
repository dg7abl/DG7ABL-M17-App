.class public final Lde/dg7abl/ptt/TransmitEqualizer$Companion;
.super Ljava/lang/Object;
.source "TransmitEqualizer.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lde/dg7abl/ptt/TransmitEqualizer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0015\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u000c\u001a\u00020\rJ\u000e\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lde/dg7abl/ptt/TransmitEqualizer$Companion;",
        "",
        "<init>",
        "()V",
        "gains",
        "",
        "DEFAULT_BASS",
        "",
        "DEFAULT_MIDS",
        "DEFAULT_TREBLE",
        "FIXED_MIC_GAIN",
        "",
        "fixedProfile",
        "Lde/dg7abl/ptt/TransmitEqualizer;",
        "label",
        "",
        "step",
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

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lde/dg7abl/ptt/TransmitEqualizer$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fixedProfile()Lde/dg7abl/ptt/TransmitEqualizer;
    .locals 3

    .line 91
    new-instance p0, Lde/dg7abl/ptt/TransmitEqualizer;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lde/dg7abl/ptt/TransmitEqualizer;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 92
    sget-object v0, Lde/dg7abl/ptt/ToneSettings;->Companion:Lde/dg7abl/ptt/ToneSettings$Companion;

    invoke-virtual {v0}, Lde/dg7abl/ptt/ToneSettings$Companion;->getTRANSMIT()Lde/dg7abl/ptt/ToneSettings;

    move-result-object v0

    invoke-virtual {p0, v0}, Lde/dg7abl/ptt/TransmitEqualizer;->setTone(Lde/dg7abl/ptt/ToneSettings;)V

    return-object p0
.end method

.method public final label(I)Ljava/lang/String;
    .locals 2

    .line 95
    invoke-static {}, Lde/dg7abl/ptt/TransmitEqualizer;->access$getGains$cp()[I

    move-result-object p0

    aget p0, p0, p1

    if-nez p0, :cond_0

    .line 96
    const-string p0, "0 dB"

    return-object p0

    :cond_0
    const/4 p1, 0x1

    .line 97
    const-string v0, " dB"

    if-gt p1, p0, :cond_1

    const/16 p1, 0xd

    if-ge p0, p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "+"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    neg-int p0, p0

    .line 98
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "\u2212"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
