.class public interface abstract Lde/dg7abl/ptt/codec/AmbeCodec;
.super Ljava/lang/Object;
.source "AmbeCodec.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lde/dg7abl/ptt/codec/AmbeCodec$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0017\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\u0008f\u0018\u00002\u00060\u0001j\u0002`\u0002J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH&J\u0010\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u0007H&J\u0008\u0010\u000c\u001a\u00020\rH\u0016R\u0012\u0010\u0003\u001a\u00020\u0004X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0003\u0010\u0005\u00a8\u0006\u000e"
    }
    d2 = {
        "Lde/dg7abl/ptt/codec/AmbeCodec;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "isAvailable",
        "",
        "()Z",
        "encode",
        "",
        "pcm",
        "",
        "decode",
        "ambe",
        "close",
        "",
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


# virtual methods
.method public abstract close()V
.end method

.method public abstract decode([B)[S
.end method

.method public abstract encode([S)[B
.end method

.method public abstract isAvailable()Z
.end method
