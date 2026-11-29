.class public final Lus/pinguo/blurrr/repository/project/y;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:Lkotlinx/coroutines/sync/Mutex;

.field public t:Lus/pinguo/blurrr/repository/project/C;

.field public u:Ljava/lang/String;

.field public v:Ljava/util/ArrayList;

.field public w:I

.field public final synthetic x:Lus/pinguo/blurrr/repository/project/C;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/project/C;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lus/pinguo/blurrr/repository/project/y;->x:Lus/pinguo/blurrr/repository/project/C;

    iput-object p2, p0, Lus/pinguo/blurrr/repository/project/y;->y:Ljava/lang/String;

    iput-object p3, p0, Lus/pinguo/blurrr/repository/project/y;->z:Ljava/util/ArrayList;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lus/pinguo/blurrr/repository/project/y;

    iget-object v0, p0, Lus/pinguo/blurrr/repository/project/y;->y:Ljava/lang/String;

    iget-object v1, p0, Lus/pinguo/blurrr/repository/project/y;->z:Ljava/util/ArrayList;

    iget-object p0, p0, Lus/pinguo/blurrr/repository/project/y;->x:Lus/pinguo/blurrr/repository/project/C;

    invoke-direct {p1, p0, v0, v1, p2}, Lus/pinguo/blurrr/repository/project/y;-><init>(Lus/pinguo/blurrr/repository/project/C;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lus/pinguo/blurrr/repository/project/y;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lus/pinguo/blurrr/repository/project/y;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lus/pinguo/blurrr/repository/project/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lus/pinguo/blurrr/repository/project/y;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lus/pinguo/blurrr/repository/project/y;->n:Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    move-object v4, v5

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    :goto_0
    move-object v4, v5

    goto/16 :goto_5

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v0, Lus/pinguo/blurrr/repository/project/y;->v:Ljava/util/ArrayList;

    iget-object v4, v0, Lus/pinguo/blurrr/repository/project/y;->u:Ljava/lang/String;

    iget-object v6, v0, Lus/pinguo/blurrr/repository/project/y;->t:Lus/pinguo/blurrr/repository/project/C;

    iget-object v7, v0, Lus/pinguo/blurrr/repository/project/y;->n:Lkotlinx/coroutines/sync/Mutex;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v19, v2

    move-object v2, v7

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v6, v0, Lus/pinguo/blurrr/repository/project/y;->x:Lus/pinguo/blurrr/repository/project/C;

    iget-object v2, v6, Lus/pinguo/blurrr/repository/project/C;->f:Lka/b;

    iput-object v2, v0, Lus/pinguo/blurrr/repository/project/y;->n:Lkotlinx/coroutines/sync/Mutex;

    iput-object v6, v0, Lus/pinguo/blurrr/repository/project/y;->t:Lus/pinguo/blurrr/repository/project/C;

    iget-object v7, v0, Lus/pinguo/blurrr/repository/project/y;->y:Ljava/lang/String;

    iput-object v7, v0, Lus/pinguo/blurrr/repository/project/y;->u:Ljava/lang/String;

    iget-object v8, v0, Lus/pinguo/blurrr/repository/project/y;->z:Ljava/util/ArrayList;

    iput-object v8, v0, Lus/pinguo/blurrr/repository/project/y;->v:Ljava/util/ArrayList;

    iput v4, v0, Lus/pinguo/blurrr/repository/project/y;->w:I

    invoke-virtual {v2, v0}, Lka/b;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_3

    goto/16 :goto_3

    :cond_3
    move-object v4, v7

    move-object/from16 v19, v8

    :goto_1
    :try_start_1
    iget-object v7, v6, Lus/pinguo/blurrr/repository/project/C;->d:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v7}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-nez v7, :cond_4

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
    move-object v8, v6

    :try_start_3
    invoke-virtual {v8, v4}, Lus/pinguo/blurrr/repository/project/C;->h(Ljava/lang/String;)LW7/i;

    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-nez v6, :cond_5

    :try_start_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-interface {v2, v5}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    const/16 v18, 0x0

    const/16 v20, 0x2fff

    move-object v9, v7

    const/4 v7, 0x0

    move-object v10, v8

    const/4 v8, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v21, v16

    const/16 v16, 0x0

    move-object/from16 v22, v17

    const/16 v17, 0x0

    move-object/from16 v3, v21

    move-object/from16 v21, v5

    move-object/from16 v5, v22

    :try_start_5
    invoke-static/range {v6 .. v20}, LW7/i;->g(LW7/i;Ljava/lang/String;Ljava/lang/String;IIZLjava/util/List;LW7/P;Lcom/pinguo/blurrr/model/domain/Content;LW7/d;LW7/e;ZLjava/lang/String;Ljava/util/List;I)LW7/i;

    move-result-object v6

    iget-object v7, v3, Lus/pinguo/blurrr/repository/project/C;->b:Lai/blurrr/video/datasource/memory/MemoryProjectDatasource;

    invoke-interface {v7, v6}, Lai/blurrr/video/datasource/memory/MemoryProjectDatasource;->g(LW7/i;)V

    invoke-static {v3, v4, v6}, Lus/pinguo/blurrr/repository/project/C;->G(Lus/pinguo/blurrr/repository/project/C;Ljava/lang/String;LW7/i;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-static/range {v19 .. v19}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-eqz v9, :cond_7

    :try_start_6
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v8, 0x1

    if-ltz v8, :cond_6

    check-cast v9, LW7/M;

    invoke-static {v9, v5, v4, v8}, LU3/a;->g(LW7/M;Ljava/lang/String;Ljava/lang/String;I)LTa/C;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v8, v10

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object v1, v2

    move-object/from16 v4, v21

    goto :goto_5

    :cond_6
    invoke-static {}, Lkotlin/collections/p;->G()V

    throw v21
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_7
    :try_start_7
    iget-object v3, v3, Lus/pinguo/blurrr/repository/project/C;->a:Lus/pinguo/blurrr/database/dao/ProjectDao;

    iput-object v2, v0, Lus/pinguo/blurrr/repository/project/y;->n:Lkotlinx/coroutines/sync/Mutex;

    move-object/from16 v4, v21

    iput-object v4, v0, Lus/pinguo/blurrr/repository/project/y;->t:Lus/pinguo/blurrr/repository/project/C;

    iput-object v4, v0, Lus/pinguo/blurrr/repository/project/y;->u:Ljava/lang/String;

    iput-object v4, v0, Lus/pinguo/blurrr/repository/project/y;->v:Ljava/util/ArrayList;

    const/4 v5, 0x2

    iput v5, v0, Lus/pinguo/blurrr/repository/project/y;->w:I

    invoke-interface {v3, v6, v0}, Lus/pinguo/blurrr/database/dao/ProjectDao;->f0(Ljava/util/List;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    if-ne v0, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    move-object v1, v2

    :goto_4
    invoke-interface {v1, v4}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object v0

    :catchall_3
    move-exception v0

    move-object v1, v2

    const/4 v4, 0x0

    :goto_5
    invoke-interface {v1, v4}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    throw v0
.end method
