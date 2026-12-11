.class public abstract synthetic Lcom/beautify/studio/impl/makeup/a;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lmyobfuscated/v7/a;Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;Lmyobfuscated/Qk0/c;)V
    .locals 8

    move-object v1, p0

    check-cast v1, Lcom/beautify/studio/impl/makeup/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "cacheInfoHolder"

    invoke-static {p1, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, v1, Lcom/beautify/studio/impl/makeup/b;->b:Lmyobfuscated/e2/v;

    if-eqz p0, :cond_0

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    check-cast v0, Lmyobfuscated/el0/c;

    iget-object v7, v0, Lmyobfuscated/el0/c;->f:Lmyobfuscated/el0/c;

    new-instance v0, Lcom/beautify/studio/impl/makeup/DataCacheClientImpl$load$1;

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, Lcom/beautify/studio/impl/makeup/DataCacheClientImpl$load$1;-><init>(Lcom/beautify/studio/impl/makeup/b;Lmyobfuscated/a8/a;ZZLmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x2

    const/4 p2, 0x0

    invoke-static {p0, v7, p2, v0, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_0
    return-void
.end method
