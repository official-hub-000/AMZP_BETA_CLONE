.class public final Lmyobfuscated/ae/f;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lmyobfuscated/yl0/d0;)Lcom/facebook/imagepipeline/backends/okhttp3/OkHttpNetworkFetcherException;
    .locals 3

    const-string v0, "response"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/imagepipeline/backends/okhttp3/OkHttpNetworkFetcherException;

    iget-object p0, p0, Lmyobfuscated/yl0/d0;->i:Lmyobfuscated/yl0/d0;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    iget v2, p0, Lmyobfuscated/yl0/d0;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz p0, :cond_1

    iget-object v1, p0, Lmyobfuscated/yl0/d0;->f:Lmyobfuscated/yl0/F;

    :cond_1
    invoke-direct {v0, v2, v1}, Lcom/facebook/imagepipeline/backends/okhttp3/OkHttpNetworkFetcherException;-><init>(Ljava/lang/Integer;Lmyobfuscated/yl0/F;)V

    return-object v0
.end method
