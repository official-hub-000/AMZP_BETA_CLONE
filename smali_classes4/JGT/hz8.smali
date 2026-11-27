.class public abstract LJGT/hz8;
.super Ljava/lang/Object;


# direct methods
.method public static final R6(Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, LJGT/hz8$cY;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LJGT/hz8$cY;

    iget v1, v0, LJGT/hz8$cY;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LJGT/hz8$cY;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, LJGT/hz8$cY;

    invoke-direct {v0, p1}, LJGT/hz8$cY;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LJGT/hz8$cY;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LJGT/hz8$cY;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object p0, v0, LJGT/hz8$cY;->j:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p0, v0, LJGT/hz8$cY;->j:Ljava/lang/Object;

    iput v3, v0, LJGT/hz8$cY;->x:I

    invoke-static {}, LQdR/sKo;->hUw()LQdR/LxM;

    move-result-object p1

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    new-instance v3, LJGT/hz8$c;

    invoke-direct {v3, v0, p0}, LJGT/hz8$c;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Throwable;)V

    invoke-virtual {p1, v2, v3}, LQdR/LxM;->Y(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_3

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_3
    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0
.end method

.method public static final cD(LJGT/h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    new-instance v0, LQdR/et;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LQdR/et;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v0}, LQdR/et;->Z5u()V

    new-instance v1, LJGT/hz8$XSt;

    invoke-direct {v1, p0}, LJGT/hz8$XSt;-><init>(LJGT/h;)V

    invoke-interface {v0, v1}, LQdR/Zv9;->R6(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LJGT/hz8$V;

    invoke-direct {v1, v0}, LJGT/hz8$V;-><init>(LQdR/Zv9;)V

    invoke-interface {p0, v1}, LJGT/h;->MTr(LJGT/V;)V

    invoke-virtual {v0}, LQdR/et;->ak()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p0, v0, :cond_0

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object p0
.end method

.method public static final hUw(LJGT/h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    new-instance v0, LQdR/et;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LQdR/et;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v0}, LQdR/et;->Z5u()V

    new-instance v1, LJGT/hz8$xfY;

    invoke-direct {v1, p0}, LJGT/hz8$xfY;-><init>(LJGT/h;)V

    invoke-interface {v0, v1}, LQdR/Zv9;->R6(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LJGT/hz8$A;

    invoke-direct {v1, v0}, LJGT/hz8$A;-><init>(LQdR/Zv9;)V

    invoke-interface {p0, v1}, LJGT/h;->MTr(LJGT/V;)V

    invoke-virtual {v0}, LQdR/et;->ak()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p0, v0, :cond_0

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object p0
.end method

.method public static final j(LJGT/h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    new-instance v0, LQdR/et;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LQdR/et;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v0}, LQdR/et;->Z5u()V

    new-instance v1, LJGT/hz8$CU;

    invoke-direct {v1, p0}, LJGT/hz8$CU;-><init>(LJGT/h;)V

    invoke-interface {v0, v1}, LQdR/Zv9;->R6(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LJGT/hz8$h;

    invoke-direct {v1, v0}, LJGT/hz8$h;-><init>(LQdR/Zv9;)V

    invoke-interface {p0, v1}, LJGT/h;->MTr(LJGT/V;)V

    invoke-virtual {v0}, LQdR/et;->ak()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p0, v0, :cond_0

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object p0
.end method

.method public static final x(LJGT/h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    const-string v0, "null cannot be cast to non-null type retrofit2.Call<kotlin.Unit?>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, LJGT/hz8;->j(LJGT/h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
