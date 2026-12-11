.class public abstract Lmyobfuscated/Mj0/e;
.super Lmyobfuscated/Cf0/r;


# instance fields
.field public final c:I


# direct methods
.method public constructor <init>(Lcom/vk/api/sdk/d;I)V
    .locals 1

    const/4 v0, 0x5

    invoke-direct {p0, p1, v0}, Lmyobfuscated/Cf0/r;-><init>(Ljava/lang/Object;I)V

    iput p2, p0, Lmyobfuscated/Mj0/e;->c:I

    if-ltz p2, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "retryLimit must be >= 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
