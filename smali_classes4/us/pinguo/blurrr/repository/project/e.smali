.class public final Lus/pinguo/blurrr/repository/project/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lus/pinguo/blurrr/repository/project/C;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Ljava/util/List;

.field public final synthetic E:Ljava/lang/Integer;

.field public n:Lkotlinx/coroutines/sync/Mutex;

.field public t:Lus/pinguo/blurrr/repository/project/C;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Ljava/util/List;

.field public x:Ljava/io/Serializable;

.field public y:Ljava/lang/String;

.field public z:I


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/project/C;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lus/pinguo/blurrr/repository/project/e;->A:Lus/pinguo/blurrr/repository/project/C;

    iput-object p2, p0, Lus/pinguo/blurrr/repository/project/e;->B:Ljava/lang/String;

    iput-object p3, p0, Lus/pinguo/blurrr/repository/project/e;->C:Ljava/lang/String;

    iput-object p4, p0, Lus/pinguo/blurrr/repository/project/e;->D:Ljava/util/List;

    iput-object p5, p0, Lus/pinguo/blurrr/repository/project/e;->E:Ljava/lang/Integer;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lus/pinguo/blurrr/repository/project/e;

    iget-object v4, p0, Lus/pinguo/blurrr/repository/project/e;->D:Ljava/util/List;

    iget-object v5, p0, Lus/pinguo/blurrr/repository/project/e;->E:Ljava/lang/Integer;

    iget-object v1, p0, Lus/pinguo/blurrr/repository/project/e;->A:Lus/pinguo/blurrr/repository/project/C;

    iget-object v2, p0, Lus/pinguo/blurrr/repository/project/e;->B:Ljava/lang/String;

    iget-object v3, p0, Lus/pinguo/blurrr/repository/project/e;->C:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lus/pinguo/blurrr/repository/project/e;-><init>(Lus/pinguo/blurrr/repository/project/C;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lus/pinguo/blurrr/repository/project/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lus/pinguo/blurrr/repository/project/e;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lus/pinguo/blurrr/repository/project/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lus/pinguo/blurrr/repository/project/e;->z:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Lus/pinguo/blurrr/repository/project/e;->n:Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_6

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lus/pinguo/blurrr/repository/project/e;->y:Ljava/lang/String;

    iget-object v3, p0, Lus/pinguo/blurrr/repository/project/e;->x:Ljava/io/Serializable;

    check-cast v3, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v4, p0, Lus/pinguo/blurrr/repository/project/e;->w:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v5, p0, Lus/pinguo/blurrr/repository/project/e;->v:Ljava/lang/String;

    iget-object v6, p0, Lus/pinguo/blurrr/repository/project/e;->u:Ljava/lang/String;

    iget-object v7, p0, Lus/pinguo/blurrr/repository/project/e;->t:Lus/pinguo/blurrr/repository/project/C;

    iget-object v8, p0, Lus/pinguo/blurrr/repository/project/e;->n:Lkotlinx/coroutines/sync/Mutex;

    :try_start_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v12, v1

    move-object v1, v8

    goto/16 :goto_2

    :catchall_1
    move-exception v0

    move-object p1, v0

    move-object p0, v8

    goto/16 :goto_6

    :cond_2
    iget-object v1, p0, Lus/pinguo/blurrr/repository/project/e;->x:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/Integer;

    iget-object v4, p0, Lus/pinguo/blurrr/repository/project/e;->w:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v5, p0, Lus/pinguo/blurrr/repository/project/e;->v:Ljava/lang/String;

    iget-object v6, p0, Lus/pinguo/blurrr/repository/project/e;->u:Ljava/lang/String;

    iget-object v7, p0, Lus/pinguo/blurrr/repository/project/e;->t:Lus/pinguo/blurrr/repository/project/C;

    iget-object v8, p0, Lus/pinguo/blurrr/repository/project/e;->n:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object p1, v5

    move-object v11, v7

    move-object v7, v1

    move-object v1, v8

    move-object v8, v4

    move-object v4, v6

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lus/pinguo/blurrr/repository/project/e;->A:Lus/pinguo/blurrr/repository/project/C;

    iget-object v1, p1, Lus/pinguo/blurrr/repository/project/C;->f:Lka/b;

    iput-object v1, p0, Lus/pinguo/blurrr/repository/project/e;->n:Lkotlinx/coroutines/sync/Mutex;

    iput-object p1, p0, Lus/pinguo/blurrr/repository/project/e;->t:Lus/pinguo/blurrr/repository/project/C;

    iget-object v5, p0, Lus/pinguo/blurrr/repository/project/e;->B:Ljava/lang/String;

    iput-object v5, p0, Lus/pinguo/blurrr/repository/project/e;->u:Ljava/lang/String;

    iget-object v6, p0, Lus/pinguo/blurrr/repository/project/e;->C:Ljava/lang/String;

    iput-object v6, p0, Lus/pinguo/blurrr/repository/project/e;->v:Ljava/lang/String;

    iget-object v7, p0, Lus/pinguo/blurrr/repository/project/e;->D:Ljava/util/List;

    move-object v8, v7

    check-cast v8, Ljava/util/List;

    iput-object v8, p0, Lus/pinguo/blurrr/repository/project/e;->w:Ljava/util/List;

    iget-object v8, p0, Lus/pinguo/blurrr/repository/project/e;->E:Ljava/lang/Integer;

    iput-object v8, p0, Lus/pinguo/blurrr/repository/project/e;->x:Ljava/io/Serializable;

    iput v4, p0, Lus/pinguo/blurrr/repository/project/e;->z:I

    invoke-virtual {v1, p0}, Lka/b;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_4

    goto/16 :goto_4

    :cond_4
    move-object v4, v8

    move-object v8, v7

    move-object v7, v4

    move-object v11, p1

    move-object v4, v5

    move-object p1, v6

    :goto_0
    :try_start_2
    iget-object v5, v11, Lus/pinguo/blurrr/repository/project/C;->d:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_5

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {v1, v9}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object p0

    :catchall_2
    move-exception v0

    move-object p1, v0

    :goto_1
    move-object p0, v1

    goto/16 :goto_6

    :cond_5
    :try_start_3
    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v5, Lus/pinguo/blurrr/repository/project/c;

    const/4 v10, 0x1

    invoke-direct/range {v5 .. v10}, Lus/pinguo/blurrr/repository/project/c;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object v1, p0, Lus/pinguo/blurrr/repository/project/e;->n:Lkotlinx/coroutines/sync/Mutex;

    iput-object v11, p0, Lus/pinguo/blurrr/repository/project/e;->t:Lus/pinguo/blurrr/repository/project/C;

    iput-object v4, p0, Lus/pinguo/blurrr/repository/project/e;->u:Ljava/lang/String;

    iput-object p1, p0, Lus/pinguo/blurrr/repository/project/e;->v:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    move-object v7, v8

    check-cast v7, Ljava/util/List;

    iput-object v7, p0, Lus/pinguo/blurrr/repository/project/e;->w:Ljava/util/List;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iput-object v6, p0, Lus/pinguo/blurrr/repository/project/e;->x:Ljava/io/Serializable;

    iput-object v12, p0, Lus/pinguo/blurrr/repository/project/e;->y:Ljava/lang/String;

    iput v3, p0, Lus/pinguo/blurrr/repository/project/e;->z:I

    invoke-static {v11, v4, p1, v5, p0}, Lus/pinguo/blurrr/repository/project/C;->F(Lus/pinguo/blurrr/repository/project/C;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Comparable;

    move-result-object v3

    if-ne v3, v0, :cond_6

    goto :goto_4

    :cond_6
    move-object v5, p1

    move-object p1, v3

    move-object v3, v6

    move-object v7, v11

    move-object v6, v4

    move-object v4, v8

    :goto_2
    check-cast p1, LW7/i;

    if-nez p1, :cond_7

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-interface {v1, v9}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object p0

    :cond_7
    :try_start_6
    iget-object v8, v7, Lus/pinguo/blurrr/repository/project/C;->b:Lai/blurrr/video/datasource/memory/MemoryProjectDatasource;

    invoke-interface {v8, p1}, Lai/blurrr/video/datasource/memory/MemoryProjectDatasource;->g(LW7/i;)V

    invoke-static {v7, v6, p1}, Lus/pinguo/blurrr/repository/project/C;->G(Lus/pinguo/blurrr/repository/project/C;Ljava/lang/String;LW7/i;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, 0x0

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v10, v6, 0x1

    if-ltz v6, :cond_8

    check-cast v8, LW7/k;

    iget v11, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v11, v6

    invoke-static {v11, v8, v12, v5}, LTa/o;->a(ILW7/k;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move v6, v10

    goto :goto_3

    :cond_8
    :try_start_7
    invoke-static {}, Lkotlin/collections/p;->G()V

    throw v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    move-object p0, v0

    move-object p1, p0

    goto :goto_1

    :cond_9
    :try_start_8
    iget-object v3, v7, Lus/pinguo/blurrr/repository/project/C;->a:Lus/pinguo/blurrr/database/dao/ProjectDao;

    iput-object v1, p0, Lus/pinguo/blurrr/repository/project/e;->n:Lkotlinx/coroutines/sync/Mutex;

    iput-object v9, p0, Lus/pinguo/blurrr/repository/project/e;->t:Lus/pinguo/blurrr/repository/project/C;

    iput-object v9, p0, Lus/pinguo/blurrr/repository/project/e;->u:Ljava/lang/String;

    iput-object v9, p0, Lus/pinguo/blurrr/repository/project/e;->v:Ljava/lang/String;

    iput-object v9, p0, Lus/pinguo/blurrr/repository/project/e;->w:Ljava/util/List;

    iput-object v9, p0, Lus/pinguo/blurrr/repository/project/e;->x:Ljava/io/Serializable;

    iput-object v9, p0, Lus/pinguo/blurrr/repository/project/e;->y:Ljava/lang/String;

    iput v2, p0, Lus/pinguo/blurrr/repository/project/e;->z:I

    invoke-interface {v3, p1, p0}, Lus/pinguo/blurrr/database/dao/ProjectDao;->g0(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    if-ne p1, v0, :cond_a

    :goto_4
    return-object v0

    :cond_a
    move-object p0, v1

    :goto_5
    invoke-interface {p0, v9}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object p1

    :goto_6
    invoke-interface {p0, v9}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    throw p1
.end method
