.class public final Lde/dg7abl/ptt/SpeakerOutputPolicy;
.super Ljava/lang/Object;
.source "SpeakerOutputPolicy.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lde/dg7abl/ptt/SpeakerOutputPolicy$Sink;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSpeakerOutputPolicy.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SpeakerOutputPolicy.kt\nde/dg7abl/ptt/SpeakerOutputPolicy\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,9:1\n295#2,2:10\n*S KotlinDebug\n*F\n+ 1 SpeakerOutputPolicy.kt\nde/dg7abl/ptt/SpeakerOutputPolicy\n*L\n6#1:10,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u00c0\u0002\u0018\u00002\u00020\u0001:\u0001\u0010B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001b\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0002\u0010\nJ\u001d\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u000e\u001a\u00020\u000c\u00a2\u0006\u0002\u0010\u000fR\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lde/dg7abl/ptt/SpeakerOutputPolicy;",
        "",
        "<init>",
        "()V",
        "BUILTIN_SPEAKER",
        "",
        "choose",
        "sinks",
        "",
        "Lde/dg7abl/ptt/SpeakerOutputPolicy$Sink;",
        "(Ljava/util/List;)Ljava/lang/Integer;",
        "canPlay",
        "",
        "actualType",
        "focusAllowed",
        "(Ljava/lang/Integer;Z)Z",
        "Sink",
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
.field public static final BUILTIN_SPEAKER:I = 0x2

.field public static final INSTANCE:Lde/dg7abl/ptt/SpeakerOutputPolicy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lde/dg7abl/ptt/SpeakerOutputPolicy;

    invoke-direct {v0}, Lde/dg7abl/ptt/SpeakerOutputPolicy;-><init>()V

    sput-object v0, Lde/dg7abl/ptt/SpeakerOutputPolicy;->INSTANCE:Lde/dg7abl/ptt/SpeakerOutputPolicy;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final canPlay(Ljava/lang/Integer;Z)Z
    .locals 0

    if-eqz p2, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 p1, 0x2

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final choose(Ljava/util/List;)Ljava/lang/Integer;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lde/dg7abl/ptt/SpeakerOutputPolicy$Sink;",
            ">;)",
            "Ljava/lang/Integer;"
        }
    .end annotation

    const-string p0, "sinks"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    check-cast p1, Ljava/lang/Iterable;

    .line 10
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lde/dg7abl/ptt/SpeakerOutputPolicy$Sink;

    .line 6
    invoke-virtual {v1}, Lde/dg7abl/ptt/SpeakerOutputPolicy$Sink;->getType()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    check-cast p1, Lde/dg7abl/ptt/SpeakerOutputPolicy$Sink;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lde/dg7abl/ptt/SpeakerOutputPolicy$Sink;->getId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v0
.end method
