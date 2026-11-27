.class public final Lus/pinguo/blurrr/repository/material/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:Ljava/lang/Object;

.field public t:Ljava/util/List;

.field public u:Ljava/util/List;

.field public v:I

.field public final synthetic w:Lus/pinguo/blurrr/repository/material/h;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/material/h;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lus/pinguo/blurrr/repository/material/g;->w:Lus/pinguo/blurrr/repository/material/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lus/pinguo/blurrr/repository/material/g;

    iget-object p0, p0, Lus/pinguo/blurrr/repository/material/g;->w:Lus/pinguo/blurrr/repository/material/h;

    invoke-direct {p1, p0, p2}, Lus/pinguo/blurrr/repository/material/g;-><init>(Lus/pinguo/blurrr/repository/material/h;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lus/pinguo/blurrr/repository/material/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lus/pinguo/blurrr/repository/material/g;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lus/pinguo/blurrr/repository/material/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, Lus/pinguo/blurrr/repository/material/g;->w:Lus/pinguo/blurrr/repository/material/h;

    iget-object v2, v1, Lus/pinguo/blurrr/repository/material/h;->a:Lus/pinguo/blurrr/database/dao/CategoryDao;

    iget-object v3, v1, Lus/pinguo/blurrr/repository/material/h;->d:Lcom/camera360/blurrr/datasource/remote/BlurrrNetworkDatasource;

    iget-object v4, v1, Lus/pinguo/blurrr/repository/material/h;->b:Lus/pinguo/blurrr/database/dao/DynamicMaterialDao;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v0, Lus/pinguo/blurrr/repository/material/g;->v:I

    const-string v7, "No Data"

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x1

    const/4 v12, 0x2

    sget-object v13, LD8/h;->a:LD8/h;

    const/4 v14, 0x0

    if-eqz v6, :cond_5

    if-eq v6, v11, :cond_4

    if-eq v6, v12, :cond_3

    if-eq v6, v10, :cond_2

    if-eq v6, v9, :cond_1

    if-ne v6, v8, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v13

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v1, v0, Lus/pinguo/blurrr/repository/material/g;->n:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_2
    iget-object v2, v0, Lus/pinguo/blurrr/repository/material/g;->t:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v3, v0, Lus/pinguo/blurrr/repository/material/g;->n:Ljava/lang/Object;

    check-cast v3, Lcom/pinguo/blurrr/model/resource/ResourceType;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    iget-object v3, v0, Lus/pinguo/blurrr/repository/material/g;->u:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v6, v0, Lus/pinguo/blurrr/repository/material/g;->t:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v11, v0, Lus/pinguo/blurrr/repository/material/g;->n:Ljava/lang/Object;

    check-cast v11, Lcom/pinguo/blurrr/model/resource/ResourceType;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v27, v11

    move-object v11, v6

    move-object/from16 v6, v27

    goto/16 :goto_4

    :cond_4
    iget-object v3, v0, Lus/pinguo/blurrr/repository/material/g;->n:Ljava/lang/Object;

    check-cast v3, Lcom/pinguo/blurrr/model/resource/ResourceType;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v6, v3

    move-object/from16 v3, p1

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    sget-object v6, Lcom/pinguo/blurrr/model/resource/ResourceType;->MaterialLib:Lcom/pinguo/blurrr/model/resource/ResourceType;

    invoke-virtual {v6}, Lcom/pinguo/blurrr/model/resource/ResourceType;->getType()I

    move-result v15

    invoke-interface {v4, v15}, Lus/pinguo/blurrr/database/dao/DynamicMaterialDao;->c(I)LTa/g;

    move-result-object v15

    if-nez v15, :cond_6

    sget-object v15, Lcom/camera360/blurrr/datasource/remote/ops/model/MaterialPositionType;->Overlay:Lcom/camera360/blurrr/datasource/remote/ops/model/MaterialPositionType;

    invoke-virtual {v15}, Lcom/camera360/blurrr/datasource/remote/ops/model/MaterialPositionType;->getCode()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v3, v15}, Lcom/camera360/blurrr/datasource/remote/BlurrrNetworkDatasource;->i(Ljava/lang/String;)V

    :cond_6
    iput-object v6, v0, Lus/pinguo/blurrr/repository/material/g;->n:Ljava/lang/Object;

    iput v11, v0, Lus/pinguo/blurrr/repository/material/g;->v:I

    invoke-interface {v3, v0}, Lcom/camera360/blurrr/datasource/remote/BlurrrNetworkDatasource;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_7

    goto/16 :goto_d

    :cond_7
    :goto_0
    check-cast v3, Lkotlin/Result;

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_2

    :cond_8
    :goto_1
    move-object v11, v0

    goto :goto_3

    :cond_9
    :goto_2
    const-string v0, "unknown error"

    goto :goto_1

    :goto_3
    const-string v0, "304"

    const/4 v2, 0x0

    invoke-static {v11, v0, v2}, Lkotlin/text/p;->H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v6}, Lcom/pinguo/blurrr/model/resource/ResourceType;->getType()I

    move-result v0

    invoke-interface {v4, v0}, Lus/pinguo/blurrr/database/dao/DynamicMaterialDao;->c(I)LTa/g;

    move-result-object v0

    if-nez v0, :cond_1a

    iget-object v0, v1, Lus/pinguo/blurrr/repository/material/h;->f:Lkotlinx/coroutines/flow/n1;

    :cond_a
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v1, v7}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto/16 :goto_e

    :cond_b
    iget-object v15, v1, Lus/pinguo/blurrr/repository/material/h;->f:Lkotlinx/coroutines/flow/n1;

    :cond_c
    invoke-virtual {v15}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v15, v0, v11}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_e

    :cond_d
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    move-object v3, v14

    :cond_e
    check-cast v3, Lkotlin/Pair;

    if-nez v3, :cond_f

    goto/16 :goto_e

    :cond_f
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    move-object v15, v11

    check-cast v15, Ljava/util/Collection;

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_13

    invoke-virtual {v6}, Lcom/pinguo/blurrr/model/resource/ResourceType;->getType()I

    move-result v15

    iput-object v6, v0, Lus/pinguo/blurrr/repository/material/g;->n:Ljava/lang/Object;

    move-object v8, v11

    check-cast v8, Ljava/util/List;

    iput-object v8, v0, Lus/pinguo/blurrr/repository/material/g;->t:Ljava/util/List;

    move-object v8, v3

    check-cast v8, Ljava/util/List;

    iput-object v8, v0, Lus/pinguo/blurrr/repository/material/g;->u:Ljava/util/List;

    iput v12, v0, Lus/pinguo/blurrr/repository/material/g;->v:I

    invoke-interface {v2, v15, v0}, Lus/pinguo/blurrr/database/dao/CategoryDao;->c(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_10

    goto/16 :goto_d

    :cond_10
    :goto_4
    check-cast v11, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v11}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v12

    invoke-direct {v8, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lxb/a;

    invoke-virtual {v6}, Lcom/pinguo/blurrr/model/resource/ResourceType;->getType()I

    move-result v15

    invoke-static {v12, v15}, LU3/b;->d(Lxb/a;I)LTa/a;

    move-result-object v12

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    iput-object v6, v0, Lus/pinguo/blurrr/repository/material/g;->n:Ljava/lang/Object;

    move-object v11, v3

    check-cast v11, Ljava/util/List;

    iput-object v11, v0, Lus/pinguo/blurrr/repository/material/g;->t:Ljava/util/List;

    iput-object v14, v0, Lus/pinguo/blurrr/repository/material/g;->u:Ljava/util/List;

    iput v10, v0, Lus/pinguo/blurrr/repository/material/g;->v:I

    invoke-interface {v2, v8, v0}, Lus/pinguo/blurrr/database/dao/CategoryDao;->b(Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_12

    goto/16 :goto_d

    :cond_12
    move-object v2, v3

    move-object v3, v6

    :goto_6
    move-object v6, v3

    goto :goto_7

    :cond_13
    move-object v2, v3

    :goto_7
    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_18

    invoke-virtual {v6}, Lcom/pinguo/blurrr/model/resource/ResourceType;->getType()I

    move-result v1

    iput-object v2, v0, Lus/pinguo/blurrr/repository/material/g;->n:Ljava/lang/Object;

    iput-object v14, v0, Lus/pinguo/blurrr/repository/material/g;->t:Ljava/util/List;

    iput v9, v0, Lus/pinguo/blurrr/repository/material/g;->v:I

    invoke-interface {v4, v1, v0}, Lus/pinguo/blurrr/database/dao/DynamicMaterialDao;->d(ILkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_14

    goto/16 :goto_d

    :cond_14
    move-object v1, v2

    :goto_8
    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj5/g;

    const-string v6, "<this>"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v16, LTa/g;

    iget-object v6, v3, Lxb/b;->a:Ljava/lang/String;

    iget-object v7, v3, Lj5/g;->f:Ljava/lang/String;

    iget-object v8, v3, Lxb/b;->b:Ljava/lang/String;

    iget-object v9, v3, Lxb/b;->c:Ljava/lang/String;

    iget-object v10, v3, Lj5/g;->g:Ljava/lang/String;

    iget-object v11, v3, Lxb/b;->d:Ljava/lang/String;

    sget-object v12, Lcom/pinguo/blurrr/model/resource/ResourceType;->MaterialLib:Lcom/pinguo/blurrr/model/resource/ResourceType;

    invoke-virtual {v12}, Lcom/pinguo/blurrr/model/resource/ResourceType;->getType()I

    move-result v23

    iget-boolean v12, v3, Lxb/b;->e:Z

    iget-object v15, v3, Lj5/g;->i:Ljava/util/List;

    invoke-static {v15}, Lkotlin/collections/o;->c0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v14, v17

    check-cast v14, Lus/pinguo/pgops/model/OpsFileInfo;

    const-string v17, ""

    if-eqz v14, :cond_15

    iget-object v14, v14, Lus/pinguo/pgops/model/OpsFileInfo;->d:Ljava/lang/String;

    move-object/from16 v25, v14

    goto :goto_a

    :cond_15
    move-object/from16 v25, v17

    :goto_a
    new-instance v14, Lus/pinguo/blurrr/database/model/MaterialInfoEntity;

    iget-object v3, v3, Lj5/g;->h:Ljava/lang/String;

    invoke-static {v15}, Lkotlin/collections/o;->c0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lus/pinguo/pgops/model/OpsFileInfo;

    if-eqz v15, :cond_16

    iget-object v15, v15, Lus/pinguo/pgops/model/OpsFileInfo;->b:Ljava/lang/String;

    :goto_b
    move-object/from16 p1, v1

    const/4 v1, 0x0

    goto :goto_c

    :cond_16
    move-object/from16 v15, v17

    goto :goto_b

    :goto_c
    invoke-direct {v14, v1, v1, v3, v15}, Lus/pinguo/blurrr/database/model/MaterialInfoEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move/from16 v24, v12

    move-object/from16 v26, v14

    invoke-direct/range {v16 .. v26}, LTa/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Lus/pinguo/blurrr/database/model/MaterialInfoEntity;)V

    move-object/from16 v3, v16

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v14, v1

    move-object/from16 v1, p1

    goto :goto_9

    :cond_17
    move-object v1, v14

    iput-object v1, v0, Lus/pinguo/blurrr/repository/material/g;->n:Ljava/lang/Object;

    const/4 v1, 0x5

    iput v1, v0, Lus/pinguo/blurrr/repository/material/g;->v:I

    invoke-interface {v4, v2, v0}, Lus/pinguo/blurrr/database/dao/DynamicMaterialDao;->e(Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1a

    :goto_d
    return-object v5

    :cond_18
    invoke-virtual {v6}, Lcom/pinguo/blurrr/model/resource/ResourceType;->getType()I

    move-result v0

    invoke-interface {v4, v0}, Lus/pinguo/blurrr/database/dao/DynamicMaterialDao;->c(I)LTa/g;

    move-result-object v0

    if-nez v0, :cond_1a

    iget-object v0, v1, Lus/pinguo/blurrr/repository/material/h;->f:Lkotlinx/coroutines/flow/n1;

    :cond_19
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v1, v7}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    :cond_1a
    :goto_e
    return-object v13
.end method
