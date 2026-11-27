.class public final Lus/pinguo/blurrr/repository/project/r;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lus/pinguo/blurrr/repository/project/C;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:LW7/k;

.field public n:Lkotlinx/coroutines/sync/Mutex;

.field public t:Lus/pinguo/blurrr/repository/project/C;

.field public u:Ljava/lang/String;

.field public v:LW7/k;

.field public w:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public x:Ljava/lang/String;

.field public y:Lkotlin/jvm/internal/Ref$IntRef;

.field public z:I


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/project/C;Ljava/lang/String;LW7/k;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lus/pinguo/blurrr/repository/project/r;->A:Lus/pinguo/blurrr/repository/project/C;

    iput-object p2, p0, Lus/pinguo/blurrr/repository/project/r;->B:Ljava/lang/String;

    iput-object p3, p0, Lus/pinguo/blurrr/repository/project/r;->C:LW7/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lus/pinguo/blurrr/repository/project/r;

    iget-object v0, p0, Lus/pinguo/blurrr/repository/project/r;->B:Ljava/lang/String;

    iget-object v1, p0, Lus/pinguo/blurrr/repository/project/r;->C:LW7/k;

    iget-object p0, p0, Lus/pinguo/blurrr/repository/project/r;->A:Lus/pinguo/blurrr/repository/project/C;

    invoke-direct {p1, p0, v0, v1, p2}, Lus/pinguo/blurrr/repository/project/r;-><init>(Lus/pinguo/blurrr/repository/project/C;Ljava/lang/String;LW7/k;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lus/pinguo/blurrr/repository/project/r;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lus/pinguo/blurrr/repository/project/r;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lus/pinguo/blurrr/repository/project/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lus/pinguo/blurrr/repository/project/r;->z:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Lus/pinguo/blurrr/repository/project/r;->n:Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lus/pinguo/blurrr/repository/project/r;->y:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v3, p0, Lus/pinguo/blurrr/repository/project/r;->x:Ljava/lang/String;

    iget-object v4, p0, Lus/pinguo/blurrr/repository/project/r;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, p0, Lus/pinguo/blurrr/repository/project/r;->v:LW7/k;

    iget-object v7, p0, Lus/pinguo/blurrr/repository/project/r;->u:Ljava/lang/String;

    iget-object v8, p0, Lus/pinguo/blurrr/repository/project/r;->t:Lus/pinguo/blurrr/repository/project/C;

    iget-object v9, p0, Lus/pinguo/blurrr/repository/project/r;->n:Lkotlinx/coroutines/sync/Mutex;

    :try_start_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v12, v9

    move-object v9, v1

    move-object v1, v12

    goto/16 :goto_1

    :catchall_1
    move-exception p1

    move-object p0, v9

    goto/16 :goto_4

    :cond_2
    iget-object v1, p0, Lus/pinguo/blurrr/repository/project/r;->v:LW7/k;

    iget-object v4, p0, Lus/pinguo/blurrr/repository/project/r;->u:Ljava/lang/String;

    iget-object v6, p0, Lus/pinguo/blurrr/repository/project/r;->t:Lus/pinguo/blurrr/repository/project/C;

    iget-object v7, p0, Lus/pinguo/blurrr/repository/project/r;->n:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v8, v6

    move-object v6, v1

    move-object v1, v7

    move-object v7, v4

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lus/pinguo/blurrr/repository/project/r;->A:Lus/pinguo/blurrr/repository/project/C;

    iget-object v1, p1, Lus/pinguo/blurrr/repository/project/C;->f:Lka/b;

    iput-object v1, p0, Lus/pinguo/blurrr/repository/project/r;->n:Lkotlinx/coroutines/sync/Mutex;

    iput-object p1, p0, Lus/pinguo/blurrr/repository/project/r;->t:Lus/pinguo/blurrr/repository/project/C;

    iget-object v6, p0, Lus/pinguo/blurrr/repository/project/r;->B:Ljava/lang/String;

    iput-object v6, p0, Lus/pinguo/blurrr/repository/project/r;->u:Ljava/lang/String;

    iget-object v7, p0, Lus/pinguo/blurrr/repository/project/r;->C:LW7/k;

    iput-object v7, p0, Lus/pinguo/blurrr/repository/project/r;->v:LW7/k;

    iput v4, p0, Lus/pinguo/blurrr/repository/project/r;->z:I

    invoke-virtual {v1, p0}, Lka/b;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_4

    goto/16 :goto_2

    :cond_4
    move-object v8, v7

    move-object v7, v6

    move-object v6, v8

    move-object v8, p1

    :goto_0
    :try_start_2
    iget-object p1, v8, Lus/pinguo/blurrr/repository/project/C;->d:Lkotlinx/coroutines/flow/n1;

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
    move-exception p1

    move-object p0, v1

    goto :goto_4

    :cond_5
    :try_start_3
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v9, ""

    iput-object v9, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v9, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object v10, v6, LW7/k;->b:Ljava/lang/String;

    new-instance v11, Lai/blurrr/video/editor/Y5;

    invoke-direct {v11, v9, v4, v6, v5}, Lai/blurrr/video/editor/Y5;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;LW7/k;Lkotlin/coroutines/Continuation;)V

    iput-object v1, p0, Lus/pinguo/blurrr/repository/project/r;->n:Lkotlinx/coroutines/sync/Mutex;

    iput-object v8, p0, Lus/pinguo/blurrr/repository/project/r;->t:Lus/pinguo/blurrr/repository/project/C;

    iput-object v7, p0, Lus/pinguo/blurrr/repository/project/r;->u:Ljava/lang/String;

    iput-object v6, p0, Lus/pinguo/blurrr/repository/project/r;->v:LW7/k;

    iput-object v4, p0, Lus/pinguo/blurrr/repository/project/r;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p1, p0, Lus/pinguo/blurrr/repository/project/r;->x:Ljava/lang/String;

    iput-object v9, p0, Lus/pinguo/blurrr/repository/project/r;->y:Lkotlin/jvm/internal/Ref$IntRef;

    iput v3, p0, Lus/pinguo/blurrr/repository/project/r;->z:I

    invoke-static {v8, v7, v10, v11, p0}, Lus/pinguo/blurrr/repository/project/C;->E(Lus/pinguo/blurrr/repository/project/C;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Comparable;

    move-result-object v3

    if-ne v3, v0, :cond_6

    goto :goto_2

    :cond_6
    move-object v12, v3

    move-object v3, p1

    move-object p1, v12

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
    iget-object v10, v8, Lus/pinguo/blurrr/repository/project/C;->b:Lai/blurrr/video/datasource/memory/MemoryProjectDatasource;

    invoke-interface {v10, p1}, Lai/blurrr/video/datasource/memory/MemoryProjectDatasource;->g(LW7/i;)V

    invoke-static {v8, v7, p1}, Lus/pinguo/blurrr/repository/project/C;->G(Lus/pinguo/blurrr/repository/project/C;Ljava/lang/String;LW7/i;)V

    iget-object p1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget v4, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v4, v6, v3, p1}, LTa/o;->a(ILW7/k;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v3, v8, Lus/pinguo/blurrr/repository/project/C;->a:Lus/pinguo/blurrr/database/dao/ProjectDao;

    iput-object v1, p0, Lus/pinguo/blurrr/repository/project/r;->n:Lkotlinx/coroutines/sync/Mutex;

    iput-object v5, p0, Lus/pinguo/blurrr/repository/project/r;->t:Lus/pinguo/blurrr/repository/project/C;

    iput-object v5, p0, Lus/pinguo/blurrr/repository/project/r;->u:Ljava/lang/String;

    iput-object v5, p0, Lus/pinguo/blurrr/repository/project/r;->v:LW7/k;

    iput-object v5, p0, Lus/pinguo/blurrr/repository/project/r;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v5, p0, Lus/pinguo/blurrr/repository/project/r;->x:Ljava/lang/String;

    iput-object v5, p0, Lus/pinguo/blurrr/repository/project/r;->y:Lkotlin/jvm/internal/Ref$IntRef;

    iput v2, p0, Lus/pinguo/blurrr/repository/project/r;->z:I

    invoke-interface {v3, p1, p0}, Lus/pinguo/blurrr/database/dao/ProjectDao;->f0(Ljava/util/List;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-ne p1, v0, :cond_8

    :goto_2
    return-object v0

    :cond_8
    move-object p0, v1

    :goto_3
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object p1

    :goto_4
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    throw p1
.end method
