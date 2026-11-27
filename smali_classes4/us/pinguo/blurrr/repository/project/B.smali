.class public final Lus/pinguo/blurrr/repository/project/B;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:I

.field public final synthetic B:Lus/pinguo/blurrr/repository/project/C;

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:LW7/U;

.field public n:Lkotlinx/coroutines/sync/Mutex;

.field public t:Lus/pinguo/blurrr/repository/project/C;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:LW7/U;

.field public x:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public y:Ljava/lang/String;

.field public z:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/project/C;Ljava/lang/String;Ljava/lang/String;LW7/U;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lus/pinguo/blurrr/repository/project/B;->B:Lus/pinguo/blurrr/repository/project/C;

    iput-object p2, p0, Lus/pinguo/blurrr/repository/project/B;->C:Ljava/lang/String;

    iput-object p3, p0, Lus/pinguo/blurrr/repository/project/B;->D:Ljava/lang/String;

    iput-object p4, p0, Lus/pinguo/blurrr/repository/project/B;->E:LW7/U;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lus/pinguo/blurrr/repository/project/B;

    iget-object v3, p0, Lus/pinguo/blurrr/repository/project/B;->D:Ljava/lang/String;

    iget-object v4, p0, Lus/pinguo/blurrr/repository/project/B;->E:LW7/U;

    iget-object v1, p0, Lus/pinguo/blurrr/repository/project/B;->B:Lus/pinguo/blurrr/repository/project/C;

    iget-object v2, p0, Lus/pinguo/blurrr/repository/project/B;->C:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lus/pinguo/blurrr/repository/project/B;-><init>(Lus/pinguo/blurrr/repository/project/C;Ljava/lang/String;Ljava/lang/String;LW7/U;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lus/pinguo/blurrr/repository/project/B;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lus/pinguo/blurrr/repository/project/B;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lus/pinguo/blurrr/repository/project/B;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lus/pinguo/blurrr/repository/project/B;->A:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lus/pinguo/blurrr/repository/project/B;->n:Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v0, Lus/pinguo/blurrr/repository/project/B;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v0, Lus/pinguo/blurrr/repository/project/B;->y:Ljava/lang/String;

    iget-object v5, v0, Lus/pinguo/blurrr/repository/project/B;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v0, Lus/pinguo/blurrr/repository/project/B;->w:LW7/U;

    iget-object v8, v0, Lus/pinguo/blurrr/repository/project/B;->v:Ljava/lang/String;

    iget-object v9, v0, Lus/pinguo/blurrr/repository/project/B;->u:Ljava/lang/String;

    iget-object v10, v0, Lus/pinguo/blurrr/repository/project/B;->t:Lus/pinguo/blurrr/repository/project/C;

    iget-object v11, v0, Lus/pinguo/blurrr/repository/project/B;->n:Lkotlinx/coroutines/sync/Mutex;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v12, v4

    move-object v14, v10

    move-object/from16 v4, p1

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v11

    goto/16 :goto_1

    :catchall_1
    move-exception v0

    move-object v1, v11

    goto/16 :goto_8

    :cond_2
    iget-object v2, v0, Lus/pinguo/blurrr/repository/project/B;->w:LW7/U;

    iget-object v5, v0, Lus/pinguo/blurrr/repository/project/B;->v:Ljava/lang/String;

    iget-object v7, v0, Lus/pinguo/blurrr/repository/project/B;->u:Ljava/lang/String;

    iget-object v8, v0, Lus/pinguo/blurrr/repository/project/B;->t:Lus/pinguo/blurrr/repository/project/C;

    iget-object v9, v0, Lus/pinguo/blurrr/repository/project/B;->n:Lkotlinx/coroutines/sync/Mutex;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v10, v9

    move-object v9, v7

    move-object v7, v10

    move-object v10, v8

    move-object v8, v5

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lus/pinguo/blurrr/repository/project/B;->B:Lus/pinguo/blurrr/repository/project/C;

    iget-object v7, v2, Lus/pinguo/blurrr/repository/project/C;->f:Lka/b;

    iput-object v7, v0, Lus/pinguo/blurrr/repository/project/B;->n:Lkotlinx/coroutines/sync/Mutex;

    iput-object v2, v0, Lus/pinguo/blurrr/repository/project/B;->t:Lus/pinguo/blurrr/repository/project/C;

    iget-object v8, v0, Lus/pinguo/blurrr/repository/project/B;->C:Ljava/lang/String;

    iput-object v8, v0, Lus/pinguo/blurrr/repository/project/B;->u:Ljava/lang/String;

    iget-object v9, v0, Lus/pinguo/blurrr/repository/project/B;->D:Ljava/lang/String;

    iput-object v9, v0, Lus/pinguo/blurrr/repository/project/B;->v:Ljava/lang/String;

    iget-object v10, v0, Lus/pinguo/blurrr/repository/project/B;->E:LW7/U;

    iput-object v10, v0, Lus/pinguo/blurrr/repository/project/B;->w:LW7/U;

    iput v5, v0, Lus/pinguo/blurrr/repository/project/B;->A:I

    invoke-virtual {v7, v0}, Lka/b;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_4

    goto/16 :goto_5

    :cond_4
    move-object v15, v10

    move-object v10, v2

    move-object v2, v15

    move-object v15, v9

    move-object v9, v8

    move-object v8, v15

    :goto_0
    :try_start_2
    iget-object v5, v10, Lus/pinguo/blurrr/repository/project/C;->d:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {v7, v6}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object v0

    :catchall_2
    move-exception v0

    move-object v1, v7

    goto/16 :goto_8

    :cond_5
    :try_start_3
    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v13, Lus/pinguo/blurrr/repository/project/A;

    invoke-direct {v13, v12, v11, v2, v6}, Lus/pinguo/blurrr/repository/project/A;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;LW7/U;Lkotlin/coroutines/Continuation;)V

    iput-object v7, v0, Lus/pinguo/blurrr/repository/project/B;->n:Lkotlinx/coroutines/sync/Mutex;

    iput-object v10, v0, Lus/pinguo/blurrr/repository/project/B;->t:Lus/pinguo/blurrr/repository/project/C;

    iput-object v9, v0, Lus/pinguo/blurrr/repository/project/B;->u:Ljava/lang/String;

    iput-object v8, v0, Lus/pinguo/blurrr/repository/project/B;->v:Ljava/lang/String;

    iput-object v2, v0, Lus/pinguo/blurrr/repository/project/B;->w:LW7/U;

    iput-object v11, v0, Lus/pinguo/blurrr/repository/project/B;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v5, v0, Lus/pinguo/blurrr/repository/project/B;->y:Ljava/lang/String;

    iput-object v12, v0, Lus/pinguo/blurrr/repository/project/B;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v4, v0, Lus/pinguo/blurrr/repository/project/B;->A:I

    invoke-static {v10, v9, v8, v13, v0}, Lus/pinguo/blurrr/repository/project/C;->F(Lus/pinguo/blurrr/repository/project/C;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Comparable;

    move-result-object v4

    if-ne v4, v1, :cond_6

    goto/16 :goto_5

    :cond_6
    move-object v14, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v2

    move-object v2, v12

    move-object v12, v5

    move-object v5, v11

    :goto_1
    check-cast v4, LW7/i;

    if-nez v4, :cond_7

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-interface {v7, v6}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object v0

    :cond_7
    :try_start_4
    iget-object v11, v14, Lus/pinguo/blurrr/repository/project/C;->b:Lai/blurrr/video/datasource/memory/MemoryProjectDatasource;

    invoke-interface {v11, v4}, Lai/blurrr/video/datasource/memory/MemoryProjectDatasource;->g(LW7/i;)V

    invoke-static {v14, v10, v4}, Lus/pinguo/blurrr/repository/project/C;->G(Lus/pinguo/blurrr/repository/project/C;Ljava/lang/String;LW7/i;)V

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_e

    iget-object v4, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, LW7/s;

    if-eqz v4, :cond_8

    invoke-static {v4, v12, v2}, LQ7/c;->e(LW7/s;Ljava/lang/String;Ljava/lang/String;)LTa/v;

    move-result-object v2

    goto :goto_2

    :cond_8
    move-object v2, v6

    :goto_2
    if-nez v2, :cond_9

    goto :goto_7

    :cond_9
    if-eqz v8, :cond_a

    iget-object v4, v8, LW7/U;->o:Lb8/f;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lb8/f;->c()Lb8/d;

    move-result-object v4

    if-eqz v4, :cond_a

    iget-object v4, v4, LW7/D;->d:Ljava/util/List;

    goto :goto_3

    :cond_a
    move-object v4, v6

    :goto_3
    if-eqz v4, :cond_b

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    const-string v10, ""

    const-string v11, "RemapFrameInfo"

    sget-object v13, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->REMAP:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    invoke-static/range {v8 .. v13}, LB6/c;->f(Lcom/pinguo/blurrr/model/domain/KeyFrame;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/PropertyValueType;)LTa/t;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    move-object v5, v6

    :cond_c
    iget-object v4, v14, Lus/pinguo/blurrr/repository/project/C;->a:Lus/pinguo/blurrr/database/dao/ProjectDao;

    iput-object v7, v0, Lus/pinguo/blurrr/repository/project/B;->n:Lkotlinx/coroutines/sync/Mutex;

    iput-object v6, v0, Lus/pinguo/blurrr/repository/project/B;->t:Lus/pinguo/blurrr/repository/project/C;

    iput-object v6, v0, Lus/pinguo/blurrr/repository/project/B;->u:Ljava/lang/String;

    iput-object v6, v0, Lus/pinguo/blurrr/repository/project/B;->v:Ljava/lang/String;

    iput-object v6, v0, Lus/pinguo/blurrr/repository/project/B;->w:LW7/U;

    iput-object v6, v0, Lus/pinguo/blurrr/repository/project/B;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v6, v0, Lus/pinguo/blurrr/repository/project/B;->y:Ljava/lang/String;

    iput-object v6, v0, Lus/pinguo/blurrr/repository/project/B;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v3, v0, Lus/pinguo/blurrr/repository/project/B;->A:I

    invoke-interface {v4, v2, v5, v0}, Lus/pinguo/blurrr/database/dao/ProjectDao;->r(LTa/v;Ljava/util/ArrayList;Lus/pinguo/blurrr/repository/project/B;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-ne v0, v1, :cond_d

    :goto_5
    return-object v1

    :cond_d
    move-object v1, v7

    :goto_6
    invoke-interface {v1, v6}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object v0

    :cond_e
    :goto_7
    :try_start_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-interface {v7, v6}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object v0

    :goto_8
    invoke-interface {v1, v6}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    throw v0
.end method
