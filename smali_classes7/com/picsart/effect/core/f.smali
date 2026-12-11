.class public abstract Lcom/picsart/effect/core/f;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lmyobfuscated/FC/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 5

    instance-of v0, p1, Lcom/picsart/effect/core/EffectContractKt$getLibParamMap$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/effect/core/EffectContractKt$getLibParamMap$1;

    iget v1, v0, Lcom/picsart/effect/core/EffectContractKt$getLibParamMap$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/effect/core/EffectContractKt$getLibParamMap$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/effect/core/EffectContractKt$getLibParamMap$1;

    invoke-direct {v0, p1}, Lcom/picsart/effect/core/EffectContractKt$getLibParamMap$1;-><init>(Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/effect/core/EffectContractKt$getLibParamMap$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/effect/core/EffectContractKt$getLibParamMap$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/effect/core/EffectContractKt$getLibParamMap$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/FC/n;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v4, v0, Lcom/picsart/effect/core/EffectContractKt$getLibParamMap$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/effect/core/EffectContractKt$getLibParamMap$1;->label:I

    const/4 p1, 0x0

    invoke-interface {p0, p1, v0}, Lmyobfuscated/FC/n;->C1(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/FC/N;

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lmyobfuscated/FC/N;->a:Ljava/lang/String;

    instance-of v2, v0, Lmyobfuscated/FC/J;

    if-eqz v2, :cond_5

    check-cast v0, Lmyobfuscated/FC/J;

    iget v0, v0, Lmyobfuscated/FC/J;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_5
    instance-of v2, v0, Lmyobfuscated/FC/I;

    if-eqz v2, :cond_6

    check-cast v0, Lmyobfuscated/FC/I;

    iget v0, v0, Lmyobfuscated/FC/I;->d:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_3

    :cond_6
    instance-of v2, v0, Lmyobfuscated/FC/E;

    if-eqz v2, :cond_7

    check-cast v0, Lmyobfuscated/FC/E;

    iget-boolean v0, v0, Lmyobfuscated/FC/E;->c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_3

    :cond_7
    instance-of v2, v0, Lmyobfuscated/FC/F;

    if-eqz v2, :cond_8

    check-cast v0, Lmyobfuscated/FC/F;

    iget v0, v0, Lmyobfuscated/FC/F;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_8
    instance-of v2, v0, Lmyobfuscated/FC/H;

    if-eqz v2, :cond_a

    const-string v2, "blend"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    check-cast v0, Lmyobfuscated/FC/H;

    iget-object v0, v0, Lmyobfuscated/FC/H;->d:Ljava/lang/String;

    goto :goto_3

    :cond_9
    check-cast v0, Lmyobfuscated/FC/H;

    iget v0, v0, Lmyobfuscated/FC/H;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_a
    instance-of v2, v0, Lmyobfuscated/FC/K;

    if-eqz v2, :cond_b

    check-cast v0, Lmyobfuscated/FC/K;

    iget-object v0, v0, Lmyobfuscated/FC/K;->c:Landroid/graphics/PointF;

    goto :goto_3

    :cond_b
    move-object v0, v4

    :goto_3
    if-eqz v0, :cond_c

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    move-object v2, v4

    :goto_4
    if-eqz v2, :cond_4

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_d
    const/16 p1, 0xa

    invoke-static {p0, p1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-static {p1}, Lkotlin/collections/a;->e(I)I

    move-result p1

    const/16 v0, 0x10

    if-ge p1, v0, :cond_e

    move p1, v0

    :cond_e
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_f
    return-object v0
.end method

.method public static final b(Lmyobfuscated/FC/Q;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p2, Lcom/picsart/effect/core/EffectExtKt$getUsedParams$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/effect/core/EffectExtKt$getUsedParams$1;

    iget v1, v0, Lcom/picsart/effect/core/EffectExtKt$getUsedParams$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/effect/core/EffectExtKt$getUsedParams$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/effect/core/EffectExtKt$getUsedParams$1;

    invoke-direct {v0, p2}, Lcom/picsart/effect/core/EffectExtKt$getUsedParams$1;-><init>(Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/effect/core/EffectExtKt$getUsedParams$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/effect/core/EffectExtKt$getUsedParams$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/effect/core/EffectExtKt$getUsedParams$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/picsart/effect/core/EffectExtKt$getUsedParams$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/FC/Q;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/picsart/effect/core/EffectExtKt$getUsedParams$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/effect/core/EffectExtKt$getUsedParams$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/effect/core/EffectExtKt$getUsedParams$1;->label:I

    invoke-interface {p0, p1, v0}, Lmyobfuscated/FC/Q;->e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lmyobfuscated/FC/N;

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, v0, Lmyobfuscated/FC/E;

    if-eqz v1, :cond_5

    check-cast v0, Lmyobfuscated/FC/E;

    iget-boolean v1, v0, Lmyobfuscated/FC/E;->c:Z

    iget-boolean v0, v0, Lmyobfuscated/FC/E;->d:Z

    if-eq v1, v0, :cond_4

    goto :goto_3

    :cond_5
    instance-of v1, v0, Lmyobfuscated/FC/F;

    if-eqz v1, :cond_6

    check-cast v0, Lmyobfuscated/FC/F;

    iget v1, v0, Lmyobfuscated/FC/F;->c:I

    iget v0, v0, Lmyobfuscated/FC/F;->d:I

    if-eq v1, v0, :cond_4

    goto :goto_3

    :cond_6
    instance-of v1, v0, Lmyobfuscated/FC/H;

    if-eqz v1, :cond_7

    check-cast v0, Lmyobfuscated/FC/H;

    iget v1, v0, Lmyobfuscated/FC/H;->c:I

    iget v0, v0, Lmyobfuscated/FC/H;->f:I

    if-eq v1, v0, :cond_4

    goto :goto_3

    :cond_7
    instance-of v1, v0, Lmyobfuscated/FC/I;

    if-eqz v1, :cond_8

    check-cast v0, Lmyobfuscated/FC/I;

    iget v1, v0, Lmyobfuscated/FC/I;->d:F

    iget v0, v0, Lmyobfuscated/FC/I;->g:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_a

    goto :goto_2

    :cond_8
    instance-of v1, v0, Lmyobfuscated/FC/J;

    if-eqz v1, :cond_9

    check-cast v0, Lmyobfuscated/FC/J;

    iget v1, v0, Lmyobfuscated/FC/J;->d:I

    iget v0, v0, Lmyobfuscated/FC/J;->g:I

    if-eq v1, v0, :cond_4

    goto :goto_3

    :cond_9
    instance-of v1, v0, Lmyobfuscated/FC/L;

    if-eqz v1, :cond_b

    check-cast v0, Lmyobfuscated/FC/L;

    iget-object v1, v0, Lmyobfuscated/FC/L;->c:Ljava/util/List;

    iget-object v0, v0, Lmyobfuscated/FC/L;->d:Ljava/util/List;

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_a
    :goto_3
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    instance-of p2, v0, Lmyobfuscated/FC/G;

    if-eqz p2, :cond_c

    goto :goto_2

    :cond_c
    instance-of p2, v0, Lmyobfuscated/FC/K;

    if-eqz p2, :cond_d

    goto :goto_2

    :cond_d
    sget-object p2, Lmyobfuscated/FC/M;->c:Lmyobfuscated/FC/M;

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_e
    return-object p0
.end method

.method public static final c(Lcom/picsart/picore/effects/parameters/FXParameter;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmyobfuscated/w1/c;->t(Lcom/picsart/picore/effects/parameters/FXParameter;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, Lmyobfuscated/w1/c;->p0(Lcom/picsart/picore/effects/parameters/FXParameter;Ljava/lang/Object;)Lmyobfuscated/Ck0/w;

    return-void
.end method
