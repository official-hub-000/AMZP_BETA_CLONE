.class public final Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandLimitedProcessor;
.super Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandLimitedProcessor$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandLimitedProcessor$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandLimitedProcessor$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Lcom/xt/retouch/aiexpand/impl/processor/ExpandState;
    .locals 2

    sget-object v0, Lcom/xt/retouch/util/NetworkUtils;->a:Lcom/xt/retouch/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/NetworkUtils;->c()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lcom/xt/retouch/aiexpand/impl/processor/ExpandState$Failed;

    sget-object v0, Lcom/xt/retouch/aiexpand/impl/processor/ExpandFailedReason$NetworkError;->b:Lcom/xt/retouch/aiexpand/impl/processor/ExpandFailedReason$NetworkError;

    invoke-direct {v1, v0}, Lcom/xt/retouch/aiexpand/impl/processor/ExpandState$Failed;-><init>(Lcom/xt/retouch/aiexpand/impl/processor/ExpandFailedReason;)V

    :goto_0
    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    const-string v0, "AIExpandLimitedProcessor"

    return-object v0
.end method

.method public final h(Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandLimitedProcessor$onProcess$1;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandLimitedProcessor$onProcess$1;

    iget v2, v4, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandLimitedProcessor$onProcess$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandLimitedProcessor$onProcess$1;->t:I

    :goto_0
    iget-object v1, v4, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandLimitedProcessor$onProcess$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandLimitedProcessor$onProcess$1;->t:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_4

    iget-object v2, v4, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandLimitedProcessor$onProcess$1;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecordType$LimitCheck;->a:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecordType$LimitCheck;

    invoke-virtual {p0, v5, v0}, Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor;->j(ZLcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecordType;)V

    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    sget-object v6, Lcom/xt/retouch/aiexpand/impl/data/AIExpandLimitRequestData;->b:Lcom/xt/retouch/aiexpand/impl/data/AIExpandLimitRequestData$Companion;

    new-instance v1, Lcom/xt/retouch/aiexpand/impl/data/AIExpandLimitRequestData;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/xt/retouch/aiexpand/impl/data/AIExpandLimitRequestData;-><init>(I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, v1, Lcom/xt/retouch/aiexpand/impl/data/AIExpandLimitRequestData;->a:Ljava/lang/String;

    const-string v0, "req_key"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v1

    const v0, 0x36ee80

    div-int/2addr v1, v0

    const-string v0, "user_zone"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v7, Lcom/xt/retouch/basenetwork/FlowBuilder;

    invoke-direct {v7}, Lcom/xt/retouch/basenetwork/FlowBuilder;-><init>()V

    const-string v1, "https://feed-api-va.hypic.com/api/v1/edit/ai_task/config"

    iget-object v0, v7, Lcom/xt/retouch/basenetwork/FlowBuilder;->a:Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;

    iput-object v1, v0, Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;->a:Ljava/lang/String;

    iget-object v0, v7, Lcom/xt/retouch/basenetwork/FlowBuilder;->a:Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;

    iput-object v6, v0, Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;->b:Lorg/json/JSONObject;

    invoke-virtual {v7}, Lcom/xt/retouch/basenetwork/FlowBuilder;->b()V

    sget-object v0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandLimitedProcessor$buildLimitRequest$1;->e:Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandLimitedProcessor$buildLimitRequest$1;

    invoke-virtual {v7, v0}, Lcom/xt/retouch/basenetwork/FlowBuilder;->a(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandLimitedProcessor$buildLimitRequest$2;->e:Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandLimitedProcessor$buildLimitRequest$2;

    invoke-virtual {v7, v0}, Lcom/xt/retouch/basenetwork/FlowBuilder;->c(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7}, Lcom/xt/retouch/basenetwork/FlowBuilder;->e()V

    iget-object v0, v7, Lcom/xt/retouch/basenetwork/FlowBuilder;->a:Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;

    iget-object v1, v0, Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;->a:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v1, :cond_5

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandLimitedProcessor$buildLimitRequest$$inlined$build$1;

    invoke-direct {v0, v1, v7, v6}, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandLimitedProcessor$buildLimitRequest$$inlined$build$1;-><init>(Ljava/lang/String;Lcom/xt/retouch/basenetwork/FlowBuilder;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__BuildersKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v8

    iget-object v0, v7, Lcom/xt/retouch/basenetwork/FlowBuilder;->a:Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;

    iget-object v0, v0, Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;->g:Ljava/lang/Long;

    if-nez v0, :cond_2

    :goto_1
    new-instance v0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandLimitedProcessor$buildLimitRequest$$inlined$build$3;

    invoke-direct {v0}, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandLimitedProcessor$buildLimitRequest$$inlined$build$3;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandLimitedProcessor$buildLimitRequest$$inlined$build$4;

    invoke-direct {v0, v8, v6, v7, v1}, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandLimitedProcessor$buildLimitRequest$$inlined$build$4;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lcom/xt/retouch/basenetwork/FlowBuilder;Ljava/lang/reflect/Type;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__BuildersKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt__ContextKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandLimitedProcessor$buildLimitRequest$$inlined$build$5;

    invoke-direct {v0, v7, v6}, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandLimitedProcessor$buildLimitRequest$$inlined$build$5;-><init>(Lcom/xt/retouch/basenetwork/FlowBuilder;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt;->catch(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandLimitedProcessor$onProcess$2;

    invoke-direct {v0, p0, p1, v2}, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandLimitedProcessor$onProcess$2;-><init>(Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandLimitedProcessor;Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    iput-object v2, v4, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandLimitedProcessor$onProcess$1;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput v5, v4, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandLimitedProcessor$onProcess$1;->t:I

    invoke-interface {v1, v0, v4}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandLimitedProcessor$buildLimitRequest$$inlined$build$2;

    invoke-direct {v0, v7, v6}, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandLimitedProcessor$buildLimitRequest$$inlined$build$2;-><init>(Lcom/xt/retouch/basenetwork/FlowBuilder;Lkotlin/coroutines/Continuation;)V

    invoke-static {v8, v0}, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt;->retryWhen(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/Flow;

    goto :goto_1

    :cond_3
    new-instance v4, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandLimitedProcessor$onProcess$1;

    invoke-direct {v4, p0, p2}, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandLimitedProcessor$onProcess$1;-><init>(Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandLimitedProcessor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v0, Lcom/xt/retouch/basenetwork/FlowRequester$NetWorkException;

    invoke-direct {v0, v6}, Lcom/xt/retouch/basenetwork/FlowRequester$NetWorkException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
