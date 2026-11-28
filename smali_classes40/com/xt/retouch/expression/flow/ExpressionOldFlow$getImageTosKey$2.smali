.class public final Lcom/xt/retouch/expression/flow/ExpressionOldFlow$getImageTosKey$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.expression.flow.ExpressionOldFlow$getImageTosKey$2"
    f = "ExpressionOldFlow.kt"
    i = {}
    l = {
        0xe5,
        0xe7
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

.field public final synthetic s:Lcom/xt/retouch/expression/flow/ExpressionOldFlow;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Lcom/xt/retouch/expression/flow/ExpressionOldFlow;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;",
            "Lcom/xt/retouch/expression/flow/ExpressionOldFlow;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/expression/flow/ExpressionOldFlow$getImageTosKey$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$getImageTosKey$2;->r:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    iput-object p2, p0, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$getImageTosKey$2;->s:Lcom/xt/retouch/expression/flow/ExpressionOldFlow;

    iput-object p3, p0, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$getImageTosKey$2;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$getImageTosKey$2;->u:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$getImageTosKey$2;

    iget-object v1, p0, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$getImageTosKey$2;->r:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    iget-object v2, p0, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$getImageTosKey$2;->s:Lcom/xt/retouch/expression/flow/ExpressionOldFlow;

    iget-object v3, p0, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$getImageTosKey$2;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$getImageTosKey$2;->u:Lkotlin/jvm/functions/Function1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$getImageTosKey$2;-><init>(Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Lcom/xt/retouch/expression/flow/ExpressionOldFlow;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$getImageTosKey$2;->q:I

    const-string v3, ""

    const/4 v2, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_3

    if-ne v0, v2, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_1

    :goto_0
    move-object v3, p1

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$getImageTosKey$2;->u:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$getImageTosKey$2;->r:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->J0()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$getImageTosKey$2;->s:Lcom/xt/retouch/expression/flow/ExpressionOldFlow;

    iget-object v0, v0, Lcom/xt/retouch/expression/flow/BaseExpressionFlow;->b:Lcom/xt/retouch/expression/flow/ExpressionFlowConfig;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/xt/retouch/expression/flow/ExpressionFlowConfig;->d:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->u()Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$getImageTosKey$2;->t:Ljava/lang/String;

    iput v5, p0, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$getImageTosKey$2;->q:I

    const-string v0, "ai-task-tmp"

    invoke-interface {v2, v1, v0, p0, v5}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;->u(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    if-eqz p1, :cond_1

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$getImageTosKey$2;->s:Lcom/xt/retouch/expression/flow/ExpressionOldFlow;

    iget-object v0, v0, Lcom/xt/retouch/expression/flow/BaseExpressionFlow;->b:Lcom/xt/retouch/expression/flow/ExpressionFlowConfig;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/xt/retouch/expression/flow/ExpressionFlowConfig;->d:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->u()Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$getImageTosKey$2;->t:Ljava/lang/String;

    iput v2, p0, Lcom/xt/retouch/expression/flow/ExpressionOldFlow$getImageTosKey$2;->q:I

    invoke-interface {v1, v0, p0}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
