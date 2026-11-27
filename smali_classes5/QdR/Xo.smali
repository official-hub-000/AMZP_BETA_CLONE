.class public abstract LQdR/Xo;
.super Ljava/lang/Object;


# direct methods
.method private static final R6(LQdR/go;)V
    .locals 3

    sget-object v0, LQdR/OuM;->hUw:LQdR/OuM;

    invoke-virtual {v0}, LQdR/OuM;->j()LQdR/eEN;

    move-result-object v0

    invoke-virtual {v0}, LQdR/eEN;->VJy()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p0}, LQdR/eEN;->Zm(LQdR/go;)V

    return-void

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LQdR/eEN;->wll(Z)V

    :try_start_0
    invoke-virtual {p0}, LQdR/go;->cD()Lkotlin/coroutines/Continuation;

    move-result-object v2

    invoke-static {p0, v2, v1}, LQdR/Xo;->x(LQdR/go;Lkotlin/coroutines/Continuation;Z)V

    :cond_1
    invoke-virtual {v0}, LQdR/eEN;->C0b()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_1

    :goto_0
    invoke-virtual {v0, v1}, LQdR/eEN;->TT1(Z)V

    goto :goto_1

    :catchall_0
    move-exception v2

    :try_start_1
    invoke-virtual {p0, v2}, LQdR/go;->H(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :goto_1
    return-void

    :catchall_1
    move-exception p0

    invoke-virtual {v0, v1}, LQdR/eEN;->TT1(Z)V

    throw p0
.end method

.method public static final cD(I)Z
    .locals 1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final hUw(LQdR/go;I)V
    .locals 3

    invoke-virtual {p0}, LQdR/go;->cD()Lkotlin/coroutines/Continuation;

    move-result-object v0

    const/4 v1, 0x4

    if-ne p1, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    instance-of v2, v0, Lunu/c;

    if-eqz v2, :cond_2

    invoke-static {p1}, LQdR/Xo;->j(I)Z

    move-result p1

    iget v2, p0, LQdR/go;->x:I

    invoke-static {v2}, LQdR/Xo;->j(I)Z

    move-result v2

    if-ne p1, v2, :cond_2

    check-cast v0, Lunu/c;

    iget-object p1, v0, Lunu/c;->q:LQdR/LxM;

    invoke-virtual {v0}, Lunu/c;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {p1, v0}, Lunu/K;->x(LQdR/LxM;Lkotlin/coroutines/CoroutineContext;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1, v0, p0}, Lunu/K;->cD(LQdR/LxM;Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-static {p0}, LQdR/Xo;->R6(LQdR/go;)V

    return-void

    :cond_2
    invoke-static {p0, v0, v1}, LQdR/Xo;->x(LQdR/go;Lkotlin/coroutines/Continuation;Z)V

    return-void
.end method

.method public static final j(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method public static final x(LQdR/go;Lkotlin/coroutines/Continuation;Z)V
    .locals 3

    invoke-virtual {p0}, LQdR/go;->X()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LQdR/go;->x(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {p0, v0}, LQdR/go;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :goto_1
    if-eqz p2, :cond_6

    const-string p2, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<T of kotlinx.coroutines.DispatchedTaskKt.resume>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lunu/c;

    iget-object p2, p1, Lunu/c;->H:Lkotlin/coroutines/Continuation;

    iget-object v0, p1, Lunu/c;->T:Ljava/lang/Object;

    invoke-interface {p2}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1, v0}, Lunu/kh;->ojl(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lunu/kh;->hUw:Lunu/Uk;

    if-eq v0, v2, :cond_1

    invoke-static {p2, v1, v0}, LQdR/Ep;->w(Lkotlin/coroutines/Continuation;Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)LQdR/L;

    move-result-object p2

    goto :goto_2

    :cond_1
    const/4 p2, 0x0

    :goto_2
    :try_start_0
    iget-object p1, p1, Lunu/c;->H:Lkotlin/coroutines/Continuation;

    invoke-interface {p1, p0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_3

    invoke-virtual {p2}, LQdR/L;->Ie()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_3

    :cond_2
    return-void

    :cond_3
    :goto_3
    invoke-static {v1, v0}, Lunu/kh;->q(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    if-eqz p2, :cond_4

    invoke-virtual {p2}, LQdR/L;->Ie()Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_4
    invoke-static {v1, v0}, Lunu/kh;->q(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)V

    :cond_5
    throw p0

    :cond_6
    invoke-interface {p1, p0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
