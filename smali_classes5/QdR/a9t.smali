.class abstract synthetic LQdR/a9t;
.super Ljava/lang/Object;


# direct methods
.method public static final H(LQdR/fS;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, LQdR/fS$xfY;->j(LQdR/fS;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    invoke-interface {p0, p1}, LQdR/fS;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic R6(LQdR/fS;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-static {p0, p1, p2}, LQdR/Ih;->cD(LQdR/fS;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final T(LQdR/fS;)V
    .locals 1

    invoke-interface {p0}, LQdR/fS;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, LQdR/fS;->getCancellationException()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    throw p0
.end method

.method public static final X(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;)V
    .locals 1

    sget-object v0, LQdR/fS;->IB:LQdR/fS$A;

    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p0

    check-cast p0, LQdR/fS;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LQdR/fS;->getChildren()Lkotlin/sequences/Sequence;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQdR/fS;

    invoke-interface {v0, p1}, LQdR/fS;->cancel(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final cD(LQdR/fS;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p1, p2}, LQdR/k;->hUw(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object p1

    invoke-interface {p0, p1}, LQdR/fS;->cancel(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public static final cLW(LQdR/fS;ZLQdR/EiH;)LQdR/gs;
    .locals 2

    instance-of v0, p0, LQdR/I8;

    if-eqz v0, :cond_0

    check-cast p0, LQdR/I8;

    invoke-virtual {p0, p1, p2}, LQdR/I8;->Yd(ZLQdR/EiH;)LQdR/gs;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p2}, LQdR/EiH;->jE()Z

    move-result v0

    new-instance v1, LQdR/a9t$xfY;

    invoke-direct {v1, p2}, LQdR/a9t$xfY;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, v0, p1, v1}, LQdR/fS;->invokeOnCompletion(ZZLkotlin/jvm/functions/Function1;)LQdR/gs;

    move-result-object p0

    return-object p0
.end method

.method public static final db(Lkotlin/coroutines/CoroutineContext;)V
    .locals 1

    sget-object v0, LQdR/fS;->IB:LQdR/fS$A;

    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p0

    check-cast p0, LQdR/fS;

    if-eqz p0, :cond_0

    invoke-static {p0}, LQdR/Ih;->T(LQdR/fS;)V

    :cond_0
    return-void
.end method

.method public static final hUw(LQdR/fS;)LQdR/s;
    .locals 1

    new-instance v0, LQdR/A2;

    invoke-direct {v0, p0}, LQdR/A2;-><init>(LQdR/fS;)V

    return-object v0
.end method

.method public static synthetic j(LQdR/fS;ILjava/lang/Object;)LQdR/s;
    .locals 0

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-static {p0}, LQdR/Ih;->hUw(LQdR/fS;)LQdR/s;

    move-result-object p0

    return-object p0
.end method

.method public static final l(Lkotlin/coroutines/CoroutineContext;)Z
    .locals 1

    sget-object v0, LQdR/fS;->IB:LQdR/fS$A;

    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p0

    check-cast p0, LQdR/fS;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LQdR/fS;->isActive()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic ojl(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1}, LQdR/Ih;->X(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public static synthetic pM1(LQdR/fS;ZLQdR/EiH;ILjava/lang/Object;)LQdR/gs;
    .locals 0

    const/4 p4, 0x1

    and-int/2addr p3, p4

    if-eqz p3, :cond_0

    move p1, p4

    :cond_0
    invoke-static {p0, p1, p2}, LQdR/Ih;->cLW(LQdR/fS;ZLQdR/EiH;)LQdR/gs;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1}, LQdR/Ih;->x(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public static final uKP(LQdR/fS;LQdR/gs;)LQdR/gs;
    .locals 3

    new-instance v0, LQdR/bV;

    invoke-direct {v0, p1}, LQdR/bV;-><init>(LQdR/gs;)V

    const/4 p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, p1, v1}, LQdR/Ih;->pM1(LQdR/fS;ZLQdR/EiH;ILjava/lang/Object;)LQdR/gs;

    move-result-object p0

    return-object p0
.end method

.method public static final w(Lkotlin/coroutines/CoroutineContext;)LQdR/fS;
    .locals 3

    sget-object v0, LQdR/fS;->IB:LQdR/fS$A;

    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, LQdR/fS;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Current context doesn\'t contain Job in it: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final x(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;)V
    .locals 1

    sget-object v0, LQdR/fS;->IB:LQdR/fS$A;

    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p0

    check-cast p0, LQdR/fS;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, LQdR/fS;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method
