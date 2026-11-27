.class public abstract LduD/x;
.super Ljava/lang/Object;


# direct methods
.method public static final R6(LQdR/d;Lkotlin/coroutines/CoroutineContext;ILduD/xfY;LQdR/Z;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LduD/Ki;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-static {p2, p3, v0, v1, v0}, LduD/qfV;->j(ILduD/xfY;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LduD/cY;

    move-result-object p2

    invoke-static {p0, p1}, LQdR/Ep;->uKP(LQdR/d;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    new-instance p1, LduD/MY;

    invoke-direct {p1, p0, p2}, LduD/MY;-><init>(Lkotlin/coroutines/CoroutineContext;LduD/cY;)V

    if-eqz p5, :cond_0

    invoke-virtual {p1, p5}, LQdR/I8;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)LQdR/gs;

    :cond_0
    invoke-virtual {p1, p4, p1, p6}, LQdR/xfY;->nG(LQdR/Z;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    return-object p1
.end method

.method public static synthetic cD(LduD/hz8;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    new-instance p1, LduD/m;

    invoke-direct {p1}, LduD/m;-><init>()V

    :cond_0
    invoke-static {p0, p1, p2}, LduD/x;->j(LduD/hz8;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic hUw()Lkotlin/Unit;
    .locals 1

    invoke-static {}, LduD/x;->x()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static final j(LduD/hz8;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, LduD/x$xfY;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LduD/x$xfY;

    iget v1, v0, LduD/x$xfY;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LduD/x$xfY;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, LduD/x$xfY;

    invoke-direct {v0, p2}, LduD/x$xfY;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LduD/x$xfY;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LduD/x$xfY;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LduD/x$xfY;->cD:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lkotlin/jvm/functions/Function0;

    iget-object p0, v0, LduD/x$xfY;->j:Ljava/lang/Object;

    check-cast p0, LduD/hz8;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    sget-object v2, LQdR/fS;->IB:LQdR/fS$A;

    invoke-interface {p2, v2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p2

    if-ne p2, p0, :cond_5

    :try_start_1
    iput-object p0, v0, LduD/x$xfY;->j:Ljava/lang/Object;

    iput-object p1, v0, LduD/x$xfY;->cD:Ljava/lang/Object;

    iput v3, v0, LduD/x$xfY;->q:I

    new-instance p2, LQdR/et;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v2

    invoke-direct {p2, v2, v3}, LQdR/et;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {p2}, LQdR/et;->Z5u()V

    new-instance v2, LduD/x$A;

    invoke-direct {v2, p2}, LduD/x$A;-><init>(LQdR/Zv9;)V

    invoke-interface {p0, v2}, LduD/Sq;->hUw(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2}, LQdR/et;->ak()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p0, p2, :cond_3

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :goto_2
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "awaitClose() can only be invoked from the producer context"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic q(LQdR/d;Lkotlin/coroutines/CoroutineContext;ILduD/xfY;LQdR/Z;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LduD/Ki;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    sget-object p1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    sget-object p3, LduD/xfY;->j:LduD/xfY;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    sget-object p4, LQdR/Z;->j:LQdR/Z;

    :cond_3
    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_4

    const/4 p5, 0x0

    :cond_4
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move p4, p2

    move-object p2, p0

    invoke-static/range {p2 .. p8}, LduD/x;->R6(LQdR/d;Lkotlin/coroutines/CoroutineContext;ILduD/xfY;LQdR/Z;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LduD/Ki;

    move-result-object p0

    return-object p0
.end method

.method private static final x()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
