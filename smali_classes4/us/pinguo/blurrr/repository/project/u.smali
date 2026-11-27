.class public final Lus/pinguo/blurrr/repository/project/u;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Ljava/util/ArrayList;

.field public n:Lkotlinx/coroutines/sync/Mutex;

.field public t:Lus/pinguo/blurrr/repository/project/C;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/Object;

.field public w:Ljava/io/Serializable;

.field public x:I

.field public final synthetic y:Lus/pinguo/blurrr/repository/project/C;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/project/C;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lus/pinguo/blurrr/repository/project/u;->y:Lus/pinguo/blurrr/repository/project/C;

    iput-object p2, p0, Lus/pinguo/blurrr/repository/project/u;->z:Ljava/lang/String;

    iput-object p3, p0, Lus/pinguo/blurrr/repository/project/u;->A:Ljava/lang/String;

    iput-object p4, p0, Lus/pinguo/blurrr/repository/project/u;->B:Ljava/util/ArrayList;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lus/pinguo/blurrr/repository/project/u;

    iget-object v3, p0, Lus/pinguo/blurrr/repository/project/u;->A:Ljava/lang/String;

    iget-object v4, p0, Lus/pinguo/blurrr/repository/project/u;->B:Ljava/util/ArrayList;

    iget-object v1, p0, Lus/pinguo/blurrr/repository/project/u;->y:Lus/pinguo/blurrr/repository/project/C;

    iget-object v2, p0, Lus/pinguo/blurrr/repository/project/u;->z:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lus/pinguo/blurrr/repository/project/u;-><init>(Lus/pinguo/blurrr/repository/project/C;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lus/pinguo/blurrr/repository/project/u;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lus/pinguo/blurrr/repository/project/u;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lus/pinguo/blurrr/repository/project/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lus/pinguo/blurrr/repository/project/u;->x:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v2, v0, Lus/pinguo/blurrr/repository/project/u;->v:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v4, v0, Lus/pinguo/blurrr/repository/project/u;->u:Ljava/lang/String;

    iget-object v7, v0, Lus/pinguo/blurrr/repository/project/u;->t:Lus/pinguo/blurrr/repository/project/C;

    iget-object v8, v0, Lus/pinguo/blurrr/repository/project/u;->n:Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v11, v4

    move-object v4, v7

    move-object v13, v8

    move-object/from16 v7, p1

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v0, Lus/pinguo/blurrr/repository/project/u;->w:Ljava/io/Serializable;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v0, Lus/pinguo/blurrr/repository/project/u;->v:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v7, v0, Lus/pinguo/blurrr/repository/project/u;->u:Ljava/lang/String;

    iget-object v8, v0, Lus/pinguo/blurrr/repository/project/u;->t:Lus/pinguo/blurrr/repository/project/C;

    iget-object v9, v0, Lus/pinguo/blurrr/repository/project/u;->n:Lkotlinx/coroutines/sync/Mutex;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v4

    move-object/from16 v4, p1

    goto/16 :goto_1

    :catchall_1
    move-exception v0

    move-object v8, v9

    goto/16 :goto_6

    :cond_2
    iget-object v2, v0, Lus/pinguo/blurrr/repository/project/u;->w:Ljava/io/Serializable;

    check-cast v2, Ljava/util/List;

    iget-object v7, v0, Lus/pinguo/blurrr/repository/project/u;->v:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v0, Lus/pinguo/blurrr/repository/project/u;->u:Ljava/lang/String;

    iget-object v9, v0, Lus/pinguo/blurrr/repository/project/u;->t:Lus/pinguo/blurrr/repository/project/C;

    iget-object v10, v0, Lus/pinguo/blurrr/repository/project/u;->n:Lkotlinx/coroutines/sync/Mutex;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v17, v9

    move-object v9, v7

    move-object v7, v8

    move-object/from16 v8, v17

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lus/pinguo/blurrr/repository/project/u;->y:Lus/pinguo/blurrr/repository/project/C;

    iget-object v7, v2, Lus/pinguo/blurrr/repository/project/C;->f:Lka/b;

    iput-object v7, v0, Lus/pinguo/blurrr/repository/project/u;->n:Lkotlinx/coroutines/sync/Mutex;

    iput-object v2, v0, Lus/pinguo/blurrr/repository/project/u;->t:Lus/pinguo/blurrr/repository/project/C;

    iget-object v8, v0, Lus/pinguo/blurrr/repository/project/u;->z:Ljava/lang/String;

    iput-object v8, v0, Lus/pinguo/blurrr/repository/project/u;->u:Ljava/lang/String;

    iget-object v9, v0, Lus/pinguo/blurrr/repository/project/u;->A:Ljava/lang/String;

    iput-object v9, v0, Lus/pinguo/blurrr/repository/project/u;->v:Ljava/lang/Object;

    iget-object v10, v0, Lus/pinguo/blurrr/repository/project/u;->B:Ljava/util/ArrayList;

    iput-object v10, v0, Lus/pinguo/blurrr/repository/project/u;->w:Ljava/io/Serializable;

    iput v5, v0, Lus/pinguo/blurrr/repository/project/u;->x:I

    invoke-virtual {v7, v0}, Lka/b;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_4

    goto/16 :goto_3

    :cond_4
    move-object/from16 v17, v8

    move-object v8, v2

    move-object v2, v10

    move-object v10, v7

    move-object/from16 v7, v17

    :goto_0
    :try_start_2
    iget-object v11, v8, Lus/pinguo/blurrr/repository/project/C;->d:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v11}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {v10, v6}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object v0

    :catchall_2
    move-exception v0

    move-object v8, v10

    goto/16 :goto_6

    :cond_5
    :try_start_3
    new-instance v12, Lus/pinguo/blurrr/repository/project/s;

    const/4 v13, 0x1

    invoke-direct {v12, v2, v6, v13}, Lus/pinguo/blurrr/repository/project/s;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;I)V

    iput-object v10, v0, Lus/pinguo/blurrr/repository/project/u;->n:Lkotlinx/coroutines/sync/Mutex;

    iput-object v8, v0, Lus/pinguo/blurrr/repository/project/u;->t:Lus/pinguo/blurrr/repository/project/C;

    iput-object v7, v0, Lus/pinguo/blurrr/repository/project/u;->u:Ljava/lang/String;

    iput-object v2, v0, Lus/pinguo/blurrr/repository/project/u;->v:Ljava/lang/Object;

    iput-object v11, v0, Lus/pinguo/blurrr/repository/project/u;->w:Ljava/io/Serializable;

    iput v4, v0, Lus/pinguo/blurrr/repository/project/u;->x:I

    invoke-static {v8, v7, v9, v12, v0}, Lus/pinguo/blurrr/repository/project/C;->E(Lus/pinguo/blurrr/repository/project/C;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Comparable;

    move-result-object v4

    if-ne v4, v1, :cond_6

    goto/16 :goto_3

    :cond_6
    move-object v9, v8

    move-object v8, v7

    move-object v7, v2

    move-object v2, v11

    :goto_1
    check-cast v4, LW7/i;

    if-nez v4, :cond_7

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-interface {v10, v6}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object v0

    :cond_7
    :try_start_4
    iget-object v11, v9, Lus/pinguo/blurrr/repository/project/C;->b:Lai/blurrr/video/datasource/memory/MemoryProjectDatasource;

    invoke-interface {v11, v4}, Lai/blurrr/video/datasource/memory/MemoryProjectDatasource;->g(LW7/i;)V

    invoke-static {v9, v8, v4}, Lus/pinguo/blurrr/repository/project/C;->G(Lus/pinguo/blurrr/repository/project/C;Ljava/lang/String;LW7/i;)V

    check-cast v7, Ljava/lang/Iterable;

    instance-of v4, v7, Ljava/util/Collection;

    if-eqz v4, :cond_8

    move-object v4, v7

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_8

    move-object v8, v10

    goto/16 :goto_5

    :cond_8
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object v11, v2

    move-object v2, v4

    move-object v4, v9

    move-object v13, v10

    :cond_9
    :try_start_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v14, v7

    check-cast v14, LW7/l;

    iget-object v7, v14, LW7/D;->d:Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v7}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v8

    invoke-direct {v15, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget-object v8, v14, LW7/l;->g:Ljava/lang/String;

    iget-object v9, v14, LW7/l;->h:Ljava/lang/String;

    iget-object v10, v14, LW7/l;->i:Ljava/lang/String;

    iget-object v12, v14, LW7/D;->c:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    invoke-static/range {v7 .. v12}, LB6/c;->f(Lcom/pinguo/blurrr/model/domain/KeyFrame;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/PropertyValueType;)LTa/t;

    move-result-object v7

    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :catchall_3
    move-exception v0

    move-object v8, v13

    goto :goto_6

    :cond_a
    iget-object v7, v4, Lus/pinguo/blurrr/repository/project/C;->a:Lus/pinguo/blurrr/database/dao/ProjectDao;

    iget-object v8, v14, LW7/l;->g:Ljava/lang/String;

    iget-object v9, v14, LW7/l;->h:Ljava/lang/String;

    iget-object v10, v14, LW7/l;->i:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iput-object v13, v0, Lus/pinguo/blurrr/repository/project/u;->n:Lkotlinx/coroutines/sync/Mutex;

    iput-object v4, v0, Lus/pinguo/blurrr/repository/project/u;->t:Lus/pinguo/blurrr/repository/project/C;

    iput-object v11, v0, Lus/pinguo/blurrr/repository/project/u;->u:Ljava/lang/String;

    iput-object v2, v0, Lus/pinguo/blurrr/repository/project/u;->v:Ljava/lang/Object;

    iput-object v6, v0, Lus/pinguo/blurrr/repository/project/u;->w:Ljava/io/Serializable;

    iput v3, v0, Lus/pinguo/blurrr/repository/project/u;->x:I

    invoke-interface {v7, v8, v15, v0}, Lus/pinguo/blurrr/database/dao/ProjectDao;->b(Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_b

    :goto_3
    return-object v1

    :cond_b
    :goto_4
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-nez v7, :cond_9

    const/4 v5, 0x0

    :cond_c
    move-object v8, v13

    :goto_5
    :try_start_6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-interface {v8, v6}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object v0

    :goto_6
    invoke-interface {v8, v6}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    throw v0
.end method
