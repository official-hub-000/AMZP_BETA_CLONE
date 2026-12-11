.class public final Lcom/beautify/studio/impl/styles/core/fx/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/g8/h;


# instance fields
.field public final a:Lmyobfuscated/FX/S;

.field public final b:Lcom/picsart/effect/core/repo/k;

.field public final c:Lmyobfuscated/Jw/l;

.field public final d:Lcom/beautify/studio/impl/makeup/core/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/FX/S;Lcom/picsart/effect/core/repo/k;Lmyobfuscated/Jw/l;Lcom/beautify/studio/impl/makeup/core/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/styles/core/fx/b;->a:Lmyobfuscated/FX/S;

    iput-object p2, p0, Lcom/beautify/studio/impl/styles/core/fx/b;->b:Lcom/picsart/effect/core/repo/k;

    iput-object p3, p0, Lcom/beautify/studio/impl/styles/core/fx/b;->c:Lmyobfuscated/Jw/l;

    iput-object p4, p0, Lcom/beautify/studio/impl/styles/core/fx/b;->d:Lcom/beautify/studio/impl/makeup/core/b;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lmyobfuscated/g8/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/g8/l;

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/styles/core/fx/b;->f(Lmyobfuscated/g8/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lmyobfuscated/g8/l;Lmyobfuscated/FC/Q;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$changeEffectParam$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$changeEffectParam$1;

    iget v1, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$changeEffectParam$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$changeEffectParam$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$changeEffectParam$1;

    invoke-direct {v0, p0, p3}, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$changeEffectParam$1;-><init>(Lcom/beautify/studio/impl/styles/core/fx/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$changeEffectParam$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$changeEffectParam$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$changeEffectParam$1;->I$0:I

    iget-object p2, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$changeEffectParam$1;->L$5:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map$Entry;

    iget-object p2, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$changeEffectParam$1;->L$4:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map$Entry;

    iget-object p2, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$changeEffectParam$1;->L$3:Ljava/lang/Object;

    check-cast p2, Ljava/util/Iterator;

    iget-object v2, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$changeEffectParam$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v2, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$changeEffectParam$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/FC/Q;

    iget-object v5, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$changeEffectParam$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/g8/l;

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

    iget-object p3, p1, Lmyobfuscated/g8/l;->e:Ljava/util/Map;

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

    iget-object v6, p1, Lmyobfuscated/g8/l;->c:Lmyobfuscated/FC/a0;

    iget-object v6, v6, Lmyobfuscated/FC/b0;->a:Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    iput-object p1, v2, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$changeEffectParam$1;->L$0:Ljava/lang/Object;

    iput-object v0, v2, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$changeEffectParam$1;->L$1:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v2, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$changeEffectParam$1;->L$2:Ljava/lang/Object;

    iput-object p3, v2, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$changeEffectParam$1;->L$3:Ljava/lang/Object;

    iput-object v8, v2, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$changeEffectParam$1;->L$4:Ljava/lang/Object;

    iput-object v8, v2, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$changeEffectParam$1;->L$5:Ljava/lang/Object;

    iput p2, v2, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$changeEffectParam$1;->I$0:I

    iput v3, v2, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$changeEffectParam$1;->I$1:I

    iput v4, v2, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$changeEffectParam$1;->label:I

    invoke-static {v0, v6, v7, v5, v2}, Lmyobfuscated/D0/b;->g(Lmyobfuscated/FC/Q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_3

    return-object v1

    :cond_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final c(Lmyobfuscated/g8/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$createAndGetEffect$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$createAndGetEffect$1;

    iget v4, v3, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$createAndGetEffect$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$createAndGetEffect$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$createAndGetEffect$1;

    invoke-direct {v3, v0, v2}, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$createAndGetEffect$1;-><init>(Lcom/beautify/studio/impl/styles/core/fx/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v3, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$createAndGetEffect$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$createAndGetEffect$1;->label:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v1, v3, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$createAndGetEffect$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/FC/u;

    iget-object v4, v3, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$createAndGetEffect$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/FC/Q;

    iget-object v4, v3, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$createAndGetEffect$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/FC/b0;

    iget-object v4, v3, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$createAndGetEffect$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    iget-object v3, v3, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$createAndGetEffect$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/g8/l;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v3, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$createAndGetEffect$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/FC/Q;

    iget-object v5, v3, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$createAndGetEffect$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/FC/b0;

    iget-object v5, v3, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$createAndGetEffect$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    iget-object v5, v3, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$createAndGetEffect$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/g8/l;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v19, v2

    move-object v2, v1

    move-object v1, v5

    move-object/from16 v5, v19

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v12, v1, Lmyobfuscated/g8/l;->b:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    iget-object v9, v1, Lmyobfuscated/g8/l;->c:Lmyobfuscated/FC/a0;

    const/16 v17, 0x0

    const/16 v18, 0x1fb

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v9 .. v18}, Lmyobfuscated/FC/b0;->b(Lmyobfuscated/FC/b0;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Landroid/graphics/Bitmap;Lmyobfuscated/FC/h;ZLjava/lang/Integer;Ljava/util/Map;I)Lmyobfuscated/FC/b0;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    move-object v9, v2

    :goto_1
    iget-object v2, v0, Lcom/beautify/studio/impl/styles/core/fx/b;->a:Lmyobfuscated/FX/S;

    iget-object v5, v1, Lmyobfuscated/g8/l;->d:Lcom/picsart/effect/core/EffectType;

    invoke-virtual {v2, v5}, Lmyobfuscated/FX/S;->a(Lcom/picsart/effect/core/EffectType;)Lmyobfuscated/FC/Q;

    move-result-object v2

    iput-object v1, v3, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$createAndGetEffect$1;->L$0:Ljava/lang/Object;

    iput-object v8, v3, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$createAndGetEffect$1;->L$1:Ljava/lang/Object;

    iput-object v8, v3, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$createAndGetEffect$1;->L$2:Ljava/lang/Object;

    iput-object v2, v3, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$createAndGetEffect$1;->L$3:Ljava/lang/Object;

    iput v7, v3, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$createAndGetEffect$1;->label:I

    invoke-interface {v2, v9, v3}, Lmyobfuscated/FC/Q;->a(Lmyobfuscated/FC/b0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    check-cast v5, Lmyobfuscated/FC/v;

    iget-object v5, v5, Lmyobfuscated/FC/v;->a:Lmyobfuscated/FC/u;

    iput-object v1, v3, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$createAndGetEffect$1;->L$0:Ljava/lang/Object;

    iput-object v8, v3, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$createAndGetEffect$1;->L$1:Ljava/lang/Object;

    iput-object v8, v3, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$createAndGetEffect$1;->L$2:Ljava/lang/Object;

    iput-object v8, v3, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$createAndGetEffect$1;->L$3:Ljava/lang/Object;

    iput-object v5, v3, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$createAndGetEffect$1;->L$4:Ljava/lang/Object;

    iput v6, v3, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$createAndGetEffect$1;->label:I

    invoke-virtual {v0, v1, v2, v3}, Lcom/beautify/studio/impl/styles/core/fx/b;->b(Lmyobfuscated/g8/l;Lmyobfuscated/FC/Q;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_6

    :goto_3
    return-object v4

    :cond_6
    move-object v3, v1

    move-object v1, v5

    :goto_4
    instance-of v2, v1, Lmyobfuscated/FC/t;

    if-eqz v2, :cond_7

    check-cast v1, Lmyobfuscated/FC/t;

    iget-object v1, v1, Lmyobfuscated/FC/t;->a:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    return-object v1

    :cond_7
    instance-of v2, v1, Lmyobfuscated/FC/s;

    if-eqz v2, :cond_8

    check-cast v1, Lmyobfuscated/FC/s;

    iget-object v1, v1, Lmyobfuscated/FC/s;->a:Lcom/picsart/picore/effects/FXEffect;

    invoke-virtual {v1}, Lcom/picsart/picore/effects/FXEffect;->j()Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v1

    return-object v1

    :cond_8
    instance-of v1, v1, Lmyobfuscated/FC/r;

    if-eqz v1, :cond_9

    iget-object v1, v3, Lmyobfuscated/g8/l;->c:Lmyobfuscated/FC/a0;

    iget-object v1, v1, Lmyobfuscated/FC/b0;->c:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    return-object v1

    :cond_9
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

.method public final d(Lmyobfuscated/g8/l;Lmyobfuscated/Jw/B;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getImageMask$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getImageMask$1;

    iget v1, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getImageMask$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getImageMask$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getImageMask$1;

    invoke-direct {v0, p0, p3}, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getImageMask$1;-><init>(Lcom/beautify/studio/impl/styles/core/fx/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getImageMask$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getImageMask$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getImageMask$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Jw/B;

    iget-object p1, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getImageMask$1;->L$2:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p1, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getImageMask$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Jw/B;

    iget-object p1, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getImageMask$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/g8/l;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getImageMask$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lmyobfuscated/Jw/B;

    iget-object p1, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getImageMask$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/g8/l;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p3, Lmyobfuscated/hc/a;

    const/4 v2, 0x2

    invoke-direct {p3, p1, v2}, Lmyobfuscated/hc/a;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getImageMask$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getImageMask$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getImageMask$1;->label:I

    iget-object p1, p0, Lcom/beautify/studio/impl/styles/core/fx/b;->b:Lcom/picsart/effect/core/repo/k;

    invoke-virtual {p1, v5, p3, v0}, Lcom/picsart/effect/core/repo/k;->a(Lcom/picsart/picore/x/RXSession;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p3, Landroid/graphics/Bitmap;

    if-nez p3, :cond_5

    goto :goto_4

    :cond_5
    if-eqz p2, :cond_7

    iput-object v5, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getImageMask$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getImageMask$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getImageMask$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getImageMask$1;->L$3:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getImageMask$1;->I$0:I

    iput v3, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getImageMask$1;->label:I

    invoke-virtual {p0, p3, p2, v0}, Lcom/beautify/studio/impl/styles/core/fx/b;->e(Landroid/graphics/Bitmap;Lmyobfuscated/Jw/B;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    check-cast p3, Landroid/graphics/Bitmap;

    return-object p3

    :cond_7
    :goto_4
    return-object v5
.end method

.method public final e(Landroid/graphics/Bitmap;Lmyobfuscated/Jw/B;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getMask$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getMask$1;

    iget v1, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getMask$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getMask$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getMask$1;

    invoke-direct {v0, p0, p3}, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getMask$1;-><init>(Lcom/beautify/studio/impl/styles/core/fx/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getMask$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getMask$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getMask$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/beautify/studio/impl/styles/core/fx/b;

    iget-object p1, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getMask$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Jw/B;

    iget-object p1, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getMask$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    :try_start_0
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p3, p0, Lcom/beautify/studio/impl/styles/core/fx/b;->d:Lcom/beautify/studio/impl/makeup/core/b;

    iput-object v4, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getMask$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getMask$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getMask$1;->L$2:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getMask$1;->I$0:I

    iput v3, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getMask$1;->label:I

    new-instance v2, Lmyobfuscated/Jw/k;

    new-instance v5, Lmyobfuscated/Gk/a;

    sget-object v6, Lcom/picsart/ai/AiXTouchPoint;->BEAUTIFY_AUTO:Lcom/picsart/ai/AiXTouchPoint;

    const-string v7, "default"

    invoke-direct {v5, v6, v7}, Lmyobfuscated/Gk/a;-><init>(Lcom/picsart/ai/AiXTouchPoint;Ljava/lang/String;)V

    invoke-direct {v2, p1, p2, v3, v5}, Lmyobfuscated/Jw/k;-><init>(Landroid/graphics/Bitmap;Lmyobfuscated/Jw/B;ZLmyobfuscated/Gk/a;)V

    invoke-virtual {p3, v2, v0}, Lcom/beautify/studio/impl/makeup/core/b;->b(Lmyobfuscated/Jw/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Landroid/graphics/Bitmap;

    invoke-static {p3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_3
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_4

    :cond_4
    move-object v4, p1

    :goto_4
    return-object v4
.end method

.method public final f(Lmyobfuscated/g8/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getResult$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getResult$1;

    iget v1, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getResult$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getResult$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getResult$1;

    invoke-direct {v0, p0, p2}, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getResult$1;-><init>(Lcom/beautify/studio/impl/styles/core/fx/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getResult$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getResult$1;->label:I

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object p1, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getResult$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/beautify/studio/impl/styles/core/fx/b;

    iget-object p1, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getResult$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/beautify/studio/impl/styles/core/fx/b;

    iget-object p1, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getResult$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/g8/l;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception p1

    goto/16 :goto_9

    :pswitch_1
    iget-object p1, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getResult$1;->L$5:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    iget-object p1, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getResult$1;->L$4:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p1, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getResult$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Jw/B;

    iget-object p1, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getResult$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getResult$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/beautify/studio/impl/styles/core/fx/b;

    iget-object p1, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getResult$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/g8/l;

    :try_start_1
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_5

    :pswitch_2
    iget p1, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getResult$1;->I$1:I

    iget v2, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getResult$1;->I$0:I

    iget-object v4, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getResult$1;->L$4:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    iget-object v5, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getResult$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Jw/B;

    iget-object v5, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getResult$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v5, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getResult$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/beautify/studio/impl/styles/core/fx/b;

    iget-object v6, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getResult$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/g8/l;

    :try_start_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_4

    :pswitch_3
    iget p1, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getResult$1;->I$1:I

    iget v2, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getResult$1;->I$0:I

    iget-object v4, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getResult$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Jw/B;

    iget-object v4, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getResult$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getResult$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/beautify/studio/impl/styles/core/fx/b;

    iget-object v6, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getResult$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/g8/l;

    :try_start_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_3

    :pswitch_4
    iget p1, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getResult$1;->I$1:I

    iget v2, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getResult$1;->I$0:I

    iget-object v4, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getResult$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getResult$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/beautify/studio/impl/styles/core/fx/b;

    iget-object v6, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getResult$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/g8/l;

    :try_start_4
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move v8, v2

    move v2, p1

    move-object p1, v6

    move-object v6, v5

    move-object v5, v4

    move v4, v8

    goto :goto_2

    :pswitch_5
    iget-object p1, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getResult$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/beautify/studio/impl/styles/core/fx/b;

    iget-object p1, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getResult$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/g8/l;

    :try_start_5
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_1

    :pswitch_6
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_6
    iget-boolean p2, p1, Lmyobfuscated/g8/l;->h:Z

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    iput-object v3, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getResult$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getResult$1;->L$1:Ljava/lang/Object;

    iput v2, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getResult$1;->I$0:I

    const/4 p2, 0x1

    iput p2, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getResult$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/beautify/studio/impl/styles/core/fx/b;->c(Lmyobfuscated/g8/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_1

    goto/16 :goto_6

    :cond_1
    :goto_1
    check-cast p2, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    new-instance p1, Lmyobfuscated/g8/b;

    invoke-direct {p1, p2}, Lmyobfuscated/g8/b;-><init>(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;)V

    goto/16 :goto_8

    :cond_2
    iget-object p2, p1, Lmyobfuscated/g8/l;->f:Ljava/lang/String;

    if-eqz p2, :cond_8

    iget-object v4, p0, Lcom/beautify/studio/impl/styles/core/fx/b;->c:Lmyobfuscated/Jw/l;

    iput-object p1, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getResult$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getResult$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getResult$1;->L$2:Ljava/lang/Object;

    iput v2, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getResult$1;->I$0:I

    iput v2, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getResult$1;->I$1:I

    const/4 v5, 0x2

    iput v5, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getResult$1;->label:I

    check-cast v4, Lcom/picsart/detection/domain/entity/a;

    invoke-virtual {v4, p2, v0}, Lcom/picsart/detection/domain/entity/a;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_3

    goto/16 :goto_6

    :cond_3
    move-object v6, p0

    move-object v5, p2

    move-object p2, v4

    move v4, v2

    :goto_2
    check-cast p2, Lmyobfuscated/Jw/B;

    iput-object p1, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getResult$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getResult$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getResult$1;->L$2:Ljava/lang/Object;

    iput-object v3, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getResult$1;->L$3:Ljava/lang/Object;

    iput v4, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getResult$1;->I$0:I

    iput v2, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getResult$1;->I$1:I

    const/4 v7, 0x3

    iput v7, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getResult$1;->label:I

    invoke-virtual {v6, p1, p2, v0}, Lcom/beautify/studio/impl/styles/core/fx/b;->d(Lmyobfuscated/g8/l;Lmyobfuscated/Jw/B;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto/16 :goto_6

    :cond_4
    move-object v8, v6

    move-object v6, p1

    move p1, v2

    move v2, v4

    move-object v4, v5

    move-object v5, v8

    :goto_3
    check-cast p2, Landroid/graphics/Bitmap;

    if-nez p2, :cond_5

    new-instance p1, Lmyobfuscated/g8/a;

    new-instance p2, Lmyobfuscated/g8/e;

    invoke-direct {p2, v4}, Lmyobfuscated/g8/e;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lmyobfuscated/g8/a;-><init>(Lmyobfuscated/fD/a;)V

    goto :goto_8

    :cond_5
    iput-object v6, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getResult$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getResult$1;->L$1:Ljava/lang/Object;

    iput-object v3, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getResult$1;->L$2:Ljava/lang/Object;

    iput-object v3, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getResult$1;->L$3:Ljava/lang/Object;

    iput-object p2, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getResult$1;->L$4:Ljava/lang/Object;

    iput v2, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getResult$1;->I$0:I

    iput p1, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getResult$1;->I$1:I

    const/4 v4, 0x4

    iput v4, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getResult$1;->label:I

    invoke-virtual {v5, v6, v0}, Lcom/beautify/studio/impl/styles/core/fx/b;->c(Lmyobfuscated/g8/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_6

    goto :goto_6

    :cond_6
    move-object v8, v4

    move-object v4, p2

    move-object p2, v8

    :goto_4
    check-cast p2, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    iput-object v6, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getResult$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getResult$1;->L$1:Ljava/lang/Object;

    iput-object v3, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getResult$1;->L$2:Ljava/lang/Object;

    iput-object v3, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getResult$1;->L$3:Ljava/lang/Object;

    iput-object v3, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getResult$1;->L$4:Ljava/lang/Object;

    iput-object v3, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getResult$1;->L$5:Ljava/lang/Object;

    iput v2, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getResult$1;->I$0:I

    iput p1, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getResult$1;->I$1:I

    const/4 p1, 0x5

    iput p1, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getResult$1;->label:I

    iget-object p1, v5, Lcom/beautify/studio/impl/styles/core/fx/b;->b:Lcom/picsart/effect/core/repo/k;

    new-instance v2, Lmyobfuscated/Sh0/c;

    const/16 v5, 0x14

    invoke-direct {v2, v4, v5, v6, p2}, Lmyobfuscated/Sh0/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v3, v2, v0}, Lcom/picsart/effect/core/repo/k;->a(Lcom/picsart/picore/x/RXSession;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto :goto_6

    :cond_7
    :goto_5
    check-cast p2, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    new-instance p1, Lmyobfuscated/g8/b;

    invoke-direct {p1, p2}, Lmyobfuscated/g8/b;-><init>(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;)V

    goto :goto_8

    :cond_8
    iput-object v3, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getResult$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getResult$1;->L$1:Ljava/lang/Object;

    iput-object v3, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getResult$1;->L$2:Ljava/lang/Object;

    iput-object v3, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getResult$1;->L$3:Ljava/lang/Object;

    iput-object v3, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getResult$1;->L$4:Ljava/lang/Object;

    iput-object v3, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getResult$1;->L$5:Ljava/lang/Object;

    iput v2, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getResult$1;->I$0:I

    iput v2, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getResult$1;->I$1:I

    const/4 p2, 0x6

    iput p2, v0, Lcom/beautify/studio/impl/styles/core/fx/MaskedEffectToolStrategy$getResult$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/beautify/studio/impl/styles/core/fx/b;->c(Lmyobfuscated/g8/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    :goto_6
    return-object v1

    :cond_9
    :goto_7
    check-cast p2, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    new-instance p1, Lmyobfuscated/g8/b;

    invoke-direct {p1, p2}, Lmyobfuscated/g8/b;-><init>(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;)V

    :goto_8
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_a

    :goto_9
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_a
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_a

    goto :goto_b

    :cond_a
    move-object v3, p1

    :goto_b
    check-cast v3, Lmyobfuscated/g8/c;

    if-nez v3, :cond_b

    new-instance v3, Lmyobfuscated/g8/a;

    sget-object p1, Lmyobfuscated/g8/d;->c:Lmyobfuscated/g8/d;

    invoke-direct {v3, p1}, Lmyobfuscated/g8/a;-><init>(Lmyobfuscated/fD/a;)V

    :cond_b
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
