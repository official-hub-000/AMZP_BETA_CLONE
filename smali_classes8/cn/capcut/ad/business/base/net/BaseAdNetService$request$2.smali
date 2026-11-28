.class public final Lcn/capcut/ad/business/base/net/BaseAdNetService$request$2;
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
    c = "cn.capcut.ad.business.base.net.BaseAdNetService$request$2"
    f = "BaseAdNetService.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x66,
        0x8c
    }
    m = "invokeSuspend"
    n = {
        "startTime",
        "callFail"
    }
    s = {
        "J$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:Lkotlin/jvm/functions/Function3;

.field public s:I

.field public final synthetic t:Lcn/capcut/ad/business/base/net/BaseAdNetService;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lorg/json/JSONObject;

.field public final synthetic w:Lcn/capcut/ad/business/base/net/BaseAdNetService$CallBack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcn/capcut/ad/business/base/net/BaseAdNetService$CallBack<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcn/capcut/ad/business/base/net/BaseAdNetService;Ljava/lang/String;Lorg/json/JSONObject;Lcn/capcut/ad/business/base/net/BaseAdNetService$CallBack;Ljava/lang/Class;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/ad/business/base/net/BaseAdNetService;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcn/capcut/ad/business/base/net/BaseAdNetService$CallBack<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/ad/business/base/net/BaseAdNetService$request$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcn/capcut/ad/business/base/net/BaseAdNetService$request$2;->t:Lcn/capcut/ad/business/base/net/BaseAdNetService;

    iput-object p2, p0, Lcn/capcut/ad/business/base/net/BaseAdNetService$request$2;->u:Ljava/lang/String;

    iput-object p3, p0, Lcn/capcut/ad/business/base/net/BaseAdNetService$request$2;->v:Lorg/json/JSONObject;

    iput-object p4, p0, Lcn/capcut/ad/business/base/net/BaseAdNetService$request$2;->w:Lcn/capcut/ad/business/base/net/BaseAdNetService$CallBack;

    iput-object p5, p0, Lcn/capcut/ad/business/base/net/BaseAdNetService$request$2;->x:Ljava/lang/Class;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcn/capcut/ad/business/base/net/BaseAdNetService$request$2;

    iget-object v1, p0, Lcn/capcut/ad/business/base/net/BaseAdNetService$request$2;->t:Lcn/capcut/ad/business/base/net/BaseAdNetService;

    iget-object v2, p0, Lcn/capcut/ad/business/base/net/BaseAdNetService$request$2;->u:Ljava/lang/String;

    iget-object v3, p0, Lcn/capcut/ad/business/base/net/BaseAdNetService$request$2;->v:Lorg/json/JSONObject;

    iget-object v4, p0, Lcn/capcut/ad/business/base/net/BaseAdNetService$request$2;->w:Lcn/capcut/ad/business/base/net/BaseAdNetService$CallBack;

    iget-object v5, p0, Lcn/capcut/ad/business/base/net/BaseAdNetService$request$2;->x:Ljava/lang/Class;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcn/capcut/ad/business/base/net/BaseAdNetService$request$2;-><init>(Lcn/capcut/ad/business/base/net/BaseAdNetService;Ljava/lang/String;Lorg/json/JSONObject;Lcn/capcut/ad/business/base/net/BaseAdNetService$CallBack;Ljava/lang/Class;Lkotlin/coroutines/Continuation;)V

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
    .locals 23

    move-object/from16 v2, p1

    const-string v11, "result empty"

    const-string v16, "requestAdConfig error ret: "

    const-string v13, "request , onResponse , costTime="

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v8, p0

    iget v1, v8, Lcn/capcut/ad/business/base/net/BaseAdNetService$request$2;->s:I

    const/4 v0, 0x2

    const/4 v9, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v9, :cond_2

    if-ne v1, v0, :cond_0

    iget-object v3, v8, Lcn/capcut/ad/business/base/net/BaseAdNetService$request$2;->r:Lkotlin/jvm/functions/Function3;

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcn/capcut/ad/business/base/net/BaseAdNetService$request$2$callFail$1;

    iget-object v1, v8, Lcn/capcut/ad/business/base/net/BaseAdNetService$request$2;->t:Lcn/capcut/ad/business/base/net/BaseAdNetService;

    iget-object v0, v8, Lcn/capcut/ad/business/base/net/BaseAdNetService$request$2;->w:Lcn/capcut/ad/business/base/net/BaseAdNetService$CallBack;

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v22, v4

    move-wide/from16 v18, v5

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v22}, Lcn/capcut/ad/business/base/net/BaseAdNetService$request$2$callFail$1;-><init>(JLcn/capcut/ad/business/base/net/BaseAdNetService;Lcn/capcut/ad/business/base/net/BaseAdNetService$CallBack;Lkotlin/coroutines/Continuation;)V

    iput-wide v5, v8, Lcn/capcut/ad/business/base/net/BaseAdNetService$request$2;->q:J

    iput v9, v8, Lcn/capcut/ad/business/base/net/BaseAdNetService$request$2;->s:I

    invoke-static {v3, v2, v8}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_3

    return-object v7

    :cond_2
    iget-wide v5, v8, Lcn/capcut/ad/business/base/net/BaseAdNetService$request$2;->q:J

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    move-object v3, v2

    check-cast v3, Lkotlin/jvm/functions/Function3;

    sget-object v0, Lcn/capcut/adloader/UnifiedAdSDK;->a:Lcn/capcut/adloader/UnifiedAdSDK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcn/capcut/adloader/UnifiedAdSDK;->a()Lcn/capcut/adloader/AdAbility;

    move-result-object v0

    invoke-interface {v0}, Lcn/capcut/adloader/AdAbility;->getNetwork()Lcom/vega/ad/base/UnifiedAdSdkInit$init$5$network$1;

    move-result-object v14

    if-nez v14, :cond_4

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "networkAbility is not supported"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v1, v0, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    iget-object v0, v8, Lcn/capcut/ad/business/base/net/BaseAdNetService$request$2;->t:Lcn/capcut/ad/business/base/net/BaseAdNetService;

    invoke-virtual {v0}, Lcn/capcut/ad/business/base/net/BaseAdNetService;->a()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "request start, base="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v8, Lcn/capcut/ad/business/base/net/BaseAdNetService$request$2;->t:Lcn/capcut/ad/business/base/net/BaseAdNetService;

    iget-object v0, v0, Lcn/capcut/ad/business/base/net/BaseAdNetService;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , url="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcn/capcut/ad/business/base/net/BaseAdNetService$request$2;->u:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , params="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcn/capcut/ad/business/base/net/BaseAdNetService$request$2;->v:Lorg/json/JSONObject;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v8, Lcn/capcut/ad/business/base/net/BaseAdNetService$request$2;->t:Lcn/capcut/ad/business/base/net/BaseAdNetService;

    iget-object v15, v8, Lcn/capcut/ad/business/base/net/BaseAdNetService$request$2;->u:Ljava/lang/String;

    iget-object v4, v8, Lcn/capcut/ad/business/base/net/BaseAdNetService$request$2;->v:Lorg/json/JSONObject;

    iget-object v12, v8, Lcn/capcut/ad/business/base/net/BaseAdNetService$request$2;->x:Ljava/lang/Class;

    iget-object v9, v8, Lcn/capcut/ad/business/base/net/BaseAdNetService$request$2;->w:Lcn/capcut/ad/business/base/net/BaseAdNetService$CallBack;

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v10, Lcn/capcut/ad/business/base/net/BaseAdNetService;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0, v4}, Lcom/vega/ad/base/UnifiedAdSdkInit$init$5$network$1;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v5

    invoke-virtual {v10}, Lcn/capcut/ad/business/base/net/BaseAdNetService;->a()Ljava/lang/String;

    move-result-object v6

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " , jsonString="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_7

    iget-object v0, v10, Lcn/capcut/ad/business/base/net/BaseAdNetService;->b:Lcom/google/gson/Gson;

    invoke-virtual {v0, v4, v12}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcn/capcut/ad/business/base/data/BaseResponse;

    invoke-virtual {v5}, Lcn/capcut/ad/business/base/data/BaseResponse;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v10}, Lcn/capcut/ad/business/base/net/BaseAdNetService;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "request , RET_SUCCESS"

    invoke-virtual {v2, v1, v0}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcn/capcut/ad/business/base/net/BaseAdNetService$request$2$1$1;

    const/4 v0, 0x0

    invoke-direct {v1, v9, v5, v4, v0}, Lcn/capcut/ad/business/base/net/BaseAdNetService$request$2$1$1;-><init>(Lcn/capcut/ad/business/base/net/BaseAdNetService$CallBack;Lcn/capcut/ad/business/base/data/BaseResponse;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v3, v8, Lcn/capcut/ad/business/base/net/BaseAdNetService$request$2;->r:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x2

    iput v0, v8, Lcn/capcut/ad/business/base/net/BaseAdNetService$request$2;->s:I

    invoke-static {v2, v1, v8}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_8

    return-object v7

    :cond_6
    new-instance v2, Ljava/lang/Throwable;

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcn/capcut/ad/business/base/data/BaseResponse;->getRet()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errMsg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcn/capcut/ad/business/base/data/BaseResponse;->getErrMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcn/capcut/ad/business/base/data/BaseResponse;->getErrMsg()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    :cond_7
    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1, v11}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {v3, v1, v11, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Lkotlin/Unit;

    :goto_3
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_4
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
