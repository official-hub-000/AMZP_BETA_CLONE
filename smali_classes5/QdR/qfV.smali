.class abstract synthetic LQdR/qfV;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    sget-object v1, Lkotlin/coroutines/ContinuationInterceptor;->Key:Lkotlin/coroutines/ContinuationInterceptor$Key;

    invoke-interface {p0, v1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/ContinuationInterceptor;

    if-nez v1, :cond_0

    sget-object v1, LQdR/OuM;->hUw:LQdR/OuM;

    invoke-virtual {v1}, LQdR/OuM;->j()LQdR/eEN;

    move-result-object v1

    sget-object v2, LQdR/cJ;->j:LQdR/cJ;

    invoke-interface {p0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    invoke-static {v2, p0}, LQdR/Ep;->uKP(LQdR/d;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    goto :goto_3

    :cond_0
    instance-of v2, v1, LQdR/eEN;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast v1, LQdR/eEN;

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_4

    invoke-virtual {v1}, LQdR/eEN;->s()Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v3, v1

    :cond_2
    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, v3

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v1, LQdR/OuM;->hUw:LQdR/OuM;

    invoke-virtual {v1}, LQdR/OuM;->hUw()LQdR/eEN;

    move-result-object v1

    :goto_2
    sget-object v2, LQdR/cJ;->j:LQdR/cJ;

    invoke-static {v2, p0}, LQdR/Ep;->uKP(LQdR/d;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    :goto_3
    new-instance v2, LQdR/cY;

    invoke-direct {v2, p0, v0, v1}, LQdR/cY;-><init>(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Thread;LQdR/eEN;)V

    sget-object p0, LQdR/Z;->j:LQdR/Z;

    invoke-virtual {v2, p0, v2, p1}, LQdR/xfY;->nG(LQdR/Z;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v2}, LQdR/cY;->dav()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    :cond_0
    invoke-static {p0, p1}, LQdR/K;->R6(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
