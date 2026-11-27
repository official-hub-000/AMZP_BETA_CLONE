.class public final Lus/pinguo/blurrr/repository/material/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:Lcom/pinguo/blurrr/model/resource/ResourceType;

.field public t:Ljava/util/List;

.field public u:Ljava/util/List;

.field public v:I

.field public final synthetic w:Lus/pinguo/blurrr/repository/material/h;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/material/h;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lus/pinguo/blurrr/repository/material/f;->w:Lus/pinguo/blurrr/repository/material/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lus/pinguo/blurrr/repository/material/f;

    iget-object p0, p0, Lus/pinguo/blurrr/repository/material/f;->w:Lus/pinguo/blurrr/repository/material/h;

    invoke-direct {p1, p0, p2}, Lus/pinguo/blurrr/repository/material/f;-><init>(Lus/pinguo/blurrr/repository/material/h;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lus/pinguo/blurrr/repository/material/f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lus/pinguo/blurrr/repository/material/f;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lus/pinguo/blurrr/repository/material/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lus/pinguo/blurrr/repository/material/f;->w:Lus/pinguo/blurrr/repository/material/h;

    iget-object v2, v1, Lus/pinguo/blurrr/repository/material/h;->a:Lus/pinguo/blurrr/database/dao/CategoryDao;

    iget-object v3, v1, Lus/pinguo/blurrr/repository/material/h;->d:Lcom/camera360/blurrr/datasource/remote/BlurrrNetworkDatasource;

    iget-object v4, v1, Lus/pinguo/blurrr/repository/material/h;->b:Lus/pinguo/blurrr/database/dao/DynamicMaterialDao;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v0, Lus/pinguo/blurrr/repository/material/f;->v:I

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x1

    const/4 v11, 0x2

    sget-object v12, LD8/h;->a:LD8/h;

    const/4 v13, 0x0

    if-eqz v6, :cond_5

    if-eq v6, v10, :cond_4

    if-eq v6, v11, :cond_3

    if-eq v6, v9, :cond_2

    if-eq v6, v8, :cond_1

    if-ne v6, v7, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v12

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v1, v0, Lus/pinguo/blurrr/repository/material/f;->t:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lus/pinguo/blurrr/repository/material/f;->n:Lcom/pinguo/blurrr/model/resource/ResourceType;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_2
    iget-object v2, v0, Lus/pinguo/blurrr/repository/material/f;->t:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v3, v0, Lus/pinguo/blurrr/repository/material/f;->n:Lcom/pinguo/blurrr/model/resource/ResourceType;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    iget-object v3, v0, Lus/pinguo/blurrr/repository/material/f;->u:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v6, v0, Lus/pinguo/blurrr/repository/material/f;->t:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v10, v0, Lus/pinguo/blurrr/repository/material/f;->n:Lcom/pinguo/blurrr/model/resource/ResourceType;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v26, v10

    move-object v10, v6

    move-object/from16 v6, v26

    goto/16 :goto_4

    :cond_4
    iget-object v3, v0, Lus/pinguo/blurrr/repository/material/f;->n:Lcom/pinguo/blurrr/model/resource/ResourceType;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v6, v3

    move-object/from16 v3, p1

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    sget-object v6, Lcom/pinguo/blurrr/model/resource/ResourceType;->SoundLib:Lcom/pinguo/blurrr/model/resource/ResourceType;

    invoke-virtual {v6}, Lcom/pinguo/blurrr/model/resource/ResourceType;->getType()I

    move-result v14

    invoke-interface {v4, v14}, Lus/pinguo/blurrr/database/dao/DynamicMaterialDao;->c(I)LTa/g;

    move-result-object v14

    if-nez v14, :cond_6

    sget-object v14, Lcom/camera360/blurrr/datasource/remote/ops/model/MaterialPositionType;->Sound:Lcom/camera360/blurrr/datasource/remote/ops/model/MaterialPositionType;

    invoke-virtual {v14}, Lcom/camera360/blurrr/datasource/remote/ops/model/MaterialPositionType;->getCode()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/camera360/blurrr/datasource/remote/BlurrrNetworkDatasource;->i(Ljava/lang/String;)V

    :cond_6
    iput-object v6, v0, Lus/pinguo/blurrr/repository/material/f;->n:Lcom/pinguo/blurrr/model/resource/ResourceType;

    iput v10, v0, Lus/pinguo/blurrr/repository/material/f;->v:I

    invoke-interface {v3, v0}, Lcom/camera360/blurrr/datasource/remote/BlurrrNetworkDatasource;->m(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_7

    goto/16 :goto_9

    :cond_7
    :goto_0
    check-cast v3, Lkotlin/Result;

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_2

    :cond_8
    :goto_1
    move-object v10, v0

    goto :goto_3

    :cond_9
    :goto_2
    const-string v0, "unknown error"

    goto :goto_1

    :goto_3
    const-string v0, "304"

    const/4 v2, 0x0

    invoke-static {v10, v0, v2}, Lkotlin/text/p;->H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v6}, Lcom/pinguo/blurrr/model/resource/ResourceType;->getType()I

    move-result v0

    invoke-interface {v4, v0}, Lus/pinguo/blurrr/database/dao/DynamicMaterialDao;->c(I)LTa/g;

    move-result-object v0

    if-nez v0, :cond_17

    iget-object v0, v1, Lus/pinguo/blurrr/repository/material/h;->g:Lkotlinx/coroutines/flow/n1;

    :cond_a
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v1, v10}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto/16 :goto_a

    :cond_b
    iget-object v14, v1, Lus/pinguo/blurrr/repository/material/h;->g:Lkotlinx/coroutines/flow/n1;

    :cond_c
    invoke-virtual {v14}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v14, v0, v10}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_a

    :cond_d
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    move-object v3, v13

    :cond_e
    check-cast v3, Lkotlin/Pair;

    if-nez v3, :cond_f

    goto/16 :goto_a

    :cond_f
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    move-object v14, v10

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_12

    invoke-virtual {v6}, Lcom/pinguo/blurrr/model/resource/ResourceType;->getType()I

    move-result v14

    iput-object v6, v0, Lus/pinguo/blurrr/repository/material/f;->n:Lcom/pinguo/blurrr/model/resource/ResourceType;

    move-object v15, v10

    check-cast v15, Ljava/util/List;

    iput-object v15, v0, Lus/pinguo/blurrr/repository/material/f;->t:Ljava/util/List;

    move-object v15, v3

    check-cast v15, Ljava/util/List;

    iput-object v15, v0, Lus/pinguo/blurrr/repository/material/f;->u:Ljava/util/List;

    iput v11, v0, Lus/pinguo/blurrr/repository/material/f;->v:I

    invoke-interface {v2, v14, v0}, Lus/pinguo/blurrr/database/dao/CategoryDao;->c(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_10

    goto/16 :goto_9

    :cond_10
    :goto_4
    check-cast v10, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v10}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v14

    invoke-direct {v11, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lxb/a;

    invoke-virtual {v6}, Lcom/pinguo/blurrr/model/resource/ResourceType;->getType()I

    move-result v15

    invoke-static {v14, v15}, LU3/b;->d(Lxb/a;I)LTa/a;

    move-result-object v14

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    iput-object v6, v0, Lus/pinguo/blurrr/repository/material/f;->n:Lcom/pinguo/blurrr/model/resource/ResourceType;

    move-object v10, v3

    check-cast v10, Ljava/util/List;

    iput-object v10, v0, Lus/pinguo/blurrr/repository/material/f;->t:Ljava/util/List;

    iput-object v13, v0, Lus/pinguo/blurrr/repository/material/f;->u:Ljava/util/List;

    iput v9, v0, Lus/pinguo/blurrr/repository/material/f;->v:I

    invoke-interface {v2, v11, v0}, Lus/pinguo/blurrr/database/dao/CategoryDao;->b(Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_12

    goto/16 :goto_9

    :cond_12
    move-object v2, v3

    move-object v3, v6

    :goto_6
    move-object v6, v2

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_15

    invoke-virtual {v3}, Lcom/pinguo/blurrr/model/resource/ResourceType;->getType()I

    move-result v1

    iput-object v3, v0, Lus/pinguo/blurrr/repository/material/f;->n:Lcom/pinguo/blurrr/model/resource/ResourceType;

    move-object v6, v2

    check-cast v6, Ljava/util/List;

    iput-object v6, v0, Lus/pinguo/blurrr/repository/material/f;->t:Ljava/util/List;

    iput v8, v0, Lus/pinguo/blurrr/repository/material/f;->v:I

    invoke-interface {v4, v1, v0}, Lus/pinguo/blurrr/database/dao/DynamicMaterialDao;->d(ILkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_13

    goto/16 :goto_9

    :cond_13
    move-object v1, v2

    move-object v2, v3

    :goto_7
    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lj5/j;

    invoke-virtual {v2}, Lcom/pinguo/blurrr/model/resource/ResourceType;->getType()I

    move-result v21

    const-string v8, "<this>"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v15, v6, Lxb/b;->a:Ljava/lang/String;

    iget-object v8, v6, Lj5/j;->f:Ljava/lang/String;

    iget-object v9, v6, Lxb/b;->b:Ljava/lang/String;

    iget-object v10, v6, Lxb/b;->c:Ljava/lang/String;

    iget-object v11, v6, Lj5/j;->g:Ljava/lang/String;

    iget-boolean v14, v6, Lxb/b;->e:Z

    iget-object v7, v6, Lj5/j;->j:Ljava/lang/String;

    new-instance v13, Lus/pinguo/blurrr/database/model/MaterialInfoEntity;

    move-object/from16 p1, v1

    iget-object v1, v6, Lj5/j;->h:Ljava/lang/String;

    move-object/from16 v25, v2

    iget-object v2, v6, Lj5/j;->i:Ljava/lang/String;

    iget-object v6, v6, Lj5/j;->k:Ljava/lang/String;

    move-object/from16 v23, v7

    const/4 v7, 0x0

    invoke-direct {v13, v1, v2, v7, v6}, Lus/pinguo/blurrr/database/model/MaterialInfoEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v22, v14

    new-instance v14, LTa/g;

    const/16 v20, 0x0

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v24, v13

    invoke-direct/range {v14 .. v24}, LTa/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Lus/pinguo/blurrr/database/model/MaterialInfoEntity;)V

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p1

    move-object v13, v7

    move-object/from16 v2, v25

    const/4 v7, 0x5

    goto :goto_8

    :cond_14
    move-object v7, v13

    iput-object v7, v0, Lus/pinguo/blurrr/repository/material/f;->n:Lcom/pinguo/blurrr/model/resource/ResourceType;

    iput-object v7, v0, Lus/pinguo/blurrr/repository/material/f;->t:Ljava/util/List;

    const/4 v1, 0x5

    iput v1, v0, Lus/pinguo/blurrr/repository/material/f;->v:I

    invoke-interface {v4, v3, v0}, Lus/pinguo/blurrr/database/dao/DynamicMaterialDao;->e(Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_17

    :goto_9
    return-object v5

    :cond_15
    invoke-virtual {v3}, Lcom/pinguo/blurrr/model/resource/ResourceType;->getType()I

    move-result v0

    invoke-interface {v4, v0}, Lus/pinguo/blurrr/database/dao/DynamicMaterialDao;->c(I)LTa/g;

    move-result-object v0

    if-nez v0, :cond_17

    iget-object v0, v1, Lus/pinguo/blurrr/repository/material/h;->g:Lkotlinx/coroutines/flow/n1;

    :cond_16
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    const-string v2, "No Data"

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    :cond_17
    :goto_a
    return-object v12
.end method
