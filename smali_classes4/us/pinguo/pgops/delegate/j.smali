.class public final Lus/pinguo/pgops/delegate/j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lus/pinguo/pgops/delegate/j;->u:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lus/pinguo/pgops/delegate/j;

    iget-object p0, p0, Lus/pinguo/pgops/delegate/j;->u:Ljava/lang/String;

    invoke-direct {v0, p0, p2}, Lus/pinguo/pgops/delegate/j;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lus/pinguo/pgops/delegate/j;->t:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lus/pinguo/pgops/delegate/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lus/pinguo/pgops/delegate/j;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lus/pinguo/pgops/delegate/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lus/pinguo/pgops/delegate/j;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lus/pinguo/pgops/delegate/j;->t:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    sget-object v1, Lvb/a;->a:Lus/pinguo/pgops/api/OpsApi;

    iget-object v3, p0, Lus/pinguo/pgops/delegate/j;->u:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-interface {v1, v3, v4, v4}, Lus/pinguo/pgops/api/OpsApi;->getMaterialListDigest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v3, Lus/pinguo/pgops/delegate/h;

    const/4 v5, 0x2

    invoke-direct {v3, v5, v4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    sget v5, Lkotlinx/coroutines/flow/q0;->a:I

    new-instance v5, Lkotlinx/coroutines/flow/c0;

    invoke-direct {v5, v1, v3, v2}, Lkotlinx/coroutines/flow/c0;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;I)V

    new-instance v1, Lai/blurrr/video/editor/n6;

    const/4 v3, 0x4

    invoke-direct {v1, v5, v3}, Lai/blurrr/video/editor/n6;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lus/pinguo/pgops/delegate/b;

    invoke-direct {v3, p1, v4, v2}, Lus/pinguo/pgops/delegate/b;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;I)V

    new-instance v4, Lkotlinx/coroutines/flow/S;

    invoke-direct {v4, v1, v3}, Lkotlinx/coroutines/flow/S;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    new-instance v1, Lkotlinx/coroutines/flow/p0;

    invoke-direct {v1, p1, v2}, Lkotlinx/coroutines/flow/p0;-><init>(Lkotlinx/coroutines/flow/FlowCollector;I)V

    iput v2, p0, Lus/pinguo/pgops/delegate/j;->n:I

    invoke-virtual {v4, v1, p0}, Lkotlinx/coroutines/flow/S;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
