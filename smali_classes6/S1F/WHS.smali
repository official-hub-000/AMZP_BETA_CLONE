.class public abstract LS1F/WHS;
.super Ljava/lang/Object;


# direct methods
.method public static final cD(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p1}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LS1F/WHS;->hUw(Lkotlin/coroutines/CoroutineContext;)LS1F/t;

    move-result-object v0

    invoke-interface {v0, p0, p1}, LS1F/t;->z(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final hUw(Lkotlin/coroutines/CoroutineContext;)LS1F/t;
    .locals 1

    sget-object v0, LS1F/t;->F0:LS1F/t$A;

    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p0

    check-cast p0, LS1F/t;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "A MonotonicFrameClock is not available in this CoroutineContext. Callers should supply an appropriate MonotonicFrameClock using withContext."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final j(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p1}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LS1F/WHS;->hUw(Lkotlin/coroutines/CoroutineContext;)LS1F/t;

    move-result-object v0

    new-instance v1, LS1F/bV;

    invoke-direct {v1, p0}, LS1F/bV;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v1, p1}, LS1F/t;->z(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
