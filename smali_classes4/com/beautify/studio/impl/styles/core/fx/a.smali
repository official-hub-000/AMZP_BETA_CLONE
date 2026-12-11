.class public final Lcom/beautify/studio/impl/styles/core/fx/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/g8/h;


# instance fields
.field public final a:Lmyobfuscated/FX/S;


# direct methods
.method public constructor <init>(Lmyobfuscated/FX/S;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/styles/core/fx/a;->a:Lmyobfuscated/FX/S;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lmyobfuscated/g8/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/g8/k;

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/styles/core/fx/a;->c(Lmyobfuscated/g8/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lmyobfuscated/g8/f;Lmyobfuscated/FC/Q;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lcom/beautify/studio/impl/styles/core/fx/FxToolStrategy$changeEffectParam$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/beautify/studio/impl/styles/core/fx/FxToolStrategy$changeEffectParam$1;

    iget v1, v0, Lcom/beautify/studio/impl/styles/core/fx/FxToolStrategy$changeEffectParam$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/styles/core/fx/FxToolStrategy$changeEffectParam$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/styles/core/fx/FxToolStrategy$changeEffectParam$1;

    invoke-direct {v0, p0, p3}, Lcom/beautify/studio/impl/styles/core/fx/FxToolStrategy$changeEffectParam$1;-><init>(Lcom/beautify/studio/impl/styles/core/fx/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/beautify/studio/impl/styles/core/fx/FxToolStrategy$changeEffectParam$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/beautify/studio/impl/styles/core/fx/FxToolStrategy$changeEffectParam$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lcom/beautify/studio/impl/styles/core/fx/FxToolStrategy$changeEffectParam$1;->I$0:I

    iget-object p2, v0, Lcom/beautify/studio/impl/styles/core/fx/FxToolStrategy$changeEffectParam$1;->L$5:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map$Entry;

    iget-object p2, v0, Lcom/beautify/studio/impl/styles/core/fx/FxToolStrategy$changeEffectParam$1;->L$4:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map$Entry;

    iget-object p2, v0, Lcom/beautify/studio/impl/styles/core/fx/FxToolStrategy$changeEffectParam$1;->L$3:Ljava/lang/Object;

    check-cast p2, Ljava/util/Iterator;

    iget-object v2, v0, Lcom/beautify/studio/impl/styles/core/fx/FxToolStrategy$changeEffectParam$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v2, v0, Lcom/beautify/studio/impl/styles/core/fx/FxToolStrategy$changeEffectParam$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/FC/Q;

    iget-object v5, v0, Lcom/beautify/studio/impl/styles/core/fx/FxToolStrategy$changeEffectParam$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/g8/f;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p3, v2

    move-object v2, v0

    move-object v0, p3

    move-object p3, p2

    move p2, p1

    move-object p1, v5

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p3, p1, Lmyobfuscated/g8/f;->b:Ljava/util/Map;

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    move-object v2, v0

    move-object v0, p2

    move p2, v3

    :cond_3
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    iget-object v6, p1, Lmyobfuscated/g8/f;->a:Lmyobfuscated/FC/b0;

    iget-object v6, v6, Lmyobfuscated/FC/b0;->a:Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    iput-object p1, v2, Lcom/beautify/studio/impl/styles/core/fx/FxToolStrategy$changeEffectParam$1;->L$0:Ljava/lang/Object;

    iput-object v0, v2, Lcom/beautify/studio/impl/styles/core/fx/FxToolStrategy$changeEffectParam$1;->L$1:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v2, Lcom/beautify/studio/impl/styles/core/fx/FxToolStrategy$changeEffectParam$1;->L$2:Ljava/lang/Object;

    iput-object p3, v2, Lcom/beautify/studio/impl/styles/core/fx/FxToolStrategy$changeEffectParam$1;->L$3:Ljava/lang/Object;

    iput-object v8, v2, Lcom/beautify/studio/impl/styles/core/fx/FxToolStrategy$changeEffectParam$1;->L$4:Ljava/lang/Object;

    iput-object v8, v2, Lcom/beautify/studio/impl/styles/core/fx/FxToolStrategy$changeEffectParam$1;->L$5:Ljava/lang/Object;

    iput p2, v2, Lcom/beautify/studio/impl/styles/core/fx/FxToolStrategy$changeEffectParam$1;->I$0:I

    iput v3, v2, Lcom/beautify/studio/impl/styles/core/fx/FxToolStrategy$changeEffectParam$1;->I$1:I

    iput v4, v2, Lcom/beautify/studio/impl/styles/core/fx/FxToolStrategy$changeEffectParam$1;->label:I

    invoke-static {v0, v6, v7, v5, v2}, Lmyobfuscated/D0/b;->g(Lmyobfuscated/FC/Q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_3

    return-object v1

    :cond_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final c(Lmyobfuscated/g8/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/beautify/studio/impl/styles/core/fx/FxToolStrategy$getResult$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/beautify/studio/impl/styles/core/fx/FxToolStrategy$getResult$1;

    iget v4, v3, Lcom/beautify/studio/impl/styles/core/fx/FxToolStrategy$getResult$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/beautify/studio/impl/styles/core/fx/FxToolStrategy$getResult$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/beautify/studio/impl/styles/core/fx/FxToolStrategy$getResult$1;

    invoke-direct {v3, v0, v2}, Lcom/beautify/studio/impl/styles/core/fx/FxToolStrategy$getResult$1;-><init>(Lcom/beautify/studio/impl/styles/core/fx/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v3, Lcom/beautify/studio/impl/styles/core/fx/FxToolStrategy$getResult$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcom/beautify/studio/impl/styles/core/fx/FxToolStrategy$getResult$1;->label:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget v1, v3, Lcom/beautify/studio/impl/styles/core/fx/FxToolStrategy$getResult$1;->I$0:I

    iget-object v5, v3, Lcom/beautify/studio/impl/styles/core/fx/FxToolStrategy$getResult$1;->L$8:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/g8/f;

    iget-object v5, v3, Lcom/beautify/studio/impl/styles/core/fx/FxToolStrategy$getResult$1;->L$7:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/FC/b0;

    iget-object v5, v3, Lcom/beautify/studio/impl/styles/core/fx/FxToolStrategy$getResult$1;->L$6:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/FC/b0;

    iget-object v5, v3, Lcom/beautify/studio/impl/styles/core/fx/FxToolStrategy$getResult$1;->L$5:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/g8/f;

    iget-object v5, v3, Lcom/beautify/studio/impl/styles/core/fx/FxToolStrategy$getResult$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v8, v3, Lcom/beautify/studio/impl/styles/core/fx/FxToolStrategy$getResult$1;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Iterable;

    iget-object v8, v3, Lcom/beautify/studio/impl/styles/core/fx/FxToolStrategy$getResult$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v3, Lcom/beautify/studio/impl/styles/core/fx/FxToolStrategy$getResult$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/g8/k;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lmyobfuscated/GR/c;->x(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    move-result-object v2

    iget-object v5, v1, Lmyobfuscated/g8/k;->b:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    iput-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v1, v1, Lmyobfuscated/g8/k;->c:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v5, v1

    move-object v8, v2

    move v1, v7

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/g8/f;

    iget-object v9, v2, Lmyobfuscated/g8/f;->a:Lmyobfuscated/FC/b0;

    iget-object v10, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v12, v10

    check-cast v12, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    const/16 v17, 0x0

    const/16 v18, 0x1fb

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v9 .. v18}, Lmyobfuscated/FC/b0;->b(Lmyobfuscated/FC/b0;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Landroid/graphics/Bitmap;Lmyobfuscated/FC/h;ZLjava/lang/Integer;Ljava/util/Map;I)Lmyobfuscated/FC/b0;

    move-result-object v9

    if-eqz v9, :cond_3

    iget-object v10, v2, Lmyobfuscated/g8/f;->b:Ljava/util/Map;

    iget-object v2, v2, Lmyobfuscated/g8/f;->c:Lcom/picsart/effect/core/EffectType;

    const-string v11, "effectType"

    invoke-static {v2, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lmyobfuscated/g8/f;

    invoke-direct {v11, v9, v10, v2}, Lmyobfuscated/g8/f;-><init>(Lmyobfuscated/FC/b0;Ljava/util/Map;Lcom/picsart/effect/core/EffectType;)V

    const/4 v2, 0x0

    iput-object v2, v3, Lcom/beautify/studio/impl/styles/core/fx/FxToolStrategy$getResult$1;->L$0:Ljava/lang/Object;

    iput-object v8, v3, Lcom/beautify/studio/impl/styles/core/fx/FxToolStrategy$getResult$1;->L$1:Ljava/lang/Object;

    iput-object v2, v3, Lcom/beautify/studio/impl/styles/core/fx/FxToolStrategy$getResult$1;->L$2:Ljava/lang/Object;

    iput-object v5, v3, Lcom/beautify/studio/impl/styles/core/fx/FxToolStrategy$getResult$1;->L$3:Ljava/lang/Object;

    iput-object v2, v3, Lcom/beautify/studio/impl/styles/core/fx/FxToolStrategy$getResult$1;->L$4:Ljava/lang/Object;

    iput-object v2, v3, Lcom/beautify/studio/impl/styles/core/fx/FxToolStrategy$getResult$1;->L$5:Ljava/lang/Object;

    iput-object v2, v3, Lcom/beautify/studio/impl/styles/core/fx/FxToolStrategy$getResult$1;->L$6:Ljava/lang/Object;

    iput-object v2, v3, Lcom/beautify/studio/impl/styles/core/fx/FxToolStrategy$getResult$1;->L$7:Ljava/lang/Object;

    iput-object v2, v3, Lcom/beautify/studio/impl/styles/core/fx/FxToolStrategy$getResult$1;->L$8:Ljava/lang/Object;

    iput v1, v3, Lcom/beautify/studio/impl/styles/core/fx/FxToolStrategy$getResult$1;->I$0:I

    iput v7, v3, Lcom/beautify/studio/impl/styles/core/fx/FxToolStrategy$getResult$1;->I$1:I

    iput v7, v3, Lcom/beautify/studio/impl/styles/core/fx/FxToolStrategy$getResult$1;->I$2:I

    iput v6, v3, Lcom/beautify/studio/impl/styles/core/fx/FxToolStrategy$getResult$1;->label:I

    invoke-virtual {v0, v11, v3}, Lcom/beautify/studio/impl/styles/core/fx/a;->d(Lmyobfuscated/g8/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    return-object v4

    :cond_4
    :goto_2
    check-cast v2, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    iput-object v2, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_1

    :cond_5
    new-instance v1, Lmyobfuscated/g8/b;

    iget-object v2, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    invoke-direct {v1, v2}, Lmyobfuscated/g8/b;-><init>(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;)V

    return-object v1
.end method

.method public final d(Lmyobfuscated/g8/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/beautify/studio/impl/styles/core/fx/FxToolStrategy$getResultInternal$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/beautify/studio/impl/styles/core/fx/FxToolStrategy$getResultInternal$1;

    iget v1, v0, Lcom/beautify/studio/impl/styles/core/fx/FxToolStrategy$getResultInternal$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/styles/core/fx/FxToolStrategy$getResultInternal$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/styles/core/fx/FxToolStrategy$getResultInternal$1;

    invoke-direct {v0, p0, p2}, Lcom/beautify/studio/impl/styles/core/fx/FxToolStrategy$getResultInternal$1;-><init>(Lcom/beautify/studio/impl/styles/core/fx/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/beautify/studio/impl/styles/core/fx/FxToolStrategy$getResultInternal$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/beautify/studio/impl/styles/core/fx/FxToolStrategy$getResultInternal$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/beautify/studio/impl/styles/core/fx/FxToolStrategy$getResultInternal$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/FC/u;

    iget-object v1, v0, Lcom/beautify/studio/impl/styles/core/fx/FxToolStrategy$getResultInternal$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/FC/Q;

    iget-object v0, v0, Lcom/beautify/studio/impl/styles/core/fx/FxToolStrategy$getResultInternal$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/g8/f;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/beautify/studio/impl/styles/core/fx/FxToolStrategy$getResultInternal$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/FC/Q;

    iget-object v2, v0, Lcom/beautify/studio/impl/styles/core/fx/FxToolStrategy$getResultInternal$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/g8/f;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v5, p2

    move-object p2, p1

    move-object p1, v2

    move-object v2, v5

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/beautify/studio/impl/styles/core/fx/a;->a:Lmyobfuscated/FX/S;

    iget-object v2, p1, Lmyobfuscated/g8/f;->c:Lcom/picsart/effect/core/EffectType;

    invoke-virtual {p2, v2}, Lmyobfuscated/FX/S;->a(Lcom/picsart/effect/core/EffectType;)Lmyobfuscated/FC/Q;

    move-result-object p2

    iget-object v2, p1, Lmyobfuscated/g8/f;->a:Lmyobfuscated/FC/b0;

    iput-object p1, v0, Lcom/beautify/studio/impl/styles/core/fx/FxToolStrategy$getResultInternal$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/beautify/studio/impl/styles/core/fx/FxToolStrategy$getResultInternal$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/beautify/studio/impl/styles/core/fx/FxToolStrategy$getResultInternal$1;->label:I

    invoke-interface {p2, v2, v0}, Lmyobfuscated/FC/Q;->a(Lmyobfuscated/FC/b0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast v2, Lmyobfuscated/FC/v;

    iget-object v2, v2, Lmyobfuscated/FC/v;->a:Lmyobfuscated/FC/u;

    iput-object p1, v0, Lcom/beautify/studio/impl/styles/core/fx/FxToolStrategy$getResultInternal$1;->L$0:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/beautify/studio/impl/styles/core/fx/FxToolStrategy$getResultInternal$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/beautify/studio/impl/styles/core/fx/FxToolStrategy$getResultInternal$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/beautify/studio/impl/styles/core/fx/FxToolStrategy$getResultInternal$1;->label:I

    invoke-virtual {p0, p1, p2, v0}, Lcom/beautify/studio/impl/styles/core/fx/a;->b(Lmyobfuscated/g8/f;Lmyobfuscated/FC/Q;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v0, p1

    move-object p1, v2

    :goto_3
    instance-of p2, p1, Lmyobfuscated/FC/t;

    if-eqz p2, :cond_6

    check-cast p1, Lmyobfuscated/FC/t;

    iget-object p1, p1, Lmyobfuscated/FC/t;->a:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    return-object p1

    :cond_6
    instance-of p2, p1, Lmyobfuscated/FC/s;

    if-eqz p2, :cond_7

    check-cast p1, Lmyobfuscated/FC/s;

    iget-object p1, p1, Lmyobfuscated/FC/s;->a:Lcom/picsart/picore/effects/FXEffect;

    invoke-virtual {p1}, Lcom/picsart/picore/effects/FXEffect;->j()Lcom/picsart/picore/x/RXValueImpl;

    move-result-object p1

    return-object p1

    :cond_7
    instance-of p1, p1, Lmyobfuscated/FC/r;

    if-eqz p1, :cond_8

    iget-object p1, v0, Lmyobfuscated/g8/f;->a:Lmyobfuscated/FC/b0;

    iget-object p1, p1, Lmyobfuscated/FC/b0;->c:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    return-object p1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
