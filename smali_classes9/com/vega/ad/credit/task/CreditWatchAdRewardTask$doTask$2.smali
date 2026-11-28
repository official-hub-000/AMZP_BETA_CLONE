.class public final Lcom/vega/ad/credit/task/CreditWatchAdRewardTask$doTask$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ad/credit/task/CreditWatchAdRewardTask;->b(Ljava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/vega/adapi/credit/CreditTaskResult<",
        "Ljava/lang/Boolean;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.ad.credit.task.CreditWatchAdRewardTask$doTask$2"
    f = "CreditWatchAdRewardTask.kt"
    i = {
        0x0
    }
    l = {
        0x86
    }
    m = "invokeSuspend"
    n = {
        "$this$withContext"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/ad/credit/task/CreditWatchAdRewardTask;

.field public final synthetic u:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/vega/ad/credit/task/CreditWatchAdRewardTask;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ad/credit/task/CreditWatchAdRewardTask;",
            "Lorg/json/JSONObject;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ad/credit/task/CreditWatchAdRewardTask$doTask$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ad/credit/task/CreditWatchAdRewardTask$doTask$2;->t:Lcom/vega/ad/credit/task/CreditWatchAdRewardTask;

    iput-object p2, p0, Lcom/vega/ad/credit/task/CreditWatchAdRewardTask$doTask$2;->u:Lorg/json/JSONObject;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/ad/credit/task/CreditWatchAdRewardTask$doTask$2;

    iget-object v1, p0, Lcom/vega/ad/credit/task/CreditWatchAdRewardTask$doTask$2;->t:Lcom/vega/ad/credit/task/CreditWatchAdRewardTask;

    iget-object v0, p0, Lcom/vega/ad/credit/task/CreditWatchAdRewardTask$doTask$2;->u:Lorg/json/JSONObject;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/ad/credit/task/CreditWatchAdRewardTask$doTask$2;-><init>(Lcom/vega/ad/credit/task/CreditWatchAdRewardTask;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/ad/credit/task/CreditWatchAdRewardTask$doTask$2;->s:Ljava/lang/Object;

    return-object v2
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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/vega/ad/credit/task/CreditWatchAdRewardTask$doTask$2;->r:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/vega/ad/credit/task/CreditWatchAdRewardTask$doTask$2;->s:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    iget-object v5, p0, Lcom/vega/ad/credit/task/CreditWatchAdRewardTask$doTask$2;->t:Lcom/vega/ad/credit/task/CreditWatchAdRewardTask;

    iget-object v4, p0, Lcom/vega/ad/credit/task/CreditWatchAdRewardTask$doTask$2;->u:Lorg/json/JSONObject;

    iput-object v6, p0, Lcom/vega/ad/credit/task/CreditWatchAdRewardTask$doTask$2;->s:Ljava/lang/Object;

    iput-object v4, p0, Lcom/vega/ad/credit/task/CreditWatchAdRewardTask$doTask$2;->q:Ljava/lang/Object;

    iput v1, p0, Lcom/vega/ad/credit/task/CreditWatchAdRewardTask$doTask$2;->r:I

    new-instance v3, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v3, v0, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    iget-object v2, v5, Lcom/vega/adapi/credit/BaseAdCreditTask;->a:Landroidx/activity/ComponentActivity;

    if-eqz v2, :cond_2

    iget-object v0, v5, Lcom/vega/ad/credit/task/CreditWatchAdRewardTask;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adapi/credit/ICreditAdViewModel;

    new-instance v0, Lcom/vega/ad/credit/task/CreditWatchAdRewardTask$doTask$2$1$1$1;

    invoke-direct {v0, v6, v3, v5, v4}, Lcom/vega/ad/credit/task/CreditWatchAdRewardTask$doTask$2$1$1$1;-><init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/vega/ad/credit/task/CreditWatchAdRewardTask;Lorg/json/JSONObject;)V

    invoke-interface {v1, v2, v4, v0}, Lcom/vega/adapi/credit/ICreditAdViewModel;->c(Landroidx/activity/ComponentActivity;Lorg/json/JSONObject;Lcom/vega/ad/credit/task/CreditWatchAdRewardTask$doTask$2$1$1$1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, Lcom/vega/adapi/credit/CreditTaskResult;->d:Lcom/vega/adapi/credit/CreditTaskResult$Companion;

    invoke-static {v0}, Lcom/vega/adapi/credit/CreditTaskResult$Companion;->b(Lcom/vega/adapi/credit/CreditTaskResult$Companion;)Lcom/vega/adapi/credit/CreditTaskResult;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/core/ext/ExtentionKt;->safeResume(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_4

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_4
    if-ne p1, v7, :cond_0

    return-object v7

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
