.class public abstract Lcom/picsart/coroutine/flow/b;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/view/View;)Lkotlinx/coroutines/flow/b;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/coroutine/flow/FlowChannelExtKt$clicks$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/coroutine/flow/FlowChannelExtKt$clicks$1;-><init>(Landroid/view/View;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/gl0/y;->h(Lmyobfuscated/Qk0/e;)Lkotlinx/coroutines/flow/b;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Landroid/view/View;)Lmyobfuscated/gl0/g;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/coroutine/flow/FlowChannelExtKt$debounceClicks$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/coroutine/flow/FlowChannelExtKt$debounceClicks$1;-><init>(Landroid/view/View;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/gl0/y;->h(Lmyobfuscated/Qk0/e;)Lkotlinx/coroutines/flow/b;

    move-result-object p0

    const-wide/16 v0, 0x12c

    invoke-static {p0, v0, v1}, Lkotlinx/coroutines/flow/h;->m(Lmyobfuscated/gl0/g;J)Lmyobfuscated/gl0/g;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    invoke-static {p0, v0}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    invoke-static {p0, v0}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lmyobfuscated/fl0/l;)V
    .locals 3

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const-string v1, "FlowChannelExt"

    const-string v2, "<this>"

    invoke-static {p0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    check-cast v2, Lmyobfuscated/fl0/k;

    iget-object v2, v2, Lmyobfuscated/fl0/k;->d:Lkotlinx/coroutines/channels/a;

    invoke-virtual {v2}, Lkotlinx/coroutines/channels/a;->B()Z

    move-result v2

    if-nez v2, :cond_0

    :try_start_0
    check-cast p0, Lmyobfuscated/fl0/k;

    invoke-virtual {p0, v0}, Lmyobfuscated/fl0/k;->h(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lkotlinx/coroutines/channels/ClosedSendChannelException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :goto_0
    const-string v0, "safeOfferClosedSendChannelException"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2

    :goto_1
    const-string v0, "safeOfferCancellationException"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_2
    return-void
.end method

.method public static final f(Lmyobfuscated/hl0/h;J)Lmyobfuscated/gl0/u;
    .locals 2

    new-instance v0, Lcom/picsart/coroutine/flow/FlowExtKt$throttle$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/picsart/coroutine/flow/FlowExtKt$throttle$1;-><init>(Lmyobfuscated/gl0/g;JLmyobfuscated/Gk0/b;)V

    new-instance p0, Lmyobfuscated/gl0/u;

    invoke-direct {p0, v0}, Lmyobfuscated/gl0/u;-><init>(Lmyobfuscated/Qk0/e;)V

    return-object p0
.end method

.method public static final g(Lmyobfuscated/gl0/g;J)Lmyobfuscated/gl0/u;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/coroutine/flow/ThrottleOperatorKt$throttleFirst$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/picsart/coroutine/flow/ThrottleOperatorKt$throttleFirst$1;-><init>(Lmyobfuscated/gl0/g;JLmyobfuscated/Gk0/b;)V

    new-instance p0, Lmyobfuscated/gl0/u;

    invoke-direct {p0, v0}, Lmyobfuscated/gl0/u;-><init>(Lmyobfuscated/Qk0/e;)V

    return-object p0
.end method

.method public static final h(Lmyobfuscated/gl0/g;Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lmyobfuscated/gl0/u;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "other"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/coroutine/flow/FlowChannelExtKt$withLatestFrom$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/picsart/coroutine/flow/FlowChannelExtKt$withLatestFrom$1;-><init>(Lmyobfuscated/gl0/g;Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;Lmyobfuscated/Gk0/b;)V

    new-instance p0, Lmyobfuscated/gl0/u;

    invoke-direct {p0, v0}, Lmyobfuscated/gl0/u;-><init>(Lmyobfuscated/Qk0/e;)V

    return-object p0
.end method
