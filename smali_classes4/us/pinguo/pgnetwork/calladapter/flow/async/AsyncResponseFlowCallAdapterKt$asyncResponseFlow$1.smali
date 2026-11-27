.class final Lus/pinguo/pgnetwork/calladapter/flow/async/AsyncResponseFlowCallAdapterKt$asyncResponseFlow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lus/pinguo/pgnetwork/calladapter/flow/async/AsyncResponseFlowCallAdapterKt;->asyncResponseFlow(Lretrofit2/Call;)Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "-",
        "Lretrofit2/M;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "LD8/h;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u0003\"\u0004\u0008\u0000\u0010\u0000*\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u00020\u0001H\u008a@\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "R",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "Lretrofit2/M;",
        "LD8/h;",
        "<anonymous>",
        "(Lkotlinx/coroutines/flow/FlowCollector;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "us.pinguo.pgnetwork.calladapter.flow.async.AsyncResponseFlowCallAdapterKt$asyncResponseFlow$1"
    f = "AsyncResponseFlowCallAdapter.kt"
    l = {
        0x36,
        0x2b,
        0x2e
    }
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $call:Lretrofit2/Call;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lretrofit2/Call<",
            "TR;>;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Call<",
            "TR;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lus/pinguo/pgnetwork/calladapter/flow/async/AsyncResponseFlowCallAdapterKt$asyncResponseFlow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lus/pinguo/pgnetwork/calladapter/flow/async/AsyncResponseFlowCallAdapterKt$asyncResponseFlow$1;->$call:Lretrofit2/Call;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "LD8/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lus/pinguo/pgnetwork/calladapter/flow/async/AsyncResponseFlowCallAdapterKt$asyncResponseFlow$1;

    iget-object p0, p0, Lus/pinguo/pgnetwork/calladapter/flow/async/AsyncResponseFlowCallAdapterKt$asyncResponseFlow$1;->$call:Lretrofit2/Call;

    invoke-direct {v0, p0, p2}, Lus/pinguo/pgnetwork/calladapter/flow/async/AsyncResponseFlowCallAdapterKt$asyncResponseFlow$1;-><init>(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lus/pinguo/pgnetwork/calladapter/flow/async/AsyncResponseFlowCallAdapterKt$asyncResponseFlow$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lus/pinguo/pgnetwork/calladapter/flow/async/AsyncResponseFlowCallAdapterKt$asyncResponseFlow$1;->invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlinx/coroutines/flow/FlowCollector;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/FlowCollector<",
            "-",
            "Lretrofit2/M;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "LD8/h;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lus/pinguo/pgnetwork/calladapter/flow/async/AsyncResponseFlowCallAdapterKt$asyncResponseFlow$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lus/pinguo/pgnetwork/calladapter/flow/async/AsyncResponseFlowCallAdapterKt$asyncResponseFlow$1;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lus/pinguo/pgnetwork/calladapter/flow/async/AsyncResponseFlowCallAdapterKt$asyncResponseFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lus/pinguo/pgnetwork/calladapter/flow/async/AsyncResponseFlowCallAdapterKt$asyncResponseFlow$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v3, :cond_1

    if-eq v1, v2, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    iget-object p0, p0, Lus/pinguo/pgnetwork/calladapter/flow/async/AsyncResponseFlowCallAdapterKt$asyncResponseFlow$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Exception;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    :try_start_0
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lus/pinguo/pgnetwork/calladapter/flow/async/AsyncResponseFlowCallAdapterKt$asyncResponseFlow$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lretrofit2/Call;

    iget-object v1, p0, Lus/pinguo/pgnetwork/calladapter/flow/async/AsyncResponseFlowCallAdapterKt$asyncResponseFlow$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    :try_start_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lus/pinguo/pgnetwork/calladapter/flow/async/AsyncResponseFlowCallAdapterKt$asyncResponseFlow$1;->L$0:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    :try_start_2
    iget-object p1, p0, Lus/pinguo/pgnetwork/calladapter/flow/async/AsyncResponseFlowCallAdapterKt$asyncResponseFlow$1;->$call:Lretrofit2/Call;

    iput-object v1, p0, Lus/pinguo/pgnetwork/calladapter/flow/async/AsyncResponseFlowCallAdapterKt$asyncResponseFlow$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lus/pinguo/pgnetwork/calladapter/flow/async/AsyncResponseFlowCallAdapterKt$asyncResponseFlow$1;->L$1:Ljava/lang/Object;

    iput v5, p0, Lus/pinguo/pgnetwork/calladapter/flow/async/AsyncResponseFlowCallAdapterKt$asyncResponseFlow$1;->label:I

    new-instance v6, Lca/i;

    invoke-static {p0}, LV6/b;->l(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v7

    invoke-direct {v6, v5, v7}, Lca/i;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v6}, Lca/i;->s()V

    new-instance v5, Lus/pinguo/pgnetwork/calladapter/flow/async/AsyncResponseFlowCallAdapterKt$asyncResponseFlow$1$1$1;

    invoke-direct {v5, p1}, Lus/pinguo/pgnetwork/calladapter/flow/async/AsyncResponseFlowCallAdapterKt$asyncResponseFlow$1$1$1;-><init>(Lretrofit2/Call;)V

    invoke-virtual {v6, v5}, Lca/i;->u(Lkotlin/jvm/functions/Function1;)V

    new-instance v5, Lus/pinguo/pgnetwork/calladapter/flow/async/AsyncResponseFlowCallAdapterKt$asyncResponseFlow$1$1$2;

    invoke-direct {v5, v6}, Lus/pinguo/pgnetwork/calladapter/flow/async/AsyncResponseFlowCallAdapterKt$asyncResponseFlow$1$1$2;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    invoke-interface {p1, v5}, Lretrofit2/Call;->y(Lretrofit2/Callback;)V

    invoke-virtual {v6}, Lca/i;->r()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_0
    check-cast p1, Lretrofit2/M;

    iput-object v4, p0, Lus/pinguo/pgnetwork/calladapter/flow/async/AsyncResponseFlowCallAdapterKt$asyncResponseFlow$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lus/pinguo/pgnetwork/calladapter/flow/async/AsyncResponseFlowCallAdapterKt$asyncResponseFlow$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lus/pinguo/pgnetwork/calladapter/flow/async/AsyncResponseFlowCallAdapterKt$asyncResponseFlow$1;->label:I

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-ne p0, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :goto_2
    iput-object p1, p0, Lus/pinguo/pgnetwork/calladapter/flow/async/AsyncResponseFlowCallAdapterKt$asyncResponseFlow$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lus/pinguo/pgnetwork/calladapter/flow/async/AsyncResponseFlowCallAdapterKt$asyncResponseFlow$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lus/pinguo/pgnetwork/calladapter/flow/async/AsyncResponseFlowCallAdapterKt$asyncResponseFlow$1;->label:I

    sget-object v1, Lca/I;->a:Lia/e;

    invoke-interface {p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    new-instance v3, Lus/pinguo/pgnetwork/calladapter/flow/async/AsyncResponseFlowCallAdapterKt$asyncResponseFlow$1$3$1;

    invoke-direct {v3, p0, p1}, Lus/pinguo/pgnetwork/calladapter/flow/async/AsyncResponseFlowCallAdapterKt$asyncResponseFlow$1$3$1;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Exception;)V

    invoke-virtual {v1, v2, v3}, Lia/h;->dispatch(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, v0, :cond_6

    :goto_3
    return-object v0

    :cond_6
    :goto_4
    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0
.end method
