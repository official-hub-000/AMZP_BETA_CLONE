.class public final Lus/pinguo/blurrr/repository/project/x;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:LW7/d;

.field public n:Lkotlinx/coroutines/sync/Mutex;

.field public t:Lus/pinguo/blurrr/repository/project/C;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:LW7/d;

.field public x:Ljava/lang/String;

.field public y:I

.field public final synthetic z:Lus/pinguo/blurrr/repository/project/C;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/project/C;Ljava/lang/String;Ljava/lang/String;LW7/d;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lus/pinguo/blurrr/repository/project/x;->z:Lus/pinguo/blurrr/repository/project/C;

    iput-object p2, p0, Lus/pinguo/blurrr/repository/project/x;->A:Ljava/lang/String;

    iput-object p3, p0, Lus/pinguo/blurrr/repository/project/x;->B:Ljava/lang/String;

    iput-object p4, p0, Lus/pinguo/blurrr/repository/project/x;->C:LW7/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lus/pinguo/blurrr/repository/project/x;

    iget-object v3, p0, Lus/pinguo/blurrr/repository/project/x;->B:Ljava/lang/String;

    iget-object v4, p0, Lus/pinguo/blurrr/repository/project/x;->C:LW7/d;

    iget-object v1, p0, Lus/pinguo/blurrr/repository/project/x;->z:Lus/pinguo/blurrr/repository/project/C;

    iget-object v2, p0, Lus/pinguo/blurrr/repository/project/x;->A:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lus/pinguo/blurrr/repository/project/x;-><init>(Lus/pinguo/blurrr/repository/project/C;Ljava/lang/String;Ljava/lang/String;LW7/d;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lus/pinguo/blurrr/repository/project/x;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lus/pinguo/blurrr/repository/project/x;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lus/pinguo/blurrr/repository/project/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p0

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v5, Lus/pinguo/blurrr/repository/project/x;->y:I

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v1, v5, Lus/pinguo/blurrr/repository/project/x;->n:Lkotlinx/coroutines/sync/Mutex;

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
    iget-object v0, v5, Lus/pinguo/blurrr/repository/project/x;->x:Ljava/lang/String;

    iget-object v2, v5, Lus/pinguo/blurrr/repository/project/x;->w:LW7/d;

    iget-object v3, v5, Lus/pinguo/blurrr/repository/project/x;->v:Ljava/lang/String;

    iget-object v4, v5, Lus/pinguo/blurrr/repository/project/x;->u:Ljava/lang/String;

    iget-object v8, v5, Lus/pinguo/blurrr/repository/project/x;->t:Lus/pinguo/blurrr/repository/project/C;

    iget-object v9, v5, Lus/pinguo/blurrr/repository/project/x;->n:Lkotlinx/coroutines/sync/Mutex;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v12, v0

    move-object v0, v2

    move-object v14, v9

    move-object/from16 v2, p1

    move-object v9, v3

    move-object v3, v8

    goto/16 :goto_1

    :catchall_1
    move-exception v0

    move-object v1, v9

    goto/16 :goto_5

    :cond_2
    iget-object v0, v5, Lus/pinguo/blurrr/repository/project/x;->w:LW7/d;

    iget-object v3, v5, Lus/pinguo/blurrr/repository/project/x;->v:Ljava/lang/String;

    iget-object v4, v5, Lus/pinguo/blurrr/repository/project/x;->u:Ljava/lang/String;

    iget-object v8, v5, Lus/pinguo/blurrr/repository/project/x;->t:Lus/pinguo/blurrr/repository/project/C;

    iget-object v9, v5, Lus/pinguo/blurrr/repository/project/x;->n:Lkotlinx/coroutines/sync/Mutex;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v8

    move-object v8, v4

    move-object v4, v9

    move-object/from16 v9, v16

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v0, v5, Lus/pinguo/blurrr/repository/project/x;->z:Lus/pinguo/blurrr/repository/project/C;

    iget-object v4, v0, Lus/pinguo/blurrr/repository/project/C;->f:Lka/b;

    iput-object v4, v5, Lus/pinguo/blurrr/repository/project/x;->n:Lkotlinx/coroutines/sync/Mutex;

    iput-object v0, v5, Lus/pinguo/blurrr/repository/project/x;->t:Lus/pinguo/blurrr/repository/project/C;

    iget-object v8, v5, Lus/pinguo/blurrr/repository/project/x;->A:Ljava/lang/String;

    iput-object v8, v5, Lus/pinguo/blurrr/repository/project/x;->u:Ljava/lang/String;

    iget-object v9, v5, Lus/pinguo/blurrr/repository/project/x;->B:Ljava/lang/String;

    iput-object v9, v5, Lus/pinguo/blurrr/repository/project/x;->v:Ljava/lang/String;

    iget-object v10, v5, Lus/pinguo/blurrr/repository/project/x;->C:LW7/d;

    iput-object v10, v5, Lus/pinguo/blurrr/repository/project/x;->w:LW7/d;

    iput v3, v5, Lus/pinguo/blurrr/repository/project/x;->y:I

    invoke-virtual {v4, v5}, Lka/b;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_4

    goto/16 :goto_3

    :cond_4
    move-object v3, v9

    move-object v9, v0

    move-object v0, v10

    :goto_0
    :try_start_2
    iget-object v10, v9, Lus/pinguo/blurrr/repository/project/C;->d:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v10}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {v4, v7}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object v0

    :catchall_2
    move-exception v0

    move-object v1, v4

    goto/16 :goto_5

    :cond_5
    :try_start_3
    new-instance v11, Lai/blurrr/video/album/ui/d;

    const/16 v12, 0xe

    invoke-direct {v11, v12, v0, v7}, Lai/blurrr/video/album/ui/d;-><init>(ILjava/lang/Object;Lkotlin/coroutines/Continuation;)V

    iput-object v4, v5, Lus/pinguo/blurrr/repository/project/x;->n:Lkotlinx/coroutines/sync/Mutex;

    iput-object v9, v5, Lus/pinguo/blurrr/repository/project/x;->t:Lus/pinguo/blurrr/repository/project/C;

    iput-object v8, v5, Lus/pinguo/blurrr/repository/project/x;->u:Ljava/lang/String;

    iput-object v3, v5, Lus/pinguo/blurrr/repository/project/x;->v:Ljava/lang/String;

    iput-object v0, v5, Lus/pinguo/blurrr/repository/project/x;->w:LW7/d;

    iput-object v10, v5, Lus/pinguo/blurrr/repository/project/x;->x:Ljava/lang/String;

    iput v2, v5, Lus/pinguo/blurrr/repository/project/x;->y:I

    invoke-static {v9, v8, v3, v11, v5}, Lus/pinguo/blurrr/repository/project/C;->F(Lus/pinguo/blurrr/repository/project/C;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Comparable;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne v2, v6, :cond_6

    goto/16 :goto_3

    :cond_6
    move-object v12, v9

    move-object v9, v3

    move-object v3, v12

    move-object v14, v4

    move-object v4, v8

    move-object v12, v10

    :goto_1
    :try_start_4
    check-cast v2, LW7/i;

    if-nez v2, :cond_7

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-interface {v14, v7}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object v0

    :catchall_3
    move-exception v0

    move-object v1, v14

    goto :goto_5

    :cond_7
    :try_start_5
    iget-object v8, v3, Lus/pinguo/blurrr/repository/project/C;->b:Lai/blurrr/video/datasource/memory/MemoryProjectDatasource;

    invoke-interface {v8, v2}, Lai/blurrr/video/datasource/memory/MemoryProjectDatasource;->g(LW7/i;)V

    invoke-static {v3, v4, v2}, Lus/pinguo/blurrr/repository/project/C;->G(Lus/pinguo/blurrr/repository/project/C;Ljava/lang/String;LW7/i;)V

    iget-object v2, v0, LW7/d;->b:LY7/b;

    iget-object v4, v2, LW7/D;->d:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    move-object v8, v4

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v8}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v10

    invoke-direct {v4, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    const-string v10, ""

    iget-object v11, v2, LW7/D;->a:Ljava/lang/String;

    iget-object v13, v2, LW7/D;->c:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    invoke-static/range {v8 .. v13}, LB6/c;->f(Lcom/pinguo/blurrr/model/domain/KeyFrame;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/PropertyValueType;)LTa/t;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    iget-object v3, v3, Lus/pinguo/blurrr/repository/project/C;->a:Lus/pinguo/blurrr/database/dao/ProjectDao;

    iget-object v0, v0, LW7/d;->a:LY7/a;

    invoke-virtual {v0}, LY7/a;->f()I

    move-result v0

    invoke-virtual {v2}, LY7/b;->g()F

    move-result v2

    iput-object v14, v5, Lus/pinguo/blurrr/repository/project/x;->n:Lkotlinx/coroutines/sync/Mutex;

    iput-object v7, v5, Lus/pinguo/blurrr/repository/project/x;->t:Lus/pinguo/blurrr/repository/project/C;

    iput-object v7, v5, Lus/pinguo/blurrr/repository/project/x;->u:Ljava/lang/String;

    iput-object v7, v5, Lus/pinguo/blurrr/repository/project/x;->v:Ljava/lang/String;

    iput-object v7, v5, Lus/pinguo/blurrr/repository/project/x;->w:LW7/d;

    iput-object v7, v5, Lus/pinguo/blurrr/repository/project/x;->x:Ljava/lang/String;

    iput v1, v5, Lus/pinguo/blurrr/repository/project/x;->y:I

    move v1, v2

    move v2, v0

    move-object v0, v3

    move v3, v1

    move-object v1, v9

    invoke-interface/range {v0 .. v5}, Lus/pinguo/blurrr/database/dao/ProjectDao;->t(Ljava/lang/String;IFLjava/util/ArrayList;Lus/pinguo/blurrr/repository/project/x;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-ne v0, v6, :cond_9

    :goto_3
    return-object v6

    :cond_9
    move-object v1, v14

    :goto_4
    invoke-interface {v1, v7}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object v0

    :goto_5
    invoke-interface {v1, v7}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    throw v0
.end method
