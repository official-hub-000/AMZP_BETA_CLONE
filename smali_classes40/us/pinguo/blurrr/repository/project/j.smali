.class public final Lus/pinguo/blurrr/repository/project/j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:Lka/b;

.field public t:Lus/pinguo/blurrr/repository/project/C;

.field public u:Ljava/lang/String;

.field public v:I

.field public final synthetic w:Lus/pinguo/blurrr/repository/project/C;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/project/C;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lus/pinguo/blurrr/repository/project/j;->w:Lus/pinguo/blurrr/repository/project/C;

    iput-object p2, p0, Lus/pinguo/blurrr/repository/project/j;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lus/pinguo/blurrr/repository/project/j;

    iget-object v0, p0, Lus/pinguo/blurrr/repository/project/j;->w:Lus/pinguo/blurrr/repository/project/C;

    iget-object p0, p0, Lus/pinguo/blurrr/repository/project/j;->x:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lus/pinguo/blurrr/repository/project/j;-><init>(Lus/pinguo/blurrr/repository/project/C;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lus/pinguo/blurrr/repository/project/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lus/pinguo/blurrr/repository/project/j;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lus/pinguo/blurrr/repository/project/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lus/pinguo/blurrr/repository/project/j;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lus/pinguo/blurrr/repository/project/j;->u:Ljava/lang/String;

    iget-object v1, p0, Lus/pinguo/blurrr/repository/project/j;->t:Lus/pinguo/blurrr/repository/project/C;

    iget-object p0, p0, Lus/pinguo/blurrr/repository/project/j;->n:Lka/b;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lus/pinguo/blurrr/repository/project/j;->w:Lus/pinguo/blurrr/repository/project/C;

    iget-object p1, v1, Lus/pinguo/blurrr/repository/project/C;->f:Lka/b;

    iput-object p1, p0, Lus/pinguo/blurrr/repository/project/j;->n:Lka/b;

    iput-object v1, p0, Lus/pinguo/blurrr/repository/project/j;->t:Lus/pinguo/blurrr/repository/project/C;

    iget-object v3, p0, Lus/pinguo/blurrr/repository/project/j;->x:Ljava/lang/String;

    iput-object v3, p0, Lus/pinguo/blurrr/repository/project/j;->u:Ljava/lang/String;

    iput v2, p0, Lus/pinguo/blurrr/repository/project/j;->v:I

    invoke-virtual {p1, p0}, Lka/b;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    move-object p0, p1

    move-object v0, v3

    :goto_0
    const/4 p1, 0x0

    :try_start_0
    iget-object v3, v1, Lus/pinguo/blurrr/repository/project/C;->b:Lai/blurrr/video/datasource/memory/MemoryProjectDatasource;

    invoke-interface {v3, v0}, Lai/blurrr/video/datasource/memory/MemoryProjectDatasource;->e(Ljava/lang/String;)V

    iget-object v3, v1, Lus/pinguo/blurrr/repository/project/C;->b:Lai/blurrr/video/datasource/memory/MemoryProjectDatasource;

    invoke-interface {v3, v0}, Lai/blurrr/video/datasource/memory/MemoryProjectDatasource;->d(Ljava/lang/String;)LW7/i;

    move-result-object v0

    iget-object v1, v1, Lus/pinguo/blurrr/repository/project/C;->e:Lkotlinx/coroutines/flow/n1;

    :cond_3
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lus/pinguo/blurrr/repository/project/CompositionEvent;

    new-instance v4, Lus/pinguo/blurrr/repository/project/D;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    move v6, v2

    goto :goto_1

    :cond_4
    move v6, v5

    :goto_1
    invoke-direct {v4, v0, v6}, Lus/pinguo/blurrr/repository/project/D;-><init>(LW7/i;Z)V

    invoke-virtual {v1, v3, v4}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    move v2, v5

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0, p1}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {p0, p1}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    throw v0
.end method
