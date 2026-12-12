.class public final Lde/dg7abl/ptt/ConnectedStations;
.super Ljava/lang/Object;
.source "ConnectedStations.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nConnectedStations.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ConnectedStations.kt\nde/dg7abl/ptt/ConnectedStations\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n*L\n1#1,84:1\n1#2:85\n1563#3:86\n1634#3,3:87\n360#3,7:90\n360#3,7:97\n360#3,7:104\n360#3,7:111\n360#3,7:120\n1088#4,2:118\n*S KotlinDebug\n*F\n+ 1 ConnectedStations.kt\nde/dg7abl/ptt/ConnectedStations\n*L\n65#1:86\n65#1:87,3\n66#1:90,7\n67#1:97,7\n68#1:104,7\n69#1:111,7\n73#1:120,7\n75#1:118,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0010\u0010\u0011\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0010\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\nH\u0002J\u0014\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00152\u0006\u0010\u000b\u001a\u00020\nR\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lde/dg7abl/ptt/ConnectedStations;",
        "",
        "<init>",
        "()V",
        "MAX_BYTES",
        "",
        "tableTags",
        "Lkotlin/text/Regex;",
        "tableContents",
        "Lkotlin/sequences/Sequence;",
        "",
        "html",
        "rows",
        "cells",
        "hidden",
        "tags",
        "entities",
        "text",
        "key",
        "s",
        "parse",
        "",
        "Lde/dg7abl/ptt/ConnectedStation;",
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
.field public static final INSTANCE:Lde/dg7abl/ptt/ConnectedStations;

.field public static final MAX_BYTES:I = 0x100000

.field private static final cells:Lkotlin/text/Regex;

.field private static final entities:Lkotlin/text/Regex;

.field private static final hidden:Lkotlin/text/Regex;

.field private static final rows:Lkotlin/text/Regex;

.field private static final tableTags:Lkotlin/text/Regex;

.field private static final tags:Lkotlin/text/Regex;


# direct methods
.method public static synthetic $r8$lambda$Jd-09OUHT7ysYdon0Cnp4ODYQvs(Lkotlin/text/MatchResult;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lde/dg7abl/ptt/ConnectedStations;->parse$lambda$2(Lkotlin/text/MatchResult;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$QzISaILvJZxITrbAxv5JQN4_iBI(Lkotlin/text/MatchResult;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lde/dg7abl/ptt/ConnectedStations;->text$lambda$0(Lkotlin/text/MatchResult;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lde/dg7abl/ptt/ConnectedStations;

    invoke-direct {v0}, Lde/dg7abl/ptt/ConnectedStations;-><init>()V

    sput-object v0, Lde/dg7abl/ptt/ConnectedStations;->INSTANCE:Lde/dg7abl/ptt/ConnectedStations;

    .line 21
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "</?table\\b[^>]*>"

    sget-object v2, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    invoke-direct {v0, v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    sput-object v0, Lde/dg7abl/ptt/ConnectedStations;->tableTags:Lkotlin/text/Regex;

    .line 37
    new-instance v0, Lkotlin/text/Regex;

    const/4 v1, 0x2

    new-array v2, v1, [Lkotlin/text/RegexOption;

    sget-object v3, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v3, Lkotlin/text/RegexOption;->DOT_MATCHES_ALL:Lkotlin/text/RegexOption;

    const/4 v5, 0x1

    aput-object v3, v2, v5

    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const-string v3, "<tr\\b[^>]*>(.*?)</tr\\s*>"

    invoke-direct {v0, v3, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    sput-object v0, Lde/dg7abl/ptt/ConnectedStations;->rows:Lkotlin/text/Regex;

    .line 38
    new-instance v0, Lkotlin/text/Regex;

    new-array v2, v1, [Lkotlin/text/RegexOption;

    sget-object v3, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    aput-object v3, v2, v4

    sget-object v3, Lkotlin/text/RegexOption;->DOT_MATCHES_ALL:Lkotlin/text/RegexOption;

    aput-object v3, v2, v5

    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const-string v3, "<t[dh]\\b[^>]*>(.*?)</t[dh]\\s*>"

    invoke-direct {v0, v3, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    sput-object v0, Lde/dg7abl/ptt/ConnectedStations;->cells:Lkotlin/text/Regex;

    .line 39
    new-instance v0, Lkotlin/text/Regex;

    new-array v1, v1, [Lkotlin/text/RegexOption;

    sget-object v2, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    aput-object v2, v1, v4

    sget-object v2, Lkotlin/text/RegexOption;->DOT_MATCHES_ALL:Lkotlin/text/RegexOption;

    aput-object v2, v1, v5

    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const-string v2, "<(script|style)\\b[^>]*>.*?</\\1\\s*>|<!--.*?-->"

    invoke-direct {v0, v2, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    sput-object v0, Lde/dg7abl/ptt/ConnectedStations;->hidden:Lkotlin/text/Regex;

    .line 40
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "<[^>]*>"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lde/dg7abl/ptt/ConnectedStations;->tags:Lkotlin/text/Regex;

    .line 41
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "&(#x[0-9a-fA-F]+|#[0-9]+|[a-zA-Z]+);"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lde/dg7abl/ptt/ConnectedStations;->entities:Lkotlin/text/Regex;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getTableTags$p()Lkotlin/text/Regex;
    .locals 1

    .line 19
    sget-object v0, Lde/dg7abl/ptt/ConnectedStations;->tableTags:Lkotlin/text/Regex;

    return-object v0
.end method

.method private final key(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 56
    check-cast p1, Ljava/lang/CharSequence;

    sget-object p0, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    invoke-static {p1, p0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "normalize(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/CharSequence;

    new-instance p1, Lkotlin/text/Regex;

    const-string v0, "\\p{M}"

    invoke-direct {p1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {p1, p0, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v1, "ROOT"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "toLowerCase(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/CharSequence;

    new-instance p1, Lkotlin/text/Regex;

    const-string v1, "[^a-z0-9]"

    invoke-direct {p1, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final parse$lambda$2(Lkotlin/text/MatchResult;)Ljava/lang/String;
    .locals 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    sget-object v0, Lde/dg7abl/ptt/ConnectedStations;->INSTANCE:Lde/dg7abl/ptt/ConnectedStations;

    invoke-interface {p0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object p0

    const/4 v1, 0x1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-direct {v0, p0}, Lde/dg7abl/ptt/ConnectedStations;->text(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final varargs parse$value(Ljava/util/List;Ljava/util/List;[Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;[",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 121
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 122
    check-cast v1, Ljava/lang/String;

    .line 73
    invoke-static {p2, v1}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :goto_1
    if-ltz v0, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v0, p0, :cond_2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    goto :goto_2

    :cond_2
    const-string p0, ""

    :goto_2
    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private final tableContents(Ljava/lang/String;)Lkotlin/sequences/Sequence;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/sequences/Sequence<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 22
    new-instance p0, Lde/dg7abl/ptt/ConnectedStations$tableContents$1;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lde/dg7abl/ptt/ConnectedStations$tableContents$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast p0, Lkotlin/jvm/functions/Function2;

    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->sequence(Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/Sequence;

    move-result-object p0

    return-object p0
.end method

.method private final text(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 43
    sget-object p0, Lde/dg7abl/ptt/ConnectedStations;->tags:Lkotlin/text/Regex;

    check-cast p1, Ljava/lang/CharSequence;

    const-string v0, " "

    invoke-virtual {p0, p1, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 44
    sget-object p1, Lde/dg7abl/ptt/ConnectedStations;->entities:Lkotlin/text/Regex;

    check-cast p0, Ljava/lang/CharSequence;

    new-instance v1, Lde/dg7abl/ptt/ConnectedStations$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lde/dg7abl/ptt/ConnectedStations$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {p1, p0, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    .line 54
    new-instance p1, Lkotlin/text/Regex;

    const-string v1, "[\\p{Cc}\\p{Cf}]"

    invoke-direct {p1, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    new-instance p1, Lkotlin/text/Regex;

    const-string v1, "\\s+"

    invoke-direct {p1, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0xa0

    invoke-static {p0, p1}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final text$lambda$0(Lkotlin/text/MatchResult;)Ljava/lang/CharSequence;
    .locals 7

    const-string v0, "m"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-interface {p0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 46
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v2, "szlig"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_0

    .line 48
    :cond_0
    const-string p0, "\u00df"

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0

    .line 46
    :sswitch_1
    const-string v2, "uuml"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_0

    .line 48
    :cond_1
    const-string p0, "\u00fc"

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0

    .line 46
    :sswitch_2
    const-string v2, "quot"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_0

    .line 47
    :cond_2
    const-string p0, "\""

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0

    .line 46
    :sswitch_3
    const-string v2, "ouml"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto/16 :goto_0

    .line 48
    :cond_3
    const-string p0, "\u00f6"

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0

    .line 46
    :sswitch_4
    const-string v2, "nbsp"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto/16 :goto_0

    .line 47
    :cond_4
    const-string p0, " "

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0

    .line 46
    :sswitch_5
    const-string v2, "auml"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_0

    .line 48
    :cond_5
    const-string p0, "\u00e4"

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0

    .line 46
    :sswitch_6
    const-string v2, "apos"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_0

    .line 47
    :cond_6
    const-string p0, "\'"

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0

    .line 46
    :sswitch_7
    const-string v2, "Uuml"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_0

    .line 48
    :cond_7
    const-string p0, "\u00dc"

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0

    .line 46
    :sswitch_8
    const-string v2, "Ouml"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_0

    .line 48
    :cond_8
    const-string p0, "\u00d6"

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0

    .line 46
    :sswitch_9
    const-string v2, "Auml"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_0

    .line 48
    :cond_9
    const-string p0, "\u00c4"

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0

    .line 46
    :sswitch_a
    const-string v2, "amp"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    goto :goto_0

    .line 47
    :cond_a
    const-string p0, "&"

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0

    .line 46
    :sswitch_b
    const-string v2, "lt"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    goto :goto_0

    .line 47
    :cond_b
    const-string p0, "<"

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0

    .line 46
    :sswitch_c
    const-string v2, "gt"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    goto :goto_0

    .line 47
    :cond_c
    const-string p0, ">"

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0

    .line 50
    :goto_0
    const-string v2, "#x"

    invoke-static {v0, v2, v1}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_d

    invoke-static {v0, v3}, Lkotlin/text/StringsKt;->drop(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x10

    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_d
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    const/16 v4, 0x23

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v2, v4, v5, v3, v6}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->drop(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_e
    move-object v0, v6

    :goto_1
    if-eqz v0, :cond_f

    .line 51
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isValidCodePoint(I)Z

    move-result v1

    if-eqz v1, :cond_f

    new-instance v1, Lkotlin/ranges/IntRange;

    const v2, 0xd800

    const v3, 0xdfff

    invoke-direct {v1, v2, v3}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lkotlin/ranges/IntRange;->contains(I)Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->toChars(I)[C

    move-result-object p0

    const-string v0, "toChars(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([C)V

    goto :goto_2

    :cond_f
    invoke-interface {p0}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    move-result-object v0

    :goto_2
    check-cast v0, Ljava/lang/CharSequence;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0xced -> :sswitch_c
        0xd88 -> :sswitch_b
        0x179c4 -> :sswitch_a
        0x1f50f3 -> :sswitch_9
        0x25ae25 -> :sswitch_8
        0x28685f -> :sswitch_7
        0x2dca53 -> :sswitch_6
        0x2ddcd3 -> :sswitch_5
        0x337f11 -> :sswitch_4
        0x343a05 -> :sswitch_3
        0x352309 -> :sswitch_2
        0x36f43f -> :sswitch_1
        0x68da6c3 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final parse(Ljava/lang/String;)Ljava/util/List;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lde/dg7abl/ptt/ConnectedStation;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "html"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/high16 v3, 0x100000

    if-gt v2, v3, :cond_13

    .line 59
    sget-object v2, Lde/dg7abl/ptt/ConnectedStations;->hidden:Lkotlin/text/Regex;

    check-cast v1, Ljava/lang/CharSequence;

    const-string v3, ""

    invoke-virtual {v2, v1, v3}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 60
    invoke-direct {v0, v1}, Lde/dg7abl/ptt/ConnectedStations;->tableContents(Ljava/lang/String;)Lkotlin/sequences/Sequence;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 62
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/List;

    .line 63
    sget-object v4, Lde/dg7abl/ptt/ConnectedStations;->rows:Lkotlin/text/Regex;

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v4, v2, v5, v6, v7}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v2

    const/16 v4, 0x7d2

    invoke-static {v2, v4}, Lkotlin/sequences/SequencesKt;->take(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v4, v7

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/text/MatchResult;

    .line 64
    sget-object v9, Lde/dg7abl/ptt/ConnectedStations;->cells:Lkotlin/text/Regex;

    invoke-interface {v8}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v8

    const/4 v10, 0x1

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v9, v8, v5, v6, v7}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v8

    new-instance v9, Lde/dg7abl/ptt/ConnectedStations$$ExternalSyntheticLambda0;

    invoke-direct {v9}, Lde/dg7abl/ptt/ConnectedStations$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v8, v9}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v8

    invoke-static {v8}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v8

    .line 65
    move-object v9, v8

    check-cast v9, Ljava/lang/Iterable;

    .line 86
    new-instance v11, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v9, v12}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v11, Ljava/util/Collection;

    .line 87
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .line 88
    check-cast v12, Ljava/lang/String;

    .line 65
    invoke-direct {v0, v12}, Lde/dg7abl/ptt/ConnectedStations;->key(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 88
    invoke-interface {v11, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 89
    :cond_0
    check-cast v11, Ljava/util/List;

    .line 91
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move v12, v5

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    const-string v14, "station"

    const-string v15, "rufzeichen"

    const-string v16, "callsign"

    move/from16 p1, v5

    const/4 v5, 0x5

    const-string v17, "dvstation"

    const-string v18, "gateway"

    const/4 v7, 0x4

    const/16 v19, -0x1

    move/from16 v20, v10

    if-eqz v13, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .line 92
    check-cast v13, Ljava/lang/String;

    const/16 v21, 0x3

    .line 66
    new-array v10, v5, [Ljava/lang/String;

    aput-object v18, v10, p1

    aput-object v17, v10, v20

    aput-object v16, v10, v6

    aput-object v15, v10, v21

    aput-object v14, v10, v7

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    goto :goto_4

    :cond_1
    add-int/lit8 v12, v12, 0x1

    move/from16 v5, p1

    move/from16 v10, v20

    const/4 v7, 0x0

    goto :goto_3

    :cond_2
    const/16 v21, 0x3

    move/from16 v12, v19

    .line 98
    :goto_4
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move/from16 v10, p1

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    const-string v22, "modul"

    const-string v23, "module"

    if-eqz v13, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .line 99
    check-cast v13, Ljava/lang/String;

    .line 67
    new-array v5, v6, [Ljava/lang/String;

    aput-object v23, v5, p1

    aput-object v22, v5, v20

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_6

    :cond_3
    add-int/lit8 v10, v10, 0x1

    const/4 v5, 0x5

    goto :goto_5

    :cond_4
    move/from16 v10, v19

    .line 105
    :goto_6
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move/from16 v9, p1

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    const-string v24, "protokoll"

    const-string v25, "protocol"

    if-eqz v13, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .line 106
    check-cast v13, Ljava/lang/String;

    .line 68
    new-array v7, v6, [Ljava/lang/String;

    aput-object v25, v7, p1

    aput-object v24, v7, v20

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_8

    :cond_5
    add-int/lit8 v9, v9, 0x1

    const/4 v7, 0x4

    goto :goto_7

    :cond_6
    move/from16 v9, v19

    .line 112
    :goto_8
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move/from16 v7, p1

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    const-string v27, "duration"

    const-string v28, "connectedtime"

    const-string v29, "connectedfor"

    const-string v30, "verbundenseit"

    if-eqz v13, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .line 113
    check-cast v13, Ljava/lang/String;

    move/from16 v31, v6

    const/4 v6, 0x4

    .line 69
    new-array v0, v6, [Ljava/lang/String;

    aput-object v27, v0, p1

    aput-object v30, v0, v20

    aput-object v29, v0, v31

    aput-object v28, v0, v21

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_a

    :cond_7
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, p0

    move/from16 v6, v31

    goto :goto_9

    :cond_8
    move/from16 v31, v6

    move/from16 v7, v19

    :goto_a
    if-ltz v12, :cond_a

    if-ltz v10, :cond_a

    if-ltz v9, :cond_a

    if-ltz v7, :cond_a

    move/from16 v0, v31

    .line 70
    new-array v5, v0, [Ljava/lang/String;

    aput-object v18, v5, p1

    aput-object v17, v5, v20

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    move/from16 v5, v21

    new-array v6, v5, [Ljava/lang/String;

    aput-object v30, v6, p1

    aput-object v29, v6, v20

    aput-object v28, v6, v0

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    const/4 v6, 0x2

    const/4 v7, 0x0

    move-object/from16 v0, p0

    move/from16 v5, p1

    move-object v4, v11

    goto/16 :goto_1

    :cond_a
    if-nez v4, :cond_b

    goto/16 :goto_c

    .line 72
    :cond_b
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-ne v0, v5, :cond_f

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_c

    :cond_c
    const/4 v0, 0x5

    .line 74
    new-array v0, v0, [Ljava/lang/String;

    aput-object v18, v0, p1

    aput-object v17, v0, v20

    const/16 v31, 0x2

    aput-object v16, v0, v31

    const/16 v21, 0x3

    aput-object v15, v0, v21

    const/16 v26, 0x4

    aput-object v14, v0, v26

    invoke-static {v4, v8, v0}, Lde/dg7abl/ptt/ConnectedStations;->parse$value(Ljava/util/List;Ljava/util/List;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 75
    move-object v5, v0

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_f

    move/from16 v6, p1

    .line 118
    :goto_b
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-ge v6, v7, :cond_f

    invoke-interface {v5, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    .line 75
    invoke-static {v7}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v7

    if-eqz v7, :cond_e

    .line 76
    new-instance v9, Lde/dg7abl/ptt/ConnectedStation;

    const/16 v5, 0x40

    invoke-static {v0, v5}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    const/4 v7, 0x2

    new-array v0, v7, [Ljava/lang/String;

    const-string v6, "operator"

    aput-object v6, v0, p1

    const-string v6, "name"

    aput-object v6, v0, v20

    invoke-static {v4, v8, v0}, Lde/dg7abl/ptt/ConnectedStations;->parse$value(Ljava/util/List;Ljava/util/List;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    new-array v0, v7, [Ljava/lang/String;

    aput-object v23, v0, p1

    aput-object v22, v0, v20

    invoke-static {v4, v8, v0}, Lde/dg7abl/ptt/ConnectedStations;->parse$value(Ljava/util/List;Ljava/util/List;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v5, 0xc

    invoke-static {v0, v5}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    new-array v0, v7, [Ljava/lang/String;

    aput-object v25, v0, p1

    aput-object v24, v0, v20

    invoke-static {v4, v8, v0}, Lde/dg7abl/ptt/ConnectedStations;->parse$value(Ljava/util/List;Ljava/util/List;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v5, 0x14

    invoke-static {v0, v5}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x4

    new-array v0, v14, [Ljava/lang/String;

    aput-object v27, v0, p1

    aput-object v30, v0, v20

    aput-object v29, v0, v7

    const/16 v21, 0x3

    aput-object v28, v0, v21

    invoke-static {v4, v8, v0}, Lde/dg7abl/ptt/ConnectedStations;->parse$value(Ljava/util/List;Ljava/util/List;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v5, 0x30

    invoke-static {v0, v5}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v14

    invoke-direct/range {v9 .. v14}, Lde/dg7abl/ptt/ConnectedStation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/16 v5, 0x3e8

    if-gt v0, v5, :cond_d

    goto :goto_d

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Zu viele Stationen im Dashboard"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    const/4 v7, 0x2

    const/4 v14, 0x4

    const/16 v21, 0x3

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_b

    :cond_f
    :goto_c
    const/4 v7, 0x2

    :goto_d
    move-object/from16 v0, p0

    move/from16 v5, p1

    move v6, v7

    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_10
    if-eqz v4, :cond_11

    return-object v3

    :cond_11
    move-object/from16 v0, p0

    goto/16 :goto_0

    .line 79
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 81
    const-string v1, "Stationsliste nicht erkannt (Dashboard-Format ge\u00e4ndert)"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 58
    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Dashboard-Antwort zu gro\u00df"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
