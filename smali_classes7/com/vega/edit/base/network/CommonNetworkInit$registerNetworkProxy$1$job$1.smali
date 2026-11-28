.class public final Lcom/vega/edit/base/network/CommonNetworkInit$registerNetworkProxy$1$job$1;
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
    c = "com.vega.edit.base.network.CommonNetworkInit$registerNetworkProxy$1$job$1"
    f = "CommonNetworkInit.kt"
    i = {}
    l = {
        0x35
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/middlebridge/swig/RegisterUploadProxyRespStruct;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/RegisterUploadProxyRespStruct;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/RegisterUploadProxyRespStruct;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/network/CommonNetworkInit$registerNetworkProxy$1$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/network/CommonNetworkInit$registerNetworkProxy$1$job$1;->r:Lcom/vega/middlebridge/swig/RegisterUploadProxyRespStruct;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/edit/base/network/CommonNetworkInit$registerNetworkProxy$1$job$1;

    iget-object v0, p0, Lcom/vega/edit/base/network/CommonNetworkInit$registerNetworkProxy$1$job$1;->r:Lcom/vega/middlebridge/swig/RegisterUploadProxyRespStruct;

    invoke-direct {v1, v0, p2}, Lcom/vega/edit/base/network/CommonNetworkInit$registerNetworkProxy$1$job$1;-><init>(Lcom/vega/middlebridge/swig/RegisterUploadProxyRespStruct;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/edit/base/network/CommonNetworkInit$registerNetworkProxy$1$job$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/edit/base/network/CommonNetworkInit$UploadResult;

    new-instance v4, Lcom/vega/middlebridge/swig/NotifyUploadFinishReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/NotifyUploadFinishReqStruct;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/base/network/CommonNetworkInit$registerNetworkProxy$1$job$1;->r:Lcom/vega/middlebridge/swig/RegisterUploadProxyRespStruct;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RegisterUploadProxyRespStruct;->c()J

    move-result-wide v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/NotifyUploadFinishReqStruct;->a:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/NotifyUploadFinishModuleJNI;->NotifyUploadFinishReqStruct_callbackId_set(JLcom/vega/middlebridge/swig/NotifyUploadFinishReqStruct;J)V

    iget v2, p1, Lcom/vega/edit/base/network/CommonNetworkInit$UploadResult;->b:I

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/NotifyUploadFinishReqStruct;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/NotifyUploadFinishModuleJNI;->NotifyUploadFinishReqStruct_errorCode_set(JLcom/vega/middlebridge/swig/NotifyUploadFinishReqStruct;I)V

    iget-object v2, p1, Lcom/vega/edit/base/network/CommonNetworkInit$UploadResult;->c:Ljava/lang/String;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/NotifyUploadFinishReqStruct;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/NotifyUploadFinishModuleJNI;->NotifyUploadFinishReqStruct_errorMsg_set(JLcom/vega/middlebridge/swig/NotifyUploadFinishReqStruct;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/vega/edit/base/network/CommonNetworkInit$UploadResult;->a:Ljava/lang/String;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/NotifyUploadFinishReqStruct;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/NotifyUploadFinishModuleJNI;->NotifyUploadFinishReqStruct_tosId_set(JLcom/vega/middlebridge/swig/NotifyUploadFinishReqStruct;Ljava/lang/String;)V

    iget-wide v2, p1, Lcom/vega/edit/base/network/CommonNetworkInit$UploadResult;->d:J

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/NotifyUploadFinishReqStruct;->a:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/NotifyUploadFinishModuleJNI;->NotifyUploadFinishReqStruct_expirationTime_set(JLcom/vega/middlebridge/swig/NotifyUploadFinishReqStruct;J)V

    invoke-static {v4}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParamsStatic(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invokeStatic(J)J

    move-result-wide v1

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v0, Lcom/vega/middlebridge/swig/NotifyUploadFinishRespStruct;

    invoke-direct {v0, v1, v2}, Lcom/vega/middlebridge/swig/NotifyUploadFinishRespStruct;-><init>(J)V

    sget-object v2, Lcom/vega/edit/base/network/CommonNetworkInit;->b:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/vega/edit/base/network/CommonNetworkInit$registerNetworkProxy$1$job$1;->r:Lcom/vega/middlebridge/swig/RegisterUploadProxyRespStruct;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RegisterUploadProxyRespStruct;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/edit/base/network/CommonNetworkInit;->a:Lcom/vega/edit/base/network/CommonNetworkInit;

    iget-object v0, p0, Lcom/vega/edit/base/network/CommonNetworkInit$registerNetworkProxy$1$job$1;->r:Lcom/vega/middlebridge/swig/RegisterUploadProxyRespStruct;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput v2, p0, Lcom/vega/edit/base/network/CommonNetworkInit$registerNetworkProxy$1$job$1;->q:I

    invoke-virtual {v1, v0, p0}, Lcom/vega/edit/base/network/CommonNetworkInit;->c(Lcom/vega/middlebridge/swig/RegisterUploadProxyRespStruct;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
