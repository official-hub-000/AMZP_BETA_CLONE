.class public final Lcom/picsart/effect/b;
.super Lcom/picsart/effect/photo/default/a;


# virtual methods
.method public final B(Ljava/lang/String;Lmyobfuscated/FC/a0;Lcom/picsart/effect/core/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Lcom/picsart/effect/VideoNextGenEffectUseCase$createBuilder$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/effect/VideoNextGenEffectUseCase$createBuilder$1;

    iget v1, v0, Lcom/picsart/effect/VideoNextGenEffectUseCase$createBuilder$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/effect/VideoNextGenEffectUseCase$createBuilder$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/effect/VideoNextGenEffectUseCase$createBuilder$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/effect/VideoNextGenEffectUseCase$createBuilder$1;-><init>(Lcom/picsart/effect/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/effect/VideoNextGenEffectUseCase$createBuilder$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/effect/VideoNextGenEffectUseCase$createBuilder$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v6, :cond_5

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/effect/VideoNextGenEffectUseCase$createBuilder$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object p1, v0, Lcom/picsart/effect/VideoNextGenEffectUseCase$createBuilder$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/effect/core/i;

    iget-object p1, v0, Lcom/picsart/effect/VideoNextGenEffectUseCase$createBuilder$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/FC/a0;

    iget-object p1, v0, Lcom/picsart/effect/VideoNextGenEffectUseCase$createBuilder$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/effect/VideoNextGenEffectUseCase$createBuilder$1;->L$6:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object p2, v0, Lcom/picsart/effect/VideoNextGenEffectUseCase$createBuilder$1;->L$5:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p3, v0, Lcom/picsart/effect/VideoNextGenEffectUseCase$createBuilder$1;->L$4:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/JC/h;

    iget-object v2, v0, Lcom/picsart/effect/VideoNextGenEffectUseCase$createBuilder$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v2, v0, Lcom/picsart/effect/VideoNextGenEffectUseCase$createBuilder$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/effect/core/i;

    iget-object v2, v0, Lcom/picsart/effect/VideoNextGenEffectUseCase$createBuilder$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/FC/a0;

    iget-object v2, v0, Lcom/picsart/effect/VideoNextGenEffectUseCase$createBuilder$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object p1, v0, Lcom/picsart/effect/VideoNextGenEffectUseCase$createBuilder$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/effect/core/i;

    iget-object p1, v0, Lcom/picsart/effect/VideoNextGenEffectUseCase$createBuilder$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/FC/a0;

    iget-object p1, v0, Lcom/picsart/effect/VideoNextGenEffectUseCase$createBuilder$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :cond_4
    move-object p2, p1

    goto :goto_2

    :cond_5
    iget-object p1, v0, Lcom/picsart/effect/VideoNextGenEffectUseCase$createBuilder$1;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Lcom/picsart/effect/core/i;

    iget-object p1, v0, Lcom/picsart/effect/VideoNextGenEffectUseCase$createBuilder$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/FC/a0;

    iget-object p1, v0, Lcom/picsart/effect/VideoNextGenEffectUseCase$createBuilder$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p4, p2, Lmyobfuscated/FC/b0;->h:Ljava/lang/Integer;

    iput-object p1, v0, Lcom/picsart/effect/VideoNextGenEffectUseCase$createBuilder$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/effect/VideoNextGenEffectUseCase$createBuilder$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/effect/VideoNextGenEffectUseCase$createBuilder$1;->L$2:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/effect/VideoNextGenEffectUseCase$createBuilder$1;->label:I

    invoke-virtual {p0, p2, p4, v0}, Lcom/picsart/effect/core/c;->j(Lmyobfuscated/FC/b0;Ljava/lang/Integer;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_1
    iput-object p1, v0, Lcom/picsart/effect/VideoNextGenEffectUseCase$createBuilder$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/effect/VideoNextGenEffectUseCase$createBuilder$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/effect/VideoNextGenEffectUseCase$createBuilder$1;->L$2:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/effect/VideoNextGenEffectUseCase$createBuilder$1;->label:I

    invoke-virtual {p3, v0}, Lcom/picsart/effect/core/i;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    goto :goto_4

    :goto_2
    move-object p1, p4

    check-cast p1, Ljava/util/Map;

    iput-object v7, v0, Lcom/picsart/effect/VideoNextGenEffectUseCase$createBuilder$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/effect/VideoNextGenEffectUseCase$createBuilder$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/effect/VideoNextGenEffectUseCase$createBuilder$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/effect/VideoNextGenEffectUseCase$createBuilder$1;->L$3:Ljava/lang/Object;

    iget-object p3, p0, Lcom/picsart/effect/core/c;->c:Lmyobfuscated/JC/h;

    iput-object p3, v0, Lcom/picsart/effect/VideoNextGenEffectUseCase$createBuilder$1;->L$4:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/effect/VideoNextGenEffectUseCase$createBuilder$1;->L$5:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/effect/VideoNextGenEffectUseCase$createBuilder$1;->L$6:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/effect/VideoNextGenEffectUseCase$createBuilder$1;->label:I

    invoke-virtual {p0, p2, v0}, Lcom/picsart/effect/core/c;->o(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    check-cast p4, Ljava/util/List;

    iput-object v7, v0, Lcom/picsart/effect/VideoNextGenEffectUseCase$createBuilder$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/effect/VideoNextGenEffectUseCase$createBuilder$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/effect/VideoNextGenEffectUseCase$createBuilder$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/effect/VideoNextGenEffectUseCase$createBuilder$1;->L$3:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/effect/VideoNextGenEffectUseCase$createBuilder$1;->L$4:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/effect/VideoNextGenEffectUseCase$createBuilder$1;->L$5:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/effect/VideoNextGenEffectUseCase$createBuilder$1;->L$6:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/effect/VideoNextGenEffectUseCase$createBuilder$1;->label:I

    invoke-interface {p3, p2, p1, p4, v0}, Lmyobfuscated/JC/h;->d(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    :goto_4
    return-object v1

    :cond_9
    :goto_5
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final C(Lmyobfuscated/FC/a0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lcom/picsart/effect/VideoNextGenEffectUseCase$tryCreateEffect$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/effect/VideoNextGenEffectUseCase$tryCreateEffect$1;

    iget v1, v0, Lcom/picsart/effect/VideoNextGenEffectUseCase$tryCreateEffect$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/effect/VideoNextGenEffectUseCase$tryCreateEffect$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/effect/VideoNextGenEffectUseCase$tryCreateEffect$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/effect/VideoNextGenEffectUseCase$tryCreateEffect$1;-><init>(Lcom/picsart/effect/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/effect/VideoNextGenEffectUseCase$tryCreateEffect$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/effect/VideoNextGenEffectUseCase$tryCreateEffect$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/effect/VideoNextGenEffectUseCase$tryCreateEffect$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, v0, Lcom/picsart/effect/VideoNextGenEffectUseCase$tryCreateEffect$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/FC/a0;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/picsart/effect/common/EffectCancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/picsart/model/exception/PicsArtNoNetworkException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_3

    :catch_0
    move-exception p1

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/effect/VideoNextGenEffectUseCase$tryCreateEffect$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/FC/a0;

    iget-object v2, v0, Lcom/picsart/effect/VideoNextGenEffectUseCase$tryCreateEffect$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v7, v0, Lcom/picsart/effect/VideoNextGenEffectUseCase$tryCreateEffect$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/effect/b;

    iget-object v8, v0, Lcom/picsart/effect/VideoNextGenEffectUseCase$tryCreateEffect$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v0, Lcom/picsart/effect/VideoNextGenEffectUseCase$tryCreateEffect$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/FC/a0;

    :try_start_1
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/picsart/effect/common/EffectCancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/net/SocketException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/picsart/model/exception/PicsArtNoNetworkException; {:try_start_1 .. :try_end_1} :catch_1

    move-object v10, v7

    move-object v7, v2

    move-object v2, v8

    move-object v8, v10

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_2
    const-string p2, "inputData"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lmyobfuscated/FC/b0;->a:Ljava/lang/String;

    iput-object v6, v0, Lcom/picsart/effect/VideoNextGenEffectUseCase$tryCreateEffect$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/effect/VideoNextGenEffectUseCase$tryCreateEffect$1;->L$1:Ljava/lang/Object;

    iput-object p0, v0, Lcom/picsart/effect/VideoNextGenEffectUseCase$tryCreateEffect$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/effect/VideoNextGenEffectUseCase$tryCreateEffect$1;->L$3:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/effect/VideoNextGenEffectUseCase$tryCreateEffect$1;->L$4:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/effect/VideoNextGenEffectUseCase$tryCreateEffect$1;->label:I

    invoke-static {p0, p1, v0}, Lcom/picsart/effect/core/c;->l(Lcom/picsart/effect/core/c;Lmyobfuscated/FC/b0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v8, p0

    move-object v7, v2

    :goto_1
    check-cast p2, Lcom/picsart/effect/core/i;

    iput-object v6, v0, Lcom/picsart/effect/VideoNextGenEffectUseCase$tryCreateEffect$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/effect/VideoNextGenEffectUseCase$tryCreateEffect$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/effect/VideoNextGenEffectUseCase$tryCreateEffect$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/effect/VideoNextGenEffectUseCase$tryCreateEffect$1;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/effect/VideoNextGenEffectUseCase$tryCreateEffect$1;->L$4:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/effect/VideoNextGenEffectUseCase$tryCreateEffect$1;->label:I

    invoke-virtual {v8, v7, p1, p2, v0}, Lcom/picsart/effect/b;->B(Ljava/lang/String;Lmyobfuscated/FC/a0;Lcom/picsart/effect/core/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object p1, v2

    :goto_3
    iget-object p2, p0, Lcom/picsart/effect/core/c;->c:Lmyobfuscated/JC/h;

    invoke-interface {p2, p1}, Lmyobfuscated/JC/h;->f(Ljava/lang/String;)Lcom/picsart/picore/effects/FXBuilder;

    move-result-object p1

    new-instance p2, Lmyobfuscated/FC/v;

    new-instance v0, Lmyobfuscated/FC/r;

    invoke-direct {v0, p1}, Lmyobfuscated/FC/r;-><init>(Lcom/picsart/picore/effects/FXBuilder;)V

    const/4 p1, 0x6

    invoke-direct {p2, v0, v6, p1}, Lmyobfuscated/FC/v;-><init>(Lmyobfuscated/FC/u;Lmyobfuscated/FC/q;I)V
    :try_end_2
    .catch Lcom/picsart/effect/common/EffectCancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/net/SocketException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lcom/picsart/model/exception/PicsArtNoNetworkException; {:try_start_2 .. :try_end_2} :catch_1

    return-object p2

    :catch_1
    new-instance p1, Lcom/picsart/effect/common/NoNetworkException;

    invoke-direct {p1, v6, v5, v6}, Lcom/picsart/effect/common/NoNetworkException;-><init>(Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    throw p1

    :catch_2
    new-instance p1, Lcom/picsart/effect/common/NoNetworkException;

    invoke-direct {p1, v6, v5, v6}, Lcom/picsart/effect/common/NoNetworkException;-><init>(Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    throw p1

    :catch_3
    new-instance p1, Lcom/picsart/model/exception/PicsArtSocketTimeoutException;

    invoke-direct {p1, v6, v6, v3, v6}, Lcom/picsart/model/exception/PicsArtSocketTimeoutException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILmyobfuscated/Rk0/d;)V

    throw p1

    :catch_4
    new-instance p1, Lcom/picsart/model/exception/PicsArtSocketTimeoutException;

    invoke-direct {p1, v6, v6, v3, v6}, Lcom/picsart/model/exception/PicsArtSocketTimeoutException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILmyobfuscated/Rk0/d;)V

    throw p1

    :goto_4
    throw p1
.end method

.method public final u(Lmyobfuscated/FC/b0;)Ljava/lang/String;
    .locals 1

    check-cast p1, Lmyobfuscated/FC/a0;

    const-string v0, "inputData"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/FC/b0;->a:Ljava/lang/String;

    return-object p1
.end method

.method public final bridge synthetic w(Lmyobfuscated/FC/b0;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/FC/a0;

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/effect/b;->C(Lmyobfuscated/FC/a0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
