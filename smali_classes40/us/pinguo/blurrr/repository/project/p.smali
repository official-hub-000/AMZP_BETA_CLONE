.class public final Lus/pinguo/blurrr/repository/project/p;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:Lkotlinx/coroutines/sync/Mutex;

.field public t:Lus/pinguo/blurrr/repository/project/C;

.field public u:Ljava/lang/String;

.field public v:Z

.field public w:I

.field public final synthetic x:Lus/pinguo/blurrr/repository/project/C;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/project/C;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lus/pinguo/blurrr/repository/project/p;->x:Lus/pinguo/blurrr/repository/project/C;

    iput-object p2, p0, Lus/pinguo/blurrr/repository/project/p;->y:Ljava/lang/String;

    iput-boolean p3, p0, Lus/pinguo/blurrr/repository/project/p;->z:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lus/pinguo/blurrr/repository/project/p;

    iget-object v0, p0, Lus/pinguo/blurrr/repository/project/p;->y:Ljava/lang/String;

    iget-boolean v1, p0, Lus/pinguo/blurrr/repository/project/p;->z:Z

    iget-object p0, p0, Lus/pinguo/blurrr/repository/project/p;->x:Lus/pinguo/blurrr/repository/project/C;

    invoke-direct {p1, p0, v0, v1, p2}, Lus/pinguo/blurrr/repository/project/p;-><init>(Lus/pinguo/blurrr/repository/project/C;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lus/pinguo/blurrr/repository/project/p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lus/pinguo/blurrr/repository/project/p;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lus/pinguo/blurrr/repository/project/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lus/pinguo/blurrr/repository/project/p;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lus/pinguo/blurrr/repository/project/p;->n:Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-boolean v2, v0, Lus/pinguo/blurrr/repository/project/p;->v:Z

    iget-object v6, v0, Lus/pinguo/blurrr/repository/project/p;->u:Ljava/lang/String;

    iget-object v7, v0, Lus/pinguo/blurrr/repository/project/p;->t:Lus/pinguo/blurrr/repository/project/C;

    iget-object v8, v0, Lus/pinguo/blurrr/repository/project/p;->n:Lkotlinx/coroutines/sync/Mutex;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move/from16 v17, v2

    move-object v2, v8

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v7, v0, Lus/pinguo/blurrr/repository/project/p;->x:Lus/pinguo/blurrr/repository/project/C;

    iget-object v2, v7, Lus/pinguo/blurrr/repository/project/C;->f:Lka/b;

    iput-object v2, v0, Lus/pinguo/blurrr/repository/project/p;->n:Lkotlinx/coroutines/sync/Mutex;

    iput-object v7, v0, Lus/pinguo/blurrr/repository/project/p;->t:Lus/pinguo/blurrr/repository/project/C;

    iget-object v6, v0, Lus/pinguo/blurrr/repository/project/p;->y:Ljava/lang/String;

    iput-object v6, v0, Lus/pinguo/blurrr/repository/project/p;->u:Ljava/lang/String;

    iget-boolean v8, v0, Lus/pinguo/blurrr/repository/project/p;->z:Z

    iput-boolean v8, v0, Lus/pinguo/blurrr/repository/project/p;->v:Z

    iput v4, v0, Lus/pinguo/blurrr/repository/project/p;->w:I

    invoke-virtual {v2, v0}, Lka/b;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_3

    goto :goto_1

    :cond_3
    move/from16 v17, v8

    :goto_0
    :try_start_1
    invoke-virtual {v7, v6}, Lus/pinguo/blurrr/repository/project/C;->h(Ljava/lang/String;)LW7/i;

    move-result-object v8

    if-nez v8, :cond_4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v2, v5}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object v0

    :catchall_1
    move-exception v0

    move-object v1, v2

    goto :goto_4

    :cond_4
    const/16 v19, 0x0

    const/16 v20, 0x3bff

    move-object v9, v7

    const/4 v7, 0x0

    move-object v10, v6

    move-object v6, v8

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

    move-object/from16 v18, v15

    const/4 v15, 0x0

    move-object/from16 v21, v16

    const/16 v16, 0x0

    move-object/from16 v22, v18

    const/16 v18, 0x0

    move-object/from16 v3, v21

    move-object/from16 v4, v22

    :try_start_2
    invoke-static/range {v6 .. v20}, LW7/i;->g(LW7/i;Ljava/lang/String;Ljava/lang/String;IIZLjava/util/List;LW7/P;Lcom/pinguo/blurrr/model/domain/Content;LW7/d;LW7/e;ZLjava/lang/String;Ljava/util/List;I)LW7/i;

    move-result-object v6

    move/from16 v8, v17

    iget-object v7, v4, Lus/pinguo/blurrr/repository/project/C;->b:Lai/blurrr/video/datasource/memory/MemoryProjectDatasource;

    invoke-interface {v7, v6}, Lai/blurrr/video/datasource/memory/MemoryProjectDatasource;->g(LW7/i;)V

    invoke-static {v4, v3, v6}, Lus/pinguo/blurrr/repository/project/C;->G(Lus/pinguo/blurrr/repository/project/C;Ljava/lang/String;LW7/i;)V

    iget-object v4, v4, Lus/pinguo/blurrr/repository/project/C;->a:Lus/pinguo/blurrr/database/dao/ProjectDao;

    iput-object v2, v0, Lus/pinguo/blurrr/repository/project/p;->n:Lkotlinx/coroutines/sync/Mutex;

    iput-object v5, v0, Lus/pinguo/blurrr/repository/project/p;->t:Lus/pinguo/blurrr/repository/project/C;

    iput-object v5, v0, Lus/pinguo/blurrr/repository/project/p;->u:Ljava/lang/String;

    const/4 v6, 0x2

    iput v6, v0, Lus/pinguo/blurrr/repository/project/p;->w:I

    invoke-interface {v4, v3, v8, v0}, Lus/pinguo/blurrr/database/dao/ProjectDao;->z(Ljava/lang/String;ZLus/pinguo/blurrr/repository/project/p;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v0, v1, :cond_5

    :goto_1
    return-object v1

    :cond_5
    move-object v1, v2

    :goto_2
    :try_start_3
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_6

    const/4 v4, 0x1

    goto :goto_3

    :cond_6
    const/4 v4, 0x0

    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {v1, v5}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object v0

    :goto_4
    invoke-interface {v1, v5}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    throw v0
.end method
