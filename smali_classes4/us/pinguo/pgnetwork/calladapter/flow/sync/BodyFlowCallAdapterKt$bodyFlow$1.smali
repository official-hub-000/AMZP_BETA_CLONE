.class final Lus/pinguo/pgnetwork/calladapter/flow/sync/BodyFlowCallAdapterKt$bodyFlow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lus/pinguo/pgnetwork/calladapter/flow/sync/BodyFlowCallAdapterKt;->bodyFlow(Lretrofit2/Call;)Lkotlinx/coroutines/flow/Flow;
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
        "-TR;>;",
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
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002\"\u0004\u0008\u0000\u0010\u0000*\u0008\u0012\u0004\u0012\u00028\u00000\u0001H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "R",
        "Lkotlinx/coroutines/flow/FlowCollector;",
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
    c = "us.pinguo.pgnetwork.calladapter.flow.sync.BodyFlowCallAdapterKt$bodyFlow$1"
    f = "BodyFlowCallAdapter.kt"
    l = {
        0x27,
        0x24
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
            "Lus/pinguo/pgnetwork/calladapter/flow/sync/BodyFlowCallAdapterKt$bodyFlow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lus/pinguo/pgnetwork/calladapter/flow/sync/BodyFlowCallAdapterKt$bodyFlow$1;->$call:Lretrofit2/Call;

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

    new-instance v0, Lus/pinguo/pgnetwork/calladapter/flow/sync/BodyFlowCallAdapterKt$bodyFlow$1;

    iget-object p0, p0, Lus/pinguo/pgnetwork/calladapter/flow/sync/BodyFlowCallAdapterKt$bodyFlow$1;->$call:Lretrofit2/Call;

    invoke-direct {v0, p0, p2}, Lus/pinguo/pgnetwork/calladapter/flow/sync/BodyFlowCallAdapterKt$bodyFlow$1;-><init>(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lus/pinguo/pgnetwork/calladapter/flow/sync/BodyFlowCallAdapterKt$bodyFlow$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lus/pinguo/pgnetwork/calladapter/flow/sync/BodyFlowCallAdapterKt$bodyFlow$1;->invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "-TR;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "LD8/h;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lus/pinguo/pgnetwork/calladapter/flow/sync/BodyFlowCallAdapterKt$bodyFlow$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lus/pinguo/pgnetwork/calladapter/flow/sync/BodyFlowCallAdapterKt$bodyFlow$1;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lus/pinguo/pgnetwork/calladapter/flow/sync/BodyFlowCallAdapterKt$bodyFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lus/pinguo/pgnetwork/calladapter/flow/sync/BodyFlowCallAdapterKt$bodyFlow$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lus/pinguo/pgnetwork/calladapter/flow/sync/BodyFlowCallAdapterKt$bodyFlow$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lretrofit2/Call;

    iget-object v1, p0, Lus/pinguo/pgnetwork/calladapter/flow/sync/BodyFlowCallAdapterKt$bodyFlow$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lus/pinguo/pgnetwork/calladapter/flow/sync/BodyFlowCallAdapterKt$bodyFlow$1;->L$0:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p1, p0, Lus/pinguo/pgnetwork/calladapter/flow/sync/BodyFlowCallAdapterKt$bodyFlow$1;->$call:Lretrofit2/Call;

    iput-object v1, p0, Lus/pinguo/pgnetwork/calladapter/flow/sync/BodyFlowCallAdapterKt$bodyFlow$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lus/pinguo/pgnetwork/calladapter/flow/sync/BodyFlowCallAdapterKt$bodyFlow$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lus/pinguo/pgnetwork/calladapter/flow/sync/BodyFlowCallAdapterKt$bodyFlow$1;->label:I

    new-instance v4, Lca/i;

    invoke-static {p0}, LV6/b;->l(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Lca/i;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v4}, Lca/i;->s()V

    new-instance v3, Lus/pinguo/pgnetwork/calladapter/flow/sync/BodyFlowCallAdapterKt$bodyFlow$1$1$1;

    invoke-direct {v3, p1}, Lus/pinguo/pgnetwork/calladapter/flow/sync/BodyFlowCallAdapterKt$bodyFlow$1$1$1;-><init>(Lretrofit2/Call;)V

    invoke-virtual {v4, v3}, Lca/i;->u(Lkotlin/jvm/functions/Function1;)V

    :try_start_0
    invoke-interface {p1}, Lretrofit2/Call;->execute()Lretrofit2/M;

    move-result-object p1

    iget-object v3, p1, Lretrofit2/M;->a:Lla/E;

    invoke-virtual {v3}, Lla/E;->b()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object p1, p1, Lretrofit2/M;->b:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v4, p1}, Lca/i;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_3
    new-instance v3, Lretrofit2/HttpException;

    invoke-direct {v3, p1}, Lretrofit2/HttpException;-><init>(Lretrofit2/M;)V

    invoke-static {v3}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v4, p1}, Lca/i;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    invoke-static {p1}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v4, p1}, Lca/i;->resumeWith(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v4}, Lca/i;->r()Ljava/lang/Object;

    move-result-object p1

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v3, 0x0

    iput-object v3, p0, Lus/pinguo/pgnetwork/calladapter/flow/sync/BodyFlowCallAdapterKt$bodyFlow$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lus/pinguo/pgnetwork/calladapter/flow/sync/BodyFlowCallAdapterKt$bodyFlow$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lus/pinguo/pgnetwork/calladapter/flow/sync/BodyFlowCallAdapterKt$bodyFlow$1;->label:I

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :goto_3
    return-object v0

    :cond_5
    :goto_4
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
