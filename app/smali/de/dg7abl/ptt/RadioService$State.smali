.class public final Lde/dg7abl/ptt/RadioService$State;
.super Ljava/lang/Object;
.source "RadioService.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lde/dg7abl/ptt/RadioService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "State"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u00083\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u00a5\u0001\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0010\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0015\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\t\u00103\u001a\u00020\u0003H\u00c6\u0003J\t\u00104\u001a\u00020\u0005H\u00c6\u0003J\t\u00105\u001a\u00020\u0005H\u00c6\u0003J\t\u00106\u001a\u00020\u0005H\u00c6\u0003J\t\u00107\u001a\u00020\tH\u00c6\u0003J\u0012\u00108\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0004\u00089\u0010\u001cJ\t\u0010:\u001a\u00020\u0003H\u00c6\u0003J\t\u0010;\u001a\u00020\u000eH\u00c6\u0003J\t\u0010<\u001a\u00020\u0010H\u00c6\u0003J\t\u0010=\u001a\u00020\u0005H\u00c6\u0003J\u0010\u0010>\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003\u00a2\u0006\u0002\u0010,J\u000b\u0010?\u001a\u0004\u0018\u00010\u0015H\u00c6\u0003J\t\u0010@\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010A\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010B\u001a\u00020\u0003H\u00c6\u0003J\u00ae\u0001\u0010C\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00052\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00132\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00152\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00052\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0003H\u00c6\u0001\u00a2\u0006\u0004\u0008D\u0010EJ\u0013\u0010F\u001a\u00020\u00052\u0008\u0010G\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010H\u001a\u00020IH\u00d6\u0001J\t\u0010J\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u001eR\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u001eR\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"R\u0015\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\n\n\u0002\u0010$\u001a\u0004\u0008#\u0010\u001cR\u0011\u0010\u000c\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010\u001cR\u0011\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\'R\u0011\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010)R\u0011\u0010\u0011\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010\u001eR\u0015\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\n\n\u0002\u0010-\u001a\u0004\u0008+\u0010,R\u0013\u0010\u0014\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010/R\u0011\u0010\u0016\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u0010\u001eR\u0013\u0010\u0017\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u0010\u001cR\u0011\u0010\u0018\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u0010\u001c\u00a8\u0006K"
    }
    d2 = {
        "Lde/dg7abl/ptt/RadioService$State;",
        "",
        "status",
        "",
        "active",
        "",
        "linked",
        "transmitAllowed",
        "endpoint",
        "Lde/dg7abl/ptt/DExtraEndpoint;",
        "id",
        "Lde/dg7abl/ptt/DStarId;",
        "caller",
        "rxActivity",
        "",
        "rxInfo",
        "Lde/dg7abl/ptt/RxSlowInfo;",
        "micReady",
        "level",
        "",
        "levelDirection",
        "Lde/dg7abl/ptt/RadioDirection;",
        "transmitting",
        "signal",
        "error",
        "<init>",
        "(Ljava/lang/String;ZZZLde/dg7abl/ptt/DExtraEndpoint;Ljava/lang/String;Ljava/lang/String;JLde/dg7abl/ptt/RxSlowInfo;ZLjava/lang/Float;Lde/dg7abl/ptt/RadioDirection;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "getStatus",
        "()Ljava/lang/String;",
        "getActive",
        "()Z",
        "getLinked",
        "getTransmitAllowed",
        "getEndpoint",
        "()Lde/dg7abl/ptt/DExtraEndpoint;",
        "getId-ye9YRsM",
        "Ljava/lang/String;",
        "getCaller",
        "getRxActivity",
        "()J",
        "getRxInfo",
        "()Lde/dg7abl/ptt/RxSlowInfo;",
        "getMicReady",
        "getLevel",
        "()Ljava/lang/Float;",
        "Ljava/lang/Float;",
        "getLevelDirection",
        "()Lde/dg7abl/ptt/RadioDirection;",
        "getTransmitting",
        "getSignal",
        "getError",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component6-ye9YRsM",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "copy",
        "copy-S6IAPT4",
        "(Ljava/lang/String;ZZZLde/dg7abl/ptt/DExtraEndpoint;Ljava/lang/String;Ljava/lang/String;JLde/dg7abl/ptt/RxSlowInfo;ZLjava/lang/Float;Lde/dg7abl/ptt/RadioDirection;ZLjava/lang/String;Ljava/lang/String;)Lde/dg7abl/ptt/RadioService$State;",
        "equals",
        "other",
        "hashCode",
        "",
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
.field private final active:Z

.field private final caller:Ljava/lang/String;

.field private final endpoint:Lde/dg7abl/ptt/DExtraEndpoint;

.field private final error:Ljava/lang/String;

.field private final id:Ljava/lang/String;

.field private final level:Ljava/lang/Float;

.field private final levelDirection:Lde/dg7abl/ptt/RadioDirection;

.field private final linked:Z

.field private final micReady:Z

.field private final rxActivity:J

.field private final rxInfo:Lde/dg7abl/ptt/RxSlowInfo;

.field private final signal:Ljava/lang/String;

.field private final status:Ljava/lang/String;

.field private final transmitAllowed:Z

.field private final transmitting:Z


# direct methods
.method private constructor <init>(Ljava/lang/String;ZZZLde/dg7abl/ptt/DExtraEndpoint;Ljava/lang/String;Ljava/lang/String;JLde/dg7abl/ptt/RxSlowInfo;ZLjava/lang/Float;Lde/dg7abl/ptt/RadioDirection;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    move-object/from16 v0, p16

    const-string v1, "status"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "endpoint"

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "caller"

    invoke-static {p7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "rxInfo"

    invoke-static {p10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "error"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lde/dg7abl/ptt/RadioService$State;->status:Ljava/lang/String;

    .line 22
    iput-boolean p2, p0, Lde/dg7abl/ptt/RadioService$State;->active:Z

    .line 23
    iput-boolean p3, p0, Lde/dg7abl/ptt/RadioService$State;->linked:Z

    .line 24
    iput-boolean p4, p0, Lde/dg7abl/ptt/RadioService$State;->transmitAllowed:Z

    .line 25
    iput-object p5, p0, Lde/dg7abl/ptt/RadioService$State;->endpoint:Lde/dg7abl/ptt/DExtraEndpoint;

    .line 26
    iput-object p6, p0, Lde/dg7abl/ptt/RadioService$State;->id:Ljava/lang/String;

    .line 27
    iput-object p7, p0, Lde/dg7abl/ptt/RadioService$State;->caller:Ljava/lang/String;

    .line 28
    iput-wide p8, p0, Lde/dg7abl/ptt/RadioService$State;->rxActivity:J

    .line 29
    iput-object p10, p0, Lde/dg7abl/ptt/RadioService$State;->rxInfo:Lde/dg7abl/ptt/RxSlowInfo;

    .line 30
    iput-boolean p11, p0, Lde/dg7abl/ptt/RadioService$State;->micReady:Z

    .line 31
    iput-object p12, p0, Lde/dg7abl/ptt/RadioService$State;->level:Ljava/lang/Float;

    .line 32
    iput-object p13, p0, Lde/dg7abl/ptt/RadioService$State;->levelDirection:Lde/dg7abl/ptt/RadioDirection;

    move/from16 p1, p14

    .line 33
    iput-boolean p1, p0, Lde/dg7abl/ptt/RadioService$State;->transmitting:Z

    move-object/from16 p1, p15

    .line 34
    iput-object p1, p0, Lde/dg7abl/ptt/RadioService$State;->signal:Ljava/lang/String;

    .line 35
    iput-object v0, p0, Lde/dg7abl/ptt/RadioService$State;->error:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZZZLde/dg7abl/ptt/DExtraEndpoint;Ljava/lang/String;Ljava/lang/String;JLde/dg7abl/ptt/RxSlowInfo;ZLjava/lang/Float;Lde/dg7abl/ptt/RadioDirection;ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move/from16 v0, p17

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 21
    const-string v1, "Nicht verbunden"

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    move/from16 v2, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    const/4 v5, 0x1

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    .line 25
    sget-object v6, Lde/dg7abl/ptt/DExtraEndpoint;->Companion:Lde/dg7abl/ptt/DExtraEndpoint$Companion;

    invoke-virtual {v6}, Lde/dg7abl/ptt/DExtraEndpoint$Companion;->getDEFAULT()Lde/dg7abl/ptt/DExtraEndpoint;

    move-result-object v6

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    const/4 v8, 0x0

    if-eqz v7, :cond_5

    move-object v7, v8

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    .line 27
    const-string v9, "\u2014"

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    const-wide/16 v10, 0x0

    goto :goto_7

    :cond_7
    move-wide/from16 v10, p8

    :goto_7
    and-int/lit16 v12, v0, 0x100

    if-eqz v12, :cond_8

    .line 29
    new-instance v12, Lde/dg7abl/ptt/RxSlowInfo;

    const/4 v13, 0x3

    invoke-direct {v12, v8, v8, v13, v8}, Lde/dg7abl/ptt/RxSlowInfo;-><init>(Ljava/lang/String;Lde/dg7abl/ptt/DprsPosition;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_8

    :cond_8
    move-object/from16 v12, p10

    :goto_8
    and-int/lit16 v13, v0, 0x200

    if-eqz v13, :cond_9

    const/4 v13, 0x0

    goto :goto_9

    :cond_9
    move/from16 v13, p11

    :goto_9
    and-int/lit16 v14, v0, 0x400

    if-eqz v14, :cond_a

    move-object v14, v8

    goto :goto_a

    :cond_a
    move-object/from16 v14, p12

    :goto_a
    and-int/lit16 v15, v0, 0x800

    if-eqz v15, :cond_b

    move-object v15, v8

    goto :goto_b

    :cond_b
    move-object/from16 v15, p13

    :goto_b
    and-int/lit16 v3, v0, 0x1000

    if-eqz v3, :cond_c

    const/4 v3, 0x0

    goto :goto_c

    :cond_c
    move/from16 v3, p14

    :goto_c
    and-int/lit16 v8, v0, 0x2000

    if-eqz v8, :cond_d

    const/4 v8, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v8, p15

    :goto_d
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_e

    .line 35
    const-string v0, ""

    goto :goto_e

    :cond_e
    move-object/from16 v0, p16

    :goto_e
    const/16 v16, 0x0

    move-object/from16 p1, p0

    move-object/from16 p17, v0

    move-object/from16 p2, v1

    move/from16 p3, v2

    move/from16 p15, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p16, v8

    move-object/from16 p8, v9

    move-wide/from16 p9, v10

    move-object/from16 p11, v12

    move/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p14, v15

    move-object/from16 p18, v16

    .line 20
    invoke-direct/range {p1 .. p18}, Lde/dg7abl/ptt/RadioService$State;-><init>(Ljava/lang/String;ZZZLde/dg7abl/ptt/DExtraEndpoint;Ljava/lang/String;Ljava/lang/String;JLde/dg7abl/ptt/RxSlowInfo;ZLjava/lang/Float;Lde/dg7abl/ptt/RadioDirection;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZZZLde/dg7abl/ptt/DExtraEndpoint;Ljava/lang/String;Ljava/lang/String;JLde/dg7abl/ptt/RxSlowInfo;ZLjava/lang/Float;Lde/dg7abl/ptt/RadioDirection;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p16}, Lde/dg7abl/ptt/RadioService$State;-><init>(Ljava/lang/String;ZZZLde/dg7abl/ptt/DExtraEndpoint;Ljava/lang/String;Ljava/lang/String;JLde/dg7abl/ptt/RxSlowInfo;ZLjava/lang/Float;Lde/dg7abl/ptt/RadioDirection;ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy-S6IAPT4$default(Lde/dg7abl/ptt/RadioService$State;Ljava/lang/String;ZZZLde/dg7abl/ptt/DExtraEndpoint;Ljava/lang/String;Ljava/lang/String;JLde/dg7abl/ptt/RxSlowInfo;ZLjava/lang/Float;Lde/dg7abl/ptt/RadioDirection;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lde/dg7abl/ptt/RadioService$State;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p17

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lde/dg7abl/ptt/RadioService$State;->status:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-boolean v3, v0, Lde/dg7abl/ptt/RadioService$State;->active:Z

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-boolean v4, v0, Lde/dg7abl/ptt/RadioService$State;->linked:Z

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-boolean v5, v0, Lde/dg7abl/ptt/RadioService$State;->transmitAllowed:Z

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lde/dg7abl/ptt/RadioService$State;->endpoint:Lde/dg7abl/ptt/DExtraEndpoint;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lde/dg7abl/ptt/RadioService$State;->id:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lde/dg7abl/ptt/RadioService$State;->caller:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-wide v9, v0, Lde/dg7abl/ptt/RadioService$State;->rxActivity:J

    goto :goto_7

    :cond_7
    move-wide/from16 v9, p8

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget-object v11, v0, Lde/dg7abl/ptt/RadioService$State;->rxInfo:Lde/dg7abl/ptt/RxSlowInfo;

    goto :goto_8

    :cond_8
    move-object/from16 v11, p10

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget-boolean v12, v0, Lde/dg7abl/ptt/RadioService$State;->micReady:Z

    goto :goto_9

    :cond_9
    move/from16 v12, p11

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget-object v13, v0, Lde/dg7abl/ptt/RadioService$State;->level:Ljava/lang/Float;

    goto :goto_a

    :cond_a
    move-object/from16 v13, p12

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget-object v14, v0, Lde/dg7abl/ptt/RadioService$State;->levelDirection:Lde/dg7abl/ptt/RadioDirection;

    goto :goto_b

    :cond_b
    move-object/from16 v14, p13

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget-boolean v15, v0, Lde/dg7abl/ptt/RadioService$State;->transmitting:Z

    goto :goto_c

    :cond_c
    move/from16 v15, p14

    :goto_c
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_d

    iget-object v2, v0, Lde/dg7abl/ptt/RadioService$State;->signal:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v2, p15

    :goto_d
    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_e

    iget-object v1, v0, Lde/dg7abl/ptt/RadioService$State;->error:Ljava/lang/String;

    move-object/from16 p17, v1

    goto :goto_e

    :cond_e
    move-object/from16 p17, p16

    :goto_e
    move-object/from16 p2, p1

    move-object/from16 p1, v0

    move-object/from16 p16, v2

    move/from16 p3, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-wide/from16 p9, v9

    move-object/from16 p11, v11

    move/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move/from16 p15, v15

    invoke-virtual/range {p1 .. p17}, Lde/dg7abl/ptt/RadioService$State;->copy-S6IAPT4(Ljava/lang/String;ZZZLde/dg7abl/ptt/DExtraEndpoint;Ljava/lang/String;Ljava/lang/String;JLde/dg7abl/ptt/RxSlowInfo;ZLjava/lang/Float;Lde/dg7abl/ptt/RadioDirection;ZLjava/lang/String;Ljava/lang/String;)Lde/dg7abl/ptt/RadioService$State;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lde/dg7abl/ptt/RadioService$State;->status:Ljava/lang/String;

    return-object p0
.end method

.method public final component10()Z
    .locals 0

    iget-boolean p0, p0, Lde/dg7abl/ptt/RadioService$State;->micReady:Z

    return p0
.end method

.method public final component11()Ljava/lang/Float;
    .locals 0

    iget-object p0, p0, Lde/dg7abl/ptt/RadioService$State;->level:Ljava/lang/Float;

    return-object p0
.end method

.method public final component12()Lde/dg7abl/ptt/RadioDirection;
    .locals 0

    iget-object p0, p0, Lde/dg7abl/ptt/RadioService$State;->levelDirection:Lde/dg7abl/ptt/RadioDirection;

    return-object p0
.end method

.method public final component13()Z
    .locals 0

    iget-boolean p0, p0, Lde/dg7abl/ptt/RadioService$State;->transmitting:Z

    return p0
.end method

.method public final component14()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lde/dg7abl/ptt/RadioService$State;->signal:Ljava/lang/String;

    return-object p0
.end method

.method public final component15()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lde/dg7abl/ptt/RadioService$State;->error:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Z
    .locals 0

    iget-boolean p0, p0, Lde/dg7abl/ptt/RadioService$State;->active:Z

    return p0
.end method

.method public final component3()Z
    .locals 0

    iget-boolean p0, p0, Lde/dg7abl/ptt/RadioService$State;->linked:Z

    return p0
.end method

.method public final component4()Z
    .locals 0

    iget-boolean p0, p0, Lde/dg7abl/ptt/RadioService$State;->transmitAllowed:Z

    return p0
.end method

.method public final component5()Lde/dg7abl/ptt/DExtraEndpoint;
    .locals 0

    iget-object p0, p0, Lde/dg7abl/ptt/RadioService$State;->endpoint:Lde/dg7abl/ptt/DExtraEndpoint;

    return-object p0
.end method

.method public final component6-ye9YRsM()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lde/dg7abl/ptt/RadioService$State;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final component7()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lde/dg7abl/ptt/RadioService$State;->caller:Ljava/lang/String;

    return-object p0
.end method

.method public final component8()J
    .locals 2

    iget-wide v0, p0, Lde/dg7abl/ptt/RadioService$State;->rxActivity:J

    return-wide v0
.end method

.method public final component9()Lde/dg7abl/ptt/RxSlowInfo;
    .locals 0

    iget-object p0, p0, Lde/dg7abl/ptt/RadioService$State;->rxInfo:Lde/dg7abl/ptt/RxSlowInfo;

    return-object p0
.end method

.method public final copy-S6IAPT4(Ljava/lang/String;ZZZLde/dg7abl/ptt/DExtraEndpoint;Ljava/lang/String;Ljava/lang/String;JLde/dg7abl/ptt/RxSlowInfo;ZLjava/lang/Float;Lde/dg7abl/ptt/RadioDirection;ZLjava/lang/String;Ljava/lang/String;)Lde/dg7abl/ptt/RadioService$State;
    .locals 19

    const-string v0, "status"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endpoint"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "caller"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rxInfo"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "error"

    move-object/from16 v1, p16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lde/dg7abl/ptt/RadioService$State;

    const/16 v18, 0x0

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v7, p6

    move-wide/from16 v9, p8

    move/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    invoke-direct/range {v1 .. v18}, Lde/dg7abl/ptt/RadioService$State;-><init>(Ljava/lang/String;ZZZLde/dg7abl/ptt/DExtraEndpoint;Ljava/lang/String;Ljava/lang/String;JLde/dg7abl/ptt/RxSlowInfo;ZLjava/lang/Float;Lde/dg7abl/ptt/RadioDirection;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lde/dg7abl/ptt/RadioService$State;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lde/dg7abl/ptt/RadioService$State;

    iget-object v1, p0, Lde/dg7abl/ptt/RadioService$State;->status:Ljava/lang/String;

    iget-object v3, p1, Lde/dg7abl/ptt/RadioService$State;->status:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lde/dg7abl/ptt/RadioService$State;->active:Z

    iget-boolean v3, p1, Lde/dg7abl/ptt/RadioService$State;->active:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lde/dg7abl/ptt/RadioService$State;->linked:Z

    iget-boolean v3, p1, Lde/dg7abl/ptt/RadioService$State;->linked:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lde/dg7abl/ptt/RadioService$State;->transmitAllowed:Z

    iget-boolean v3, p1, Lde/dg7abl/ptt/RadioService$State;->transmitAllowed:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lde/dg7abl/ptt/RadioService$State;->endpoint:Lde/dg7abl/ptt/DExtraEndpoint;

    iget-object v3, p1, Lde/dg7abl/ptt/RadioService$State;->endpoint:Lde/dg7abl/ptt/DExtraEndpoint;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lde/dg7abl/ptt/RadioService$State;->id:Ljava/lang/String;

    iget-object v3, p1, Lde/dg7abl/ptt/RadioService$State;->id:Ljava/lang/String;

    if-nez v1, :cond_7

    if-nez v3, :cond_8

    move v1, v0

    goto :goto_0

    :cond_7
    if-nez v3, :cond_9

    :cond_8
    move v1, v2

    goto :goto_0

    :cond_9
    invoke-static {v1, v3}, Lde/dg7abl/ptt/DStarId;->equals-impl0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    :goto_0
    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lde/dg7abl/ptt/RadioService$State;->caller:Ljava/lang/String;

    iget-object v3, p1, Lde/dg7abl/ptt/RadioService$State;->caller:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-wide v3, p0, Lde/dg7abl/ptt/RadioService$State;->rxActivity:J

    iget-wide v5, p1, Lde/dg7abl/ptt/RadioService$State;->rxActivity:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lde/dg7abl/ptt/RadioService$State;->rxInfo:Lde/dg7abl/ptt/RxSlowInfo;

    iget-object v3, p1, Lde/dg7abl/ptt/RadioService$State;->rxInfo:Lde/dg7abl/ptt/RxSlowInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lde/dg7abl/ptt/RadioService$State;->micReady:Z

    iget-boolean v3, p1, Lde/dg7abl/ptt/RadioService$State;->micReady:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lde/dg7abl/ptt/RadioService$State;->level:Ljava/lang/Float;

    iget-object v3, p1, Lde/dg7abl/ptt/RadioService$State;->level:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lde/dg7abl/ptt/RadioService$State;->levelDirection:Lde/dg7abl/ptt/RadioDirection;

    iget-object v3, p1, Lde/dg7abl/ptt/RadioService$State;->levelDirection:Lde/dg7abl/ptt/RadioDirection;

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lde/dg7abl/ptt/RadioService$State;->transmitting:Z

    iget-boolean v3, p1, Lde/dg7abl/ptt/RadioService$State;->transmitting:Z

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lde/dg7abl/ptt/RadioService$State;->signal:Ljava/lang/String;

    iget-object v3, p1, Lde/dg7abl/ptt/RadioService$State;->signal:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object p0, p0, Lde/dg7abl/ptt/RadioService$State;->error:Ljava/lang/String;

    iget-object p1, p1, Lde/dg7abl/ptt/RadioService$State;->error:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public final getActive()Z
    .locals 0

    .line 22
    iget-boolean p0, p0, Lde/dg7abl/ptt/RadioService$State;->active:Z

    return p0
.end method

.method public final getCaller()Ljava/lang/String;
    .locals 0

    .line 27
    iget-object p0, p0, Lde/dg7abl/ptt/RadioService$State;->caller:Ljava/lang/String;

    return-object p0
.end method

.method public final getEndpoint()Lde/dg7abl/ptt/DExtraEndpoint;
    .locals 0

    .line 25
    iget-object p0, p0, Lde/dg7abl/ptt/RadioService$State;->endpoint:Lde/dg7abl/ptt/DExtraEndpoint;

    return-object p0
.end method

.method public final getError()Ljava/lang/String;
    .locals 0

    .line 35
    iget-object p0, p0, Lde/dg7abl/ptt/RadioService$State;->error:Ljava/lang/String;

    return-object p0
.end method

.method public final getId-ye9YRsM()Ljava/lang/String;
    .locals 0

    .line 26
    iget-object p0, p0, Lde/dg7abl/ptt/RadioService$State;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final getLevel()Ljava/lang/Float;
    .locals 0

    .line 31
    iget-object p0, p0, Lde/dg7abl/ptt/RadioService$State;->level:Ljava/lang/Float;

    return-object p0
.end method

.method public final getLevelDirection()Lde/dg7abl/ptt/RadioDirection;
    .locals 0

    .line 32
    iget-object p0, p0, Lde/dg7abl/ptt/RadioService$State;->levelDirection:Lde/dg7abl/ptt/RadioDirection;

    return-object p0
.end method

.method public final getLinked()Z
    .locals 0

    .line 23
    iget-boolean p0, p0, Lde/dg7abl/ptt/RadioService$State;->linked:Z

    return p0
.end method

.method public final getMicReady()Z
    .locals 0

    .line 30
    iget-boolean p0, p0, Lde/dg7abl/ptt/RadioService$State;->micReady:Z

    return p0
.end method

.method public final getRxActivity()J
    .locals 2

    .line 28
    iget-wide v0, p0, Lde/dg7abl/ptt/RadioService$State;->rxActivity:J

    return-wide v0
.end method

.method public final getRxInfo()Lde/dg7abl/ptt/RxSlowInfo;
    .locals 0

    .line 29
    iget-object p0, p0, Lde/dg7abl/ptt/RadioService$State;->rxInfo:Lde/dg7abl/ptt/RxSlowInfo;

    return-object p0
.end method

.method public final getSignal()Ljava/lang/String;
    .locals 0

    .line 34
    iget-object p0, p0, Lde/dg7abl/ptt/RadioService$State;->signal:Ljava/lang/String;

    return-object p0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 0

    .line 21
    iget-object p0, p0, Lde/dg7abl/ptt/RadioService$State;->status:Ljava/lang/String;

    return-object p0
.end method

.method public final getTransmitAllowed()Z
    .locals 0

    .line 24
    iget-boolean p0, p0, Lde/dg7abl/ptt/RadioService$State;->transmitAllowed:Z

    return p0
.end method

.method public final getTransmitting()Z
    .locals 0

    .line 33
    iget-boolean p0, p0, Lde/dg7abl/ptt/RadioService$State;->transmitting:Z

    return p0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lde/dg7abl/ptt/RadioService$State;->status:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lde/dg7abl/ptt/RadioService$State;->active:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lde/dg7abl/ptt/RadioService$State;->linked:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lde/dg7abl/ptt/RadioService$State;->transmitAllowed:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lde/dg7abl/ptt/RadioService$State;->endpoint:Lde/dg7abl/ptt/DExtraEndpoint;

    invoke-virtual {v1}, Lde/dg7abl/ptt/DExtraEndpoint;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lde/dg7abl/ptt/RadioService$State;->id:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lde/dg7abl/ptt/DStarId;->hashCode-impl(Ljava/lang/String;)I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lde/dg7abl/ptt/RadioService$State;->caller:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lde/dg7abl/ptt/RadioService$State;->rxActivity:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lde/dg7abl/ptt/RadioService$State;->rxInfo:Lde/dg7abl/ptt/RxSlowInfo;

    invoke-virtual {v1}, Lde/dg7abl/ptt/RxSlowInfo;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lde/dg7abl/ptt/RadioService$State;->micReady:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lde/dg7abl/ptt/RadioService$State;->level:Ljava/lang/Float;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lde/dg7abl/ptt/RadioService$State;->levelDirection:Lde/dg7abl/ptt/RadioDirection;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lde/dg7abl/ptt/RadioDirection;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lde/dg7abl/ptt/RadioService$State;->transmitting:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lde/dg7abl/ptt/RadioService$State;->signal:Ljava/lang/String;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lde/dg7abl/ptt/RadioService$State;->error:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lde/dg7abl/ptt/RadioService$State;->status:Ljava/lang/String;

    iget-boolean v2, v0, Lde/dg7abl/ptt/RadioService$State;->active:Z

    iget-boolean v3, v0, Lde/dg7abl/ptt/RadioService$State;->linked:Z

    iget-boolean v4, v0, Lde/dg7abl/ptt/RadioService$State;->transmitAllowed:Z

    iget-object v5, v0, Lde/dg7abl/ptt/RadioService$State;->endpoint:Lde/dg7abl/ptt/DExtraEndpoint;

    iget-object v6, v0, Lde/dg7abl/ptt/RadioService$State;->id:Ljava/lang/String;

    if-nez v6, :cond_0

    const-string v6, "null"

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lde/dg7abl/ptt/DStarId;->toString-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    iget-object v7, v0, Lde/dg7abl/ptt/RadioService$State;->caller:Ljava/lang/String;

    iget-wide v8, v0, Lde/dg7abl/ptt/RadioService$State;->rxActivity:J

    iget-object v10, v0, Lde/dg7abl/ptt/RadioService$State;->rxInfo:Lde/dg7abl/ptt/RxSlowInfo;

    iget-boolean v11, v0, Lde/dg7abl/ptt/RadioService$State;->micReady:Z

    iget-object v12, v0, Lde/dg7abl/ptt/RadioService$State;->level:Ljava/lang/Float;

    iget-object v13, v0, Lde/dg7abl/ptt/RadioService$State;->levelDirection:Lde/dg7abl/ptt/RadioDirection;

    iget-boolean v14, v0, Lde/dg7abl/ptt/RadioService$State;->transmitting:Z

    iget-object v15, v0, Lde/dg7abl/ptt/RadioService$State;->signal:Ljava/lang/String;

    iget-object v0, v0, Lde/dg7abl/ptt/RadioService$State;->error:Ljava/lang/String;

    move-object/from16 p0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v16, v15

    const-string v15, "State(status="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", active="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", linked="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", transmitAllowed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", endpoint="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", caller="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", rxActivity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", rxInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", micReady="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", level="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", levelDirection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", transmitting="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", signal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", error="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
