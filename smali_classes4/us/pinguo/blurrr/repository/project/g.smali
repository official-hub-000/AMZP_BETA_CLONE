.class public final Lus/pinguo/blurrr/repository/project/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:LW7/M;

.field public final synthetic C:I

.field public n:Lkotlinx/coroutines/sync/Mutex;

.field public t:Lus/pinguo/blurrr/repository/project/C;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/String;

.field public x:I

.field public y:I

.field public final synthetic z:Lus/pinguo/blurrr/repository/project/C;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/project/C;Ljava/lang/String;LW7/M;ILkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lus/pinguo/blurrr/repository/project/g;->z:Lus/pinguo/blurrr/repository/project/C;

    iput-object p2, p0, Lus/pinguo/blurrr/repository/project/g;->A:Ljava/lang/String;

    iput-object p3, p0, Lus/pinguo/blurrr/repository/project/g;->B:LW7/M;

    iput p4, p0, Lus/pinguo/blurrr/repository/project/g;->C:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lus/pinguo/blurrr/repository/project/g;

    iget-object v3, p0, Lus/pinguo/blurrr/repository/project/g;->B:LW7/M;

    iget v4, p0, Lus/pinguo/blurrr/repository/project/g;->C:I

    iget-object v1, p0, Lus/pinguo/blurrr/repository/project/g;->z:Lus/pinguo/blurrr/repository/project/C;

    iget-object v2, p0, Lus/pinguo/blurrr/repository/project/g;->A:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lus/pinguo/blurrr/repository/project/g;-><init>(Lus/pinguo/blurrr/repository/project/C;Ljava/lang/String;LW7/M;ILkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lus/pinguo/blurrr/repository/project/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lus/pinguo/blurrr/repository/project/g;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lus/pinguo/blurrr/repository/project/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lus/pinguo/blurrr/repository/project/g;->y:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lus/pinguo/blurrr/repository/project/g;->n:Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v0, Lus/pinguo/blurrr/repository/project/g;->w:Ljava/lang/String;

    iget-object v4, v0, Lus/pinguo/blurrr/repository/project/g;->v:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v0, Lus/pinguo/blurrr/repository/project/g;->u:Ljava/lang/String;

    iget-object v7, v0, Lus/pinguo/blurrr/repository/project/g;->t:Lus/pinguo/blurrr/repository/project/C;

    iget-object v8, v0, Lus/pinguo/blurrr/repository/project/g;->n:Lkotlinx/coroutines/sync/Mutex;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v10, v8

    move-object v8, v7

    move-object v7, v10

    move-object v10, v2

    move-object/from16 v2, p1

    goto/16 :goto_3

    :catchall_1
    move-exception v0

    move-object v1, v8

    goto/16 :goto_7

    :cond_2
    iget v2, v0, Lus/pinguo/blurrr/repository/project/g;->x:I

    iget-object v5, v0, Lus/pinguo/blurrr/repository/project/g;->v:Ljava/lang/Object;

    check-cast v5, LW7/M;

    iget-object v7, v0, Lus/pinguo/blurrr/repository/project/g;->u:Ljava/lang/String;

    iget-object v8, v0, Lus/pinguo/blurrr/repository/project/g;->t:Lus/pinguo/blurrr/repository/project/C;

    iget-object v9, v0, Lus/pinguo/blurrr/repository/project/g;->n:Lkotlinx/coroutines/sync/Mutex;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v25, v9

    move-object v9, v5

    move-object v5, v7

    move-object/from16 v7, v25

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lus/pinguo/blurrr/repository/project/g;->z:Lus/pinguo/blurrr/repository/project/C;

    iget-object v7, v2, Lus/pinguo/blurrr/repository/project/C;->f:Lka/b;

    iput-object v7, v0, Lus/pinguo/blurrr/repository/project/g;->n:Lkotlinx/coroutines/sync/Mutex;

    iput-object v2, v0, Lus/pinguo/blurrr/repository/project/g;->t:Lus/pinguo/blurrr/repository/project/C;

    iget-object v8, v0, Lus/pinguo/blurrr/repository/project/g;->A:Ljava/lang/String;

    iput-object v8, v0, Lus/pinguo/blurrr/repository/project/g;->u:Ljava/lang/String;

    iget-object v9, v0, Lus/pinguo/blurrr/repository/project/g;->B:LW7/M;

    iput-object v9, v0, Lus/pinguo/blurrr/repository/project/g;->v:Ljava/lang/Object;

    iget v10, v0, Lus/pinguo/blurrr/repository/project/g;->C:I

    iput v10, v0, Lus/pinguo/blurrr/repository/project/g;->x:I

    iput v5, v0, Lus/pinguo/blurrr/repository/project/g;->y:I

    invoke-virtual {v7, v0}, Lka/b;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_4

    goto/16 :goto_5

    :cond_4
    move-object v5, v8

    move-object v8, v2

    move v2, v10

    :goto_0
    :try_start_2
    invoke-virtual {v8, v5}, Lus/pinguo/blurrr/repository/project/C;->h(Ljava/lang/String;)LW7/i;

    move-result-object v10

    if-nez v10, :cond_5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {v7, v6}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object v0

    :catchall_2
    move-exception v0

    move-object v1, v7

    goto/16 :goto_7

    :cond_5
    :try_start_3
    iget-object v11, v10, LW7/i;->G:Ljava/util/List;

    if-eqz v11, :cond_7

    check-cast v11, Ljava/util/Collection;

    invoke-static {v11}, Lkotlin/collections/o;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    if-ltz v2, :cond_6

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v2, v12, :cond_6

    invoke-virtual {v11, v2, v9}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    move-object/from16 v23, v11

    goto :goto_2

    :cond_7
    filled-new-array {v9}, [LW7/M;

    move-result-object v11

    invoke-static {v11}, Lkotlin/collections/p;->D([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    goto :goto_1

    :goto_2
    const/16 v22, 0x0

    const/16 v24, 0x2fff

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v10 .. v24}, LW7/i;->g(LW7/i;Ljava/lang/String;Ljava/lang/String;IIZLjava/util/List;LW7/P;Lcom/pinguo/blurrr/model/domain/Content;LW7/d;LW7/e;ZLjava/lang/String;Ljava/util/List;I)LW7/i;

    move-result-object v10

    move-object/from16 v11, v23

    iget-object v12, v8, Lus/pinguo/blurrr/repository/project/C;->b:Lai/blurrr/video/datasource/memory/MemoryProjectDatasource;

    invoke-interface {v12, v10}, Lai/blurrr/video/datasource/memory/MemoryProjectDatasource;->g(LW7/i;)V

    invoke-static {v8, v5, v10}, Lus/pinguo/blurrr/repository/project/C;->G(Lus/pinguo/blurrr/repository/project/C;Ljava/lang/String;LW7/i;)V

    iget-object v10, v8, Lus/pinguo/blurrr/repository/project/C;->d:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v10}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_8

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-interface {v7, v6}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object v0

    :cond_8
    :try_start_4
    invoke-static {v9, v10, v5, v2}, LU3/a;->f(LW7/M;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v9, v8, Lus/pinguo/blurrr/repository/project/C;->a:Lus/pinguo/blurrr/database/dao/ProjectDao;

    iput-object v7, v0, Lus/pinguo/blurrr/repository/project/g;->n:Lkotlinx/coroutines/sync/Mutex;

    iput-object v8, v0, Lus/pinguo/blurrr/repository/project/g;->t:Lus/pinguo/blurrr/repository/project/C;

    iput-object v5, v0, Lus/pinguo/blurrr/repository/project/g;->u:Ljava/lang/String;

    iput-object v11, v0, Lus/pinguo/blurrr/repository/project/g;->v:Ljava/lang/Object;

    iput-object v10, v0, Lus/pinguo/blurrr/repository/project/g;->w:Ljava/lang/String;

    iput v4, v0, Lus/pinguo/blurrr/repository/project/g;->y:I

    invoke-interface {v9, v2, v0}, Lus/pinguo/blurrr/database/dao/ProjectDao;->g0(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    goto :goto_5

    :cond_9
    move-object v4, v11

    :goto_3
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_a

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-interface {v7, v6}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object v0

    :cond_a
    :try_start_5
    check-cast v4, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v4}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v9

    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v9, 0x0

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v9, 0x1

    if-ltz v9, :cond_b

    check-cast v11, LW7/M;

    invoke-static {v11, v10, v5, v9}, LU3/a;->g(LW7/M;Ljava/lang/String;Ljava/lang/String;I)LTa/C;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v9, v12

    goto :goto_4

    :cond_b
    invoke-static {}, Lkotlin/collections/p;->G()V

    throw v6

    :cond_c
    iget-object v4, v8, Lus/pinguo/blurrr/repository/project/C;->a:Lus/pinguo/blurrr/database/dao/ProjectDao;

    iput-object v7, v0, Lus/pinguo/blurrr/repository/project/g;->n:Lkotlinx/coroutines/sync/Mutex;

    iput-object v6, v0, Lus/pinguo/blurrr/repository/project/g;->t:Lus/pinguo/blurrr/repository/project/C;

    iput-object v6, v0, Lus/pinguo/blurrr/repository/project/g;->u:Ljava/lang/String;

    iput-object v6, v0, Lus/pinguo/blurrr/repository/project/g;->v:Ljava/lang/Object;

    iput-object v6, v0, Lus/pinguo/blurrr/repository/project/g;->w:Ljava/lang/String;

    iput v3, v0, Lus/pinguo/blurrr/repository/project/g;->y:I

    invoke-interface {v4, v2, v0}, Lus/pinguo/blurrr/database/dao/ProjectDao;->f0(Ljava/util/List;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-ne v0, v1, :cond_d

    :goto_5
    return-object v1

    :cond_d
    move-object v1, v7

    :goto_6
    invoke-interface {v1, v6}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object v0

    :goto_7
    invoke-interface {v1, v6}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    throw v0
.end method
