.class public final Lus/pinguo/pgops/cache/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:LF6/f;


# direct methods
.method public constructor <init>(LF6/f;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lus/pinguo/pgops/cache/a;->t:LF6/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lus/pinguo/pgops/cache/a;

    iget-object p0, p0, Lus/pinguo/pgops/cache/a;->t:LF6/f;

    invoke-direct {p1, p0, p2}, Lus/pinguo/pgops/cache/a;-><init>(LF6/f;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lus/pinguo/pgops/cache/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lus/pinguo/pgops/cache/a;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lus/pinguo/pgops/cache/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lus/pinguo/pgops/cache/a;->n:I

    iget-object v2, p0, Lus/pinguo/pgops/cache/a;->t:LF6/f;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, v2, LF6/f;->u:Ljava/lang/Object;

    check-cast p1, Lus/pinguo/pgops/cache/e;

    iput v4, p0, Lus/pinguo/pgops/cache/a;->n:I

    iget-object p1, p1, Lus/pinguo/pgops/cache/e;->b:Landroidx/datastore/core/DataStore;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Landroidx/datastore/core/DataStore;->getData()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v1, Lai/blurrr/video/editor/q2;

    const/16 v4, 0x15

    invoke-direct {v1, p1, v4}, Lai/blurrr/video/editor/q2;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    if-ne v1, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object p1, v1

    :goto_0
    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    new-instance v1, Lai/blurrr/video/album/L;

    const/16 v4, 0x11

    invoke-direct {v1, v2, v4}, Lai/blurrr/video/album/L;-><init>(Ljava/lang/Object;I)V

    iput v3, p0, Lus/pinguo/pgops/cache/a;->n:I

    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :cond_5
    const-string p0, "dataStore"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
