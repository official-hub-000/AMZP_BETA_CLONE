.class public final Lus/pinguo/blurrr/repository/project/q;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Z

.field public n:Lkotlinx/coroutines/sync/Mutex;

.field public t:Lus/pinguo/blurrr/repository/project/C;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Z

.field public x:I

.field public final synthetic y:Lus/pinguo/blurrr/repository/project/C;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/project/C;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lus/pinguo/blurrr/repository/project/q;->y:Lus/pinguo/blurrr/repository/project/C;

    iput-object p2, p0, Lus/pinguo/blurrr/repository/project/q;->z:Ljava/lang/String;

    iput-object p3, p0, Lus/pinguo/blurrr/repository/project/q;->A:Ljava/lang/String;

    iput-boolean p4, p0, Lus/pinguo/blurrr/repository/project/q;->B:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lus/pinguo/blurrr/repository/project/q;

    iget-object v3, p0, Lus/pinguo/blurrr/repository/project/q;->A:Ljava/lang/String;

    iget-boolean v4, p0, Lus/pinguo/blurrr/repository/project/q;->B:Z

    iget-object v1, p0, Lus/pinguo/blurrr/repository/project/q;->y:Lus/pinguo/blurrr/repository/project/C;

    iget-object v2, p0, Lus/pinguo/blurrr/repository/project/q;->z:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lus/pinguo/blurrr/repository/project/q;-><init>(Lus/pinguo/blurrr/repository/project/C;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lus/pinguo/blurrr/repository/project/q;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lus/pinguo/blurrr/repository/project/q;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lus/pinguo/blurrr/repository/project/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lus/pinguo/blurrr/repository/project/q;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lus/pinguo/blurrr/repository/project/q;->n:Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    move-object v6, v5

    goto/16 :goto_e

    :catchall_0
    move-exception v0

    :goto_0
    move-object v6, v5

    goto/16 :goto_f

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-boolean v2, v0, Lus/pinguo/blurrr/repository/project/q;->w:Z

    iget-object v4, v0, Lus/pinguo/blurrr/repository/project/q;->v:Ljava/lang/String;

    iget-object v6, v0, Lus/pinguo/blurrr/repository/project/q;->u:Ljava/lang/String;

    iget-object v7, v0, Lus/pinguo/blurrr/repository/project/q;->t:Lus/pinguo/blurrr/repository/project/C;

    iget-object v8, v0, Lus/pinguo/blurrr/repository/project/q;->n:Lkotlinx/coroutines/sync/Mutex;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move v12, v2

    move-object v2, v8

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v7, v0, Lus/pinguo/blurrr/repository/project/q;->y:Lus/pinguo/blurrr/repository/project/C;

    iget-object v2, v7, Lus/pinguo/blurrr/repository/project/C;->f:Lka/b;

    iput-object v2, v0, Lus/pinguo/blurrr/repository/project/q;->n:Lkotlinx/coroutines/sync/Mutex;

    iput-object v7, v0, Lus/pinguo/blurrr/repository/project/q;->t:Lus/pinguo/blurrr/repository/project/C;

    iget-object v6, v0, Lus/pinguo/blurrr/repository/project/q;->z:Ljava/lang/String;

    iput-object v6, v0, Lus/pinguo/blurrr/repository/project/q;->u:Ljava/lang/String;

    iget-object v8, v0, Lus/pinguo/blurrr/repository/project/q;->A:Ljava/lang/String;

    iput-object v8, v0, Lus/pinguo/blurrr/repository/project/q;->v:Ljava/lang/String;

    iget-boolean v9, v0, Lus/pinguo/blurrr/repository/project/q;->B:Z

    iput-boolean v9, v0, Lus/pinguo/blurrr/repository/project/q;->w:Z

    iput v4, v0, Lus/pinguo/blurrr/repository/project/q;->x:I

    invoke-virtual {v2, v0}, Lka/b;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_3

    goto/16 :goto_d

    :cond_3
    move-object v4, v8

    move v12, v9

    :goto_1
    :try_start_1
    invoke-virtual {v7, v6}, Lus/pinguo/blurrr/repository/project/C;->h(Ljava/lang/String;)LW7/i;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    if-nez v8, :cond_4

    :try_start_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v2, v5}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object v0

    :catchall_1
    move-exception v0

    move-object v1, v2

    goto :goto_0

    :cond_4
    :try_start_3
    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v11, v8, LW7/i;->G:Ljava/util/List;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    if-eqz v11, :cond_a

    :try_start_4
    check-cast v11, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v11}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v21

    const/4 v11, 0x0

    :goto_2
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v22, v11, 0x1

    if-ltz v11, :cond_8

    check-cast v14, LW7/M;

    iget-object v15, v14, LW7/M;->a:Ljava/lang/String;

    invoke-static {v15, v4}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_7

    iget-object v15, v14, LW7/M;->d:Ljava/util/Map;

    if-eqz v15, :cond_6

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-interface {v15}, Ljava/util/Map;->size()I

    move-result v16

    invoke-static/range {v16 .. v16}, Lkotlin/collections/C;->v(I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v15}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Ljava/util/Map$Entry;

    move-object/from16 v17, v7

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v15, Ljava/util/Map$Entry;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LW7/s;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    const/16 v19, 0x0

    const/16 v20, 0x1fdf

    move-object/from16 v16, v7

    const/4 v7, 0x0

    move-object/from16 v18, v8

    const/4 v8, 0x0

    move-object/from16 v23, v9

    const/4 v9, 0x0

    move-object/from16 v24, v10

    const/4 v10, 0x0

    move/from16 v25, v11

    const/4 v11, 0x0

    move-object/from16 v26, v13

    const/4 v13, 0x0

    move-object/from16 v27, v14

    const/4 v14, 0x0

    move-object/from16 v29, v6

    move-object v6, v15

    const/4 v15, 0x0

    move-object/from16 v30, v16

    const/16 v16, 0x0

    move-object/from16 v31, v17

    const/16 v17, 0x0

    move-object/from16 v32, v18

    const/16 v18, 0x0

    move-object/from16 p1, v4

    move-object/from16 v0, v24

    move-object/from16 v4, v30

    move-object/from16 v33, v31

    move-object/from16 v30, v2

    move-object/from16 v2, v23

    move-object/from16 v31, v29

    move-object/from16 v29, v1

    move-object/from16 v23, v5

    move/from16 v1, v25

    move-object/from16 v5, v27

    :try_start_5
    invoke-static/range {v6 .. v20}, LW7/s;->b(LW7/s;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/lang/String;IIZLcom/pinguo/blurrr/model/domain/Content;Ljava/util/List;LW7/P;LW7/d;LW7/e;Ljava/lang/String;ZI)LW7/s;

    move-result-object v6

    invoke-interface {v3, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v4, p1

    move-object v10, v0

    move v11, v1

    move-object v9, v2

    move-object v14, v5

    move-object/from16 v5, v23

    move-object/from16 v13, v26

    move-object/from16 v1, v29

    move-object/from16 v2, v30

    move-object/from16 v6, v31

    move-object/from16 v8, v32

    move-object/from16 v7, v33

    move-object/from16 v0, p0

    goto :goto_3

    :catchall_2
    move-exception v0

    :goto_4
    move-object/from16 v1, v30

    :goto_5
    const/4 v6, 0x0

    goto/16 :goto_f

    :catchall_3
    move-exception v0

    move-object/from16 v30, v2

    goto :goto_4

    :cond_5
    :goto_6
    move-object/from16 v29, v1

    move-object/from16 v30, v2

    move-object/from16 p1, v4

    move-object/from16 v31, v6

    move-object/from16 v33, v7

    move-object/from16 v32, v8

    move-object v2, v9

    move-object v0, v10

    move v1, v11

    move-object/from16 v26, v13

    move-object v5, v14

    goto :goto_7

    :cond_6
    const/4 v3, 0x0

    goto :goto_6

    :goto_7
    const/4 v4, 0x5

    const/4 v6, 0x0

    invoke-static {v5, v6, v12, v3, v4}, LW7/M;->a(LW7/M;Ljava/lang/String;ZLjava/util/Map;I)LW7/M;

    move-result-object v3

    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    iput-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    move-object v14, v1

    check-cast v14, LW7/M;

    move-object/from16 v1, v26

    goto :goto_8

    :cond_7
    move-object/from16 v29, v1

    move-object/from16 v30, v2

    move-object/from16 p1, v4

    move-object/from16 v31, v6

    move-object/from16 v33, v7

    move-object/from16 v32, v8

    move-object v2, v9

    move-object v0, v10

    move-object v5, v14

    move-object v1, v13

    :goto_8
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, p1

    move-object v10, v0

    move-object v13, v1

    move-object v9, v2

    move/from16 v11, v22

    move-object/from16 v1, v29

    move-object/from16 v2, v30

    move-object/from16 v6, v31

    move-object/from16 v8, v32

    move-object/from16 v7, v33

    const/4 v3, 0x2

    const/4 v5, 0x0

    move-object/from16 v0, p0

    goto/16 :goto_2

    :cond_8
    move-object/from16 v30, v2

    invoke-static {}, Lkotlin/collections/p;->G()V

    const/16 v28, 0x0

    throw v28
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_9
    move-object/from16 v29, v1

    move-object v1, v13

    move-object/from16 v26, v1

    :goto_9
    move-object/from16 v30, v2

    move-object/from16 v31, v6

    move-object/from16 v33, v7

    move-object/from16 v32, v8

    move-object v2, v9

    move-object v0, v10

    goto :goto_a

    :cond_a
    move-object/from16 v29, v1

    const/16 v26, 0x0

    goto :goto_9

    :goto_a
    const/16 v25, 0x0

    const/16 v27, 0x2fff

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v13, v32

    :try_start_6
    invoke-static/range {v13 .. v27}, LW7/i;->g(LW7/i;Ljava/lang/String;Ljava/lang/String;IIZLjava/util/List;LW7/P;Lcom/pinguo/blurrr/model/domain/Content;LW7/d;LW7/e;ZLjava/lang/String;Ljava/util/List;I)LW7/i;

    move-result-object v1

    move-object/from16 v7, v33

    iget-object v3, v7, Lus/pinguo/blurrr/repository/project/C;->b:Lai/blurrr/video/datasource/memory/MemoryProjectDatasource;

    invoke-interface {v3, v1}, Lai/blurrr/video/datasource/memory/MemoryProjectDatasource;->g(LW7/i;)V

    move-object/from16 v6, v31

    invoke-static {v7, v6, v1}, Lus/pinguo/blurrr/repository/project/C;->G(Lus/pinguo/blurrr/repository/project/C;Ljava/lang/String;LW7/i;)V

    iget-object v1, v7, Lus/pinguo/blurrr/repository/project/C;->d:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_b

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    move-object/from16 v8, v30

    const/4 v6, 0x0

    invoke-interface {v8, v6}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object v0

    :catchall_4
    move-exception v0

    move-object/from16 v8, v30

    :goto_b
    move-object v1, v8

    goto/16 :goto_5

    :cond_b
    move-object/from16 v8, v30

    :try_start_7
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, LW7/M;

    if-eqz v2, :cond_d

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2, v1, v6, v0}, LU3/a;->f(LW7/M;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_c

    :catchall_5
    move-exception v0

    goto :goto_b

    :cond_c
    const/4 v0, 0x0

    :goto_c
    if-nez v0, :cond_e

    :cond_d
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_e
    iget-object v1, v7, Lus/pinguo/blurrr/repository/project/C;->a:Lus/pinguo/blurrr/database/dao/ProjectDao;

    move-object/from16 v2, p0

    iput-object v8, v2, Lus/pinguo/blurrr/repository/project/q;->n:Lkotlinx/coroutines/sync/Mutex;

    const/4 v6, 0x0

    iput-object v6, v2, Lus/pinguo/blurrr/repository/project/q;->t:Lus/pinguo/blurrr/repository/project/C;

    iput-object v6, v2, Lus/pinguo/blurrr/repository/project/q;->u:Ljava/lang/String;

    iput-object v6, v2, Lus/pinguo/blurrr/repository/project/q;->v:Ljava/lang/String;

    const/4 v3, 0x2

    iput v3, v2, Lus/pinguo/blurrr/repository/project/q;->x:I

    invoke-interface {v1, v0, v2}, Lus/pinguo/blurrr/database/dao/ProjectDao;->f0(Ljava/util/List;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    move-object/from16 v1, v29

    if-ne v0, v1, :cond_f

    :goto_d
    return-object v1

    :cond_f
    move-object v1, v8

    :goto_e
    invoke-interface {v1, v6}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object v0

    :catchall_6
    move-exception v0

    move-object v8, v2

    goto :goto_b

    :goto_f
    invoke-interface {v1, v6}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    throw v0
.end method
