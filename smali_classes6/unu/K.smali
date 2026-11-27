.class public abstract Lunu/K;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:Lunu/Uk;

.field public static final j:Lunu/Uk;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lunu/Uk;

    const-string v1, "UNDEFINED"

    invoke-direct {v0, v1}, Lunu/Uk;-><init>(Ljava/lang/String;)V

    sput-object v0, Lunu/K;->hUw:Lunu/Uk;

    new-instance v0, Lunu/Uk;

    const-string v1, "REUSABLE_CLAIMED"

    invoke-direct {v0, v1}, Lunu/Uk;-><init>(Ljava/lang/String;)V

    sput-object v0, Lunu/K;->j:Lunu/Uk;

    return-void
.end method

.method public static final R6(Lunu/c;)Z
    .locals 5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v1, LQdR/OuM;->hUw:LQdR/OuM;

    invoke-virtual {v1}, LQdR/OuM;->j()LQdR/eEN;

    move-result-object v1

    invoke-virtual {v1}, LQdR/eEN;->rPC()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    return v3

    :cond_0
    invoke-virtual {v1}, LQdR/eEN;->VJy()Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    iput-object v0, p0, Lunu/c;->X:Ljava/lang/Object;

    iput v4, p0, LQdR/go;->x:I

    invoke-virtual {v1, p0}, LQdR/eEN;->Zm(LQdR/go;)V

    move v3, v4

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v4}, LQdR/eEN;->wll(Z)V

    :try_start_0
    invoke-virtual {p0}, LQdR/go;->run()V

    :cond_2
    invoke-virtual {v1}, LQdR/eEN;->C0b()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_2

    :goto_0
    invoke-virtual {v1, v4}, LQdR/eEN;->TT1(Z)V

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-virtual {p0, v0}, LQdR/go;->H(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :goto_1
    return v3

    :catchall_1
    move-exception p0

    invoke-virtual {v1, v4}, LQdR/eEN;->TT1(Z)V

    throw p0
.end method

.method public static final cD(LQdR/LxM;Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1, p2}, LQdR/LxM;->Y(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p2

    new-instance v0, Lkotlinx/coroutines/DispatchException;

    invoke-direct {v0, p2, p0, p1}, Lkotlinx/coroutines/DispatchException;-><init>(Ljava/lang/Throwable;LQdR/LxM;Lkotlin/coroutines/CoroutineContext;)V

    throw v0
.end method

.method public static final synthetic hUw()Lunu/Uk;
    .locals 1

    sget-object v0, Lunu/K;->hUw:Lunu/Uk;

    return-object v0
.end method

.method public static final j(Lkotlin/coroutines/Continuation;Ljava/lang/Object;)V
    .locals 6

    instance-of v0, p0, Lunu/c;

    if-eqz v0, :cond_8

    check-cast p0, Lunu/c;

    invoke-static {p1}, LQdR/nn;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lunu/c;->q:LQdR/LxM;

    invoke-virtual {p0}, Lunu/c;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-static {v1, v2}, Lunu/K;->x(LQdR/LxM;Lkotlin/coroutines/CoroutineContext;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lunu/c;->X:Ljava/lang/Object;

    iput v2, p0, LQdR/go;->x:I

    iget-object p1, p0, Lunu/c;->q:LQdR/LxM;

    invoke-virtual {p0}, Lunu/c;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {p1, v0, p0}, Lunu/K;->cD(LQdR/LxM;Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    goto/16 :goto_4

    :cond_0
    sget-object v1, LQdR/OuM;->hUw:LQdR/OuM;

    invoke-virtual {v1}, LQdR/OuM;->j()LQdR/eEN;

    move-result-object v1

    invoke-virtual {v1}, LQdR/eEN;->VJy()Z

    move-result v3

    if-eqz v3, :cond_1

    iput-object v0, p0, Lunu/c;->X:Ljava/lang/Object;

    iput v2, p0, LQdR/go;->x:I

    invoke-virtual {v1, p0}, LQdR/eEN;->Zm(LQdR/go;)V

    goto/16 :goto_4

    :cond_1
    invoke-virtual {v1, v2}, LQdR/eEN;->wll(Z)V

    :try_start_0
    invoke-virtual {p0}, Lunu/c;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    sget-object v4, LQdR/fS;->IB:LQdR/fS$A;

    invoke-interface {v3, v4}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v3

    check-cast v3, LQdR/fS;

    if-eqz v3, :cond_2

    invoke-interface {v3}, LQdR/fS;->isActive()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-interface {v3}, LQdR/fS;->getCancellationException()Ljava/util/concurrent/CancellationException;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, LQdR/go;->j(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    iget-object v0, p0, Lunu/c;->H:Lkotlin/coroutines/Continuation;

    iget-object v3, p0, Lunu/c;->T:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    invoke-static {v4, v3}, Lunu/kh;->ojl(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Lunu/kh;->hUw:Lunu/Uk;

    if-eq v3, v5, :cond_3

    invoke-static {v0, v4, v3}, LQdR/Ep;->w(Lkotlin/coroutines/Continuation;Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)LQdR/L;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    :try_start_1
    iget-object v5, p0, Lunu/c;->H:Lkotlin/coroutines/Continuation;

    invoke-interface {v5, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v0, :cond_4

    :try_start_2
    invoke-virtual {v0}, LQdR/L;->Ie()Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_4
    invoke-static {v4, v3}, Lunu/kh;->q(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)V

    :cond_5
    :goto_1
    invoke-virtual {v1}, LQdR/eEN;->C0b()Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p1, :cond_5

    :goto_2
    invoke-virtual {v1, v2}, LQdR/eEN;->TT1(Z)V

    goto :goto_4

    :catchall_1
    move-exception p1

    if-eqz v0, :cond_6

    :try_start_3
    invoke-virtual {v0}, LQdR/L;->Ie()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-static {v4, v3}, Lunu/kh;->q(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)V

    :cond_7
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    :try_start_4
    invoke-virtual {p0, p1}, LQdR/go;->H(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_2

    :goto_4
    return-void

    :catchall_2
    move-exception p0

    invoke-virtual {v1, v2}, LQdR/eEN;->TT1(Z)V

    throw p0

    :cond_8
    invoke-interface {p0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public static final x(LQdR/LxM;Lkotlin/coroutines/CoroutineContext;)Z
    .locals 2

    :try_start_0
    invoke-virtual {p0, p1}, LQdR/LxM;->i2(Lkotlin/coroutines/CoroutineContext;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception v0

    new-instance v1, Lkotlinx/coroutines/DispatchException;

    invoke-direct {v1, v0, p0, p1}, Lkotlinx/coroutines/DispatchException;-><init>(Ljava/lang/Throwable;LQdR/LxM;Lkotlin/coroutines/CoroutineContext;)V

    throw v1
.end method
