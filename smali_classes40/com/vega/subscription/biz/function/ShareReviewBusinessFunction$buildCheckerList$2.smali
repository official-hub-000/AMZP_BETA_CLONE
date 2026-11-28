.class public final Lcom/vega/subscription/biz/function/ShareReviewBusinessFunction$buildCheckerList$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.subscription.biz.function.ShareReviewBusinessFunction$buildCheckerList$2"
    f = "ShareReviewBusinessFunction.kt"
    i = {}
    l = {
        0x53
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/subscriptionapi/biz/function/ShareReviewParam;

.field public final synthetic s:Lcom/vega/subscription/biz/function/ShareReviewBusinessFunction;


# direct methods
.method public constructor <init>(Lcom/vega/subscriptionapi/biz/function/ShareReviewParam;Lcom/vega/subscription/biz/function/ShareReviewBusinessFunction;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscriptionapi/biz/function/ShareReviewParam;",
            "Lcom/vega/subscription/biz/function/ShareReviewBusinessFunction;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/biz/function/ShareReviewBusinessFunction$buildCheckerList$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/function/ShareReviewBusinessFunction$buildCheckerList$2;->r:Lcom/vega/subscriptionapi/biz/function/ShareReviewParam;

    iput-object p2, p0, Lcom/vega/subscription/biz/function/ShareReviewBusinessFunction$buildCheckerList$2;->s:Lcom/vega/subscription/biz/function/ShareReviewBusinessFunction;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/subscription/biz/function/ShareReviewBusinessFunction$buildCheckerList$2;

    iget-object v1, p0, Lcom/vega/subscription/biz/function/ShareReviewBusinessFunction$buildCheckerList$2;->r:Lcom/vega/subscriptionapi/biz/function/ShareReviewParam;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/ShareReviewBusinessFunction$buildCheckerList$2;->s:Lcom/vega/subscription/biz/function/ShareReviewBusinessFunction;

    invoke-direct {v2, v1, v0, p1}, Lcom/vega/subscription/biz/function/ShareReviewBusinessFunction$buildCheckerList$2;-><init>(Lcom/vega/subscriptionapi/biz/function/ShareReviewParam;Lcom/vega/subscription/biz/function/ShareReviewBusinessFunction;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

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

    move-result-object v5

    iget v0, p0, Lcom/vega/subscription/biz/function/ShareReviewBusinessFunction$buildCheckerList$2;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/subscription/biz/function/ShareReviewBusinessFunction$buildCheckerList$2;->r:Lcom/vega/subscriptionapi/biz/function/ShareReviewParam;

    iget-object v1, v0, Lcom/vega/subscriptionapi/biz/function/ShareReviewParam;->b:Lcom/vega/subscriptionapi/biz/function/ShareReviewScene;

    sget-object v0, Lcom/vega/subscriptionapi/biz/function/ShareReviewScene;->b:Lcom/vega/subscriptionapi/biz/function/ShareReviewScene;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v4, v0}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/subscription/biz/function/ShareReviewBusinessFunction$buildCheckerList$2;->s:Lcom/vega/subscription/biz/function/ShareReviewBusinessFunction;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/ShareReviewBusinessFunction$buildCheckerList$2;->r:Lcom/vega/subscriptionapi/biz/function/ShareReviewParam;

    iget-object v1, v0, Lcom/vega/subscriptionapi/biz/function/ShareReviewParam;->b:Lcom/vega/subscriptionapi/biz/function/ShareReviewScene;

    new-instance v0, Lcom/vega/subscription/biz/function/ShareReviewBusinessFunction$buildCheckerList$2$1;

    invoke-direct {v0, v3}, Lcom/vega/subscription/biz/function/ShareReviewBusinessFunction$buildCheckerList$2$1;-><init>(Lkotlinx/coroutines/CompletableDeferred;)V

    invoke-virtual {v2, v1, v4, v0}, Lcom/vega/subscription/biz/function/ShareReviewBusinessFunction;->I0(Lcom/vega/subscriptionapi/biz/function/ShareReviewScene;ZLkotlin/jvm/functions/Function0;)V

    iput v4, p0, Lcom/vega/subscription/biz/function/ShareReviewBusinessFunction$buildCheckerList$2;->q:I

    invoke-interface {v3, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
