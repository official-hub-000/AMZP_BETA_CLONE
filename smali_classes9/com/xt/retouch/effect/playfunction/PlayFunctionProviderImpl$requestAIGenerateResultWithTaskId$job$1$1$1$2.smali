.class public final Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1$1$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "-",
        "Lcom/xt/retouch/basenetwork/BaseRequest<",
        "Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$TaskResult;",
        ">;>;",
        "Ljava/lang/Throwable;",
        "Ljava/lang/Long;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.effect.playfunction.PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1$1$1$2"
    f = "PlayFunctionProviderImpl.kt"
    i = {
        0x0
    }
    l = {
        0x2e9
    }
    m = "invokeSuspend"
    n = {
        "result"
    }
    s = {
        "I$0"
    }
.end annotation


# instance fields
.field public q:I

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public synthetic t:J

.field public final synthetic u:Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1$1$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1$1$1$2;->u:Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v1, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1$1$1$2;

    iget-object v0, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1$1$1$2;->u:Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;

    invoke-direct {v1, v0, p4}, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1$1$1$2;-><init>(Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;Lkotlin/coroutines/Continuation;)V

    iput-object p2, v1, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1$1$1$2;->s:Ljava/lang/Object;

    iput-wide v2, v1, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1$1$1$2;->t:J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1$1$1$2;->r:I

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_3

    iget v0, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1$1$1$2;->q:I

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    :cond_0
    const/4 v7, 0x1

    :cond_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1$1$1$2;->s:Ljava/lang/Object;

    iget-wide v3, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1$1$1$2;->t:J

    instance-of v0, v0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$AITaskQueryRetryException;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1$1$1$2;->u:Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;

    iget-object v0, v0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;->d:Lcom/xt/retouch/config/api/model/AITaskConfig;

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/AITaskConfig;->c()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1$1$1$2;->u:Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;

    iget-object v0, v0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;->d:Lcom/xt/retouch/config/api/model/AITaskConfig;

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/AITaskConfig;->b()I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iput v6, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1$1$1$2;->q:I

    iput v6, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1$1$1$2;->r:I

    invoke-static {v2, v3, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
