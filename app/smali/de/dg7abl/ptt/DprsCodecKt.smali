.class public final Lde/dg7abl/ptt/DprsCodecKt;
.super Ljava/lang/Object;
.source "DprsCodec.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a \u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u0000\u00a8\u0006\u0007"
    }
    d2 = {
        "pageAt",
        "",
        "Lde/dg7abl/ptt/RxSlowInfo;",
        "elapsedMs",
        "",
        "own",
        "Lde/dg7abl/ptt/AprsFix;",
        "app_arm64Release"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final pageAt(Lde/dg7abl/ptt/RxSlowInfo;JLde/dg7abl/ptt/AprsFix;)Ljava/lang/String;
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 31
    invoke-virtual {p0}, Lde/dg7abl/ptt/RxSlowInfo;->getText()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lde/dg7abl/ptt/RxSlowInfo;->getText()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "RX-Text\n"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    :cond_0
    invoke-virtual {p0}, Lde/dg7abl/ptt/RxSlowInfo;->getPosition()Lde/dg7abl/ptt/DprsPosition;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 33
    invoke-virtual {p0}, Lde/dg7abl/ptt/DprsPosition;->getSource()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lde/dg7abl/ptt/DprsPosition;->coordinates()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "D-PRS \u00b7 "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "\n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    sget-object v1, Lde/dg7abl/ptt/PositionDisplay;->INSTANCE:Lde/dg7abl/ptt/PositionDisplay;

    invoke-virtual {v1, p3, p0, p1, p2}, Lde/dg7abl/ptt/PositionDisplay;->distance(Lde/dg7abl/ptt/AprsFix;Lde/dg7abl/ptt/DprsPosition;J)Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_1

    const-string p3, "\u2014 eigener Positionsfix fehlt"

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Entfernung zur empfangenen Position\n"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    invoke-virtual {p0}, Lde/dg7abl/ptt/DprsPosition;->getComment()Ljava/lang/String;

    move-result-object p3

    check-cast p3, Ljava/lang/CharSequence;

    invoke-static {p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_2

    invoke-virtual {p0}, Lde/dg7abl/ptt/DprsPosition;->getComment()Ljava/lang/String;

    move-result-object p0

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "D-PRS-Kommentar\n"

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "RX-Text / D-PRS: \u2014"

    return-object p0

    :cond_3
    const-wide/16 v1, 0x0

    invoke-static {p1, p2, v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide p0

    const/16 p2, 0xbb8

    int-to-long p2, p2

    div-long/2addr p0, p2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    int-to-long p2, p2

    rem-long/2addr p0, p2

    long-to-int p0, p0

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic pageAt$default(Lde/dg7abl/ptt/RxSlowInfo;JLde/dg7abl/ptt/AprsFix;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 29
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lde/dg7abl/ptt/DprsCodecKt;->pageAt(Lde/dg7abl/ptt/RxSlowInfo;JLde/dg7abl/ptt/AprsFix;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
