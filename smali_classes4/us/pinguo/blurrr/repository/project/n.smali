.class public final Lus/pinguo/blurrr/repository/project/n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Ljava/lang/String;

.field public n:Lkotlinx/coroutines/sync/Mutex;

.field public t:Lus/pinguo/blurrr/repository/project/C;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:I

.field public final synthetic y:Lus/pinguo/blurrr/repository/project/C;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/project/C;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lus/pinguo/blurrr/repository/project/n;->y:Lus/pinguo/blurrr/repository/project/C;

    iput-object p2, p0, Lus/pinguo/blurrr/repository/project/n;->z:Ljava/lang/String;

    iput-object p3, p0, Lus/pinguo/blurrr/repository/project/n;->A:Ljava/lang/String;

    iput-object p4, p0, Lus/pinguo/blurrr/repository/project/n;->B:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lus/pinguo/blurrr/repository/project/n;

    iget-object v3, p0, Lus/pinguo/blurrr/repository/project/n;->A:Ljava/lang/String;

    iget-object v4, p0, Lus/pinguo/blurrr/repository/project/n;->B:Ljava/lang/String;

    iget-object v1, p0, Lus/pinguo/blurrr/repository/project/n;->y:Lus/pinguo/blurrr/repository/project/C;

    iget-object v2, p0, Lus/pinguo/blurrr/repository/project/n;->z:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lus/pinguo/blurrr/repository/project/n;-><init>(Lus/pinguo/blurrr/repository/project/C;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lus/pinguo/blurrr/repository/project/n;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lus/pinguo/blurrr/repository/project/n;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lus/pinguo/blurrr/repository/project/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lus/pinguo/blurrr/repository/project/n;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lus/pinguo/blurrr/repository/project/n;->n:Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v0, Lus/pinguo/blurrr/repository/project/n;->w:Ljava/lang/String;

    iget-object v4, v0, Lus/pinguo/blurrr/repository/project/n;->v:Ljava/lang/String;

    iget-object v6, v0, Lus/pinguo/blurrr/repository/project/n;->u:Ljava/lang/String;

    iget-object v7, v0, Lus/pinguo/blurrr/repository/project/n;->t:Lus/pinguo/blurrr/repository/project/C;

    iget-object v8, v0, Lus/pinguo/blurrr/repository/project/n;->n:Lkotlinx/coroutines/sync/Mutex;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v9, v2

    move-object v2, v8

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v7, v0, Lus/pinguo/blurrr/repository/project/n;->y:Lus/pinguo/blurrr/repository/project/C;

    iget-object v2, v7, Lus/pinguo/blurrr/repository/project/C;->f:Lka/b;

    iput-object v2, v0, Lus/pinguo/blurrr/repository/project/n;->n:Lkotlinx/coroutines/sync/Mutex;

    iput-object v7, v0, Lus/pinguo/blurrr/repository/project/n;->t:Lus/pinguo/blurrr/repository/project/C;

    iget-object v6, v0, Lus/pinguo/blurrr/repository/project/n;->z:Ljava/lang/String;

    iput-object v6, v0, Lus/pinguo/blurrr/repository/project/n;->u:Ljava/lang/String;

    iget-object v8, v0, Lus/pinguo/blurrr/repository/project/n;->A:Ljava/lang/String;

    iput-object v8, v0, Lus/pinguo/blurrr/repository/project/n;->v:Ljava/lang/String;

    iget-object v9, v0, Lus/pinguo/blurrr/repository/project/n;->B:Ljava/lang/String;

    iput-object v9, v0, Lus/pinguo/blurrr/repository/project/n;->w:Ljava/lang/String;

    iput v4, v0, Lus/pinguo/blurrr/repository/project/n;->x:I

    invoke-virtual {v2, v0}, Lka/b;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_3

    goto/16 :goto_3

    :cond_3
    move-object v4, v8

    :goto_0
    :try_start_1
    invoke-virtual {v7, v6}, Lus/pinguo/blurrr/repository/project/C;->h(Ljava/lang/String;)LW7/i;

    move-result-object v10

    if-nez v10, :cond_4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v2, v5}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object v0

    :catchall_1
    move-exception v0

    move-object v1, v2

    goto/16 :goto_5

    :cond_4
    :try_start_2
    iget-object v8, v10, LW7/i;->G:Ljava/util/List;

    if-eqz v8, :cond_c

    check-cast v8, Ljava/util/Collection;

    invoke-static {v8}, Lkotlin/collections/o;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, LW7/M;

    iget-object v13, v13, LW7/M;->a:Ljava/lang/String;

    invoke-static {v13, v4}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    goto :goto_1

    :cond_6
    move-object v12, v5

    :goto_1
    check-cast v12, LW7/M;

    if-nez v12, :cond_7

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v2, v5}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object v0

    :cond_7
    :try_start_3
    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v13, v12, LW7/M;->d:Ljava/util/Map;

    if-eqz v13, :cond_8

    invoke-static {v13}, Lkotlin/collections/B;->K(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-virtual {v13, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v13, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    move-object v13, v5

    :goto_2
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v9

    const/4 v14, 0x0

    const/4 v15, 0x7

    invoke-static {v12, v5, v14, v13, v15}, LW7/M;->a(LW7/M;Ljava/lang/String;ZLjava/util/Map;I)LW7/M;

    move-result-object v12

    invoke-virtual {v8, v9, v12}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/16 v22, 0x0

    const/16 v24, 0x2fff

    move-object v9, v11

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

    move-object/from16 v23, v8

    invoke-static/range {v10 .. v24}, LW7/i;->g(LW7/i;Ljava/lang/String;Ljava/lang/String;IIZLjava/util/List;LW7/P;Lcom/pinguo/blurrr/model/domain/Content;LW7/d;LW7/e;ZLjava/lang/String;Ljava/util/List;I)LW7/i;

    move-result-object v8

    iget-object v10, v7, Lus/pinguo/blurrr/repository/project/C;->b:Lai/blurrr/video/datasource/memory/MemoryProjectDatasource;

    invoke-interface {v10, v8}, Lai/blurrr/video/datasource/memory/MemoryProjectDatasource;->g(LW7/i;)V

    invoke-static {v7, v6, v8}, Lus/pinguo/blurrr/repository/project/C;->G(Lus/pinguo/blurrr/repository/project/C;Ljava/lang/String;LW7/i;)V

    iget-object v6, v7, Lus/pinguo/blurrr/repository/project/C;->d:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v6}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_9

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-interface {v2, v5}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object v0

    :cond_9
    :try_start_4
    iget-object v8, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, LW7/s;

    if-eqz v8, :cond_b

    invoke-static {v8, v6, v4}, LQ7/c;->c(LW7/s;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v6, v7, Lus/pinguo/blurrr/repository/project/C;->a:Lus/pinguo/blurrr/database/dao/ProjectDao;

    iput-object v2, v0, Lus/pinguo/blurrr/repository/project/n;->n:Lkotlinx/coroutines/sync/Mutex;

    iput-object v5, v0, Lus/pinguo/blurrr/repository/project/n;->t:Lus/pinguo/blurrr/repository/project/C;

    iput-object v5, v0, Lus/pinguo/blurrr/repository/project/n;->u:Ljava/lang/String;

    iput-object v5, v0, Lus/pinguo/blurrr/repository/project/n;->v:Ljava/lang/String;

    iput-object v5, v0, Lus/pinguo/blurrr/repository/project/n;->w:Ljava/lang/String;

    iput v3, v0, Lus/pinguo/blurrr/repository/project/n;->x:I

    invoke-interface {v6, v4, v0}, Lus/pinguo/blurrr/database/dao/ProjectDao;->w(Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ne v0, v1, :cond_a

    :goto_3
    return-object v1

    :cond_a
    move-object v1, v2

    :goto_4
    invoke-interface {v1, v5}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object v0

    :cond_b
    :try_start_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-interface {v2, v5}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object v0

    :cond_c
    :try_start_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-interface {v2, v5}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object v0

    :goto_5
    invoke-interface {v1, v5}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    throw v0
.end method
