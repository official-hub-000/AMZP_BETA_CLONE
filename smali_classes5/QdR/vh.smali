.class public abstract LQdR/vh;
.super Ljava/lang/Object;


# direct methods
.method public static final cD(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LQdR/E4F;

    invoke-interface {p1}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-direct {v0, v1, p1}, LQdR/E4F;-><init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v0, p0}, LxiA/A;->x(Lunu/s;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p0, v0, :cond_0

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object p0
.end method

.method public static final hUw(LQdR/fS;)LQdR/s;
    .locals 1

    new-instance v0, LQdR/uPt;

    invoke-direct {v0, p0}, LQdR/uPt;-><init>(LQdR/fS;)V

    return-object v0
.end method

.method public static synthetic j(LQdR/fS;ILjava/lang/Object;)LQdR/s;
    .locals 0

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-static {p0}, LQdR/vh;->hUw(LQdR/fS;)LQdR/s;

    move-result-object p0

    return-object p0
.end method
