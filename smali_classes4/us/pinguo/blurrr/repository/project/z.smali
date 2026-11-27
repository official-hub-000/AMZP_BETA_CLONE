.class public final Lus/pinguo/blurrr/repository/project/z;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:LW7/P;

.field public n:Lkotlinx/coroutines/sync/Mutex;

.field public t:Lus/pinguo/blurrr/repository/project/C;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:LW7/P;

.field public x:Ljava/lang/String;

.field public y:I

.field public final synthetic z:Lus/pinguo/blurrr/repository/project/C;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/project/C;Ljava/lang/String;Ljava/lang/String;LW7/P;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lus/pinguo/blurrr/repository/project/z;->z:Lus/pinguo/blurrr/repository/project/C;

    iput-object p2, p0, Lus/pinguo/blurrr/repository/project/z;->A:Ljava/lang/String;

    iput-object p3, p0, Lus/pinguo/blurrr/repository/project/z;->B:Ljava/lang/String;

    iput-object p4, p0, Lus/pinguo/blurrr/repository/project/z;->C:LW7/P;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lus/pinguo/blurrr/repository/project/z;

    iget-object v3, p0, Lus/pinguo/blurrr/repository/project/z;->B:Ljava/lang/String;

    iget-object v4, p0, Lus/pinguo/blurrr/repository/project/z;->C:LW7/P;

    iget-object v1, p0, Lus/pinguo/blurrr/repository/project/z;->z:Lus/pinguo/blurrr/repository/project/C;

    iget-object v2, p0, Lus/pinguo/blurrr/repository/project/z;->A:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lus/pinguo/blurrr/repository/project/z;-><init>(Lus/pinguo/blurrr/repository/project/C;Ljava/lang/String;Ljava/lang/String;LW7/P;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lus/pinguo/blurrr/repository/project/z;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lus/pinguo/blurrr/repository/project/z;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lus/pinguo/blurrr/repository/project/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lus/pinguo/blurrr/repository/project/z;->y:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lus/pinguo/blurrr/repository/project/z;->n:Lkotlinx/coroutines/sync/Mutex;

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
    iget-object v2, v0, Lus/pinguo/blurrr/repository/project/z;->x:Ljava/lang/String;

    iget-object v7, v0, Lus/pinguo/blurrr/repository/project/z;->w:LW7/P;

    iget-object v8, v0, Lus/pinguo/blurrr/repository/project/z;->v:Ljava/lang/String;

    iget-object v9, v0, Lus/pinguo/blurrr/repository/project/z;->u:Ljava/lang/String;

    iget-object v10, v0, Lus/pinguo/blurrr/repository/project/z;->t:Lus/pinguo/blurrr/repository/project/C;

    iget-object v11, v0, Lus/pinguo/blurrr/repository/project/z;->n:Lkotlinx/coroutines/sync/Mutex;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v12, p1

    move-object/from16 v17, v2

    move-object v2, v7

    move-object v7, v11

    :goto_0
    move-object v14, v8

    goto/16 :goto_2

    :catchall_1
    move-exception v0

    move-object v1, v11

    goto/16 :goto_7

    :cond_2
    iget-object v2, v0, Lus/pinguo/blurrr/repository/project/z;->w:LW7/P;

    iget-object v7, v0, Lus/pinguo/blurrr/repository/project/z;->v:Ljava/lang/String;

    iget-object v8, v0, Lus/pinguo/blurrr/repository/project/z;->u:Ljava/lang/String;

    iget-object v9, v0, Lus/pinguo/blurrr/repository/project/z;->t:Lus/pinguo/blurrr/repository/project/C;

    iget-object v10, v0, Lus/pinguo/blurrr/repository/project/z;->n:Lkotlinx/coroutines/sync/Mutex;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v20, v8

    move-object v8, v7

    move-object v7, v10

    move-object v10, v9

    move-object/from16 v9, v20

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lus/pinguo/blurrr/repository/project/z;->z:Lus/pinguo/blurrr/repository/project/C;

    iget-object v7, v2, Lus/pinguo/blurrr/repository/project/C;->f:Lka/b;

    iput-object v7, v0, Lus/pinguo/blurrr/repository/project/z;->n:Lkotlinx/coroutines/sync/Mutex;

    iput-object v2, v0, Lus/pinguo/blurrr/repository/project/z;->t:Lus/pinguo/blurrr/repository/project/C;

    iget-object v8, v0, Lus/pinguo/blurrr/repository/project/z;->A:Ljava/lang/String;

    iput-object v8, v0, Lus/pinguo/blurrr/repository/project/z;->u:Ljava/lang/String;

    iget-object v9, v0, Lus/pinguo/blurrr/repository/project/z;->B:Ljava/lang/String;

    iput-object v9, v0, Lus/pinguo/blurrr/repository/project/z;->v:Ljava/lang/String;

    iget-object v10, v0, Lus/pinguo/blurrr/repository/project/z;->C:LW7/P;

    iput-object v10, v0, Lus/pinguo/blurrr/repository/project/z;->w:LW7/P;

    iput v5, v0, Lus/pinguo/blurrr/repository/project/z;->y:I

    invoke-virtual {v7, v0}, Lka/b;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_4

    goto/16 :goto_5

    :cond_4
    move-object/from16 v20, v10

    move-object v10, v2

    move-object/from16 v2, v20

    move-object/from16 v20, v9

    move-object v9, v8

    move-object/from16 v8, v20

    :goto_1
    :try_start_2
    iget-object v11, v10, Lus/pinguo/blurrr/repository/project/C;->d:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v11}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_5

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
    new-instance v12, Lai/blurrr/video/album/ui/d;

    const/16 v13, 0xf

    invoke-direct {v12, v13, v2, v6}, Lai/blurrr/video/album/ui/d;-><init>(ILjava/lang/Object;Lkotlin/coroutines/Continuation;)V

    iput-object v7, v0, Lus/pinguo/blurrr/repository/project/z;->n:Lkotlinx/coroutines/sync/Mutex;

    iput-object v10, v0, Lus/pinguo/blurrr/repository/project/z;->t:Lus/pinguo/blurrr/repository/project/C;

    iput-object v9, v0, Lus/pinguo/blurrr/repository/project/z;->u:Ljava/lang/String;

    iput-object v8, v0, Lus/pinguo/blurrr/repository/project/z;->v:Ljava/lang/String;

    iput-object v2, v0, Lus/pinguo/blurrr/repository/project/z;->w:LW7/P;

    iput-object v11, v0, Lus/pinguo/blurrr/repository/project/z;->x:Ljava/lang/String;

    iput v4, v0, Lus/pinguo/blurrr/repository/project/z;->y:I

    invoke-static {v10, v9, v8, v12, v0}, Lus/pinguo/blurrr/repository/project/C;->F(Lus/pinguo/blurrr/repository/project/C;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Comparable;

    move-result-object v12

    if-ne v12, v1, :cond_6

    goto/16 :goto_5

    :cond_6
    move-object/from16 v17, v11

    goto :goto_0

    :goto_2
    check-cast v12, LW7/i;

    if-nez v12, :cond_7

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-interface {v7, v6}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object v0

    :cond_7
    :try_start_4
    iget-object v8, v10, Lus/pinguo/blurrr/repository/project/C;->b:Lai/blurrr/video/datasource/memory/MemoryProjectDatasource;

    invoke-interface {v8, v12}, Lai/blurrr/video/datasource/memory/MemoryProjectDatasource;->g(LW7/i;)V

    invoke-static {v10, v9, v12}, Lus/pinguo/blurrr/repository/project/C;->G(Lus/pinguo/blurrr/repository/project/C;Ljava/lang/String;LW7/i;)V

    iget-object v8, v2, LW7/P;->a:Ld8/g;

    iget-object v9, v2, LW7/P;->b:Ld8/c;

    iget-object v11, v2, LW7/P;->c:Ld8/b;

    iget-object v12, v2, LW7/P;->d:Ld8/a;

    iget-object v13, v2, LW7/P;->e:Ld8/e;

    iget-object v15, v2, LW7/P;->f:Ld8/f;

    move/from16 v16, v4

    iget-object v4, v2, LW7/P;->g:Ld8/d;

    move/from16 v18, v5

    const/4 v5, 0x7

    new-array v5, v5, [LW7/D;

    const/16 v19, 0x0

    aput-object v8, v5, v19

    aput-object v9, v5, v18

    aput-object v11, v5, v16

    aput-object v12, v5, v3

    const/4 v8, 0x4

    aput-object v13, v5, v8

    const/4 v8, 0x5

    aput-object v15, v5, v8

    const/4 v8, 0x6

    aput-object v4, v5, v8

    invoke-static {v5}, Lkotlin/collections/p;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LW7/D;

    iget-object v9, v8, LW7/D;->d:Ljava/util/List;

    check-cast v9, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v9}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    const-string v15, ""

    iget-object v12, v8, LW7/D;->a:Ljava/lang/String;

    iget-object v3, v8, LW7/D;->c:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    move-object/from16 v18, v3

    move-object/from16 v16, v12

    invoke-static/range {v13 .. v18}, LB6/c;->f(Lcom/pinguo/blurrr/model/domain/KeyFrame;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/PropertyValueType;)LTa/t;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x3

    goto :goto_4

    :cond_8
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x3

    goto :goto_3

    :cond_9
    invoke-static {v5}, Lkotlin/collections/q;->I(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v4, v10, Lus/pinguo/blurrr/repository/project/C;->a:Lus/pinguo/blurrr/database/dao/ProjectDao;

    invoke-static {v2}, LQ7/c;->g(LW7/P;)Lus/pinguo/blurrr/database/model/TransformEntity;

    move-result-object v2

    iput-object v7, v0, Lus/pinguo/blurrr/repository/project/z;->n:Lkotlinx/coroutines/sync/Mutex;

    iput-object v6, v0, Lus/pinguo/blurrr/repository/project/z;->t:Lus/pinguo/blurrr/repository/project/C;

    iput-object v6, v0, Lus/pinguo/blurrr/repository/project/z;->u:Ljava/lang/String;

    iput-object v6, v0, Lus/pinguo/blurrr/repository/project/z;->v:Ljava/lang/String;

    iput-object v6, v0, Lus/pinguo/blurrr/repository/project/z;->w:LW7/P;

    iput-object v6, v0, Lus/pinguo/blurrr/repository/project/z;->x:Ljava/lang/String;

    const/4 v5, 0x3

    iput v5, v0, Lus/pinguo/blurrr/repository/project/z;->y:I

    invoke-interface {v4, v14, v2, v3, v0}, Lus/pinguo/blurrr/database/dao/ProjectDao;->m(Ljava/lang/String;Lus/pinguo/blurrr/database/model/TransformEntity;Ljava/util/ArrayList;Lus/pinguo/blurrr/repository/project/z;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-ne v0, v1, :cond_a

    :goto_5
    return-object v1

    :cond_a
    move-object v1, v7

    :goto_6
    invoke-interface {v1, v6}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object v0

    :goto_7
    invoke-interface {v1, v6}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    throw v0
.end method
