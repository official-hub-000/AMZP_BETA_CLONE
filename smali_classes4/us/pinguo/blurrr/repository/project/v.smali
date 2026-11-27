.class public final Lus/pinguo/blurrr/repository/project/v;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:LW7/D;

.field public n:Lkotlinx/coroutines/sync/Mutex;

.field public t:Lus/pinguo/blurrr/repository/project/C;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:LW7/D;

.field public x:Ljava/lang/String;

.field public y:I

.field public final synthetic z:Lus/pinguo/blurrr/repository/project/C;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/project/C;Ljava/lang/String;Ljava/lang/String;LW7/D;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lus/pinguo/blurrr/repository/project/v;->z:Lus/pinguo/blurrr/repository/project/C;

    iput-object p2, p0, Lus/pinguo/blurrr/repository/project/v;->A:Ljava/lang/String;

    iput-object p3, p0, Lus/pinguo/blurrr/repository/project/v;->B:Ljava/lang/String;

    iput-object p4, p0, Lus/pinguo/blurrr/repository/project/v;->C:LW7/D;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lus/pinguo/blurrr/repository/project/v;

    iget-object v3, p0, Lus/pinguo/blurrr/repository/project/v;->B:Ljava/lang/String;

    iget-object v4, p0, Lus/pinguo/blurrr/repository/project/v;->C:LW7/D;

    iget-object v1, p0, Lus/pinguo/blurrr/repository/project/v;->z:Lus/pinguo/blurrr/repository/project/C;

    iget-object v2, p0, Lus/pinguo/blurrr/repository/project/v;->A:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lus/pinguo/blurrr/repository/project/v;-><init>(Lus/pinguo/blurrr/repository/project/C;Ljava/lang/String;Ljava/lang/String;LW7/D;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lus/pinguo/blurrr/repository/project/v;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lus/pinguo/blurrr/repository/project/v;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lus/pinguo/blurrr/repository/project/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lus/pinguo/blurrr/repository/project/v;->y:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Lus/pinguo/blurrr/repository/project/v;->n:Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_5

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lus/pinguo/blurrr/repository/project/v;->x:Ljava/lang/String;

    iget-object v3, p0, Lus/pinguo/blurrr/repository/project/v;->w:LW7/D;

    iget-object v4, p0, Lus/pinguo/blurrr/repository/project/v;->v:Ljava/lang/String;

    iget-object v6, p0, Lus/pinguo/blurrr/repository/project/v;->u:Ljava/lang/String;

    iget-object v7, p0, Lus/pinguo/blurrr/repository/project/v;->t:Lus/pinguo/blurrr/repository/project/C;

    iget-object v8, p0, Lus/pinguo/blurrr/repository/project/v;->n:Lkotlinx/coroutines/sync/Mutex;

    :try_start_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v10, v7

    move-object v7, v4

    move-object v4, v10

    move-object v10, v1

    move-object v1, v8

    goto/16 :goto_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    move-object p0, v8

    goto/16 :goto_5

    :cond_2
    iget-object v1, p0, Lus/pinguo/blurrr/repository/project/v;->w:LW7/D;

    iget-object v4, p0, Lus/pinguo/blurrr/repository/project/v;->v:Ljava/lang/String;

    iget-object v6, p0, Lus/pinguo/blurrr/repository/project/v;->u:Ljava/lang/String;

    iget-object v7, p0, Lus/pinguo/blurrr/repository/project/v;->t:Lus/pinguo/blurrr/repository/project/C;

    iget-object v8, p0, Lus/pinguo/blurrr/repository/project/v;->n:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v13, v8

    move-object v8, v1

    move-object v1, v13

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lus/pinguo/blurrr/repository/project/v;->z:Lus/pinguo/blurrr/repository/project/C;

    iget-object v1, p1, Lus/pinguo/blurrr/repository/project/C;->f:Lka/b;

    iput-object v1, p0, Lus/pinguo/blurrr/repository/project/v;->n:Lkotlinx/coroutines/sync/Mutex;

    iput-object p1, p0, Lus/pinguo/blurrr/repository/project/v;->t:Lus/pinguo/blurrr/repository/project/C;

    iget-object v6, p0, Lus/pinguo/blurrr/repository/project/v;->A:Ljava/lang/String;

    iput-object v6, p0, Lus/pinguo/blurrr/repository/project/v;->u:Ljava/lang/String;

    iget-object v7, p0, Lus/pinguo/blurrr/repository/project/v;->B:Ljava/lang/String;

    iput-object v7, p0, Lus/pinguo/blurrr/repository/project/v;->v:Ljava/lang/String;

    iget-object v8, p0, Lus/pinguo/blurrr/repository/project/v;->C:LW7/D;

    iput-object v8, p0, Lus/pinguo/blurrr/repository/project/v;->w:LW7/D;

    iput v4, p0, Lus/pinguo/blurrr/repository/project/v;->y:I

    invoke-virtual {v1, p0}, Lka/b;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_4

    goto/16 :goto_3

    :cond_4
    move-object v4, v7

    move-object v7, p1

    :goto_0
    :try_start_2
    iget-object p1, v7, Lus/pinguo/blurrr/repository/project/C;->d:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_5

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {v1, v5}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object p0

    :catchall_2
    move-exception v0

    move-object p1, v0

    move-object p0, v1

    goto/16 :goto_5

    :cond_5
    :try_start_3
    new-instance v9, Lai/blurrr/video/album/ui/d;

    const/16 v10, 0xd

    invoke-direct {v9, v10, v8, v5}, Lai/blurrr/video/album/ui/d;-><init>(ILjava/lang/Object;Lkotlin/coroutines/Continuation;)V

    iput-object v1, p0, Lus/pinguo/blurrr/repository/project/v;->n:Lkotlinx/coroutines/sync/Mutex;

    iput-object v7, p0, Lus/pinguo/blurrr/repository/project/v;->t:Lus/pinguo/blurrr/repository/project/C;

    iput-object v6, p0, Lus/pinguo/blurrr/repository/project/v;->u:Ljava/lang/String;

    iput-object v4, p0, Lus/pinguo/blurrr/repository/project/v;->v:Ljava/lang/String;

    iput-object v8, p0, Lus/pinguo/blurrr/repository/project/v;->w:LW7/D;

    iput-object p1, p0, Lus/pinguo/blurrr/repository/project/v;->x:Ljava/lang/String;

    iput v3, p0, Lus/pinguo/blurrr/repository/project/v;->y:I

    invoke-static {v7, v6, v4, v9, p0}, Lus/pinguo/blurrr/repository/project/C;->F(Lus/pinguo/blurrr/repository/project/C;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Comparable;

    move-result-object v3

    if-ne v3, v0, :cond_6

    goto :goto_3

    :cond_6
    move-object v10, v7

    move-object v7, v4

    move-object v4, v10

    move-object v10, p1

    move-object p1, v3

    move-object v3, v8

    :goto_1
    check-cast p1, LW7/i;

    if-nez p1, :cond_7

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-interface {v1, v5}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object p0

    :cond_7
    :try_start_4
    iget-object v8, v4, Lus/pinguo/blurrr/repository/project/C;->b:Lai/blurrr/video/datasource/memory/MemoryProjectDatasource;

    invoke-interface {v8, p1}, Lai/blurrr/video/datasource/memory/MemoryProjectDatasource;->g(LW7/i;)V

    invoke-static {v4, v6, p1}, Lus/pinguo/blurrr/repository/project/C;->G(Lus/pinguo/blurrr/repository/project/C;Ljava/lang/String;LW7/i;)V

    iget-object p1, v3, LW7/D;->d:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v6

    invoke-direct {v12, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    const-string v8, ""

    iget-object v9, v3, LW7/D;->a:Ljava/lang/String;

    iget-object v11, v3, LW7/D;->c:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    invoke-static/range {v6 .. v11}, LB6/c;->f(Lcom/pinguo/blurrr/model/domain/KeyFrame;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/PropertyValueType;)LTa/t;

    move-result-object v6

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    iget-object p1, v4, Lus/pinguo/blurrr/repository/project/C;->a:Lus/pinguo/blurrr/database/dao/ProjectDao;

    iget-object v3, v3, LW7/D;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v1, p0, Lus/pinguo/blurrr/repository/project/v;->n:Lkotlinx/coroutines/sync/Mutex;

    iput-object v5, p0, Lus/pinguo/blurrr/repository/project/v;->t:Lus/pinguo/blurrr/repository/project/C;

    iput-object v5, p0, Lus/pinguo/blurrr/repository/project/v;->u:Ljava/lang/String;

    iput-object v5, p0, Lus/pinguo/blurrr/repository/project/v;->v:Ljava/lang/String;

    iput-object v5, p0, Lus/pinguo/blurrr/repository/project/v;->w:LW7/D;

    iput-object v5, p0, Lus/pinguo/blurrr/repository/project/v;->x:Ljava/lang/String;

    iput v2, p0, Lus/pinguo/blurrr/repository/project/v;->y:I

    invoke-interface {p1, v3, v12, p0}, Lus/pinguo/blurrr/database/dao/ProjectDao;->b(Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-ne p1, v0, :cond_9

    :goto_3
    return-object v0

    :cond_9
    move-object p0, v1

    :goto_4
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object p1

    :goto_5
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    throw p1
.end method
