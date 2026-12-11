.class public final Lcom/beautify/studio/impl/makeup/core/chaining/apply/c;
.super Lcom/beautify/studio/impl/makeup/core/chaining/apply/a;


# instance fields
.field public final b:Lcom/beautify/studio/impl/makeup/core/chaining/a;

.field public final c:Lcom/picsart/effect/core/repo/k;


# direct methods
.method public constructor <init>(Lmyobfuscated/x7/d;Lcom/beautify/studio/impl/makeup/core/chaining/a;Lcom/picsart/effect/core/repo/k;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/beautify/studio/impl/makeup/core/chaining/apply/a;-><init>(Lmyobfuscated/x7/d;)V

    iput-object p2, p0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/c;->b:Lcom/beautify/studio/impl/makeup/core/chaining/a;

    iput-object p3, p0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/c;->c:Lcom/picsart/effect/core/repo/k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lmyobfuscated/y7/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/makeup/core/chaining/apply/c;->c(Lmyobfuscated/y7/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lmyobfuscated/y7/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/beautify/studio/impl/makeup/core/chaining/apply/ReplayAutoBuildStrategy$autoBuild$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/beautify/studio/impl/makeup/core/chaining/apply/ReplayAutoBuildStrategy$autoBuild$1;

    iget v4, v3, Lcom/beautify/studio/impl/makeup/core/chaining/apply/ReplayAutoBuildStrategy$autoBuild$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/beautify/studio/impl/makeup/core/chaining/apply/ReplayAutoBuildStrategy$autoBuild$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/beautify/studio/impl/makeup/core/chaining/apply/ReplayAutoBuildStrategy$autoBuild$1;

    invoke-direct {v3, v0, v2}, Lcom/beautify/studio/impl/makeup/core/chaining/apply/ReplayAutoBuildStrategy$autoBuild$1;-><init>(Lcom/beautify/studio/impl/makeup/core/chaining/apply/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v3, Lcom/beautify/studio/impl/makeup/core/chaining/apply/ReplayAutoBuildStrategy$autoBuild$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcom/beautify/studio/impl/makeup/core/chaining/apply/ReplayAutoBuildStrategy$autoBuild$1;->label:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v1, v3, Lcom/beautify/studio/impl/makeup/core/chaining/apply/ReplayAutoBuildStrategy$autoBuild$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    iget-object v1, v3, Lcom/beautify/studio/impl/makeup/core/chaining/apply/ReplayAutoBuildStrategy$autoBuild$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/y7/b;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v1, v3, Lcom/beautify/studio/impl/makeup/core/chaining/apply/ReplayAutoBuildStrategy$autoBuild$1;->I$1:I

    iget-boolean v5, v3, Lcom/beautify/studio/impl/makeup/core/chaining/apply/ReplayAutoBuildStrategy$autoBuild$1;->Z$0:Z

    iget v10, v3, Lcom/beautify/studio/impl/makeup/core/chaining/apply/ReplayAutoBuildStrategy$autoBuild$1;->I$0:I

    iget-object v11, v3, Lcom/beautify/studio/impl/makeup/core/chaining/apply/ReplayAutoBuildStrategy$autoBuild$1;->L$5:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/y7/a;

    iget-object v11, v3, Lcom/beautify/studio/impl/makeup/core/chaining/apply/ReplayAutoBuildStrategy$autoBuild$1;->L$3:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v12, v3, Lcom/beautify/studio/impl/makeup/core/chaining/apply/ReplayAutoBuildStrategy$autoBuild$1;->L$2:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Iterable;

    iget-object v12, v3, Lcom/beautify/studio/impl/makeup/core/chaining/apply/ReplayAutoBuildStrategy$autoBuild$1;->L$1:Ljava/lang/Object;

    check-cast v12, Lcom/beautify/studio/impl/makeup/core/chaining/a;

    iget-object v13, v3, Lcom/beautify/studio/impl/makeup/core/chaining/apply/ReplayAutoBuildStrategy$autoBuild$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/y7/b;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v2, v1

    move v14, v7

    move-object v1, v13

    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_3
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/c;->b:Lcom/beautify/studio/impl/makeup/core/chaining/a;

    invoke-virtual {v2}, Lcom/beautify/studio/impl/makeup/core/chaining/a;->a()Z

    move-result v5

    if-eqz v5, :cond_a

    iget-object v10, v1, Lmyobfuscated/y7/b;->c:Ljava/util/List;

    if-eqz v10, :cond_5

    check-cast v10, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v10, v12}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlin/Pair;

    invoke-virtual {v12}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/picsart/effect/core/EffectInfo;

    invoke-virtual {v12}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map;

    iget-object v15, v13, Lcom/picsart/effect/core/EffectInfo;->h:Ljava/lang/String;

    iget-object v14, v13, Lcom/picsart/effect/core/EffectInfo;->e:Lcom/picsart/effect/core/EffectType;

    iget-object v6, v13, Lcom/picsart/effect/core/EffectInfo;->a:Ljava/lang/String;

    iget-object v13, v13, Lcom/picsart/effect/core/EffectInfo;->d:Ljava/lang/String;

    iget-object v7, v1, Lmyobfuscated/y7/b;->b:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    iget-object v8, v1, Lmyobfuscated/y7/b;->a:Landroid/graphics/Bitmap;

    move-object/from16 v16, v14

    new-instance v14, Lmyobfuscated/FC/Y;

    const/16 v25, 0x0

    const/16 v26, 0xa18

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v19, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v20, v13

    invoke-direct/range {v14 .. v26}, Lmyobfuscated/FC/Y;-><init>(Ljava/lang/String;Lcom/picsart/effect/core/EffectType;ZFLjava/lang/String;Ljava/lang/String;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Landroid/graphics/Bitmap;ZLjava/lang/Integer;Ljava/util/Map;I)V

    new-instance v6, Lmyobfuscated/y7/a;

    if-nez v12, :cond_4

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_4
    invoke-direct {v6, v14, v12}, Lmyobfuscated/y7/a;-><init>(Lmyobfuscated/FC/Y;Ljava/util/Map;)V

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x2

    const/4 v7, 0x1

    goto :goto_1

    :cond_5
    move-object v11, v9

    :cond_6
    if-eqz v11, :cond_9

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v12, v2

    move-object v11, v6

    const/4 v2, 0x0

    const/4 v10, 0x0

    :cond_7
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/y7/a;

    iget-object v7, v6, Lmyobfuscated/y7/a;->a:Lmyobfuscated/FC/Y;

    new-instance v8, Lcom/beautify/studio/impl/makeup/core/chaining/apply/ReplayAutoBuildStrategy$autoBuild$resultVirtualImage$1$1$1;

    invoke-direct {v8, v0, v6, v9}, Lcom/beautify/studio/impl/makeup/core/chaining/apply/ReplayAutoBuildStrategy$autoBuild$resultVirtualImage$1$1$1;-><init>(Lcom/beautify/studio/impl/makeup/core/chaining/apply/c;Lmyobfuscated/y7/a;Lmyobfuscated/Gk0/b;)V

    new-instance v13, Lcom/beautify/studio/impl/makeup/core/chaining/apply/ReplayAutoBuildStrategy$autoBuild$resultVirtualImage$1$1$2;

    invoke-direct {v13, v12, v6, v0, v9}, Lcom/beautify/studio/impl/makeup/core/chaining/apply/ReplayAutoBuildStrategy$autoBuild$resultVirtualImage$1$1$2;-><init>(Lcom/beautify/studio/impl/makeup/core/chaining/a;Lmyobfuscated/y7/a;Lcom/beautify/studio/impl/makeup/core/chaining/apply/c;Lmyobfuscated/Gk0/b;)V

    iput-object v1, v3, Lcom/beautify/studio/impl/makeup/core/chaining/apply/ReplayAutoBuildStrategy$autoBuild$1;->L$0:Ljava/lang/Object;

    iput-object v12, v3, Lcom/beautify/studio/impl/makeup/core/chaining/apply/ReplayAutoBuildStrategy$autoBuild$1;->L$1:Ljava/lang/Object;

    iput-object v9, v3, Lcom/beautify/studio/impl/makeup/core/chaining/apply/ReplayAutoBuildStrategy$autoBuild$1;->L$2:Ljava/lang/Object;

    iput-object v11, v3, Lcom/beautify/studio/impl/makeup/core/chaining/apply/ReplayAutoBuildStrategy$autoBuild$1;->L$3:Ljava/lang/Object;

    iput-object v9, v3, Lcom/beautify/studio/impl/makeup/core/chaining/apply/ReplayAutoBuildStrategy$autoBuild$1;->L$4:Ljava/lang/Object;

    iput-object v9, v3, Lcom/beautify/studio/impl/makeup/core/chaining/apply/ReplayAutoBuildStrategy$autoBuild$1;->L$5:Ljava/lang/Object;

    iput v10, v3, Lcom/beautify/studio/impl/makeup/core/chaining/apply/ReplayAutoBuildStrategy$autoBuild$1;->I$0:I

    iput-boolean v5, v3, Lcom/beautify/studio/impl/makeup/core/chaining/apply/ReplayAutoBuildStrategy$autoBuild$1;->Z$0:Z

    iput v2, v3, Lcom/beautify/studio/impl/makeup/core/chaining/apply/ReplayAutoBuildStrategy$autoBuild$1;->I$1:I

    const/4 v6, 0x0

    iput v6, v3, Lcom/beautify/studio/impl/makeup/core/chaining/apply/ReplayAutoBuildStrategy$autoBuild$1;->I$2:I

    const/4 v14, 0x1

    iput v14, v3, Lcom/beautify/studio/impl/makeup/core/chaining/apply/ReplayAutoBuildStrategy$autoBuild$1;->label:I

    invoke-virtual {v7, v8, v13, v3}, Lmyobfuscated/FC/Y;->g(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_7

    goto :goto_4

    :cond_8
    move-object v2, v12

    :cond_9
    iget-object v5, v1, Lmyobfuscated/y7/b;->b:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    invoke-virtual {v2, v5}, Lcom/beautify/studio/impl/makeup/core/chaining/a;->j(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;)Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object v2

    goto :goto_3

    :cond_a
    iget-object v2, v1, Lmyobfuscated/y7/b;->b:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    :goto_3
    new-instance v5, Lmyobfuscated/uy/h;

    const/16 v6, 0x1b

    invoke-direct {v5, v6, v2, v1}, Lmyobfuscated/uy/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v9, v3, Lcom/beautify/studio/impl/makeup/core/chaining/apply/ReplayAutoBuildStrategy$autoBuild$1;->L$0:Ljava/lang/Object;

    iput-object v9, v3, Lcom/beautify/studio/impl/makeup/core/chaining/apply/ReplayAutoBuildStrategy$autoBuild$1;->L$1:Ljava/lang/Object;

    iput-object v9, v3, Lcom/beautify/studio/impl/makeup/core/chaining/apply/ReplayAutoBuildStrategy$autoBuild$1;->L$2:Ljava/lang/Object;

    iput-object v9, v3, Lcom/beautify/studio/impl/makeup/core/chaining/apply/ReplayAutoBuildStrategy$autoBuild$1;->L$3:Ljava/lang/Object;

    iput-object v9, v3, Lcom/beautify/studio/impl/makeup/core/chaining/apply/ReplayAutoBuildStrategy$autoBuild$1;->L$4:Ljava/lang/Object;

    iput-object v9, v3, Lcom/beautify/studio/impl/makeup/core/chaining/apply/ReplayAutoBuildStrategy$autoBuild$1;->L$5:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, v3, Lcom/beautify/studio/impl/makeup/core/chaining/apply/ReplayAutoBuildStrategy$autoBuild$1;->label:I

    iget-object v1, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/c;->c:Lcom/picsart/effect/core/repo/k;

    invoke-virtual {v1, v9, v5, v3}, Lcom/picsart/effect/core/repo/k;->a(Lcom/picsart/picore/x/RXSession;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_b

    :goto_4
    return-object v4

    :cond_b
    return-object v1
.end method
