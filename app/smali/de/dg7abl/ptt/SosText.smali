.class public final Lde/dg7abl/ptt/SosText;
.super Ljava/lang/Object;
.source "SosAudio.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSosAudio.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SosAudio.kt\nde/dg7abl/ptt/SosText\n+ 2 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,98:1\n975#2:99\n1046#2,3:100\n975#2:106\n1046#2,3:107\n774#3:103\n865#3,2:104\n*S KotlinDebug\n*F\n+ 1 SosAudio.kt\nde/dg7abl/ptt/SosText\n*L\n10#1:99\n10#1:100,3\n19#1:106\n19#1:107,3\n15#1:103\n15#1:104,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0008\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0018\u0010\r\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0002J\'\u0010\u0012\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\n2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0015\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lde/dg7abl/ptt/SosText;",
        "",
        "<init>",
        "()V",
        "digits",
        "",
        "",
        "alphabet",
        "callsign",
        "id",
        "Lde/dg7abl/ptt/DStarId;",
        "callsign-t8nRl6Y",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "coordinate",
        "value",
        "",
        "latitude",
        "",
        "message",
        "fix",
        "Lde/dg7abl/ptt/AprsFix;",
        "now",
        "",
        "message-kOtEuQk",
        "(Ljava/lang/String;Lde/dg7abl/ptt/AprsFix;J)Ljava/lang/String;",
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
.field public static final INSTANCE:Lde/dg7abl/ptt/SosText;

.field private static final alphabet:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final digits:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lde/dg7abl/ptt/SosText;

    invoke-direct {v0}, Lde/dg7abl/ptt/SosText;-><init>()V

    sput-object v0, Lde/dg7abl/ptt/SosText;->INSTANCE:Lde/dg7abl/ptt/SosText;

    const/16 v0, 0xa

    .line 8
    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "null"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "eins"

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "zwei"

    const/4 v5, 0x2

    aput-object v2, v1, v5

    const-string v2, "drei"

    const/4 v6, 0x3

    aput-object v2, v1, v6

    const-string v2, "vier"

    const/4 v7, 0x4

    aput-object v2, v1, v7

    const-string v2, "f\u00fcnf"

    const/4 v8, 0x5

    aput-object v2, v1, v8

    const-string v2, "sechs"

    const/4 v9, 0x6

    aput-object v2, v1, v9

    const-string v2, "sieben"

    const/4 v10, 0x7

    aput-object v2, v1, v10

    const-string v2, "acht"

    const/16 v11, 0x8

    aput-object v2, v1, v11

    const-string v2, "neun"

    const/16 v12, 0x9

    aput-object v2, v1, v12

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lde/dg7abl/ptt/SosText;->digits:Ljava/util/List;

    const/16 v1, 0x1a

    .line 9
    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "Alfa"

    aput-object v2, v1, v3

    const-string v2, "Bravo"

    aput-object v2, v1, v4

    const-string v2, "Charlie"

    aput-object v2, v1, v5

    const-string v2, "Delta"

    aput-object v2, v1, v6

    const-string v2, "Echo"

    aput-object v2, v1, v7

    const-string v2, "Foxtrott"

    aput-object v2, v1, v8

    const-string v2, "Golf"

    aput-object v2, v1, v9

    const-string v2, "Hotel"

    aput-object v2, v1, v10

    const-string v2, "India"

    aput-object v2, v1, v11

    const-string v2, "Juliett"

    aput-object v2, v1, v12

    const-string v2, "Kilo"

    aput-object v2, v1, v0

    const/16 v0, 0xb

    const-string v2, "Lima"

    aput-object v2, v1, v0

    const/16 v0, 0xc

    const-string v2, "Mike"

    aput-object v2, v1, v0

    const/16 v0, 0xd

    const-string v2, "November"

    aput-object v2, v1, v0

    const/16 v0, 0xe

    const-string v2, "Oscar"

    aput-object v2, v1, v0

    const/16 v0, 0xf

    const-string v2, "Papa"

    aput-object v2, v1, v0

    const/16 v0, 0x10

    const-string v2, "Quebec"

    aput-object v2, v1, v0

    const/16 v0, 0x11

    const-string v2, "Romeo"

    aput-object v2, v1, v0

    const/16 v0, 0x12

    const-string v2, "Sierra"

    aput-object v2, v1, v0

    const/16 v0, 0x13

    const-string v2, "Tango"

    aput-object v2, v1, v0

    const/16 v0, 0x14

    const-string v2, "Uniform"

    aput-object v2, v1, v0

    const/16 v0, 0x15

    const-string v2, "Victor"

    aput-object v2, v1, v0

    const/16 v0, 0x16

    const-string v2, "Whiskey"

    aput-object v2, v1, v0

    const/16 v0, 0x17

    const-string v2, "X-Ray"

    aput-object v2, v1, v0

    const/16 v0, 0x18

    const-string v2, "Yankee"

    aput-object v2, v1, v0

    const/16 v0, 0x19

    const-string v2, "Zulu"

    aput-object v2, v1, v0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lde/dg7abl/ptt/SosText;->alphabet:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final coordinate(DZ)Ljava/lang/String;
    .locals 10

    .line 17
    sget-object p0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%.5f"

    invoke-static {p0, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "format(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    check-cast v2, Ljava/lang/CharSequence;

    new-array v3, v1, [C

    const/4 p0, 0x0

    const/16 v0, 0x2e

    aput-char v0, v3, p0

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide/16 v2, 0x0

    cmpg-double p1, p1, v2

    if-eqz p3, :cond_1

    if-gez p1, :cond_0

    .line 18
    const-string p1, "S\u00fcd"

    goto :goto_0

    :cond_0
    const-string p1, "Nord"

    goto :goto_0

    :cond_1
    if-gez p1, :cond_2

    const-string p1, "West"

    goto :goto_0

    :cond_2
    const-string p1, "Ost"

    .line 19
    :goto_0
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/CharSequence;

    .line 106
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 107
    :goto_1
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ge p0, v1, :cond_3

    invoke-interface {p3, p0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    .line 19
    sget-object v2, Lde/dg7abl/ptt/SosText;->digits:Ljava/util/List;

    add-int/lit8 v1, v1, -0x30

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 108
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    .line 109
    :cond_3
    check-cast v0, Ljava/util/List;

    .line 106
    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    .line 19
    const-string p0, ". "

    move-object v2, p0

    check-cast v2, Ljava/lang/CharSequence;

    const/16 v8, 0x3e

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, " Komma "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, " Grad "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final callsign-t8nRl6Y(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    const-string p0, "id"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-static {p1}, Lde/dg7abl/ptt/DStarId;->getCallsign-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    .line 99
    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p1, Ljava/util/Collection;

    const/4 v0, 0x0

    .line 100
    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ge v0, v1, :cond_3

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v2, 0x41

    if-gt v2, v1, :cond_0

    const/16 v2, 0x5b

    if-ge v1, v2, :cond_0

    .line 11
    sget-object v2, Lde/dg7abl/ptt/SosText;->alphabet:Ljava/util/List;

    add-int/lit8 v1, v1, -0x41

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_1

    :cond_0
    const/16 v2, 0x30

    if-gt v2, v1, :cond_1

    const/16 v2, 0x3a

    if-ge v1, v2, :cond_1

    .line 12
    sget-object v2, Lde/dg7abl/ptt/SosText;->digits:Ljava/util/List;

    add-int/lit8 v1, v1, -0x30

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/16 v2, 0x2f

    if-ne v1, v2, :cond_2

    .line 13
    const-string v1, "Schr\u00e4gstrich"

    goto :goto_1

    .line 14
    :cond_2
    const-string v1, ""

    .line 101
    :goto_1
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 102
    :cond_3
    check-cast p1, Ljava/util/List;

    .line 99
    check-cast p1, Ljava/lang/Iterable;

    .line 103
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    check-cast p0, Ljava/util/Collection;

    .line 104
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    .line 15
    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_4

    .line 104
    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 105
    :cond_5
    check-cast p0, Ljava/util/List;

    .line 103
    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    .line 15
    const-string p0, ". "

    move-object v1, p0

    check-cast v1, Ljava/lang/CharSequence;

    const/16 v7, 0x3e

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final message-kOtEuQk(Ljava/lang/String;Lde/dg7abl/ptt/AprsFix;J)Ljava/lang/String;
    .locals 2

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 22
    invoke-virtual {p2, p3, p4}, Lde/dg7abl/ptt/AprsFix;->usable(J)Z

    move-result p3

    const/4 p4, 0x1

    if-ne p3, p4, :cond_0

    invoke-virtual {p2}, Lde/dg7abl/ptt/AprsFix;->getLatitude()D

    move-result-wide v0

    invoke-direct {p0, v0, v1, p4}, Lde/dg7abl/ptt/SosText;->coordinate(DZ)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Lde/dg7abl/ptt/AprsFix;->getLongitude()D

    move-result-wide v0

    const/4 p2, 0x0

    invoke-direct {p0, v0, v1, p2}, Lde/dg7abl/ptt/SosText;->coordinate(DZ)Ljava/lang/String;

    move-result-object p2

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "Meine GPS-Position, in Dezimalgrad: "

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string p4, " "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    .line 23
    :cond_0
    const-string p2, "GPS-Position nicht verf\u00fcgbar."

    .line 24
    :goto_0
    invoke-virtual {p0, p1}, Lde/dg7abl/ptt/SosText;->callsign-t8nRl6Y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p1}, Lde/dg7abl/ptt/SosText;->callsign-t8nRl6Y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p4, "S. O. S. S. O. S. S. O. S. Hier ist "

    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, ". Ich bin in Not. "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " Ich ben\u00f6tige Hilfe. Hier ist "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ". Ende der Meldung."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
