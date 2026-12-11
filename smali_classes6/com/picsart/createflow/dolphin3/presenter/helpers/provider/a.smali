.class public final Lcom/picsart/createflow/dolphin3/presenter/helpers/provider/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ew/a;


# instance fields
.field public final a:Lmyobfuscated/Cb0/c;

.field public final b:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

.field public final c:Lmyobfuscated/Jp/m;

.field public final d:Lmyobfuscated/MB/a;

.field public final e:Lmyobfuscated/zb0/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/Cb0/c;Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;Lmyobfuscated/Jp/m;Lmyobfuscated/MB/a;Lmyobfuscated/zb0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/helpers/provider/a;->a:Lmyobfuscated/Cb0/c;

    iput-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/helpers/provider/a;->b:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    iput-object p3, p0, Lcom/picsart/createflow/dolphin3/presenter/helpers/provider/a;->c:Lmyobfuscated/Jp/m;

    iput-object p4, p0, Lcom/picsart/createflow/dolphin3/presenter/helpers/provider/a;->d:Lmyobfuscated/MB/a;

    iput-object p5, p0, Lcom/picsart/createflow/dolphin3/presenter/helpers/provider/a;->e:Lmyobfuscated/zb0/c;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/gl0/u;
    .locals 2

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/helpers/provider/ProjectProviderImpl$getOldProjects$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/createflow/dolphin3/presenter/helpers/provider/ProjectProviderImpl$getOldProjects$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/helpers/provider/a;Lmyobfuscated/Gk0/b;)V

    new-instance v1, Lmyobfuscated/gl0/u;

    invoke-direct {v1, v0}, Lmyobfuscated/gl0/u;-><init>(Lmyobfuscated/Qk0/e;)V

    return-object v1
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/picsart/createflow/dolphin3/presenter/helpers/provider/ProjectProviderImpl$getProjects$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/createflow/dolphin3/presenter/helpers/provider/ProjectProviderImpl$getProjects$1;

    iget v3, v2, Lcom/picsart/createflow/dolphin3/presenter/helpers/provider/ProjectProviderImpl$getProjects$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/createflow/dolphin3/presenter/helpers/provider/ProjectProviderImpl$getProjects$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/createflow/dolphin3/presenter/helpers/provider/ProjectProviderImpl$getProjects$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/createflow/dolphin3/presenter/helpers/provider/ProjectProviderImpl$getProjects$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/helpers/provider/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/createflow/dolphin3/presenter/helpers/provider/ProjectProviderImpl$getProjects$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/createflow/dolphin3/presenter/helpers/provider/ProjectProviderImpl$getProjects$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/helpers/provider/a;->e:Lmyobfuscated/zb0/c;

    check-cast v1, Lcom/picsart/user/userstate/a;

    invoke-virtual {v1}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v1

    if-eqz v1, :cond_1e

    iput v5, v2, Lcom/picsart/createflow/dolphin3/presenter/helpers/provider/ProjectProviderImpl$getProjects$1;->label:I

    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/helpers/provider/a;->a:Lmyobfuscated/Cb0/c;

    invoke-static {v1, v2}, Lc;->k(Lmyobfuscated/Cb0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    check-cast v1, Lmyobfuscated/MM/c;

    instance-of v2, v1, Lmyobfuscated/MM/b;

    if-eqz v2, :cond_1c

    check-cast v1, Lmyobfuscated/MM/b;

    iget-object v1, v1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Cb0/b;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v1, Lmyobfuscated/Cb0/b;->a:Ljava/util/List;

    iget-object v1, v1, Lmyobfuscated/Cb0/b;->b:Ljava/util/ArrayList;

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    const-string v6, ""

    const/16 v8, 0xa

    if-eqz v4, :cond_8

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    goto/16 :goto_5

    :cond_4
    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v8}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/Cb0/a;

    iget-object v10, v9, Lmyobfuscated/Cb0/a;->f:Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    invoke-virtual {v10}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->g()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->h()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v9, Lmyobfuscated/Cb0/a;->b:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->r()Z

    move-result v18

    invoke-virtual {v10}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->k()Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;

    move-result-object v11

    sget-object v15, Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;->SYNCED:Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;

    if-eq v11, v15, :cond_5

    invoke-virtual {v10}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->k()Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;

    move-result-object v11

    sget-object v15, Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;->RENAMED:Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;

    if-eq v11, v15, :cond_5

    move/from16 v19, v5

    goto :goto_3

    :cond_5
    const/16 v19, 0x0

    :goto_3
    invoke-virtual {v10}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->d()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v10}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->j()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_6

    move-object/from16 v23, v6

    goto :goto_4

    :cond_6
    move-object/from16 v23, v11

    :goto_4
    invoke-virtual {v10}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->g()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v10}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->c()Ljava/lang/String;

    move-result-object v28

    iget-object v11, v9, Lmyobfuscated/Cb0/a;->c:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->i()Ljava/lang/String;

    move-result-object v30

    iget v15, v9, Lmyobfuscated/Cb0/a;->d:I

    iget v9, v9, Lmyobfuscated/Cb0/a;->e:I

    invoke-virtual {v10}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->q()Z

    move-result v33

    invoke-virtual {v10}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->e()Ljava/lang/String;

    move-result-object v34

    move-object/from16 v29, v11

    new-instance v11, Lcom/picsart/createflow/model/entity/CFDProjectItem;

    const v37, 0xc01800

    const/16 v38, 0x0

    move/from16 v31, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v35, 0x0

    const/16 v36, 0x0

    move/from16 v32, v9

    invoke-direct/range {v11 .. v38}, Lcom/picsart/createflow/model/entity/CFDProjectItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;DLjava/lang/String;Ljava/util/Date;Ljava/util/Date;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;ZILmyobfuscated/Rk0/d;)V

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_8
    :goto_5
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9

    return-object v2

    :cond_9
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v8}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Jb0/k;

    invoke-virtual {v4}, Lmyobfuscated/Jb0/k;->d()Lmyobfuscated/Jb0/c;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Lmyobfuscated/Jb0/c;->a()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_a

    goto :goto_8

    :cond_a
    :goto_7
    move-object v10, v8

    goto :goto_9

    :cond_b
    :goto_8
    invoke-virtual {v4}, Lmyobfuscated/Jb0/k;->i()Ljava/lang/String;

    move-result-object v8

    goto :goto_7

    :goto_9
    invoke-virtual {v4}, Lmyobfuscated/Jb0/k;->d()Lmyobfuscated/Jb0/c;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Lmyobfuscated/Jb0/c;->f()Ljava/lang/String;

    move-result-object v8

    move-object v13, v8

    goto :goto_a

    :cond_c
    const/4 v13, 0x0

    :goto_a
    invoke-virtual {v4}, Lmyobfuscated/Jb0/k;->d()Lmyobfuscated/Jb0/c;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Lmyobfuscated/Jb0/c;->d()Ljava/lang/String;

    move-result-object v8

    move-object v14, v8

    goto :goto_b

    :cond_d
    const/4 v14, 0x0

    :goto_b
    invoke-virtual {v4}, Lmyobfuscated/Jb0/k;->k()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_e

    move-object v11, v6

    goto :goto_c

    :cond_e
    move-object v11, v8

    :goto_c
    invoke-virtual {v4}, Lmyobfuscated/Jb0/k;->o()Lmyobfuscated/Jb0/p;

    move-result-object v8

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Lmyobfuscated/Jb0/p;->b()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_f

    iget-object v12, v0, Lcom/picsart/createflow/dolphin3/presenter/helpers/provider/a;->b:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    sget-object v15, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->ONE_THIRD_WIDTH:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    invoke-virtual {v12, v8, v15}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->makeSpecialUrl(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object v8

    goto :goto_d

    :cond_f
    const/4 v8, 0x0

    :goto_d
    if-nez v8, :cond_10

    move-object v12, v6

    goto :goto_e

    :cond_10
    move-object v12, v8

    :goto_e
    invoke-virtual {v4}, Lmyobfuscated/Jb0/k;->c()Lmyobfuscated/Jb0/b;

    move-result-object v8

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Lmyobfuscated/Jb0/b;->h()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_f

    :cond_11
    const/4 v8, 0x0

    :goto_f
    invoke-static {v8}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v15

    invoke-virtual {v4}, Lmyobfuscated/Jb0/k;->i()Ljava/lang/String;

    move-result-object v18

    move-object v8, v6

    invoke-virtual {v4}, Lmyobfuscated/Jb0/k;->p()J

    move-result-wide v5

    long-to-double v5, v5

    invoke-virtual {v4}, Lmyobfuscated/Jb0/k;->q()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_12

    move-object/from16 v21, v8

    goto :goto_10

    :cond_12
    move-object/from16 v21, v16

    :goto_10
    invoke-virtual {v4}, Lmyobfuscated/Jb0/k;->e()Ljava/util/Date;

    move-result-object v22

    invoke-virtual {v4}, Lmyobfuscated/Jb0/k;->s()Ljava/util/Date;

    move-result-object v23

    invoke-virtual {v4}, Lmyobfuscated/Jb0/k;->m()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v4}, Lmyobfuscated/Jb0/k;->d()Lmyobfuscated/Jb0/c;

    move-result-object v16

    if-eqz v16, :cond_13

    invoke-virtual/range {v16 .. v16}, Lmyobfuscated/Jb0/c;->a()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v26, v16

    goto :goto_11

    :cond_13
    const/16 v26, 0x0

    :goto_11
    invoke-virtual {v4}, Lmyobfuscated/Jb0/k;->o()Lmyobfuscated/Jb0/p;

    move-result-object v16

    if-eqz v16, :cond_14

    invoke-virtual/range {v16 .. v16}, Lmyobfuscated/Jb0/p;->c()I

    move-result v16

    move/from16 v29, v16

    goto :goto_12

    :cond_14
    const/16 v29, 0x0

    :goto_12
    invoke-virtual {v4}, Lmyobfuscated/Jb0/k;->o()Lmyobfuscated/Jb0/p;

    move-result-object v16

    if-eqz v16, :cond_15

    invoke-virtual/range {v16 .. v16}, Lmyobfuscated/Jb0/p;->a()I

    move-result v16

    move/from16 v30, v16

    goto :goto_13

    :cond_15
    const/16 v30, 0x0

    :goto_13
    invoke-virtual {v4}, Lmyobfuscated/Jb0/k;->d()Lmyobfuscated/Jb0/c;

    move-result-object v16

    if-eqz v16, :cond_16

    invoke-virtual/range {v16 .. v16}, Lmyobfuscated/Jb0/c;->d()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v7, v16

    goto :goto_14

    :cond_16
    const/4 v7, 0x0

    :goto_14
    sget-object v16, Lcom/picsart/userProjects/api/data/ResourceType;->TEMPLATE:Lcom/picsart/userProjects/api/data/ResourceType;

    invoke-virtual/range {v16 .. v16}, Lcom/picsart/userProjects/api/data/ResourceType;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v31

    invoke-virtual {v4}, Lmyobfuscated/Jb0/k;->c()Lmyobfuscated/Jb0/b;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-virtual {v7}, Lmyobfuscated/Jb0/b;->c()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v32, v7

    goto :goto_15

    :cond_17
    const/16 v32, 0x0

    :goto_15
    invoke-virtual {v4}, Lmyobfuscated/Jb0/k;->c()Lmyobfuscated/Jb0/b;

    move-result-object v7

    if-eqz v7, :cond_18

    invoke-virtual {v7}, Lmyobfuscated/Jb0/b;->d()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v33, v7

    goto :goto_16

    :cond_18
    const/16 v33, 0x0

    :goto_16
    invoke-virtual {v4}, Lmyobfuscated/Jb0/k;->d()Lmyobfuscated/Jb0/c;

    move-result-object v4

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Lmyobfuscated/Jb0/c;->e()Lcom/picsart/userProjects/api/data/SourcePlatform;

    move-result-object v9

    goto :goto_17

    :cond_19
    const/4 v9, 0x0

    :goto_17
    sget-object v4, Lcom/picsart/userProjects/api/data/SourcePlatform;->WEB:Lcom/picsart/userProjects/api/data/SourcePlatform;

    if-ne v9, v4, :cond_1a

    const/16 v34, 0x1

    goto :goto_18

    :cond_1a
    const/16 v34, 0x0

    :goto_18
    new-instance v9, Lcom/picsart/createflow/model/entity/CFDProjectItem;

    const v35, 0x160c0

    const/16 v36, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    move-wide/from16 v19, v5

    invoke-direct/range {v9 .. v36}, Lcom/picsart/createflow/model/entity/CFDProjectItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;DLjava/lang/String;Ljava/util/Date;Ljava/util/Date;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;ZILmyobfuscated/Rk0/d;)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v6, v8

    const/4 v5, 0x1

    goto/16 :goto_6

    :cond_1b
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v2

    :cond_1c
    instance-of v1, v1, Lmyobfuscated/MM/a;

    if-eqz v1, :cond_1d

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object v1

    :cond_1d
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_1e
    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object v1
.end method

.method public final c(Lcom/picsart/createflow/model/entity/CFDProjectItem;)Lcom/picsart/userProjects/api/files/FileItem$Project;
    .locals 33

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/createflow/model/entity/CFDProjectItem;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/createflow/model/entity/CFDProjectItem;->getFileUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/createflow/model/entity/CFDProjectItem;->getId()Ljava/lang/String;

    move-result-object v0

    :cond_0
    move-object v2, v0

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/createflow/model/entity/CFDProjectItem;->getContentType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/createflow/model/entity/CFDProjectItem;->getResourceType()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/picsart/createflow/dolphin3/presenter/helpers/provider/a;->e:Lmyobfuscated/zb0/c;

    check-cast v5, Lcom/picsart/user/userstate/a;

    invoke-virtual {v5}, Lcom/picsart/user/userstate/a;->b()J

    move-result-wide v6

    invoke-virtual {v5}, Lcom/picsart/user/userstate/a;->b()J

    move-result-wide v8

    move-wide v10, v8

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/createflow/model/entity/CFDProjectItem;->getImageURL()Ljava/lang/String;

    move-result-object v9

    move-wide v12, v10

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/createflow/model/entity/CFDProjectItem;->getWidth()I

    move-result v11

    move-wide v13, v12

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/createflow/model/entity/CFDProjectItem;->getHeight()I

    move-result v12

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/createflow/model/entity/CFDProjectItem;->getSourceUrl()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/createflow/model/entity/CFDProjectItem;->isLocal()Z

    move-result v18

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/createflow/model/entity/CFDProjectItem;->isTemp()Z

    move-result v19

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/createflow/model/entity/CFDProjectItem;->getCreatedOn()Ljava/util/Date;

    move-result-object v5

    if-nez v5, :cond_1

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/picsart/createflow/model/entity/CFDProjectItem;->getUpdatedOn()Ljava/util/Date;

    move-result-object v8

    if-nez v8, :cond_2

    new-instance v8, Ljava/util/Date;

    invoke-direct {v8}, Ljava/util/Date;-><init>()V

    :cond_2
    move-object v15, v8

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/createflow/model/entity/CFDProjectItem;->isPremium()Z

    move-result v16

    move-object v8, v1

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/createflow/model/entity/CFDProjectItem;->getSizeInBytes()D

    move-result-wide v0

    double-to-long v0, v0

    move-wide/from16 v20, v13

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/createflow/model/entity/CFDProjectItem;->getCloudProjectId()Ljava/lang/String;

    move-result-object v13

    move-wide/from16 v21, v20

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/createflow/model/entity/CFDProjectItem;->getLocalProjectId()Ljava/lang/String;

    move-result-object v20

    move-wide/from16 v22, v21

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/createflow/model/entity/CFDProjectItem;->getLocalProjectPath()Ljava/lang/String;

    move-result-object v21

    move-wide/from16 v23, v22

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/createflow/model/entity/CFDProjectItem;->getParentFolderId()Ljava/lang/String;

    move-result-object v22

    move-wide/from16 v25, v23

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/createflow/model/entity/CFDProjectItem;->isTemplate()Z

    move-result v24

    move-wide/from16 v26, v25

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/createflow/model/entity/CFDProjectItem;->getFormatVersion()Ljava/lang/String;

    move-result-object v25

    move-wide/from16 v27, v26

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/createflow/model/entity/CFDProjectItem;->getPreferredEditor()Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/createflow/model/entity/CFDProjectItem;->isWebProject()Z

    move-result v14

    if-eqz v14, :cond_3

    sget-object v14, Lcom/picsart/userProjects/api/data/SourcePlatform;->WEB:Lcom/picsart/userProjects/api/data/SourcePlatform;

    :goto_0
    move-wide/from16 v29, v6

    move-wide/from16 v31, v0

    move-object v1, v8

    move-wide/from16 v7, v31

    goto :goto_1

    :cond_3
    const/4 v14, 0x0

    goto :goto_0

    :goto_1
    new-instance v0, Lcom/picsart/userProjects/api/files/FileItem$Project;

    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    const/16 v23, 0x0

    const/high16 v28, 0x200000

    move-object/from16 v27, v14

    move-object v14, v5

    move-object v5, v6

    move-object/from16 v6, v17

    const/16 v17, 0x0

    invoke-direct/range {v0 .. v28}, Lcom/picsart/userProjects/api/files/FileItem$Project;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/util/Date;Ljava/util/Date;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/userProjects/api/files/FileItem$Project$Permission;ZLjava/lang/String;Ljava/lang/String;Lcom/picsart/userProjects/api/data/SourcePlatform;I)V

    return-object v0
.end method
