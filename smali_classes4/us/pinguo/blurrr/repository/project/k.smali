.class public final Lus/pinguo/blurrr/repository/project/k;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lus/pinguo/blurrr/repository/project/C;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/project/C;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lus/pinguo/blurrr/repository/project/k;->u:Lus/pinguo/blurrr/repository/project/C;

    iput-object p2, p0, Lus/pinguo/blurrr/repository/project/k;->v:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lus/pinguo/blurrr/repository/project/k;

    iget-object v1, p0, Lus/pinguo/blurrr/repository/project/k;->u:Lus/pinguo/blurrr/repository/project/C;

    iget-object p0, p0, Lus/pinguo/blurrr/repository/project/k;->v:Ljava/lang/String;

    invoke-direct {v0, v1, p0, p2}, Lus/pinguo/blurrr/repository/project/k;-><init>(Lus/pinguo/blurrr/repository/project/C;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lus/pinguo/blurrr/repository/project/k;->t:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lus/pinguo/blurrr/repository/project/k;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lus/pinguo/blurrr/repository/project/k;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lus/pinguo/blurrr/repository/project/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lus/pinguo/blurrr/repository/project/k;->u:Lus/pinguo/blurrr/repository/project/C;

    iget-object v1, v0, Lus/pinguo/blurrr/repository/project/C;->b:Lai/blurrr/video/datasource/memory/MemoryProjectDatasource;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, p0, Lus/pinguo/blurrr/repository/project/k;->n:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, p0, Lus/pinguo/blurrr/repository/project/k;->v:Ljava/lang/String;

    if-eqz v3, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v3, p0, Lus/pinguo/blurrr/repository/project/k;->t:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lus/pinguo/blurrr/repository/project/k;->t:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p1, v0, Lus/pinguo/blurrr/repository/project/C;->a:Lus/pinguo/blurrr/database/dao/ProjectDao;

    iput-object v3, p0, Lus/pinguo/blurrr/repository/project/k;->t:Ljava/lang/Object;

    iput v5, p0, Lus/pinguo/blurrr/repository/project/k;->n:I

    invoke-interface {p1, v6, p0}, Lus/pinguo/blurrr/database/dao/ProjectDao;->S(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ljava/util/Map;

    invoke-static {v6, p1}, Le7/a;->l(Ljava/lang/String;Ljava/util/Map;)LW7/i;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {v1, p1}, Lai/blurrr/video/datasource/memory/MemoryProjectDatasource;->f(LW7/i;)V

    :cond_4
    iget-object p1, v0, Lus/pinguo/blurrr/repository/project/C;->d:Lkotlinx/coroutines/flow/n1;

    :cond_5
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p1, v0, v6}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Lai/blurrr/video/datasource/memory/MemoryProjectDatasource;->current()LW7/i;

    move-result-object p1

    const/4 v0, 0x0

    iput-object v0, p0, Lus/pinguo/blurrr/repository/project/k;->t:Ljava/lang/Object;

    iput v4, p0, Lus/pinguo/blurrr/repository/project/k;->n:I

    invoke-interface {v3, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_6

    :goto_1
    return-object v2

    :cond_6
    :goto_2
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
