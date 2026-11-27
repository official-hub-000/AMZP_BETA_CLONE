.class public final Lab/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:Ljava/util/List;

.field public t:Ljava/util/List;

.field public u:I

.field public final synthetic v:Lab/g;


# direct methods
.method public constructor <init>(Lab/g;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lab/f;->v:Lab/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lab/f;

    iget-object p0, p0, Lab/f;->v:Lab/g;

    invoke-direct {p1, p0, p2}, Lab/f;-><init>(Lab/g;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lab/f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lab/f;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lab/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lab/f;->v:Lab/g;

    iget-object v2, v1, Lab/g;->c:Lus/pinguo/blurrr/database/dao/CategoryDao;

    iget-object v3, v1, Lab/g;->d:Lcom/camera360/blurrr/datasource/remote/BlurrrNetworkDatasource;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v0, Lab/f;->u:I

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    sget-object v11, LD8/h;->a:LD8/h;

    if-eqz v5, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_2

    if-eq v5, v7, :cond_1

    if-ne v5, v6, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v11

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v0, Lab/f;->n:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    iget-object v3, v0, Lab/f;->t:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v5, v0, Lab/f;->n:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    sget-object v5, Lcom/camera360/blurrr/datasource/remote/ops/model/MaterialPositionType;->Preset:Lcom/camera360/blurrr/datasource/remote/ops/model/MaterialPositionType;

    invoke-virtual {v5}, Lcom/camera360/blurrr/datasource/remote/ops/model/MaterialPositionType;->getCode()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/camera360/blurrr/datasource/remote/BlurrrNetworkDatasource;->i(Ljava/lang/String;)V

    iput v9, v0, Lab/f;->u:I

    invoke-interface {v3, v0}, Lcom/camera360/blurrr/datasource/remote/BlurrrNetworkDatasource;->k(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_5

    goto/16 :goto_9

    :cond_5
    :goto_0
    check-cast v3, Lkotlin/Result;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-object v11

    :cond_6
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    move-object v3, v10

    :cond_7
    check-cast v3, Lkotlin/Pair;

    if-nez v3, :cond_8

    goto/16 :goto_a

    :cond_8
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    move-object v9, v5

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_c

    sget-object v9, Lcom/pinguo/blurrr/model/resource/ResourceType;->Preset:Lcom/pinguo/blurrr/model/resource/ResourceType;

    invoke-virtual {v9}, Lcom/pinguo/blurrr/model/resource/ResourceType;->getType()I

    move-result v9

    move-object v12, v5

    check-cast v12, Ljava/util/List;

    iput-object v12, v0, Lab/f;->n:Ljava/util/List;

    move-object v12, v3

    check-cast v12, Ljava/util/List;

    iput-object v12, v0, Lab/f;->t:Ljava/util/List;

    iput v8, v0, Lab/f;->u:I

    invoke-interface {v2, v9, v0}, Lus/pinguo/blurrr/database/dao/CategoryDao;->c(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_9

    goto/16 :goto_9

    :cond_9
    :goto_1
    check-cast v5, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v5}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lxb/a;

    sget-object v12, Lcom/pinguo/blurrr/model/resource/ResourceType;->Preset:Lcom/pinguo/blurrr/model/resource/ResourceType;

    invoke-virtual {v12}, Lcom/pinguo/blurrr/model/resource/ResourceType;->getType()I

    move-result v12

    invoke-static {v9, v12}, LU3/b;->d(Lxb/a;I)LTa/a;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    move-object v5, v3

    check-cast v5, Ljava/util/List;

    iput-object v5, v0, Lab/f;->n:Ljava/util/List;

    iput-object v10, v0, Lab/f;->t:Ljava/util/List;

    iput v7, v0, Lab/f;->u:I

    invoke-interface {v2, v8, v0}, Lus/pinguo/blurrr/database/dao/CategoryDao;->b(Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_b

    goto/16 :goto_9

    :cond_b
    move-object v2, v3

    :goto_3
    move-object v3, v2

    :cond_c
    move-object v2, v3

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_13

    iget-object v1, v1, Lab/g;->b:Lus/pinguo/blurrr/database/dao/PresetDao;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v3}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj5/i;

    const-string v7, "<this>"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, LTa/y;

    iget-object v13, v5, Lxb/b;->a:Ljava/lang/String;

    iget-object v7, v5, Lxb/b;->b:Ljava/lang/String;

    const-string v8, ""

    if-nez v7, :cond_d

    move-object v14, v8

    goto :goto_5

    :cond_d
    move-object v14, v7

    :goto_5
    iget-object v15, v5, Lxb/b;->c:Ljava/lang/String;

    iget-object v7, v5, Lj5/i;->f:Ljava/lang/String;

    iget-object v9, v5, Lj5/i;->k:Ljava/lang/String;

    iget-object v6, v5, Lxb/b;->d:Ljava/lang/String;

    if-nez v6, :cond_e

    move-object/from16 v18, v8

    goto :goto_6

    :cond_e
    move-object/from16 v18, v6

    :goto_6
    iget-boolean v6, v5, Lxb/b;->e:Z

    iget-object v8, v5, Lj5/i;->i:Ljava/lang/String;

    invoke-static {v8}, Lkotlin/text/w;->x(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v8

    const/16 v16, 0x0

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    move/from16 v20, v8

    goto :goto_7

    :cond_f
    move/from16 v20, v16

    :goto_7
    iget-object v8, v5, Lj5/i;->h:Ljava/lang/String;

    invoke-static {v8}, Lkotlin/text/w;->x(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v8

    if-eqz v8, :cond_10

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    move/from16 v21, v8

    goto :goto_8

    :cond_10
    move/from16 v21, v16

    :goto_8
    iget-object v8, v5, Lj5/i;->j:Ljava/lang/String;

    invoke-static {v8}, Lkotlin/text/w;->x(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v8

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v16

    :cond_11
    move/from16 v22, v16

    iget-object v8, v5, Lj5/i;->m:Ljava/lang/String;

    iget-object v10, v5, Lj5/i;->g:Ljava/lang/String;

    iget-object v5, v5, Lj5/i;->l:Lus/pinguo/pgops/model/OpsFileInfo;

    iget-object v5, v5, Lus/pinguo/pgops/model/OpsFileInfo;->d:Ljava/lang/String;

    move-object/from16 v25, v5

    move/from16 v19, v6

    move-object/from16 v16, v7

    move-object/from16 v23, v8

    move-object/from16 v17, v9

    move-object/from16 v24, v10

    invoke-direct/range {v12 .. v25}, LTa/y;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x4

    const/4 v10, 0x0

    goto :goto_4

    :cond_12
    move-object v5, v10

    iput-object v5, v0, Lab/f;->n:Ljava/util/List;

    const/4 v3, 0x4

    iput v3, v0, Lab/f;->u:I

    invoke-interface {v1, v2, v0}, Lus/pinguo/blurrr/database/dao/PresetDao;->a(Ljava/util/ArrayList;Lab/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_13

    :goto_9
    return-object v4

    :cond_13
    :goto_a
    return-object v11
.end method
