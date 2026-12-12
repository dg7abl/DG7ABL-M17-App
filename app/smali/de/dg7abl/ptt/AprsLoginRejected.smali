.class public final Lde/dg7abl/ptt/AprsLoginRejected;
.super Ljava/io/IOException;
.source "AprsClient.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lde/dg7abl/ptt/AprsLoginRejected;",
        "Ljava/io/IOException;",
        "<init>",
        "()V",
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
.method public constructor <init>()V
    .locals 1

    .line 8
    const-string v0, "APRS-Anmeldung nicht verifiziert \u2013 Rufzeichen/Code pr\u00fcfen"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-void
.end method
