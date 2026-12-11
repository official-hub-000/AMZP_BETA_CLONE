.class public abstract Lcom/vungle/ads/internal/network/n;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/Object;Lmyobfuscated/yl0/d0;)Lcom/vungle/ads/internal/network/o;
    .locals 2

    const-string v0, "rawResponse"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lmyobfuscated/yl0/d0;->q:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vungle/ads/internal/network/o;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/vungle/ads/internal/network/o;-><init>(Lmyobfuscated/yl0/d0;Ljava/lang/Object;I)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "rawResponse must be successful response"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(Lmyobfuscated/yl0/d0;)Lcom/vungle/ads/internal/network/o;
    .locals 3

    const-string v0, "rawResponse"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lmyobfuscated/yl0/d0;->q:Z

    if-nez v0, :cond_0

    new-instance v0, Lcom/vungle/ads/internal/network/o;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lcom/vungle/ads/internal/network/o;-><init>(Lmyobfuscated/yl0/d0;Ljava/lang/Object;I)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "rawResponse should not be successful response"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
