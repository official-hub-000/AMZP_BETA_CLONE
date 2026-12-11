.class public abstract Lcom/picsart/jedi/store/deviceexport/a;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lmyobfuscated/ki/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lmyobfuscated/dl0/l;

    invoke-static {p1}, Lmyobfuscated/Fl/h;->w(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lmyobfuscated/dl0/l;-><init>(ILmyobfuscated/Gk0/b;)V

    invoke-virtual {v0}, Lmyobfuscated/dl0/l;->q()V

    new-instance p1, Lmyobfuscated/AC/g;

    const/16 v1, 0x13

    invoke-direct {p1, p0, v1}, Lmyobfuscated/AC/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Lmyobfuscated/dl0/l;->s(Lmyobfuscated/Qk0/c;)V

    new-instance p1, Lmyobfuscated/wL/h;

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0, p0}, Lmyobfuscated/wL/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lmyobfuscated/wL/i;->a:Lmyobfuscated/wL/i;

    invoke-virtual {p0, p1, v1}, Lcom/google/common/util/concurrent/b;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v0}, Lmyobfuscated/dl0/l;->p()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p0
.end method

.method public static final b(Landroid/content/Context;Ljava/util/Map;Lmyobfuscated/KK/L;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p3

    instance-of v1, v0, Lcom/picsart/jedi/store/deviceexport/CompositionKt$buildComposition$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/picsart/jedi/store/deviceexport/CompositionKt$buildComposition$1;

    iget v2, v1, Lcom/picsart/jedi/store/deviceexport/CompositionKt$buildComposition$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/jedi/store/deviceexport/CompositionKt$buildComposition$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/jedi/store/deviceexport/CompositionKt$buildComposition$1;

    invoke-direct {v1, v0}, Lcom/picsart/jedi/store/deviceexport/CompositionKt$buildComposition$1;-><init>(Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v0, v1, Lcom/picsart/jedi/store/deviceexport/CompositionKt$buildComposition$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/picsart/jedi/store/deviceexport/CompositionKt$buildComposition$1;->label:I

    const/4 v4, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v3, v1, Lcom/picsart/jedi/store/deviceexport/CompositionKt$buildComposition$1;->L$13:Ljava/lang/Object;

    check-cast v3, Landroidx/media3/common/a;

    iget-object v8, v1, Lcom/picsart/jedi/store/deviceexport/CompositionKt$buildComposition$1;->L$12:Ljava/lang/Object;

    check-cast v8, Landroidx/media3/common/a;

    iget-object v9, v1, Lcom/picsart/jedi/store/deviceexport/CompositionKt$buildComposition$1;->L$11:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, v1, Lcom/picsart/jedi/store/deviceexport/CompositionKt$buildComposition$1;->L$10:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/v2/Y;

    iget-object v10, v1, Lcom/picsart/jedi/store/deviceexport/CompositionKt$buildComposition$1;->L$9:Ljava/lang/Object;

    check-cast v10, Ljava/lang/AutoCloseable;

    iget-object v11, v1, Lcom/picsart/jedi/store/deviceexport/CompositionKt$buildComposition$1;->L$8:Ljava/lang/Object;

    check-cast v11, Landroidx/media3/common/MediaItem;

    iget-object v12, v1, Lcom/picsart/jedi/store/deviceexport/CompositionKt$buildComposition$1;->L$7:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/nM/b0;

    iget-object v13, v1, Lcom/picsart/jedi/store/deviceexport/CompositionKt$buildComposition$1;->L$6:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v14, v1, Lcom/picsart/jedi/store/deviceexport/CompositionKt$buildComposition$1;->L$5:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v15, v1, Lcom/picsart/jedi/store/deviceexport/CompositionKt$buildComposition$1;->L$4:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v1, Lcom/picsart/jedi/store/deviceexport/CompositionKt$buildComposition$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v6, v1, Lcom/picsart/jedi/store/deviceexport/CompositionKt$buildComposition$1;->L$2:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/KK/L;

    iget-object v5, v1, Lcom/picsart/jedi/store/deviceexport/CompositionKt$buildComposition$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v5, v1, Lcom/picsart/jedi/store/deviceexport/CompositionKt$buildComposition$1;->L$0:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v7, v3

    move-object/from16 v17, v5

    move-object v3, v12

    move-object v12, v4

    move-object v4, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v1

    move-object v1, v6

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto/16 :goto_c

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v3, v1, Lcom/picsart/jedi/store/deviceexport/CompositionKt$buildComposition$1;->I$0:I

    iget-object v4, v1, Lcom/picsart/jedi/store/deviceexport/CompositionKt$buildComposition$1;->L$10:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/v2/Y;

    iget-object v5, v1, Lcom/picsart/jedi/store/deviceexport/CompositionKt$buildComposition$1;->L$9:Ljava/lang/Object;

    move-object v10, v5

    check-cast v10, Ljava/lang/AutoCloseable;

    iget-object v5, v1, Lcom/picsart/jedi/store/deviceexport/CompositionKt$buildComposition$1;->L$8:Ljava/lang/Object;

    check-cast v5, Landroidx/media3/common/MediaItem;

    iget-object v6, v1, Lcom/picsart/jedi/store/deviceexport/CompositionKt$buildComposition$1;->L$7:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/nM/b0;

    iget-object v8, v1, Lcom/picsart/jedi/store/deviceexport/CompositionKt$buildComposition$1;->L$6:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v9, v1, Lcom/picsart/jedi/store/deviceexport/CompositionKt$buildComposition$1;->L$5:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v11, v1, Lcom/picsart/jedi/store/deviceexport/CompositionKt$buildComposition$1;->L$4:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v1, Lcom/picsart/jedi/store/deviceexport/CompositionKt$buildComposition$1;->L$3:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v13, v1, Lcom/picsart/jedi/store/deviceexport/CompositionKt$buildComposition$1;->L$2:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/KK/L;

    iget-object v14, v1, Lcom/picsart/jedi/store/deviceexport/CompositionKt$buildComposition$1;->L$1:Ljava/lang/Object;

    check-cast v14, Ljava/util/Map;

    iget-object v14, v1, Lcom/picsart/jedi/store/deviceexport/CompositionKt$buildComposition$1;->L$0:Ljava/lang/Object;

    check-cast v14, Landroid/content/Context;

    :try_start_1
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v15, v11

    move-object v11, v5

    goto/16 :goto_3

    :cond_3
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v6, v4

    move-object v8, v5

    move-object v4, v1

    move-object v5, v3

    move-object/from16 v1, p2

    move-object v3, v0

    move-object/from16 v0, p0

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/nM/b0;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/media3/common/MediaItem;

    invoke-interface {v4}, Lmyobfuscated/Gk0/b;->getContext()Lmyobfuscated/Gk0/h;

    move-result-object v11

    invoke-static {v11}, Lkotlinx/coroutines/b;->l(Lmyobfuscated/Gk0/h;)V

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    goto :goto_2

    :cond_4
    move-object v11, v7

    :goto_2
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "Context must be provided if MediaSource.Factory is not set."

    invoke-static {v11, v12}, Lmyobfuscated/o2/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lmyobfuscated/J2/m;

    invoke-direct {v12}, Lmyobfuscated/J2/m;-><init>()V

    monitor-enter v12

    const/4 v13, 0x6

    :try_start_2
    iput v13, v12, Lmyobfuscated/J2/m;->a:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    monitor-exit v12

    new-instance v13, Lmyobfuscated/C2/p;

    invoke-direct {v13, v11, v12}, Lmyobfuscated/C2/p;-><init>(Landroid/content/Context;Lmyobfuscated/J2/m;)V

    new-instance v11, Lmyobfuscated/v2/Y;

    invoke-direct {v11, v9, v13}, Lmyobfuscated/v2/Y;-><init>(Landroidx/media3/common/MediaItem;Lmyobfuscated/C2/p;)V

    :try_start_3
    iput-object v0, v4, Lcom/picsart/jedi/store/deviceexport/CompositionKt$buildComposition$1;->L$0:Ljava/lang/Object;

    iput-object v7, v4, Lcom/picsart/jedi/store/deviceexport/CompositionKt$buildComposition$1;->L$1:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/jedi/store/deviceexport/CompositionKt$buildComposition$1;->L$2:Ljava/lang/Object;

    iput-object v3, v4, Lcom/picsart/jedi/store/deviceexport/CompositionKt$buildComposition$1;->L$3:Ljava/lang/Object;

    iput-object v5, v4, Lcom/picsart/jedi/store/deviceexport/CompositionKt$buildComposition$1;->L$4:Ljava/lang/Object;

    iput-object v6, v4, Lcom/picsart/jedi/store/deviceexport/CompositionKt$buildComposition$1;->L$5:Ljava/lang/Object;

    iput-object v8, v4, Lcom/picsart/jedi/store/deviceexport/CompositionKt$buildComposition$1;->L$6:Ljava/lang/Object;

    iput-object v10, v4, Lcom/picsart/jedi/store/deviceexport/CompositionKt$buildComposition$1;->L$7:Ljava/lang/Object;

    iput-object v9, v4, Lcom/picsart/jedi/store/deviceexport/CompositionKt$buildComposition$1;->L$8:Ljava/lang/Object;

    iput-object v11, v4, Lcom/picsart/jedi/store/deviceexport/CompositionKt$buildComposition$1;->L$9:Ljava/lang/Object;

    iput-object v11, v4, Lcom/picsart/jedi/store/deviceexport/CompositionKt$buildComposition$1;->L$10:Ljava/lang/Object;

    iput-object v7, v4, Lcom/picsart/jedi/store/deviceexport/CompositionKt$buildComposition$1;->L$11:Ljava/lang/Object;

    iput-object v7, v4, Lcom/picsart/jedi/store/deviceexport/CompositionKt$buildComposition$1;->L$12:Ljava/lang/Object;

    iput-object v7, v4, Lcom/picsart/jedi/store/deviceexport/CompositionKt$buildComposition$1;->L$13:Ljava/lang/Object;

    const/4 v12, 0x0

    iput v12, v4, Lcom/picsart/jedi/store/deviceexport/CompositionKt$buildComposition$1;->I$0:I

    const/4 v12, 0x1

    iput v12, v4, Lcom/picsart/jedi/store/deviceexport/CompositionKt$buildComposition$1;->label:I

    invoke-static {v11, v4}, Lcom/picsart/jedi/store/deviceexport/a;->f(Lmyobfuscated/v2/Y;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v12, v2, :cond_5

    goto/16 :goto_5

    :cond_5
    move-object v14, v0

    move-object v13, v1

    move-object v1, v4

    move-object v15, v5

    move-object v4, v11

    move-object v0, v12

    move-object v12, v3

    move-object v11, v9

    const/4 v3, 0x0

    move-object v9, v6

    move-object v6, v10

    move-object v10, v4

    :goto_3
    :try_start_4
    check-cast v0, Ljava/util/List;

    move-object v5, v0

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v7, v17

    check-cast v7, Landroidx/media3/common/a;

    iget-object v7, v7, Landroidx/media3/common/a;->n:Ljava/lang/String;

    if-eqz v7, :cond_10

    move-object/from16 p0, v4

    const-string v4, "video/"

    move-object/from16 p1, v5

    const/4 v5, 0x0

    invoke-static {v7, v4, v5}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_f

    move-object/from16 v4, v17

    check-cast v4, Landroidx/media3/common/a;

    iget-object v5, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Landroidx/media3/common/a;

    if-nez v5, :cond_6

    invoke-static {v4, v13}, Lcom/picsart/jedi/store/deviceexport/a;->h(Landroidx/media3/common/a;Lmyobfuscated/KK/L;)Landroidx/media3/common/a;

    move-result-object v5

    iput-object v5, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/v2/Y;->a()Lmyobfuscated/ki/f;

    move-result-object v7

    iput-object v14, v1, Lcom/picsart/jedi/store/deviceexport/CompositionKt$buildComposition$1;->L$0:Ljava/lang/Object;

    move-object/from16 v17, v14

    const/4 v14, 0x0

    iput-object v14, v1, Lcom/picsart/jedi/store/deviceexport/CompositionKt$buildComposition$1;->L$1:Ljava/lang/Object;

    iput-object v13, v1, Lcom/picsart/jedi/store/deviceexport/CompositionKt$buildComposition$1;->L$2:Ljava/lang/Object;

    iput-object v12, v1, Lcom/picsart/jedi/store/deviceexport/CompositionKt$buildComposition$1;->L$3:Ljava/lang/Object;

    iput-object v15, v1, Lcom/picsart/jedi/store/deviceexport/CompositionKt$buildComposition$1;->L$4:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/jedi/store/deviceexport/CompositionKt$buildComposition$1;->L$5:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/jedi/store/deviceexport/CompositionKt$buildComposition$1;->L$6:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/jedi/store/deviceexport/CompositionKt$buildComposition$1;->L$7:Ljava/lang/Object;

    iput-object v11, v1, Lcom/picsart/jedi/store/deviceexport/CompositionKt$buildComposition$1;->L$8:Ljava/lang/Object;

    iput-object v10, v1, Lcom/picsart/jedi/store/deviceexport/CompositionKt$buildComposition$1;->L$9:Ljava/lang/Object;

    const/4 v14, 0x0

    iput-object v14, v1, Lcom/picsart/jedi/store/deviceexport/CompositionKt$buildComposition$1;->L$10:Ljava/lang/Object;

    iput-object v0, v1, Lcom/picsart/jedi/store/deviceexport/CompositionKt$buildComposition$1;->L$11:Ljava/lang/Object;

    iput-object v5, v1, Lcom/picsart/jedi/store/deviceexport/CompositionKt$buildComposition$1;->L$12:Ljava/lang/Object;

    iput-object v4, v1, Lcom/picsart/jedi/store/deviceexport/CompositionKt$buildComposition$1;->L$13:Ljava/lang/Object;

    iput v3, v1, Lcom/picsart/jedi/store/deviceexport/CompositionKt$buildComposition$1;->I$0:I

    const/4 v3, 0x2

    iput v3, v1, Lcom/picsart/jedi/store/deviceexport/CompositionKt$buildComposition$1;->label:I

    invoke-static {v7, v1}, Lcom/picsart/jedi/store/deviceexport/a;->a(Lmyobfuscated/ki/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-ne v3, v2, :cond_7

    :goto_5
    return-object v2

    :cond_7
    move-object v7, v4

    move-object v14, v9

    move-object v4, v11

    move-object v9, v1

    move-object v11, v10

    move-object v1, v13

    move-object v10, v0

    move-object v0, v3

    move-object v3, v6

    move-object v13, v8

    move-object v8, v5

    :goto_6
    :try_start_5
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const-wide v18, 0x412e848000000000L    # 1000000.0

    div-double v5, v5, v18

    invoke-static {v3, v5, v6}, Lcom/picsart/jedi/store/deviceexport/a;->g(Lmyobfuscated/nM/b0;D)D

    move-result-wide v5

    iget-object v0, v3, Lmyobfuscated/nM/b0;->e:Lmyobfuscated/nM/a0;

    move-object/from16 v18, v2

    iget-object v2, v1, Lmyobfuscated/KK/L;->d:Ljava/lang/Double;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v19

    iget-object v2, v0, Lmyobfuscated/nM/a0;->k:Lmyobfuscated/tM/c;

    iget-object v2, v2, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v21
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    sub-double v19, v19, v21

    move-wide/from16 v23, v19

    move-object/from16 v19, v1

    move-wide/from16 v1, v23

    goto :goto_7

    :catchall_1
    move-exception v0

    move-object v1, v0

    move-object v10, v11

    goto/16 :goto_c

    :cond_8
    move-object/from16 v19, v1

    move-wide v1, v5

    :goto_7
    const-wide/16 v20, 0x0

    cmpg-double v20, v1, v20

    if-gtz v20, :cond_9

    const/4 v3, 0x0

    invoke-static {v11, v3}, Lmyobfuscated/O1/c;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    move-object v2, v3

    goto/16 :goto_9

    :cond_9
    move-object/from16 v20, v3

    :try_start_6
    iget v3, v7, Landroidx/media3/common/a;->y:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v21, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v3, v3, v21

    if-gtz v3, :cond_e

    iget v3, v7, Landroidx/media3/common/a;->y:F

    const/16 v21, 0x0

    cmpl-float v21, v3, v21

    if-lez v21, :cond_e

    move/from16 v21, v3

    iget v3, v8, Landroidx/media3/common/a;->y:F

    const v22, 0x3c23d70a    # 0.01f

    add-float v21, v21, v22

    cmpg-float v3, v3, v21

    if-gtz v3, :cond_e

    move-object v3, v12

    check-cast v3, Ljava/util/Collection;

    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    move-object v1, v3

    move-object/from16 v3, v20

    invoke-static/range {v3 .. v8}, Lcom/picsart/jedi/store/deviceexport/a;->c(Lmyobfuscated/nM/b0;Landroidx/media3/common/MediaItem;DLandroidx/media3/common/a;Landroidx/media3/common/a;)Lmyobfuscated/u3/z;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-boolean v1, v14, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v1, :cond_d

    iget-object v1, v0, Lmyobfuscated/nM/a0;->t:Lmyobfuscated/tM/c;

    iget-object v1, v1, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_d

    iget-object v0, v0, Lmyobfuscated/nM/a0;->s:Lmyobfuscated/tM/c;

    iget-object v0, v0, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_d

    check-cast v10, Ljava/lang/Iterable;

    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_b

    move-object v0, v10

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    const/4 v0, 0x0

    goto :goto_8

    :cond_b
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/common/a;

    iget-object v1, v1, Landroidx/media3/common/a;->n:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v2, "audio/"

    const/4 v5, 0x0

    invoke-static {v1, v2, v5}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    const/4 v5, 0x1

    if-ne v1, v5, :cond_c

    const/4 v0, 0x1

    :goto_8
    iput-boolean v0, v14, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_d
    const/4 v2, 0x0

    invoke-static {v11, v2}, Lmyobfuscated/O1/c;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    :goto_9
    move-object v7, v2

    move-object v4, v9

    move-object v3, v12

    move-object v8, v13

    move-object v6, v14

    move-object v5, v15

    move-object/from16 v0, v17

    move-object/from16 v2, v18

    move-object/from16 v1, v19

    goto/16 :goto_1

    :cond_e
    :try_start_7
    const-string v0, "Export frame rate requires generating frames, which is unsupported"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_f
    :goto_a
    move-object/from16 v18, v2

    move-object/from16 v17, v14

    const/4 v2, 0x0

    goto :goto_b

    :cond_10
    move-object/from16 p0, v4

    move-object/from16 p1, v5

    goto :goto_a

    :goto_b
    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object v7, v2

    move-object/from16 v14, v17

    move-object/from16 v2, v18

    goto/16 :goto_4

    :cond_11
    :try_start_8
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Collection contains no element matching the predicate."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_c
    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v10, v1}, Lmyobfuscated/O1/c;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :catchall_3
    move-exception v0

    :try_start_a
    monitor-exit v12
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    throw v0

    :cond_12
    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    new-instance v0, Lmyobfuscated/FE/a;

    invoke-direct {v0, v3}, Lmyobfuscated/FE/a;-><init>(Ljava/util/List;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v5, 0x1

    if-le v1, v5, :cond_13

    iget-boolean v1, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v1, :cond_13

    const/4 v12, 0x1

    goto :goto_d

    :cond_13
    const/4 v12, 0x0

    :goto_d
    iput-boolean v12, v0, Lmyobfuscated/FE/a;->a:Z

    new-instance v1, Lmyobfuscated/u3/A;

    invoke-direct {v1, v0}, Lmyobfuscated/u3/A;-><init>(Lmyobfuscated/FE/a;)V

    new-instance v0, Lmyobfuscated/u3/l;

    const/4 v5, 0x0

    new-array v2, v5, [Lmyobfuscated/u3/A;

    new-instance v3, Lmyobfuscated/gi/N;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, Lmyobfuscated/gi/L;-><init>(I)V

    invoke-virtual {v3, v1}, Lmyobfuscated/gi/L;->d(Ljava/lang/Object;)V

    invoke-virtual {v3, v5, v2}, Lmyobfuscated/gi/L;->e(I[Ljava/lang/Object;)V

    invoke-virtual {v3}, Lmyobfuscated/gi/N;->h()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/16 v16, 0x1

    xor-int/lit8 v2, v2, 0x1

    const-string v3, "The composition must contain at least one EditedMediaItemSequence."

    invoke-static {v2, v3}, Lmyobfuscated/o2/a;->e(ZLjava/lang/Object;)V

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/u3/l;->a:Lcom/google/common/collect/ImmutableList;

    sget-object v1, Lmyobfuscated/l2/Y;->d:Lmyobfuscated/l2/Y;

    iput-object v1, v0, Lmyobfuscated/u3/l;->b:Lmyobfuscated/l2/Y;

    sget-object v1, Lmyobfuscated/u3/E;->c:Lmyobfuscated/u3/E;

    iput-object v1, v0, Lmyobfuscated/u3/l;->c:Lmyobfuscated/u3/E;

    const/4 v3, 0x2

    iput v3, v0, Lmyobfuscated/u3/l;->e:I

    invoke-virtual {v0}, Lmyobfuscated/u3/l;->a()Lmyobfuscated/u3/m;

    move-result-object v0

    return-object v0

    :cond_14
    const-string v0, "Export duration does not include any video"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15
    const-string v0, "Export requires at least one video"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final c(Lmyobfuscated/nM/b0;Landroidx/media3/common/MediaItem;DLandroidx/media3/common/a;Landroidx/media3/common/a;)Lmyobfuscated/u3/z;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    iget-object v0, v0, Lmyobfuscated/nM/b0;->e:Lmyobfuscated/nM/a0;

    iget-object v2, v0, Lmyobfuscated/nM/a0;->o:Lmyobfuscated/tM/c;

    iget-object v2, v2, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    add-double v2, v2, p2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    const-wide v6, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v4, v4, v6

    if-gtz v4, :cond_8

    const-wide v4, 0x42a0c6f7a0b5ed8dL    # 9.223372036854775E12

    cmpg-double v4, v2, v4

    if-gez v4, :cond_8

    iget-object v4, v0, Lmyobfuscated/nM/a0;->o:Lmyobfuscated/tM/c;

    iget-object v4, v4, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const v6, 0xf4240

    int-to-double v6, v6

    mul-double/2addr v4, v6

    invoke-static {v4, v5}, Lmyobfuscated/Tk0/a;->c(D)J

    move-result-wide v4

    mul-double/2addr v2, v6

    invoke-static {v2, v3}, Lmyobfuscated/Tk0/a;->c(D)J

    move-result-wide v2

    const-wide/16 v6, 0x0

    cmp-long v8, v6, v4

    if-gtz v8, :cond_7

    cmp-long v8, v4, v2

    if-gez v8, :cond_7

    invoke-virtual/range {p1 .. p1}, Landroidx/media3/common/MediaItem;->a()Lmyobfuscated/l2/s;

    move-result-object v8

    new-instance v9, Lmyobfuscated/Bf/b;

    invoke-direct {v9}, Lmyobfuscated/Bf/b;-><init>()V

    cmp-long v10, v4, v6

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-ltz v10, :cond_0

    move v10, v11

    goto :goto_0

    :cond_0
    move v10, v12

    :goto_0
    invoke-static {v10}, Lmyobfuscated/o2/a;->d(Z)V

    iput-wide v4, v9, Lmyobfuscated/Bf/b;->b:J

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v4, v2, v4

    if-eqz v4, :cond_2

    cmp-long v4, v2, v6

    if-ltz v4, :cond_1

    goto :goto_1

    :cond_1
    move v4, v12

    goto :goto_2

    :cond_2
    :goto_1
    move v4, v11

    :goto_2
    invoke-static {v4}, Lmyobfuscated/o2/a;->d(Z)V

    iput-wide v2, v9, Lmyobfuscated/Bf/b;->c:J

    new-instance v2, Lmyobfuscated/l2/t;

    invoke-direct {v2, v9}, Lmyobfuscated/l2/t;-><init>(Lmyobfuscated/Bf/b;)V

    invoke-virtual {v2}, Lmyobfuscated/l2/t;->a()Lmyobfuscated/Bf/b;

    move-result-object v2

    iput-object v2, v8, Lmyobfuscated/l2/s;->d:Lmyobfuscated/Bf/b;

    invoke-virtual {v8}, Lmyobfuscated/l2/s;->a()Landroidx/media3/common/MediaItem;

    move-result-object v14

    iget-object v2, v14, Landroidx/media3/common/MediaItem;->b:Lmyobfuscated/l2/w;

    if-nez v2, :cond_3

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    :goto_3
    move-wide/from16 v17, v2

    goto :goto_4

    :cond_3
    iget-wide v2, v2, Lmyobfuscated/l2/w;->f:J

    invoke-static {v2, v3}, Lmyobfuscated/o2/C;->M(J)J

    move-result-wide v2

    goto :goto_3

    :goto_4
    sget-object v2, Lmyobfuscated/u3/E;->c:Lmyobfuscated/u3/E;

    iget-object v2, v0, Lmyobfuscated/nM/a0;->t:Lmyobfuscated/tM/c;

    iget-object v2, v2, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v0, v0, Lmyobfuscated/nM/a0;->s:Lmyobfuscated/tM/c;

    iget-object v0, v0, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_5

    :cond_4
    move v15, v12

    goto :goto_6

    :cond_5
    :goto_5
    move v15, v11

    :goto_6
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v2

    move-object/from16 v3, p4

    iget v3, v3, Landroidx/media3/common/a;->y:F

    iget v4, v1, Landroidx/media3/common/a;->y:F

    cmpl-float v3, v3, v4

    if-lez v3, :cond_6

    new-instance v3, Lmyobfuscated/u2/K;

    invoke-direct {v3, v4}, Lmyobfuscated/u2/K;-><init>(F)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    iget v3, v1, Landroidx/media3/common/a;->u:I

    iget v1, v1, Landroidx/media3/common/a;->v:I

    invoke-static {v3, v1}, Lmyobfuscated/u2/e0;->h(II)Lmyobfuscated/u2/e0;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v1

    new-instance v2, Lmyobfuscated/u3/E;

    invoke-direct {v2, v0, v1}, Lmyobfuscated/u3/E;-><init>(Ljava/util/List;Ljava/util/List;)V

    new-instance v13, Lmyobfuscated/u3/z;

    const/16 v16, 0x0

    const v19, -0x7fffffff

    move-object/from16 v20, v2

    invoke-direct/range {v13 .. v20}, Lmyobfuscated/u3/z;-><init>(Landroidx/media3/common/MediaItem;ZZJILmyobfuscated/u3/E;)V

    return-object v13

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid video clipping range"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Video timing is outside Media3\'s supported range"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final d(Landroid/content/Context;Landroidx/media3/common/MediaItem;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lcom/picsart/jedi/store/deviceexport/ResourcesKt$canStream$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/jedi/store/deviceexport/ResourcesKt$canStream$1;

    iget v1, v0, Lcom/picsart/jedi/store/deviceexport/ResourcesKt$canStream$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/jedi/store/deviceexport/ResourcesKt$canStream$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/jedi/store/deviceexport/ResourcesKt$canStream$1;

    invoke-direct {v0, p2}, Lcom/picsart/jedi/store/deviceexport/ResourcesKt$canStream$1;-><init>(Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/jedi/store/deviceexport/ResourcesKt$canStream$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/jedi/store/deviceexport/ResourcesKt$canStream$1;->label:I

    const-wide/16 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p0, v0, Lcom/picsart/jedi/store/deviceexport/ResourcesKt$canStream$1;->L$4:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/l2/Q;

    iget-object p0, v0, Lcom/picsart/jedi/store/deviceexport/ResourcesKt$canStream$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/v2/Y;

    iget-object p0, v0, Lcom/picsart/jedi/store/deviceexport/ResourcesKt$canStream$1;->L$2:Ljava/lang/Object;

    check-cast p0, Ljava/lang/AutoCloseable;

    iget-object p1, v0, Lcom/picsart/jedi/store/deviceexport/ResourcesKt$canStream$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroidx/media3/common/MediaItem;

    iget-object p1, v0, Lcom/picsart/jedi/store/deviceexport/ResourcesKt$canStream$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p0, v0, Lcom/picsart/jedi/store/deviceexport/ResourcesKt$canStream$1;->I$0:I

    iget-object p1, v0, Lcom/picsart/jedi/store/deviceexport/ResourcesKt$canStream$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/v2/Y;

    iget-object v2, v0, Lcom/picsart/jedi/store/deviceexport/ResourcesKt$canStream$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/AutoCloseable;

    iget-object v9, v0, Lcom/picsart/jedi/store/deviceexport/ResourcesKt$canStream$1;->L$1:Ljava/lang/Object;

    check-cast v9, Landroidx/media3/common/MediaItem;

    iget-object v9, v0, Lcom/picsart/jedi/store/deviceexport/ResourcesKt$canStream$1;->L$0:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    :try_start_1
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v10, p1

    move p1, p0

    move-object p0, v2

    move-object v2, p2

    move-object p2, v10

    goto :goto_2

    :catchall_1
    move-exception p1

    move-object p0, v2

    goto/16 :goto_5

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    goto :goto_1

    :cond_4
    move-object p0, v8

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "Context must be provided if MediaSource.Factory is not set."

    invoke-static {p0, p2}, Lmyobfuscated/o2/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/J2/m;

    invoke-direct {p2}, Lmyobfuscated/J2/m;-><init>()V

    monitor-enter p2

    const/4 v2, 0x6

    :try_start_2
    iput v2, p2, Lmyobfuscated/J2/m;->a:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    monitor-exit p2

    new-instance v2, Lmyobfuscated/C2/p;

    invoke-direct {v2, p0, p2}, Lmyobfuscated/C2/p;-><init>(Landroid/content/Context;Lmyobfuscated/J2/m;)V

    new-instance p0, Lmyobfuscated/v2/Y;

    invoke-direct {p0, p1, v2}, Lmyobfuscated/v2/Y;-><init>(Landroidx/media3/common/MediaItem;Lmyobfuscated/C2/p;)V

    :try_start_3
    invoke-virtual {p0}, Lmyobfuscated/v2/Y;->b()Lmyobfuscated/ki/f;

    move-result-object p1

    iput-object v8, v0, Lcom/picsart/jedi/store/deviceexport/ResourcesKt$canStream$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/jedi/store/deviceexport/ResourcesKt$canStream$1;->L$1:Ljava/lang/Object;

    iput-object p0, v0, Lcom/picsart/jedi/store/deviceexport/ResourcesKt$canStream$1;->L$2:Ljava/lang/Object;

    iput-object p0, v0, Lcom/picsart/jedi/store/deviceexport/ResourcesKt$canStream$1;->L$3:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/jedi/store/deviceexport/ResourcesKt$canStream$1;->I$0:I

    iput v7, v0, Lcom/picsart/jedi/store/deviceexport/ResourcesKt$canStream$1;->label:I

    invoke-static {p1, v0}, Lcom/picsart/jedi/store/deviceexport/a;->a(Lmyobfuscated/ki/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v2, p2

    move p1, v6

    move-object p2, p0

    :goto_2
    const-string v9, "awaitResult(...)"

    invoke-static {v2, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lmyobfuscated/l2/Q;

    invoke-virtual {v2}, Lmyobfuscated/l2/Q;->p()Z

    move-result v9

    if-nez v9, :cond_7

    new-instance v9, Lmyobfuscated/l2/P;

    invoke-direct {v9}, Lmyobfuscated/l2/P;-><init>()V

    invoke-virtual {v2, v6, v9, v3, v4}, Lmyobfuscated/l2/Q;->m(ILmyobfuscated/l2/P;J)Lmyobfuscated/l2/P;

    move-result-object v2

    iget-boolean v2, v2, Lmyobfuscated/l2/P;->g:Z

    if-eqz v2, :cond_7

    invoke-virtual {p2}, Lmyobfuscated/v2/Y;->a()Lmyobfuscated/ki/f;

    move-result-object p2

    iput-object v8, v0, Lcom/picsart/jedi/store/deviceexport/ResourcesKt$canStream$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/jedi/store/deviceexport/ResourcesKt$canStream$1;->L$1:Ljava/lang/Object;

    iput-object p0, v0, Lcom/picsart/jedi/store/deviceexport/ResourcesKt$canStream$1;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/jedi/store/deviceexport/ResourcesKt$canStream$1;->L$3:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/jedi/store/deviceexport/ResourcesKt$canStream$1;->L$4:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/jedi/store/deviceexport/ResourcesKt$canStream$1;->I$0:I

    iput v5, v0, Lcom/picsart/jedi/store/deviceexport/ResourcesKt$canStream$1;->label:I

    invoke-static {p2, v0}, Lcom/picsart/jedi/store/deviceexport/a;->a(Lmyobfuscated/ki/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    cmp-long p1, p1, v3

    if-lez p1, :cond_7

    move v6, v7

    :cond_7
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {p0, v8}, Lmyobfuscated/O1/c;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-object p1

    :goto_5
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p2

    invoke-static {p0, p1}, Lmyobfuscated/O1/c;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p2

    :catchall_3
    move-exception p0

    :try_start_5
    monitor-exit p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw p0
.end method

.method public static final e(Landroid/content/Context;Lmyobfuscated/u3/m;Ljava/io/File;Lmyobfuscated/vn/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lcom/picsart/jedi/store/deviceexport/ExecutionKt$executeComposition$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/jedi/store/deviceexport/ExecutionKt$executeComposition$1;

    iget v3, v2, Lcom/picsart/jedi/store/deviceexport/ExecutionKt$executeComposition$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/jedi/store/deviceexport/ExecutionKt$executeComposition$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/jedi/store/deviceexport/ExecutionKt$executeComposition$1;

    invoke-direct {v2, v1}, Lcom/picsart/jedi/store/deviceexport/ExecutionKt$executeComposition$1;-><init>(Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/jedi/store/deviceexport/ExecutionKt$executeComposition$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/jedi/store/deviceexport/ExecutionKt$executeComposition$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Lcom/picsart/jedi/store/deviceexport/ExecutionKt$executeComposition$1;->L$6:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/u3/Z;

    iget-object v0, v2, Lcom/picsart/jedi/store/deviceexport/ExecutionKt$executeComposition$1;->L$5:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lmyobfuscated/u3/k0;

    iget-object v0, v2, Lcom/picsart/jedi/store/deviceexport/ExecutionKt$executeComposition$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/r;

    iget-object v0, v2, Lcom/picsart/jedi/store/deviceexport/ExecutionKt$executeComposition$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/c;

    iget-object v0, v2, Lcom/picsart/jedi/store/deviceexport/ExecutionKt$executeComposition$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v0, v2, Lcom/picsart/jedi/store/deviceexport/ExecutionKt$executeComposition$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/u3/m;

    iget-object v0, v2, Lcom/picsart/jedi/store/deviceexport/ExecutionKt$executeComposition$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    :try_start_0
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v1, Lmyobfuscated/dl0/s;

    invoke-direct {v1}, Lmyobfuscated/dl0/s;-><init>()V

    new-instance v4, Lmyobfuscated/u3/j0;

    invoke-direct {v4, v0}, Lmyobfuscated/u3/j0;-><init>(Landroid/content/Context;)V

    new-instance v6, Lmyobfuscated/J0/J;

    invoke-direct {v6, v0}, Lmyobfuscated/J0/J;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-boolean v0, v6, Lmyobfuscated/J0/J;->b:Z

    new-instance v0, Lmyobfuscated/u3/v;

    invoke-direct {v0, v6}, Lmyobfuscated/u3/v;-><init>(Lmyobfuscated/J0/J;)V

    iput-object v0, v4, Lmyobfuscated/u3/j0;->l:Lmyobfuscated/u3/v;

    const-string v0, "video/avc"

    invoke-static {v0}, Lmyobfuscated/l2/E;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/l2/E;->k(Ljava/lang/String;)Z

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Not a video MIME type: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lmyobfuscated/o2/a;->e(ZLjava/lang/Object;)V

    iput-object v0, v4, Lmyobfuscated/u3/j0;->c:Ljava/lang/String;

    const-string v0, "audio/mp4a-latm"

    invoke-static {v0}, Lmyobfuscated/l2/E;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/l2/E;->h(Ljava/lang/String;)Z

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Not an audio MIME type: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lmyobfuscated/o2/a;->e(ZLjava/lang/Object;)V

    iput-object v0, v4, Lmyobfuscated/u3/j0;->b:Ljava/lang/String;

    new-instance v0, Lmyobfuscated/wL/f;

    invoke-direct {v0, v1}, Lmyobfuscated/wL/f;-><init>(Lmyobfuscated/dl0/s;)V

    iget-object v6, v4, Lmyobfuscated/u3/j0;->i:Lmyobfuscated/o2/r;

    invoke-virtual {v6, v0}, Lmyobfuscated/o2/r;->a(Ljava/lang/Object;)V

    iget-object v0, v4, Lmyobfuscated/u3/j0;->d:Lmyobfuscated/u3/h0;

    if-nez v0, :cond_3

    new-instance v0, Lmyobfuscated/Ih/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v6, -0x1

    iput v6, v0, Lmyobfuscated/Ih/m;->a:I

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lmyobfuscated/u3/h0;->a()Lmyobfuscated/Ih/m;

    move-result-object v0

    :goto_1
    iget-object v6, v4, Lmyobfuscated/u3/j0;->b:Ljava/lang/String;

    if-eqz v6, :cond_4

    invoke-virtual {v0, v6}, Lmyobfuscated/Ih/m;->z(Ljava/lang/String;)V

    :cond_4
    iget-object v6, v4, Lmyobfuscated/u3/j0;->c:Ljava/lang/String;

    if-eqz v6, :cond_5

    invoke-virtual {v0, v6}, Lmyobfuscated/Ih/m;->C(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v0}, Lmyobfuscated/Ih/m;->i()Lmyobfuscated/u3/h0;

    move-result-object v0

    iput-object v0, v4, Lmyobfuscated/u3/j0;->d:Lmyobfuscated/u3/h0;

    iget-object v0, v0, Lmyobfuscated/u3/h0;->b:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v4, v0}, Lmyobfuscated/u3/j0;->a(Ljava/lang/String;)V

    :cond_6
    iget-object v0, v4, Lmyobfuscated/u3/j0;->d:Lmyobfuscated/u3/h0;

    iget-object v0, v0, Lmyobfuscated/u3/h0;->c:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v4, v0}, Lmyobfuscated/u3/j0;->a(Ljava/lang/String;)V

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "Muxer.Factory "

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v4, Lmyobfuscated/u3/j0;->m:Lmyobfuscated/u3/w;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    new-instance v7, Lmyobfuscated/u3/k0;

    iget-object v9, v4, Lmyobfuscated/u3/j0;->d:Lmyobfuscated/u3/h0;

    iget-object v0, v4, Lmyobfuscated/u3/j0;->l:Lmyobfuscated/u3/v;

    iget-object v8, v4, Lmyobfuscated/u3/j0;->p:Lmyobfuscated/o2/y;

    iget-object v10, v4, Lmyobfuscated/u3/j0;->q:Lmyobfuscated/A2/i;

    move-object/from16 v22, v8

    iget-object v8, v4, Lmyobfuscated/u3/j0;->a:Landroid/content/Context;

    move-object/from16 v23, v10

    iget-object v10, v4, Lmyobfuscated/u3/j0;->e:Lcom/google/common/collect/ImmutableList;

    iget-boolean v11, v4, Lmyobfuscated/u3/j0;->f:Z

    iget-wide v12, v4, Lmyobfuscated/u3/j0;->g:J

    iget v14, v4, Lmyobfuscated/u3/j0;->h:I

    iget-object v15, v4, Lmyobfuscated/u3/j0;->i:Lmyobfuscated/o2/r;

    iget-object v5, v4, Lmyobfuscated/u3/j0;->j:Lmyobfuscated/u3/d;

    move-object/from16 v18, v0

    iget-object v0, v4, Lmyobfuscated/u3/j0;->k:Lmyobfuscated/u2/z;

    move-object/from16 v17, v0

    iget-object v0, v4, Lmyobfuscated/u3/j0;->n:Landroid/os/Looper;

    iget-object v4, v4, Lmyobfuscated/u3/j0;->o:Lmyobfuscated/l2/j;

    move-object/from16 v20, v0

    move-object/from16 v21, v4

    move-object/from16 v16, v5

    move-object/from16 v19, v6

    invoke-direct/range {v7 .. v23}, Lmyobfuscated/u3/k0;-><init>(Landroid/content/Context;Lmyobfuscated/u3/h0;Lcom/google/common/collect/ImmutableList;ZJILmyobfuscated/o2/r;Lmyobfuscated/u3/d;Lmyobfuscated/l2/a0;Lmyobfuscated/u3/k;Lmyobfuscated/t3/a;Landroid/os/Looper;Lmyobfuscated/l2/j;Lmyobfuscated/o2/d;Lmyobfuscated/A2/i;)V

    :try_start_1
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, p1

    invoke-virtual {v7, v4, v0}, Lmyobfuscated/u3/k0;->f(Lmyobfuscated/u3/m;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/u3/Z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lmyobfuscated/sc0/b;

    const/16 v5, 0x12

    invoke-direct {v4, v5, v7, v0}, Lmyobfuscated/sc0/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, p3

    invoke-virtual {v0, v4}, Lmyobfuscated/vn/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/picsart/jedi/store/deviceexport/ExecutionKt$executeComposition$1;->L$0:Ljava/lang/Object;

    iput-object v0, v2, Lcom/picsart/jedi/store/deviceexport/ExecutionKt$executeComposition$1;->L$1:Ljava/lang/Object;

    iput-object v0, v2, Lcom/picsart/jedi/store/deviceexport/ExecutionKt$executeComposition$1;->L$2:Ljava/lang/Object;

    iput-object v0, v2, Lcom/picsart/jedi/store/deviceexport/ExecutionKt$executeComposition$1;->L$3:Ljava/lang/Object;

    iput-object v0, v2, Lcom/picsart/jedi/store/deviceexport/ExecutionKt$executeComposition$1;->L$4:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/jedi/store/deviceexport/ExecutionKt$executeComposition$1;->L$5:Ljava/lang/Object;

    iput-object v0, v2, Lcom/picsart/jedi/store/deviceexport/ExecutionKt$executeComposition$1;->L$6:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v2, Lcom/picsart/jedi/store/deviceexport/ExecutionKt$executeComposition$1;->label:I

    invoke-virtual {v1, v2}, Lmyobfuscated/dl0/s;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v3, :cond_8

    return-object v3

    :cond_8
    move-object v3, v7

    :goto_2
    invoke-virtual {v3}, Lmyobfuscated/u3/k0;->c()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :catchall_1
    move-exception v0

    move-object v3, v7

    :goto_3
    invoke-virtual {v3}, Lmyobfuscated/u3/k0;->c()V

    throw v0
.end method

.method public static final f(Lmyobfuscated/v2/Y;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 8

    instance-of v0, p1, Lcom/picsart/jedi/store/deviceexport/CompositionKt$readFormats$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/jedi/store/deviceexport/CompositionKt$readFormats$1;

    iget v1, v0, Lcom/picsart/jedi/store/deviceexport/CompositionKt$readFormats$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/jedi/store/deviceexport/CompositionKt$readFormats$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/jedi/store/deviceexport/CompositionKt$readFormats$1;

    invoke-direct {v0, p1}, Lcom/picsart/jedi/store/deviceexport/CompositionKt$readFormats$1;-><init>(Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/jedi/store/deviceexport/CompositionKt$readFormats$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/jedi/store/deviceexport/CompositionKt$readFormats$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/jedi/store/deviceexport/CompositionKt$readFormats$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/v2/Y;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lmyobfuscated/v2/Y;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-boolean v2, p0, Lmyobfuscated/v2/Y;->g:Z

    if-eqz v2, :cond_3

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v2, "Retriever is released."

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/ki/s;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, p0}, Lcom/google/common/util/concurrent/b;->l(Ljava/lang/Throwable;)Z

    monitor-exit p1

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_3
    invoke-virtual {p0}, Lmyobfuscated/v2/Y;->c()V

    new-instance v2, Lmyobfuscated/ki/B;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v4, p0, Lmyobfuscated/v2/Y;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lmyobfuscated/v2/Y;->e:Lmyobfuscated/ki/B;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lmyobfuscated/v2/S;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v5}, Lmyobfuscated/v2/S;-><init>(Lmyobfuscated/ki/B;I)V

    invoke-static {}, Lcom/google/common/util/concurrent/e;->a()Ljava/util/concurrent/Executor;

    move-result-object v5

    new-instance v6, Lmyobfuscated/Og0/d;

    invoke-direct {v6, p0, v4}, Lmyobfuscated/Og0/d;-><init>(Lmyobfuscated/ki/v;Lmyobfuscated/ki/r;)V

    invoke-virtual {p0, v6, v5}, Lcom/google/common/util/concurrent/b;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const/4 p0, 0x0

    iput-object p0, v0, Lcom/picsart/jedi/store/deviceexport/CompositionKt$readFormats$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/jedi/store/deviceexport/CompositionKt$readFormats$1;->label:I

    invoke-static {v2, v0}, Lcom/picsart/jedi/store/deviceexport/a;->a(Lmyobfuscated/ki/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    const-string p0, "awaitResult(...)"

    invoke-static {p1, p0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lmyobfuscated/C2/l0;

    iget p0, p1, Lmyobfuscated/C2/l0;->a:I

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lmyobfuscated/WS/b;->k0(II)Lmyobfuscated/Xk0/h;

    move-result-object p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lmyobfuscated/Xk0/f;->e()Lmyobfuscated/Xk0/g;

    move-result-object p0

    :goto_3
    iget-boolean v2, p0, Lmyobfuscated/Xk0/g;->c:Z

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Lmyobfuscated/Dk0/A;->nextInt()I

    move-result v2

    invoke-virtual {p1, v2}, Lmyobfuscated/C2/l0;->a(I)Lmyobfuscated/l2/S;

    move-result-object v4

    iget v4, v4, Lmyobfuscated/l2/S;->a:I

    invoke-static {v0, v4}, Lmyobfuscated/WS/b;->k0(II)Lmyobfuscated/Xk0/h;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Lmyobfuscated/Xk0/f;->e()Lmyobfuscated/Xk0/g;

    move-result-object v4

    :goto_4
    iget-boolean v6, v4, Lmyobfuscated/Xk0/g;->c:Z

    if-eqz v6, :cond_5

    invoke-virtual {v4}, Lmyobfuscated/Dk0/A;->nextInt()I

    move-result v6

    invoke-virtual {p1, v2}, Lmyobfuscated/C2/l0;->a(I)Lmyobfuscated/l2/S;

    move-result-object v7

    iget-object v7, v7, Lmyobfuscated/l2/S;->d:[Landroidx/media3/common/a;

    aget-object v6, v7, v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-static {v5, v1}, Lmyobfuscated/Dk0/u;->y0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_8

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/common/a;

    iget-object p1, p1, Landroidx/media3/common/a;->n:Ljava/lang/String;

    if-eqz p1, :cond_7

    const-string v2, "video/"

    invoke-static {p1, v2, v0}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-ne p1, v3, :cond_7

    return-object v1

    :cond_8
    const-string p0, "Source does not contain a video track"

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_5
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static final g(Lmyobfuscated/nM/b0;D)D
    .locals 12

    iget-object p0, p0, Lmyobfuscated/nM/b0;->e:Lmyobfuscated/nM/a0;

    iget-object v0, p0, Lmyobfuscated/nM/a0;->o:Lmyobfuscated/tM/c;

    iget-object v1, p0, Lmyobfuscated/nM/a0;->j:Lmyobfuscated/tM/c;

    iget-object v0, v0, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-object p0, p0, Lmyobfuscated/nM/a0;->p:Lmyobfuscated/tM/c;

    iget-object p0, p0, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmpg-double v0, v4, v6

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    check-cast p0, Ljava/lang/Double;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    goto :goto_2

    :cond_2
    move-wide v4, p1

    :goto_2
    cmpl-double p0, p1, v6

    if-lez p0, :cond_6

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    const-wide v10, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double p0, v8, v10

    if-gtz p0, :cond_5

    cmpl-double p0, v2, v6

    if-ltz p0, :cond_5

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    cmpg-double p0, v8, v10

    if-gtz p0, :cond_5

    cmpl-double p0, v4, v2

    if-lez p0, :cond_5

    cmpg-double p0, v4, p1

    if-gtz p0, :cond_5

    iget-object p0, v1, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    cmpg-double p0, p0, v8

    if-nez p0, :cond_3

    sub-double p0, v4, v2

    goto :goto_3

    :cond_3
    iget-object p0, v1, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    :goto_3
    cmpl-double p2, p0, v6

    if-lez p2, :cond_4

    sub-double/2addr v4, v2

    cmpg-double p2, p0, v4

    if-gtz p2, :cond_4

    return-wide p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Video duration extends past its trim range"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Video trim is outside the source duration"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot determine source duration"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final h(Landroidx/media3/common/a;Lmyobfuscated/KK/L;)Landroidx/media3/common/a;
    .locals 9

    iget-object v0, p1, Lmyobfuscated/KK/L;->e:Lmyobfuscated/KK/T;

    if-eqz v0, :cond_0

    iget-wide v1, v0, Lmyobfuscated/KK/T;->a:D

    double-to-int v1, v1

    iget-wide v2, v0, Lmyobfuscated/KK/T;->b:D

    double-to-int v0, v2

    goto :goto_0

    :cond_0
    iget v0, p0, Landroidx/media3/common/a;->u:I

    iget v1, p0, Landroidx/media3/common/a;->v:I

    int-to-double v2, v0

    iget v4, p0, Landroidx/media3/common/a;->A:F

    float-to-double v4, v4

    mul-double/2addr v2, v4

    if-lez v0, :cond_4

    if-lez v1, :cond_4

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    const-wide v6, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v4, v6

    if-gtz v0, :cond_4

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v2, v4

    if-ltz v0, :cond_4

    const-wide v4, 0x41dfffffffc00000L    # 2.147483647E9

    cmpg-double v0, v2, v4

    if-gtz v0, :cond_4

    iget v0, p0, Landroidx/media3/common/a;->z:I

    rem-int/lit16 v0, v0, 0xb4

    if-eqz v0, :cond_1

    invoke-static {v2, v3}, Lmyobfuscated/Tk0/a;->a(D)I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-static {v2, v3}, Lmyobfuscated/Tk0/a;->a(D)I

    move-result v0

    move v8, v1

    move v1, v0

    move v0, v8

    :goto_0
    iget-object p1, p1, Lmyobfuscated/KK/L;->c:Ljava/lang/Double;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    double-to-float p0, p0

    goto :goto_1

    :cond_2
    iget p0, p0, Landroidx/media3/common/a;->y:F

    :goto_1
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float p1, p1, v2

    if-gtz p1, :cond_3

    const/4 p1, 0x0

    cmpl-float p1, p0, p1

    if-lez p1, :cond_3

    new-instance p1, Lmyobfuscated/l2/n;

    invoke-direct {p1}, Lmyobfuscated/l2/n;-><init>()V

    iput v1, p1, Lmyobfuscated/l2/n;->t:I

    iput v0, p1, Lmyobfuscated/l2/n;->u:I

    iput p0, p1, Lmyobfuscated/l2/n;->x:F

    new-instance p0, Landroidx/media3/common/a;

    invoke-direct {p0, p1}, Landroidx/media3/common/a;-><init>(Lmyobfuscated/l2/n;)V

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot determine the first video frame rate"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid source dimensions"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final i(Landroid/content/Context;Lcom/picsart/jedi/resources/a;Lmyobfuscated/iD/e;Ljava/util/List;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 20

    move-object/from16 v0, p5

    instance-of v1, v0, Lcom/picsart/jedi/store/deviceexport/ResourcesKt$resolveResources$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/picsart/jedi/store/deviceexport/ResourcesKt$resolveResources$1;

    iget v2, v1, Lcom/picsart/jedi/store/deviceexport/ResourcesKt$resolveResources$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/jedi/store/deviceexport/ResourcesKt$resolveResources$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/jedi/store/deviceexport/ResourcesKt$resolveResources$1;

    invoke-direct {v1, v0}, Lcom/picsart/jedi/store/deviceexport/ResourcesKt$resolveResources$1;-><init>(Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v0, v1, Lcom/picsart/jedi/store/deviceexport/ResourcesKt$resolveResources$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/picsart/jedi/store/deviceexport/ResourcesKt$resolveResources$1;->label:I

    const/4 v5, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v7, :cond_2

    if-ne v3, v5, :cond_1

    iget v3, v1, Lcom/picsart/jedi/store/deviceexport/ResourcesKt$resolveResources$1;->I$0:I

    iget-object v8, v1, Lcom/picsart/jedi/store/deviceexport/ResourcesKt$resolveResources$1;->L$11:Ljava/lang/Object;

    check-cast v8, Ljava/io/File;

    iget-object v9, v1, Lcom/picsart/jedi/store/deviceexport/ResourcesKt$resolveResources$1;->L$10:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v10, v1, Lcom/picsart/jedi/store/deviceexport/ResourcesKt$resolveResources$1;->L$9:Ljava/lang/Object;

    check-cast v10, Landroidx/media3/common/MediaItem;

    iget-object v10, v1, Lcom/picsart/jedi/store/deviceexport/ResourcesKt$resolveResources$1;->L$8:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v10, v1, Lcom/picsart/jedi/store/deviceexport/ResourcesKt$resolveResources$1;->L$7:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/nM/b0;

    iget-object v11, v1, Lcom/picsart/jedi/store/deviceexport/ResourcesKt$resolveResources$1;->L$6:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v12, v1, Lcom/picsart/jedi/store/deviceexport/ResourcesKt$resolveResources$1;->L$5:Ljava/lang/Object;

    check-cast v12, Ljava/util/LinkedHashMap;

    iget-object v13, v1, Lcom/picsart/jedi/store/deviceexport/ResourcesKt$resolveResources$1;->L$4:Ljava/lang/Object;

    check-cast v13, Ljava/io/File;

    iget-object v14, v1, Lcom/picsart/jedi/store/deviceexport/ResourcesKt$resolveResources$1;->L$3:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v14, v1, Lcom/picsart/jedi/store/deviceexport/ResourcesKt$resolveResources$1;->L$2:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/iD/e;

    iget-object v15, v1, Lcom/picsart/jedi/store/deviceexport/ResourcesKt$resolveResources$1;->L$1:Ljava/lang/Object;

    check-cast v15, Lcom/picsart/jedi/resources/a;

    const/16 p5, 0x0

    iget-object v4, v1, Lcom/picsart/jedi/store/deviceexport/ResourcesKt$resolveResources$1;->L$0:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v5, v13

    const/4 v13, 0x0

    goto/16 :goto_12

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/16 p5, 0x0

    iget v3, v1, Lcom/picsart/jedi/store/deviceexport/ResourcesKt$resolveResources$1;->I$2:I

    iget v4, v1, Lcom/picsart/jedi/store/deviceexport/ResourcesKt$resolveResources$1;->I$1:I

    iget v8, v1, Lcom/picsart/jedi/store/deviceexport/ResourcesKt$resolveResources$1;->I$0:I

    iget-object v9, v1, Lcom/picsart/jedi/store/deviceexport/ResourcesKt$resolveResources$1;->L$10:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v10, v1, Lcom/picsart/jedi/store/deviceexport/ResourcesKt$resolveResources$1;->L$9:Ljava/lang/Object;

    check-cast v10, Landroidx/media3/common/MediaItem;

    iget-object v11, v1, Lcom/picsart/jedi/store/deviceexport/ResourcesKt$resolveResources$1;->L$8:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v1, Lcom/picsart/jedi/store/deviceexport/ResourcesKt$resolveResources$1;->L$7:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/nM/b0;

    iget-object v13, v1, Lcom/picsart/jedi/store/deviceexport/ResourcesKt$resolveResources$1;->L$6:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v14, v1, Lcom/picsart/jedi/store/deviceexport/ResourcesKt$resolveResources$1;->L$5:Ljava/lang/Object;

    check-cast v14, Ljava/util/LinkedHashMap;

    iget-object v15, v1, Lcom/picsart/jedi/store/deviceexport/ResourcesKt$resolveResources$1;->L$4:Ljava/lang/Object;

    check-cast v15, Ljava/io/File;

    iget-object v5, v1, Lcom/picsart/jedi/store/deviceexport/ResourcesKt$resolveResources$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v5, v1, Lcom/picsart/jedi/store/deviceexport/ResourcesKt$resolveResources$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/iD/e;

    iget-object v6, v1, Lcom/picsart/jedi/store/deviceexport/ResourcesKt$resolveResources$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/jedi/resources/a;

    iget-object v7, v1, Lcom/picsart/jedi/store/deviceexport/ResourcesKt$resolveResources$1;->L$0:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move/from16 v19, v4

    move v4, v3

    move v3, v8

    move-object v8, v13

    move-object v13, v10

    move-object v10, v12

    move-object v12, v14

    move-object v14, v5

    move-object v5, v15

    move-object v15, v6

    move-object v6, v9

    move/from16 v9, v19

    goto/16 :goto_10

    :cond_3
    const/16 p5, 0x0

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object/from16 v4, p2

    move-object/from16 v5, p4

    move/from16 v9, p5

    move-object v6, v0

    move-object v7, v1

    move-object v8, v3

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    add-int/lit8 v10, v9, 0x1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lmyobfuscated/nM/b0;

    invoke-interface {v7}, Lmyobfuscated/Gk0/b;->getContext()Lmyobfuscated/Gk0/h;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/b;->l(Lmyobfuscated/Gk0/h;)V

    iget-object v0, v11, Lmyobfuscated/nM/b0;->e:Lmyobfuscated/nM/a0;

    iget-object v0, v0, Lmyobfuscated/nM/a0;->n:Lmyobfuscated/tM/c;

    iget-object v0, v0, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/uM/v;

    iget-object v12, v0, Lmyobfuscated/uM/v;->b:Ljava/lang/String;

    const-string v0, "location"

    invoke-static {v12, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, v12}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    const/4 v0, 0x0

    :cond_4
    check-cast v0, Ljava/net/URI;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v13

    goto :goto_3

    :cond_5
    const/4 v13, 0x0

    :goto_3
    const-string v14, "http"

    const/4 v15, 0x1

    invoke-static {v13, v14, v15}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v13

    if-nez v13, :cond_a

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v13

    goto :goto_4

    :cond_6
    const/4 v13, 0x0

    :goto_4
    const-string v14, "https"

    invoke-static {v13, v14, v15}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v13

    if-eqz v13, :cond_7

    goto :goto_6

    :cond_7
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    :goto_5
    if-nez v0, :cond_9

    goto/16 :goto_b

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unsupported video source scheme"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    :goto_6
    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1e

    invoke-static {v12}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_1e

    const-string v12, "localhost"

    const-string v13, "127.0.0.1"

    filled-new-array {v12, v13}, [Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lmyobfuscated/Dk0/t;->k1([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v12

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v13

    const-string v14, "getHost(...)"

    invoke-static {v13, v14}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v13, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "toLowerCase(...)"

    invoke-static {v13, v14}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v12, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_12

    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v12

    const-string v13, "/storage"

    invoke-static {v12, v13}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_12

    invoke-virtual {v0}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    const/4 v15, 0x1

    new-array v12, v15, [C

    const/16 v13, 0x26

    aput-char v13, v12, p5

    const/4 v13, 0x6

    invoke-static {v0, v12, v13}, Lmyobfuscated/al0/q;->s1(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    const/16 v13, 0x3d

    if-eqz v12, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, Ljava/lang/String;

    invoke-static {v14, v13, v14}, Lmyobfuscated/al0/q;->E1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "file"

    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b

    goto :goto_7

    :cond_c
    const/4 v12, 0x0

    :goto_7
    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_f

    const-string v0, ""

    invoke-static {v12, v13, v0}, Lmyobfuscated/al0/q;->y1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :try_start_1
    sget-object v0, Lmyobfuscated/al0/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_8

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    goto :goto_9

    :cond_d
    move-object v12, v0

    :goto_9
    move-object v0, v12

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_e

    const/4 v0, 0x0

    :cond_e
    check-cast v0, Ljava/lang/String;

    goto :goto_a

    :cond_f
    const/4 v0, 0x0

    :goto_a
    if-eqz v0, :cond_11

    move-object v12, v0

    :goto_b
    invoke-static {v12}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isAbsolute()Z

    move-result v0

    if-nez v0, :cond_10

    const/16 v0, 0x2f

    invoke-static {v12, v0}, Lmyobfuscated/al0/q;->K0(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_10

    const/16 v0, 0x5c

    invoke-static {v12, v0}, Lmyobfuscated/al0/q;->K0(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_10

    const/16 v0, 0x3a

    invoke-static {v12, v0}, Lmyobfuscated/al0/q;->K0(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "."

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, ".."

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_c

    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Local video file location is invalid"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Local video file was not specified"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    invoke-virtual {v0}, Ljava/net/URI;->toASCIIString()Ljava/lang/String;

    move-result-object v0

    const-string v12, "toASCIIString(...)"

    invoke-static {v0, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v12, v0

    :goto_c
    const-string v0, "http://"

    const/4 v15, 0x1

    invoke-static {v12, v0, v15}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "https://"

    invoke-static {v12, v0, v15}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_d

    :cond_13
    move/from16 v0, p5

    goto :goto_e

    :cond_14
    :goto_d
    const/4 v0, 0x1

    :goto_e
    if-eqz v0, :cond_15

    invoke-static {v12}, Landroidx/media3/common/MediaItem;->b(Ljava/lang/String;)Landroidx/media3/common/MediaItem;

    move-result-object v13

    goto :goto_f

    :cond_15
    new-instance v13, Ljava/io/File;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v12}, Lcom/picsart/jedi/resources/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-direct {v13, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v13

    invoke-virtual {v13}, Ljava/io/File;->isFile()Z

    move-result v14

    if-eqz v14, :cond_1d

    invoke-virtual {v13}, Ljava/io/File;->canRead()Z

    move-result v14

    if-eqz v14, :cond_1d

    invoke-virtual {v13}, Ljava/io/File;->toURI()Ljava/net/URI;

    move-result-object v13

    invoke-virtual {v13}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroidx/media3/common/MediaItem;->b(Ljava/lang/String;)Landroidx/media3/common/MediaItem;

    move-result-object v13

    :goto_f
    if-eqz v0, :cond_1c

    iput-object v1, v7, Lcom/picsart/jedi/store/deviceexport/ResourcesKt$resolveResources$1;->L$0:Ljava/lang/Object;

    iput-object v3, v7, Lcom/picsart/jedi/store/deviceexport/ResourcesKt$resolveResources$1;->L$1:Ljava/lang/Object;

    iput-object v4, v7, Lcom/picsart/jedi/store/deviceexport/ResourcesKt$resolveResources$1;->L$2:Ljava/lang/Object;

    const/4 v14, 0x0

    iput-object v14, v7, Lcom/picsart/jedi/store/deviceexport/ResourcesKt$resolveResources$1;->L$3:Ljava/lang/Object;

    iput-object v5, v7, Lcom/picsart/jedi/store/deviceexport/ResourcesKt$resolveResources$1;->L$4:Ljava/lang/Object;

    iput-object v6, v7, Lcom/picsart/jedi/store/deviceexport/ResourcesKt$resolveResources$1;->L$5:Ljava/lang/Object;

    iput-object v8, v7, Lcom/picsart/jedi/store/deviceexport/ResourcesKt$resolveResources$1;->L$6:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/jedi/store/deviceexport/ResourcesKt$resolveResources$1;->L$7:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/jedi/store/deviceexport/ResourcesKt$resolveResources$1;->L$8:Ljava/lang/Object;

    iput-object v13, v7, Lcom/picsart/jedi/store/deviceexport/ResourcesKt$resolveResources$1;->L$9:Ljava/lang/Object;

    iput-object v6, v7, Lcom/picsart/jedi/store/deviceexport/ResourcesKt$resolveResources$1;->L$10:Ljava/lang/Object;

    iput-object v14, v7, Lcom/picsart/jedi/store/deviceexport/ResourcesKt$resolveResources$1;->L$11:Ljava/lang/Object;

    iput v10, v7, Lcom/picsart/jedi/store/deviceexport/ResourcesKt$resolveResources$1;->I$0:I

    iput v9, v7, Lcom/picsart/jedi/store/deviceexport/ResourcesKt$resolveResources$1;->I$1:I

    iput v0, v7, Lcom/picsart/jedi/store/deviceexport/ResourcesKt$resolveResources$1;->I$2:I

    const/4 v15, 0x1

    iput v15, v7, Lcom/picsart/jedi/store/deviceexport/ResourcesKt$resolveResources$1;->label:I

    invoke-static {v1, v13, v7}, Lcom/picsart/jedi/store/deviceexport/a;->d(Landroid/content/Context;Landroidx/media3/common/MediaItem;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v2, :cond_16

    goto :goto_11

    :cond_16
    move-object v15, v4

    move v4, v0

    move-object v0, v14

    move-object v14, v15

    move-object v15, v7

    move-object v7, v1

    move-object v1, v15

    move-object v15, v3

    move v3, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v6

    :goto_10
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1b

    new-instance v0, Ljava/io/File;

    const-string v13, "input-"

    invoke-static {v13, v9}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v0, v5, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v7, v1, Lcom/picsart/jedi/store/deviceexport/ResourcesKt$resolveResources$1;->L$0:Ljava/lang/Object;

    iput-object v15, v1, Lcom/picsart/jedi/store/deviceexport/ResourcesKt$resolveResources$1;->L$1:Ljava/lang/Object;

    iput-object v14, v1, Lcom/picsart/jedi/store/deviceexport/ResourcesKt$resolveResources$1;->L$2:Ljava/lang/Object;

    const/4 v13, 0x0

    iput-object v13, v1, Lcom/picsart/jedi/store/deviceexport/ResourcesKt$resolveResources$1;->L$3:Ljava/lang/Object;

    iput-object v5, v1, Lcom/picsart/jedi/store/deviceexport/ResourcesKt$resolveResources$1;->L$4:Ljava/lang/Object;

    iput-object v12, v1, Lcom/picsart/jedi/store/deviceexport/ResourcesKt$resolveResources$1;->L$5:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/jedi/store/deviceexport/ResourcesKt$resolveResources$1;->L$6:Ljava/lang/Object;

    iput-object v10, v1, Lcom/picsart/jedi/store/deviceexport/ResourcesKt$resolveResources$1;->L$7:Ljava/lang/Object;

    iput-object v13, v1, Lcom/picsart/jedi/store/deviceexport/ResourcesKt$resolveResources$1;->L$8:Ljava/lang/Object;

    iput-object v13, v1, Lcom/picsart/jedi/store/deviceexport/ResourcesKt$resolveResources$1;->L$9:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/jedi/store/deviceexport/ResourcesKt$resolveResources$1;->L$10:Ljava/lang/Object;

    iput-object v0, v1, Lcom/picsart/jedi/store/deviceexport/ResourcesKt$resolveResources$1;->L$11:Ljava/lang/Object;

    iput v3, v1, Lcom/picsart/jedi/store/deviceexport/ResourcesKt$resolveResources$1;->I$0:I

    iput v9, v1, Lcom/picsart/jedi/store/deviceexport/ResourcesKt$resolveResources$1;->I$1:I

    iput v4, v1, Lcom/picsart/jedi/store/deviceexport/ResourcesKt$resolveResources$1;->I$2:I

    const/4 v9, 0x2

    iput v9, v1, Lcom/picsart/jedi/store/deviceexport/ResourcesKt$resolveResources$1;->label:I

    move-object v4, v14

    check-cast v4, Lcom/picsart/file/downloader/impl/c;

    const-string v9, "miniapp"

    invoke-virtual {v4, v0, v11, v9, v1}, Lcom/picsart/file/downloader/impl/c;->b(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_17

    :goto_11
    return-object v2

    :cond_17
    move-object v9, v6

    move-object v11, v8

    move-object v8, v0

    move-object v0, v4

    move-object v4, v7

    :goto_12
    check-cast v0, Lmyobfuscated/MM/c;

    instance-of v6, v0, Lmyobfuscated/MM/b;

    if-nez v6, :cond_19

    instance-of v1, v0, Lmyobfuscated/MM/a;

    if-eqz v1, :cond_18

    check-cast v0, Lmyobfuscated/MM/a;

    iget-object v0, v0, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    throw v0

    :cond_18
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_19
    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v6

    const-wide/16 v17, 0x0

    cmp-long v0, v6, v17

    if-lez v0, :cond_1a

    invoke-virtual {v8}, Ljava/io/File;->toURI()Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/common/MediaItem;->b(Ljava/lang/String;)Landroidx/media3/common/MediaItem;

    move-result-object v0

    move-object v7, v1

    move-object v1, v4

    move-object v8, v11

    move-object v6, v12

    move-object/from16 v16, v13

    move-object v4, v14

    move-object v11, v10

    move v10, v3

    move-object v3, v15

    goto :goto_15

    :cond_1a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Downloaded video is empty"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    move-object v0, v7

    move-object v7, v1

    move-object v1, v0

    move-object v0, v6

    move-object v11, v10

    move-object v6, v12

    move-object v4, v14

    move v10, v3

    move-object v3, v15

    :goto_13
    const/16 v16, 0x0

    goto :goto_14

    :cond_1c
    move-object v0, v6

    goto :goto_13

    :goto_14
    move-object v9, v0

    move-object v0, v13

    :goto_15
    invoke-interface {v9, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v9, v10

    goto/16 :goto_1

    :cond_1d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Local video is missing or unreadable"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Remote video URL is invalid"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    return-object v6
.end method
