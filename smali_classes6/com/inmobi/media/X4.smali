.class public abstract Lcom/inmobi/media/X4;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/A;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lmyobfuscated/dl0/A;->getCoroutineContext()Lmyobfuscated/Gk0/h;

    move-result-object v0

    invoke-interface {p0}, Lmyobfuscated/dl0/A;->getCoroutineContext()Lmyobfuscated/Gk0/h;

    move-result-object p0

    sget-object v1, Lmyobfuscated/dl0/d0;->a:Lmyobfuscated/dl0/d0;

    invoke-interface {p0, v1}, Lmyobfuscated/Gk0/h;->get(Lmyobfuscated/Gk0/g;)Lmyobfuscated/Gk0/f;

    move-result-object p0

    check-cast p0, Lmyobfuscated/dl0/e0;

    new-instance v1, Lmyobfuscated/dl0/f0;

    invoke-direct {v1, p0}, Lmyobfuscated/dl0/f0;-><init>(Lmyobfuscated/dl0/e0;)V

    invoke-interface {v0, v1}, Lmyobfuscated/Gk0/h;->plus(Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lmyobfuscated/dl0/A;Lkotlinx/coroutines/CoroutineExceptionHandler;)Lmyobfuscated/dl0/A;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lmyobfuscated/dl0/A;->getCoroutineContext()Lmyobfuscated/Gk0/h;

    move-result-object p0

    sget-object v0, Lmyobfuscated/dl0/d0;->a:Lmyobfuscated/dl0/d0;

    invoke-interface {p0, v0}, Lmyobfuscated/Gk0/h;->get(Lmyobfuscated/Gk0/g;)Lmyobfuscated/Gk0/f;

    move-result-object p0

    check-cast p0, Lmyobfuscated/dl0/e0;

    if-eqz p0, :cond_0

    new-instance v0, Lmyobfuscated/dl0/w0;

    invoke-direct {v0, p0}, Lmyobfuscated/dl0/f0;-><init>(Lmyobfuscated/dl0/e0;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lmyobfuscated/dl0/m;->e()Lmyobfuscated/dl0/w0;

    move-result-object v0

    :goto_0
    sget-object p0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object p0, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    check-cast p0, Lmyobfuscated/el0/c;

    iget-object p0, p0, Lmyobfuscated/el0/c;->f:Lmyobfuscated/el0/c;

    invoke-static {p0, v0}, Lmyobfuscated/Fm0/b;->H(Lmyobfuscated/Gk0/h;Lmyobfuscated/Gk0/f;)Lmyobfuscated/Gk0/h;

    move-result-object p0

    invoke-interface {p0, p1}, Lmyobfuscated/Gk0/h;->plus(Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/e0;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p0, v0, v1, p1, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Ljava/util/List;)V
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/dl0/e0;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lmyobfuscated/dl0/e0;->b(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public static final a(Lmyobfuscated/dl0/l;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/dl0/l;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/dl0/l;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public static final a(Lmyobfuscated/gl0/q;Lmyobfuscated/dl0/A;Lcom/inmobi/media/oc;)V
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/inmobi/media/W4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lcom/inmobi/media/W4;-><init>(Lmyobfuscated/gl0/q;Lcom/inmobi/media/oc;Lmyobfuscated/Gk0/b;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v0, p0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
