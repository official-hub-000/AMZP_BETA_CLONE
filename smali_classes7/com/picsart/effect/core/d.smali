.class public final Lcom/picsart/effect/core/d;
.super Lmyobfuscated/FC/y0;


# virtual methods
.method public final b(Ljava/lang/String;Lcom/picsart/effect/core/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lcom/picsart/effect/core/CategoryThumbsFetcher$fetchThumbs$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/effect/core/CategoryThumbsFetcher$fetchThumbs$1;

    iget v1, v0, Lcom/picsart/effect/core/CategoryThumbsFetcher$fetchThumbs$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/effect/core/CategoryThumbsFetcher$fetchThumbs$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/effect/core/CategoryThumbsFetcher$fetchThumbs$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/effect/core/CategoryThumbsFetcher$fetchThumbs$1;-><init>(Lcom/picsart/effect/core/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/effect/core/CategoryThumbsFetcher$fetchThumbs$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/effect/core/CategoryThumbsFetcher$fetchThumbs$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p1, v0, Lcom/picsart/effect/core/CategoryThumbsFetcher$fetchThumbs$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/picsart/effect/core/h;

    iget-object p1, v0, Lcom/picsart/effect/core/CategoryThumbsFetcher$fetchThumbs$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :cond_1
    move-object v2, p2

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p3, 0x0

    iput-object p3, v0, Lcom/picsart/effect/core/CategoryThumbsFetcher$fetchThumbs$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/effect/core/CategoryThumbsFetcher$fetchThumbs$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/effect/core/CategoryThumbsFetcher$fetchThumbs$1;->label:I

    iget-object p3, p2, Lcom/picsart/effect/core/h;->j:Lcom/picsart/effect/photo/a;

    iget-object v2, p2, Lcom/picsart/effect/core/h;->d:Lcom/picsart/effect/core/TargetType;

    invoke-virtual {p3, v2, p1, v0}, Lcom/picsart/effect/photo/a;->h(Lcom/picsart/effect/core/TargetType;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_1

    return-object v1

    :goto_1
    check-cast p3, Ljava/util/List;

    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/effect/core/EffectItem;

    invoke-virtual {p2}, Lcom/picsart/effect/core/EffectItem;->getEffectType()Lcom/picsart/effect/core/EffectType;

    move-result-object v3

    invoke-virtual {p2}, Lcom/picsart/effect/core/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lcom/picsart/effect/core/EffectItem;->getJsonName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Lcom/picsart/effect/core/EffectItem;->getIcon()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2}, Lcom/picsart/effect/core/EffectItem;->getVersion()Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual/range {v2 .. v7}, Lcom/picsart/effect/core/h;->D4(Lcom/picsart/effect/core/EffectType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_2

    :cond_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
