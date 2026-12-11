.class public final Lcom/picsart/studio/editor/toolshelper/graph/c;
.super Lcom/picsart/studio/editor/toolshelper/graph/b;


# virtual methods
.method public final c(Lmyobfuscated/p10/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/studio/editor/toolshelper/graph/DefaultEffectUseCase$createEffect$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/toolshelper/graph/DefaultEffectUseCase$createEffect$1;

    iget v1, v0, Lcom/picsart/studio/editor/toolshelper/graph/DefaultEffectUseCase$createEffect$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/toolshelper/graph/DefaultEffectUseCase$createEffect$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/toolshelper/graph/DefaultEffectUseCase$createEffect$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/toolshelper/graph/DefaultEffectUseCase$createEffect$1;-><init>(Lcom/picsart/studio/editor/toolshelper/graph/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/toolshelper/graph/DefaultEffectUseCase$createEffect$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/toolshelper/graph/DefaultEffectUseCase$createEffect$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/graph/DefaultEffectUseCase$createEffect$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/p10/a;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/toolshelper/graph/DefaultEffectUseCase$createEffect$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/toolshelper/graph/DefaultEffectUseCase$createEffect$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/studio/editor/toolshelper/graph/b;->b(Lmyobfuscated/p10/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p2, p0, Lcom/picsart/studio/editor/toolshelper/graph/b;->b:Lmyobfuscated/Ck0/g;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/picore/x/RXGPUSession;

    new-instance v0, Lmyobfuscated/m70/b;

    const/16 v1, 0xf

    invoke-direct {v0, v1, p1, p0}, Lmyobfuscated/m70/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Lcom/picsart/picore/x/RXSession;->e(Lmyobfuscated/Qk0/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
