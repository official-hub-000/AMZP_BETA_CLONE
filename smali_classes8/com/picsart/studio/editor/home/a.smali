.class public abstract Lcom/picsart/studio/editor/home/a;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/content/Context;Ljava/lang/Boolean;Lmyobfuscated/bT/a;Lcom/picsart/workspaces/impl/a;Ljava/lang/Boolean;Lcom/picsart/subscription/r;Lmyobfuscated/G70/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p7

    instance-of v1, v0, Lcom/picsart/studio/editor/home/EditorHomeConfigKt$getConfigs$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/picsart/studio/editor/home/EditorHomeConfigKt$getConfigs$1;

    iget v2, v1, Lcom/picsart/studio/editor/home/EditorHomeConfigKt$getConfigs$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/studio/editor/home/EditorHomeConfigKt$getConfigs$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/studio/editor/home/EditorHomeConfigKt$getConfigs$1;

    invoke-direct {v1, v0}, Lcom/picsart/studio/editor/home/EditorHomeConfigKt$getConfigs$1;-><init>(Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v0, v1, Lcom/picsart/studio/editor/home/EditorHomeConfigKt$getConfigs$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/picsart/studio/editor/home/EditorHomeConfigKt$getConfigs$1;->label:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v2, v1, Lcom/picsart/studio/editor/home/EditorHomeConfigKt$getConfigs$1;->L$7:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v1, Lcom/picsart/studio/editor/home/EditorHomeConfigKt$getConfigs$1;->L$6:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/G70/a;

    iget-object v6, v1, Lcom/picsart/studio/editor/home/EditorHomeConfigKt$getConfigs$1;->L$5:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/subscription/r;

    iget-object v6, v1, Lcom/picsart/studio/editor/home/EditorHomeConfigKt$getConfigs$1;->L$4:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    iget-object v7, v1, Lcom/picsart/studio/editor/home/EditorHomeConfigKt$getConfigs$1;->L$3:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/workspaces/impl/a;

    iget-object v8, v1, Lcom/picsart/studio/editor/home/EditorHomeConfigKt$getConfigs$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/bT/a;

    iget-object v9, v1, Lcom/picsart/studio/editor/home/EditorHomeConfigKt$getConfigs$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Boolean;

    iget-object v1, v1, Lcom/picsart/studio/editor/home/EditorHomeConfigKt$getConfigs$1;->L$0:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v11, v3

    move-object v10, v6

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lmyobfuscated/GR/c;->x(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    move-result-object v0

    const-class v3, Lcom/picsart/studio/editor/home/EditorHomeConfig;

    const-string v6, "editor_main_config"

    invoke-static {v3, v6}, Lcom/picsart/editor/base/wrappers/b;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v3, p0

    iput-object v3, v1, Lcom/picsart/studio/editor/home/EditorHomeConfigKt$getConfigs$1;->L$0:Ljava/lang/Object;

    move-object/from16 v7, p1

    iput-object v7, v1, Lcom/picsart/studio/editor/home/EditorHomeConfigKt$getConfigs$1;->L$1:Ljava/lang/Object;

    move-object/from16 v8, p2

    iput-object v8, v1, Lcom/picsart/studio/editor/home/EditorHomeConfigKt$getConfigs$1;->L$2:Ljava/lang/Object;

    move-object/from16 v9, p3

    iput-object v9, v1, Lcom/picsart/studio/editor/home/EditorHomeConfigKt$getConfigs$1;->L$3:Ljava/lang/Object;

    move-object/from16 v10, p4

    iput-object v10, v1, Lcom/picsart/studio/editor/home/EditorHomeConfigKt$getConfigs$1;->L$4:Ljava/lang/Object;

    iput-object v5, v1, Lcom/picsart/studio/editor/home/EditorHomeConfigKt$getConfigs$1;->L$5:Ljava/lang/Object;

    move-object/from16 v11, p6

    iput-object v11, v1, Lcom/picsart/studio/editor/home/EditorHomeConfigKt$getConfigs$1;->L$6:Ljava/lang/Object;

    iput-object v0, v1, Lcom/picsart/studio/editor/home/EditorHomeConfigKt$getConfigs$1;->L$7:Ljava/lang/Object;

    iput v4, v1, Lcom/picsart/studio/editor/home/EditorHomeConfigKt$getConfigs$1;->label:I

    const-class v12, Lcom/picsart/studio/editor/home/ui/BadgeConfig;

    move-object/from16 v13, p5

    invoke-virtual {v13, v6, v12, v1}, Lcom/picsart/subscription/r;->b(Ljava/lang/String;Ljava/lang/Class;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_3
    move-object v2, v9

    move-object v9, v7

    move-object v7, v2

    move-object v2, v0

    move-object v0, v1

    move-object v1, v3

    :goto_1
    check-cast v0, Lcom/picsart/studio/editor/home/ui/BadgeConfig;

    iget-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v3, :cond_5

    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v3, "editor_main.json"

    invoke-virtual {v1, v3}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    goto :goto_2

    :cond_4
    move-object v1, v5

    :goto_2
    :try_start_0
    new-instance v3, Ljava/io/InputStreamReader;

    sget-object v6, Lmyobfuscated/al0/a;->a:Ljava/nio/charset/Charset;

    invoke-direct {v3, v1, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, Lmyobfuscated/MM/e;->a()Lcom/google/gson/Gson;

    move-result-object v6

    invoke-static {v3}, Lmyobfuscated/K30/g;->e0(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v12

    new-instance v13, Lmyobfuscated/xX/a;

    invoke-direct {v13}, Lmyobfuscated/xX/a;-><init>()V

    invoke-virtual {v13}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v13

    invoke-virtual {v6, v12, v13}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v3}, Ljava/io/InputStreamReader;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v1, v5}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v2, v0

    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_4
    invoke-static {v3, v2}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_3
    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v1, v2}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_5
    :goto_4
    invoke-static {v9}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_a

    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/home/EditorHomeConfig;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/picsart/studio/editor/home/EditorHomeConfig;->i()[Lcom/picsart/studio/editor/home/Tool;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    array-length v9, v1

    move v12, v3

    :goto_5
    if-ge v12, v9, :cond_8

    aget-object v13, v1, v12

    invoke-virtual {v13}, Lcom/picsart/studio/editor/home/Tool;->d()Z

    move-result v14

    if-nez v14, :cond_6

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_7
    move-object v6, v5

    :cond_8
    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/home/EditorHomeConfig;

    if-eqz v1, :cond_a

    if-eqz v6, :cond_9

    new-array v9, v3, [Lcom/picsart/studio/editor/home/Tool;

    invoke-interface {v6, v9}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lcom/picsart/studio/editor/home/Tool;

    goto :goto_6

    :cond_9
    move-object v6, v5

    :goto_6
    invoke-virtual {v1, v6}, Lcom/picsart/studio/editor/home/EditorHomeConfig;->D([Lcom/picsart/studio/editor/home/Tool;)V

    :cond_a
    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/home/EditorHomeConfig;

    if-eqz v1, :cond_13

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/picsart/studio/editor/home/EditorHomeConfig;->i()[Lcom/picsart/studio/editor/home/Tool;

    move-result-object v6

    goto :goto_7

    :cond_b
    move-object v6, v5

    :goto_7
    if-eqz v6, :cond_d

    new-instance v9, Ljava/util/ArrayList;

    array-length v12, v6

    invoke-direct {v9, v12}, Ljava/util/ArrayList;-><init>(I)V

    array-length v12, v6

    move v13, v3

    :goto_8
    if-ge v13, v12, :cond_e

    aget-object v14, v6, v13

    invoke-virtual {v14}, Lcom/picsart/studio/editor/home/Tool;->F()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_c

    const-string v14, ""

    :cond_c
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_8

    :cond_d
    move-object v9, v5

    :cond_e
    if-nez v9, :cond_f

    sget-object v9, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_f
    invoke-virtual {v7, v9}, Lcom/picsart/workspaces/impl/a;->a(Ljava/util/List;)Ljava/util/HashSet;

    move-result-object v7

    if-eqz v6, :cond_12

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    array-length v12, v6

    move v13, v3

    :goto_9
    if-ge v13, v12, :cond_11

    aget-object v14, v6, v13

    invoke-virtual {v14}, Lcom/picsart/studio/editor/home/Tool;->F()Ljava/lang/String;

    move-result-object v15

    invoke-static {v7, v15}, Lmyobfuscated/Dk0/u;->D0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_10

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    add-int/lit8 v13, v13, 0x1

    goto :goto_9

    :cond_11
    new-array v6, v3, [Lcom/picsart/studio/editor/home/Tool;

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lcom/picsart/studio/editor/home/Tool;

    goto :goto_a

    :cond_12
    move-object v6, v5

    :goto_a
    invoke-virtual {v1, v6}, Lcom/picsart/studio/editor/home/EditorHomeConfig;->D([Lcom/picsart/studio/editor/home/Tool;)V

    :cond_13
    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/home/EditorHomeConfig;

    const-string v6, "hide_frame"

    const-string v7, "hide_item_frame"

    if-eqz v1, :cond_14

    invoke-static {v1}, Lcom/picsart/studio/editor/home/a;->b(Lcom/picsart/studio/editor/home/EditorHomeConfig;)Z

    move-result v9

    if-ne v9, v4, :cond_14

    sget-boolean v9, Lmyobfuscated/PV/a;->d:Z

    if-eqz v9, :cond_14

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object v9, v8

    check-cast v9, Lmyobfuscated/cT/a;

    invoke-virtual {v9, v1, v6}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v1, v7}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_b

    :cond_14
    if-eqz v1, :cond_15

    invoke-static {v1}, Lcom/picsart/studio/editor/home/a;->b(Lcom/picsart/studio/editor/home/EditorHomeConfig;)Z

    move-result v1

    if-nez v1, :cond_15

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v9, v8

    check-cast v9, Lmyobfuscated/cT/a;

    invoke-virtual {v9, v1, v6}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v1, v7}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_15
    :goto_b
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v8, Lmyobfuscated/cT/a;

    const-string v7, "hide_shape_crop"

    invoke-virtual {v8, v7, v1}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const-string v9, "hide_free_crop"

    invoke-virtual {v8, v9, v1}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v8, v6, v1}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const-string v12, "hide_flip_rotate"

    invoke-virtual {v8, v12, v1}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    const-string v13, "hide_perspective"

    invoke-virtual {v8, v13, v1}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v8, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/studio/editor/home/EditorHomeConfig;

    if-eqz v8, :cond_16

    invoke-virtual {v8}, Lcom/picsart/studio/editor/home/EditorHomeConfig;->i()[Lcom/picsart/studio/editor/home/Tool;

    move-result-object v8

    if-eqz v8, :cond_16

    new-instance v13, Ljava/util/ArrayList;

    array-length v14, v8

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    array-length v14, v8

    move v15, v3

    :goto_c
    if-ge v15, v14, :cond_17

    aget-object v16, v8, v15

    invoke-virtual/range {v16 .. v16}, Lcom/picsart/studio/editor/home/Tool;->F()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    const/4 v5, 0x0

    goto :goto_c

    :cond_16
    const/4 v13, 0x0

    :cond_17
    const-string v5, "TUTORIAL"

    if-eqz v13, :cond_18

    invoke-interface {v13, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_d

    :cond_18
    const/4 v8, 0x0

    :goto_d
    invoke-static {v8}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v8

    if-nez v7, :cond_19

    if-nez v9, :cond_19

    if-nez v6, :cond_19

    if-nez v12, :cond_19

    if-nez v1, :cond_19

    if-eqz v8, :cond_26

    :cond_19
    iget-object v8, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/studio/editor/home/EditorHomeConfig;

    if-eqz v8, :cond_26

    invoke-virtual {v8}, Lcom/picsart/studio/editor/home/EditorHomeConfig;->i()[Lcom/picsart/studio/editor/home/Tool;

    move-result-object v13

    if-eqz v13, :cond_1b

    new-instance v14, Ljava/util/ArrayList;

    array-length v15, v13

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    array-length v15, v13

    :goto_e
    if-ge v3, v15, :cond_1a

    aget-object v16, v13, v3

    invoke-virtual/range {v16 .. v16}, Lcom/picsart/studio/editor/home/Tool;->F()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    const/4 v4, 0x1

    goto :goto_e

    :cond_1a
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_f

    :cond_1b
    const/4 v3, 0x0

    :goto_f
    invoke-static {v3}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v3

    if-eqz v3, :cond_1c

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v10, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    const-string v5, "SHOP"

    :cond_1c
    if-eqz v13, :cond_25

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    array-length v4, v13

    const/4 v10, 0x0

    :goto_10
    if-ge v10, v4, :cond_24

    aget-object v14, v13, v10

    if-eqz v7, :cond_1d

    invoke-virtual {v14}, Lcom/picsart/studio/editor/home/Tool;->F()Ljava/lang/String;

    move-result-object v15

    move/from16 p1, v1

    const-string v1, "SHAPE_CROP"

    move/from16 v16, v4

    const/4 v4, 0x1

    invoke-static {v15, v1, v4}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_23

    goto :goto_11

    :cond_1d
    move/from16 p1, v1

    move/from16 v16, v4

    const/4 v4, 0x1

    :goto_11
    if-eqz v9, :cond_1e

    invoke-virtual {v14}, Lcom/picsart/studio/editor/home/Tool;->F()Ljava/lang/String;

    move-result-object v1

    const-string v15, "FREE_CROP"

    invoke-static {v1, v15, v4}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_23

    :cond_1e
    if-eqz v6, :cond_1f

    invoke-virtual {v14}, Lcom/picsart/studio/editor/home/Tool;->F()Ljava/lang/String;

    move-result-object v1

    const-string v15, "FRAME"

    invoke-static {v1, v15, v4}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_23

    :cond_1f
    if-eqz v12, :cond_20

    invoke-virtual {v14}, Lcom/picsart/studio/editor/home/Tool;->F()Ljava/lang/String;

    move-result-object v1

    const-string v15, "FLIP_ROTATE"

    invoke-static {v1, v15, v4}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_23

    :cond_20
    if-eqz p1, :cond_21

    invoke-virtual {v14}, Lcom/picsart/studio/editor/home/Tool;->F()Ljava/lang/String;

    move-result-object v1

    const-string v15, "PERSPECTIVE"

    invoke-static {v1, v15, v4}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_23

    :cond_21
    invoke-virtual {v14}, Lcom/picsart/studio/editor/home/Tool;->F()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5, v4}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_22

    goto :goto_12

    :cond_22
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_23
    :goto_12
    add-int/lit8 v10, v10, 0x1

    move/from16 v1, p1

    move/from16 v4, v16

    goto :goto_10

    :cond_24
    const/4 v1, 0x0

    new-array v1, v1, [Lcom/picsart/studio/editor/home/Tool;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/picsart/studio/editor/home/Tool;

    goto :goto_13

    :cond_25
    const/4 v1, 0x0

    :goto_13
    invoke-virtual {v8, v1}, Lcom/picsart/studio/editor/home/EditorHomeConfig;->D([Lcom/picsart/studio/editor/home/Tool;)V

    :cond_26
    if-eqz v0, :cond_27

    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/home/EditorHomeConfig;

    if-eqz v1, :cond_27

    invoke-virtual {v1, v0}, Lcom/picsart/studio/editor/home/EditorHomeConfig;->B(Lcom/picsart/studio/editor/home/ui/BadgeConfig;)V

    :cond_27
    new-instance v0, Lcom/picsart/studio/editor/home/EditorHomeConfigKt$getConfigs$4;

    const/4 v1, 0x0

    invoke-direct {v0, v11, v2, v1}, Lcom/picsart/studio/editor/home/EditorHomeConfigKt$getConfigs$4;-><init>(Lmyobfuscated/G70/a;Lkotlin/jvm/internal/Ref$ObjectRef;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lcom/picsart/coroutine/a;->a(Lmyobfuscated/Qk0/c;)V

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v0
.end method

.method public static final b(Lcom/picsart/studio/editor/home/EditorHomeConfig;)Z
    .locals 5

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/home/EditorHomeConfig;->i()[Lcom/picsart/studio/editor/home/Tool;

    move-result-object p0

    if-eqz p0, :cond_1

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    const-string v3, "frame"

    invoke-virtual {v2}, Lcom/picsart/studio/editor/home/Tool;->F()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/picsart/studio/editor/home/Tool;->o()Lcom/picsart/studio/editor/home/Tool$EditorIconType;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    const-string v0, "TOOLTIP"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method
