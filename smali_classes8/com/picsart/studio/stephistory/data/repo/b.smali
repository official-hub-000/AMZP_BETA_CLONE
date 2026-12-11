.class public abstract synthetic Lcom/picsart/studio/stephistory/data/repo/b;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lmyobfuscated/G50/a;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/studio/stephistory/data/repo/DataRepository$load$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/stephistory/data/repo/DataRepository$load$1;

    iget v1, v0, Lcom/picsart/studio/stephistory/data/repo/DataRepository$load$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/stephistory/data/repo/DataRepository$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/stephistory/data/repo/DataRepository$load$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/stephistory/data/repo/DataRepository$load$1;-><init>(Lmyobfuscated/G50/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/stephistory/data/repo/DataRepository$load$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/stephistory/data/repo/DataRepository$load$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/studio/stephistory/data/repo/DataRepository$load$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/picsart/studio/stephistory/data/repo/DataRepository$load$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/G50/a;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/Result;

    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-interface {p0}, Lmyobfuscated/G50/a;->f()Lmyobfuscated/G50/b;

    move-result-object p2

    invoke-interface {p0}, Lmyobfuscated/G50/a;->i()Ljava/lang/Class;

    move-result-object v2

    invoke-interface {p0}, Lmyobfuscated/G50/a;->g()Lmyobfuscated/Qk0/c;

    move-result-object p0

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/picsart/studio/stephistory/data/repo/DataRepository$load$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/studio/stephistory/data/repo/DataRepository$load$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/stephistory/data/repo/DataRepository$load$1;->label:I

    invoke-interface {p2, p1, v2, p0, v0}, Lmyobfuscated/G50/b;->h(Ljava/lang/String;Ljava/lang/Class;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public static b(Lmyobfuscated/G50/a;Ljava/lang/String;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lcom/picsart/studio/stephistory/data/repo/DataRepository$save$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/studio/stephistory/data/repo/DataRepository$save$1;

    iget v1, v0, Lcom/picsart/studio/stephistory/data/repo/DataRepository$save$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/stephistory/data/repo/DataRepository$save$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/stephistory/data/repo/DataRepository$save$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/studio/stephistory/data/repo/DataRepository$save$1;-><init>(Lmyobfuscated/G50/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/studio/stephistory/data/repo/DataRepository$save$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/stephistory/data/repo/DataRepository$save$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/studio/stephistory/data/repo/DataRepository$save$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/picsart/studio/stephistory/data/repo/DataRepository$save$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/G50/a;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p3, Lkotlin/Result;

    invoke-virtual {p3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-interface {p0}, Lmyobfuscated/G50/a;->f()Lmyobfuscated/G50/b;

    move-result-object p3

    invoke-interface {p0}, Lmyobfuscated/G50/a;->g()Lmyobfuscated/Qk0/c;

    move-result-object p0

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/picsart/studio/stephistory/data/repo/DataRepository$save$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/stephistory/data/repo/DataRepository$save$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/stephistory/data/repo/DataRepository$save$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/stephistory/data/repo/DataRepository$save$1;->label:I

    invoke-interface {p3, p1, p2, p0, v0}, Lmyobfuscated/G50/b;->b(Ljava/lang/String;Ljava/lang/Object;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public static synthetic c(Lmyobfuscated/G50/a;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/studio/stephistory/data/repo/DataRepository$update$2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/picsart/studio/stephistory/data/repo/DataRepository$update$2;-><init>(Lmyobfuscated/Gk0/b;)V

    invoke-interface {p0, p1, v0, p2}, Lmyobfuscated/G50/a;->d(Ljava/lang/String;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lmyobfuscated/G50/a;Ljava/lang/String;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lcom/picsart/studio/stephistory/data/repo/DataRepository$update$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/studio/stephistory/data/repo/DataRepository$update$1;

    iget v1, v0, Lcom/picsart/studio/stephistory/data/repo/DataRepository$update$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/stephistory/data/repo/DataRepository$update$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/studio/stephistory/data/repo/DataRepository$update$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/studio/stephistory/data/repo/DataRepository$update$1;-><init>(Lmyobfuscated/G50/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p3, v6, Lcom/picsart/studio/stephistory/data/repo/DataRepository$update$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Lcom/picsart/studio/stephistory/data/repo/DataRepository$update$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v6, Lcom/picsart/studio/stephistory/data/repo/DataRepository$update$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/Qk0/e;

    iget-object p0, v6, Lcom/picsart/studio/stephistory/data/repo/DataRepository$update$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v6, Lcom/picsart/studio/stephistory/data/repo/DataRepository$update$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/G50/a;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p3, Lkotlin/Result;

    invoke-virtual {p3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-interface {p0}, Lmyobfuscated/G50/a;->f()Lmyobfuscated/G50/b;

    move-result-object v1

    invoke-interface {p0}, Lmyobfuscated/G50/a;->i()Ljava/lang/Class;

    move-result-object v3

    invoke-interface {p0}, Lmyobfuscated/G50/a;->g()Lmyobfuscated/Qk0/c;

    move-result-object v4

    const/4 p0, 0x0

    iput-object p0, v6, Lcom/picsart/studio/stephistory/data/repo/DataRepository$update$1;->L$0:Ljava/lang/Object;

    iput-object p0, v6, Lcom/picsart/studio/stephistory/data/repo/DataRepository$update$1;->L$1:Ljava/lang/Object;

    iput-object p0, v6, Lcom/picsart/studio/stephistory/data/repo/DataRepository$update$1;->L$2:Ljava/lang/Object;

    iput v2, v6, Lcom/picsart/studio/stephistory/data/repo/DataRepository$update$1;->label:I

    move-object v2, p1

    move-object v5, p2

    invoke-interface/range {v1 .. v6}, Lmyobfuscated/G50/b;->c(Ljava/lang/String;Ljava/lang/Class;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    return-object p0
.end method
