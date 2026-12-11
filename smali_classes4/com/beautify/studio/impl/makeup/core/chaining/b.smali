.class public final Lcom/beautify/studio/impl/makeup/core/chaining/b;
.super Lcom/beautify/studio/impl/makeup/core/chaining/a;


# virtual methods
.method public final g(Lmyobfuscated/FC/Y;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$chainEffect$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$chainEffect$1;

    iget v1, v0, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$chainEffect$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$chainEffect$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$chainEffect$1;

    invoke-direct {v0, p0, p3}, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$chainEffect$1;-><init>(Lcom/beautify/studio/impl/makeup/core/chaining/b;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p3, v6, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$chainEffect$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$chainEffect$1;->label:I

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v7, :cond_2

    if-eq v1, v5, :cond_1

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_4

    if-ne v1, v2, :cond_3

    :cond_1
    iget-object p1, v6, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$chainEffect$1;->L$5:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/FC/Y;

    :cond_2
    iget-object p1, v6, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$chainEffect$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/FC/Q;

    iget-object p1, v6, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$chainEffect$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/x7/a;

    iget-object p1, v6, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$chainEffect$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/x7/a;

    iget-object p1, v6, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$chainEffect$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/e;

    iget-object p1, v6, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$chainEffect$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/FC/Y;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p3

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    iget-object p1, v6, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$chainEffect$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/FC/Q;

    iget-object p2, v6, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$chainEffect$1;->L$3:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/x7/a;

    iget-object v1, v6, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$chainEffect$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/x7/a;

    iget-object v3, v6, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$chainEffect$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Qk0/e;

    iget-object v4, v6, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$chainEffect$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/FC/Y;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v5, v2

    move-object v4, v3

    move-object v2, p1

    move-object p1, p3

    move-object p3, p2

    move-object p2, p0

    goto/16 :goto_2

    :cond_5
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p3, p1, Lmyobfuscated/FC/Y;->k:Ljava/lang/String;

    invoke-virtual {p0, p3}, Lcom/beautify/studio/impl/makeup/core/chaining/a;->i(Ljava/lang/String;)Lmyobfuscated/x7/a;

    move-result-object v1

    iget-object p3, p1, Lmyobfuscated/FC/Y;->k:Ljava/lang/String;

    invoke-virtual {p0, p3}, Lcom/beautify/studio/impl/makeup/core/chaining/b;->p(Ljava/lang/String;)Lmyobfuscated/x7/a;

    move-result-object p3

    iget-object v9, p0, Lcom/beautify/studio/impl/makeup/core/chaining/a;->a:Lmyobfuscated/FX/W;

    iget-object v10, p1, Lmyobfuscated/FC/Y;->l:Lcom/picsart/effect/core/EffectType;

    invoke-virtual {v9, v10}, Lmyobfuscated/FX/W;->a(Lcom/picsart/effect/core/EffectType;)Lmyobfuscated/FC/Q;

    move-result-object v9

    if-nez v1, :cond_9

    if-nez p3, :cond_7

    iput-object v8, v6, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$chainEffect$1;->L$0:Ljava/lang/Object;

    iput-object v8, v6, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$chainEffect$1;->L$1:Ljava/lang/Object;

    iput-object v8, v6, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$chainEffect$1;->L$2:Ljava/lang/Object;

    iput-object v8, v6, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$chainEffect$1;->L$3:Ljava/lang/Object;

    iput-object v8, v6, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$chainEffect$1;->L$4:Ljava/lang/Object;

    iput v7, v6, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$chainEffect$1;->label:I

    const/4 v5, 0x0

    const/16 v7, 0x14

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v2, v9

    invoke-static/range {v1 .. v7}, Lcom/beautify/studio/impl/makeup/core/chaining/a;->f(Lcom/beautify/studio/impl/makeup/core/chaining/a;Lmyobfuscated/FC/Q;Lmyobfuscated/FC/Y;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto/16 :goto_3

    :cond_6
    return-object p1

    :cond_7
    move-object v4, p2

    move-object v2, v9

    iget-object p2, p3, Lmyobfuscated/x7/a;->d:Lcom/picsart/picore/effects/FXEffect;

    invoke-virtual {p2}, Lcom/picsart/picore/effects/FXEffect;->j()Lcom/picsart/picore/x/RXValueImpl;

    move-result-object p2

    const/16 p3, 0x3bf

    invoke-static {p1, v8, p2, p3}, Lmyobfuscated/Ck0/x;->k(Lmyobfuscated/FC/Y;Ljava/lang/Float;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;I)Lmyobfuscated/FC/Y;

    move-result-object v3

    iput-object v8, v6, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$chainEffect$1;->L$0:Ljava/lang/Object;

    iput-object v8, v6, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$chainEffect$1;->L$1:Ljava/lang/Object;

    iput-object v8, v6, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$chainEffect$1;->L$2:Ljava/lang/Object;

    iput-object v8, v6, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$chainEffect$1;->L$3:Ljava/lang/Object;

    iput-object v8, v6, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$chainEffect$1;->L$4:Ljava/lang/Object;

    iput-object v8, v6, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$chainEffect$1;->L$5:Ljava/lang/Object;

    iput v5, v6, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$chainEffect$1;->label:I

    const/4 v5, 0x0

    const/16 v7, 0x14

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lcom/beautify/studio/impl/makeup/core/chaining/a;->f(Lcom/beautify/studio/impl/makeup/core/chaining/a;Lmyobfuscated/FC/Q;Lmyobfuscated/FC/Y;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object p1

    move-object p2, v1

    if-ne p1, v0, :cond_8

    goto :goto_3

    :cond_8
    return-object p1

    :cond_9
    move v5, v2

    move v7, v4

    move-object v2, v9

    move-object v4, p2

    move-object p2, p0

    if-nez p3, :cond_b

    new-instance v5, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$chainEffect$2;

    invoke-direct {v5, p0, v1, p1, v8}, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$chainEffect$2;-><init>(Lcom/beautify/studio/impl/makeup/core/chaining/b;Lmyobfuscated/x7/a;Lmyobfuscated/FC/Y;Lmyobfuscated/Gk0/b;)V

    iput-object v8, v6, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$chainEffect$1;->L$0:Ljava/lang/Object;

    iput-object v8, v6, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$chainEffect$1;->L$1:Ljava/lang/Object;

    iput-object v8, v6, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$chainEffect$1;->L$2:Ljava/lang/Object;

    iput-object v8, v6, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$chainEffect$1;->L$3:Ljava/lang/Object;

    iput-object v8, v6, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$chainEffect$1;->L$4:Ljava/lang/Object;

    iput v7, v6, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$chainEffect$1;->label:I

    const/4 v7, 0x4

    move-object v3, p1

    move-object v1, p2

    invoke-static/range {v1 .. v7}, Lcom/beautify/studio/impl/makeup/core/chaining/a;->f(Lcom/beautify/studio/impl/makeup/core/chaining/a;Lmyobfuscated/FC/Q;Lmyobfuscated/FC/Y;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    goto :goto_3

    :cond_a
    return-object p1

    :cond_b
    new-instance v7, Lmyobfuscated/vn/c;

    const/16 v9, 0x9

    invoke-direct {v7, p1, v9}, Lmyobfuscated/vn/c;-><init>(Ljava/lang/Object;I)V

    iput-object v8, v6, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$chainEffect$1;->L$0:Ljava/lang/Object;

    iput-object v4, v6, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$chainEffect$1;->L$1:Ljava/lang/Object;

    iput-object v1, v6, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$chainEffect$1;->L$2:Ljava/lang/Object;

    iput-object p3, v6, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$chainEffect$1;->L$3:Ljava/lang/Object;

    iput-object v2, v6, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$chainEffect$1;->L$4:Ljava/lang/Object;

    iput v3, v6, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$chainEffect$1;->label:I

    iget-object p1, p2, Lcom/beautify/studio/impl/makeup/core/chaining/a;->b:Lcom/picsart/effect/core/repo/k;

    invoke-virtual {p1, v8, v7, v6}, Lcom/picsart/effect/core/repo/k;->a(Lcom/picsart/picore/x/RXSession;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    goto :goto_3

    :cond_c
    :goto_2
    move-object v3, p1

    check-cast v3, Lmyobfuscated/FC/Y;

    move p1, v5

    new-instance v5, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$chainEffect$3;

    invoke-direct {v5, p0, v1, p3, v8}, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$chainEffect$3;-><init>(Lcom/beautify/studio/impl/makeup/core/chaining/b;Lmyobfuscated/x7/a;Lmyobfuscated/x7/a;Lmyobfuscated/Gk0/b;)V

    iput-object v8, v6, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$chainEffect$1;->L$0:Ljava/lang/Object;

    iput-object v8, v6, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$chainEffect$1;->L$1:Ljava/lang/Object;

    iput-object v8, v6, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$chainEffect$1;->L$2:Ljava/lang/Object;

    iput-object v8, v6, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$chainEffect$1;->L$3:Ljava/lang/Object;

    iput-object v8, v6, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$chainEffect$1;->L$4:Ljava/lang/Object;

    iput-object v8, v6, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$chainEffect$1;->L$5:Ljava/lang/Object;

    iput p1, v6, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$chainEffect$1;->label:I

    const/4 v7, 0x4

    move-object v1, p2

    invoke-static/range {v1 .. v7}, Lcom/beautify/studio/impl/makeup/core/chaining/a;->f(Lcom/beautify/studio/impl/makeup/core/chaining/a;Lmyobfuscated/FC/Q;Lmyobfuscated/FC/Y;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d

    :goto_3
    return-object v0

    :cond_d
    return-object p1
.end method

.method public final l(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$removeEffect$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$removeEffect$1;

    iget v1, v0, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$removeEffect$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$removeEffect$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$removeEffect$1;

    invoke-direct {v0, p0, p2}, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$removeEffect$1;-><init>(Lcom/beautify/studio/impl/makeup/core/chaining/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$removeEffect$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$removeEffect$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$removeEffect$1;->L$5:Ljava/lang/Object;

    check-cast p1, Lcom/beautify/studio/impl/makeup/core/chaining/b;

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$removeEffect$1;->L$5:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/x7/a;

    :goto_1
    iget-object p1, v0, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$removeEffect$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/x7/a;

    iget-object p1, v0, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$removeEffect$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/x7/a;

    iget-object p1, v0, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$removeEffect$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/x7/a;

    iget-object p1, v0, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$removeEffect$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$removeEffect$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/beautify/studio/impl/makeup/core/chaining/a;->e:Lmyobfuscated/x7/a;

    if-eqz p2, :cond_6

    iget-object p2, p2, Lmyobfuscated/x7/c;->a:Ljava/lang/String;

    if-eqz p2, :cond_6

    invoke-virtual {p0, p2}, Lcom/beautify/studio/impl/makeup/core/chaining/a;->h(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v5, Lmyobfuscated/x7/b;

    invoke-direct {v5, p2}, Lmyobfuscated/x7/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2, v5}, Lcom/beautify/studio/impl/makeup/core/chaining/a;->n(ILmyobfuscated/x7/c;)V

    :cond_4
    invoke-virtual {p0, p2}, Lcom/beautify/studio/impl/makeup/core/chaining/a;->i(Ljava/lang/String;)Lmyobfuscated/x7/a;

    move-result-object v2

    invoke-virtual {p0, p2}, Lcom/beautify/studio/impl/makeup/core/chaining/b;->p(Ljava/lang/String;)Lmyobfuscated/x7/a;

    move-result-object p2

    if-eqz v2, :cond_6

    iget-object v5, p0, Lcom/beautify/studio/impl/makeup/core/chaining/a;->b:Lcom/picsart/effect/core/repo/k;

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz p2, :cond_5

    new-instance v3, Lmyobfuscated/uy/h;

    const/16 v8, 0x18

    invoke-direct {v3, v8, v2, p2}, Lmyobfuscated/uy/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$removeEffect$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$removeEffect$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$removeEffect$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$removeEffect$1;->L$3:Ljava/lang/Object;

    iput-object v2, v0, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$removeEffect$1;->L$4:Ljava/lang/Object;

    iput-object v7, v0, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$removeEffect$1;->L$5:Ljava/lang/Object;

    iput v6, v0, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$removeEffect$1;->I$0:I

    iput v6, v0, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$removeEffect$1;->I$1:I

    iput v6, v0, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$removeEffect$1;->I$2:I

    iput v4, v0, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$removeEffect$1;->label:I

    invoke-virtual {v5, v3, v0}, Lcom/picsart/effect/core/repo/k;->b(Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_2

    :cond_5
    new-instance p2, Lmyobfuscated/uy/h;

    const/16 v4, 0x19

    invoke-direct {p2, v4, p1, v2}, Lmyobfuscated/uy/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v0, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$removeEffect$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$removeEffect$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$removeEffect$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$removeEffect$1;->L$3:Ljava/lang/Object;

    iput-object v7, v0, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$removeEffect$1;->L$4:Ljava/lang/Object;

    iput-object v7, v0, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$removeEffect$1;->L$5:Ljava/lang/Object;

    iput v6, v0, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$removeEffect$1;->I$0:I

    iput v6, v0, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$removeEffect$1;->I$1:I

    iput v6, v0, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$removeEffect$1;->I$2:I

    iput v3, v0, Lcom/beautify/studio/impl/makeup/core/chaining/OrderedEffectChainingStrategy$removeEffect$1;->label:I

    invoke-virtual {v5, p2, v0}, Lcom/picsart/effect/core/repo/k;->b(Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final p(Ljava/lang/String;)Lmyobfuscated/x7/a;
    .locals 9

    iget-object v0, p0, Lcom/beautify/studio/impl/makeup/core/chaining/a;->c:Lmyobfuscated/x7/d;

    iget-object v1, v0, Lmyobfuscated/x7/d;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    move v4, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v7, v3, 0x1

    if-ltz v3, :cond_3

    check-cast v5, Lmyobfuscated/x7/c;

    instance-of v8, v5, Lmyobfuscated/x7/a;

    if-eqz v8, :cond_0

    move v4, v3

    :cond_0
    iget-object v3, v5, Lmyobfuscated/x7/c;->a:Ljava/lang/String;

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    if-ne v4, v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, v0, Lmyobfuscated/x7/d;->a:Ljava/util/List;

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/x7/c;

    instance-of v0, p1, Lmyobfuscated/x7/a;

    if-eqz v0, :cond_4

    check-cast p1, Lmyobfuscated/x7/a;

    return-object p1

    :cond_2
    move v3, v7

    goto :goto_0

    :cond_3
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v6

    :cond_4
    :goto_1
    return-object v6
.end method
