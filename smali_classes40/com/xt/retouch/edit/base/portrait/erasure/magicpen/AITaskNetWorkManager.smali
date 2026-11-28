.class public final Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$BinaryData;,
        Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$FreeUseState;,
        Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$Result;,
        Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$TaskConfig;
    }
.end annotation


# static fields
.field public static final a:Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager;-><init>()V

    sput-object v0, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager;->a:Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager;

    const-string v0, "AITaskNetWorkManager"

    sput-object v0, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager;->b:Ljava/lang/String;

    const-string v0, "/api/v1/edit/ai_task/config"

    sput-object v0, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$FreeUseState;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$requestFreeUseState$1;

    if-eqz v0, :cond_5

    move-object v3, p2

    check-cast v3, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$requestFreeUseState$1;

    iget v2, v3, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$requestFreeUseState$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$requestFreeUseState$1;->s:I

    :goto_0
    iget-object v1, v3, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$requestFreeUseState$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v5, v3, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$requestFreeUseState$1;->s:I

    const/4 v0, 0x1

    const/4 v2, 0x2

    if-eqz v5, :cond_1

    if-eq v5, v0, :cond_3

    if-ne v5, v2, :cond_6

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v0, v3, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$requestFreeUseState$1;->s:I

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "req_key"

    invoke-virtual {v5, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager;->a:Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v0

    div-int/lit16 v0, v0, 0xe10

    div-int/lit16 v1, v0, 0x3e8

    const-string v0, "user_zone"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v6, Lcom/xt/retouch/basenetwork/FlowBuilder;

    invoke-direct {v6}, Lcom/xt/retouch/basenetwork/FlowBuilder;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "https://feed-api-va.hypic.com"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/xt/retouch/basenetwork/FlowBuilder;->d(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/xt/retouch/basenetwork/FlowBuilder;->a:Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;

    iput-object v5, v0, Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;->b:Lorg/json/JSONObject;

    invoke-virtual {v6}, Lcom/xt/retouch/basenetwork/FlowBuilder;->b()V

    sget-object v0, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$queryAITaskConfig$2;->e:Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$queryAITaskConfig$2;

    invoke-virtual {v6, v0}, Lcom/xt/retouch/basenetwork/FlowBuilder;->a(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$queryAITaskConfig$3;->e:Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$queryAITaskConfig$3;

    invoke-virtual {v6, v0}, Lcom/xt/retouch/basenetwork/FlowBuilder;->c(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, Lcom/xt/retouch/basenetwork/FlowBuilder;->e()V

    iget-object v0, v6, Lcom/xt/retouch/basenetwork/FlowBuilder;->a:Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;

    iget-object v1, v0, Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;->a:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v1, :cond_7

    new-instance v0, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$queryAITaskConfig$$inlined$build$1;

    invoke-direct {v0, v1, v6, v5}, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$queryAITaskConfig$$inlined$build$1;-><init>(Ljava/lang/String;Lcom/xt/retouch/basenetwork/FlowBuilder;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__BuildersKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v7

    iget-object v0, v6, Lcom/xt/retouch/basenetwork/FlowBuilder;->a:Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;

    iget-object v0, v0, Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;->g:Ljava/lang/Long;

    if-nez v0, :cond_2

    :goto_1
    new-instance v0, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$queryAITaskConfig$$inlined$build$3;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$queryAITaskConfig$$inlined$build$3;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$queryAITaskConfig$$inlined$build$4;

    invoke-direct {v0, v7, v5, v6, v1}, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$queryAITaskConfig$$inlined$build$4;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lcom/xt/retouch/basenetwork/FlowBuilder;Ljava/lang/reflect/Type;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__BuildersKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt__ContextKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$queryAITaskConfig$$inlined$build$5;

    invoke-direct {v0, v6, v5}, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$queryAITaskConfig$$inlined$build$5;-><init>(Lcom/xt/retouch/basenetwork/FlowBuilder;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt;->catch(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_2
    new-instance v0, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$queryAITaskConfig$$inlined$build$2;

    invoke-direct {v0, v6, v5}, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$queryAITaskConfig$$inlined$build$2;-><init>(Lcom/xt/retouch/basenetwork/FlowBuilder;Lkotlin/coroutines/Continuation;)V

    invoke-static {v7, v0}, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt;->retryWhen(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/Flow;

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    new-instance v0, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$requestFreeUseState$$inlined$map$1;

    invoke-direct {v0, v1}, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$requestFreeUseState$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    iput v2, v3, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$requestFreeUseState$1;->s:I

    invoke-static {v0, v3}, Lkotlinx/coroutines/flow/FlowKt__ReduceKt;->firstOrNull(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v3, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$requestFreeUseState$1;

    invoke-direct {v3, p0, p2}, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$requestFreeUseState$1;-><init>(Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v0, Lcom/xt/retouch/basenetwork/FlowRequester$NetWorkException;

    invoke-direct {v0, v5}, Lcom/xt/retouch/basenetwork/FlowRequester$NetWorkException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
