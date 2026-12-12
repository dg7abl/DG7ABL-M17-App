.class final synthetic Lde/dg7abl/ptt/RadioAudio$stopTransmit$1$1$1$3;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "RadioAudio.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lde/dg7abl/ptt/RadioAudio;->stopTransmit(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lde/dg7abl/ptt/RadioAudio$stopTransmit$1$1$1$3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lde/dg7abl/ptt/RadioAudio$stopTransmit$1$1$1$3;

    invoke-direct {v0}, Lde/dg7abl/ptt/RadioAudio$stopTransmit$1$1$1$3;-><init>()V

    sput-object v0, Lde/dg7abl/ptt/RadioAudio$stopTransmit$1$1$1$3;->INSTANCE:Lde/dg7abl/ptt/RadioAudio$stopTransmit$1$1$1$3;

    return-void
.end method

.method constructor <init>()V
    .locals 6

    const-class v2, Landroid/os/SystemClock;

    const-string v4, "sleep(J)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "sleep"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 131
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lde/dg7abl/ptt/RadioAudio$stopTransmit$1$1$1$3;->invoke(J)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(J)V
    .locals 0

    .line 131
    invoke-static {p1, p2}, Landroid/os/SystemClock;->sleep(J)V

    return-void
.end method
