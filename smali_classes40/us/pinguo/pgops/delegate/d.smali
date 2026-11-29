.class public final Lus/pinguo/pgops/delegate/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lcom/google/common/reflect/g;


# direct methods
.method public constructor <init>(Lcom/google/common/reflect/g;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p2, p0, Lus/pinguo/pgops/delegate/d;->u:Ljava/lang/String;

    iput-object p1, p0, Lus/pinguo/pgops/delegate/d;->v:Lcom/google/common/reflect/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lus/pinguo/pgops/delegate/d;

    iget-object v1, p0, Lus/pinguo/pgops/delegate/d;->u:Ljava/lang/String;

    iget-object p0, p0, Lus/pinguo/pgops/delegate/d;->v:Lcom/google/common/reflect/g;

    invoke-direct {v0, p0, v1, p2}, Lus/pinguo/pgops/delegate/d;-><init>(Lcom/google/common/reflect/g;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lus/pinguo/pgops/delegate/d;->t:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lus/pinguo/pgops/delegate/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lus/pinguo/pgops/delegate/d;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lus/pinguo/pgops/delegate/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lus/pinguo/pgops/delegate/d;->n:I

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

    iget-object p1, p0, Lus/pinguo/pgops/delegate/d;->t:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    sget-object v1, Lvb/a;->a:Lus/pinguo/pgops/api/OpsApi;

    iget-object v3, p0, Lus/pinguo/pgops/delegate/d;->u:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-interface {v1, v3, v4}, Lus/pinguo/pgops/api/OpsApi;->getCategoriesDigest(Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v3, Lai/blurrr/datastore/d;

    const/16 v5, 0x10

    iget-object v6, p0, Lus/pinguo/pgops/delegate/d;->v:Lcom/google/common/reflect/g;

    invoke-direct {v3, v1, v6, v5}, Lai/blurrr/datastore/d;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;I)V

    new-instance v1, Lus/pinguo/pgops/delegate/b;

    const/4 v5, 0x0

    invoke-direct {v1, p1, v4, v5}, Lus/pinguo/pgops/delegate/b;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;I)V

    new-instance v4, Lkotlinx/coroutines/flow/S;

    invoke-direct {v4, v3, v1}, Lkotlinx/coroutines/flow/S;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    new-instance v1, LZ1/f;

    const/16 v3, 0xf

    invoke-direct {v1, v3, v6, p1}, LZ1/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v2, p0, Lus/pinguo/pgops/delegate/d;->n:I

    invoke-virtual {v4, v1, p0}, Lkotlinx/coroutines/flow/S;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
