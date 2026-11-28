.class public final Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$pollingTaskResult$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor;->p(Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.aiexpand.impl.processor.chain.AIExpandResultQueryProcessor$pollingTaskResult$2$1"
    f = "AIExpandResultQueryProcessor.kt"
    i = {}
    l = {
        0x59
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor;

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic u:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;

.field public final synthetic v:Lcom/xt/retouch/config/api/model/AIExpandConfig;

.field public final synthetic w:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic x:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor;Ljava/util/List;Lkotlin/jvm/internal/Ref$LongRef;Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;Lcom/xt/retouch/config/api/model/AIExpandConfig;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;",
            "Lcom/xt/retouch/config/api/model/AIExpandConfig;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$pollingTaskResult$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$pollingTaskResult$2$1;->r:Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor;

    iput-object p2, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$pollingTaskResult$2$1;->s:Ljava/util/List;

    iput-object p3, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$pollingTaskResult$2$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p4, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$pollingTaskResult$2$1;->u:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;

    iput-object p5, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$pollingTaskResult$2$1;->v:Lcom/xt/retouch/config/api/model/AIExpandConfig;

    iput-object p6, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$pollingTaskResult$2$1;->w:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p7, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$pollingTaskResult$2$1;->x:Lkotlin/jvm/internal/Ref$IntRef;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$pollingTaskResult$2$1;

    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$pollingTaskResult$2$1;->r:Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor;

    iget-object v2, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$pollingTaskResult$2$1;->s:Ljava/util/List;

    iget-object v3, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$pollingTaskResult$2$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v4, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$pollingTaskResult$2$1;->u:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;

    iget-object v5, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$pollingTaskResult$2$1;->v:Lcom/xt/retouch/config/api/model/AIExpandConfig;

    iget-object v6, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$pollingTaskResult$2$1;->w:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v7, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$pollingTaskResult$2$1;->x:Lkotlin/jvm/internal/Ref$IntRef;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$pollingTaskResult$2$1;-><init>(Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor;Ljava/util/List;Lkotlin/jvm/internal/Ref$LongRef;Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;Lcom/xt/retouch/config/api/model/AIExpandConfig;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$pollingTaskResult$2$1;->q:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$pollingTaskResult$2$1;->r:Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor;

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$pollingTaskResult$2$1;->s:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v0, Lcom/xt/retouch/aiexpand/impl/data/AIExpandTaskQueryData;->c:Lcom/xt/retouch/aiexpand/impl/data/AIExpandTaskQueryData$Companion;

    new-instance v3, Lcom/xt/retouch/aiexpand/impl/data/AIExpandTaskQueryData;

    invoke-direct {v3, v1}, Lcom/xt/retouch/aiexpand/impl/data/AIExpandTaskQueryData;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, v3, Lcom/xt/retouch/aiexpand/impl/data/AIExpandTaskQueryData;->b:Ljava/lang/String;

    const-string v0, "req_key"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    iget-object v0, v3, Lcom/xt/retouch/aiexpand/impl/data/AIExpandTaskQueryData;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_2
    const-string v0, "task_ids"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v3, Lcom/xt/retouch/basenetwork/FlowBuilder;

    invoke-direct {v3}, Lcom/xt/retouch/basenetwork/FlowBuilder;-><init>()V

    const-string v1, "https://feed-api-va.hypic.com/api/v1/edit/ai_task/query"

    iget-object v0, v3, Lcom/xt/retouch/basenetwork/FlowBuilder;->a:Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;

    iput-object v1, v0, Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;->a:Ljava/lang/String;

    iget-object v0, v3, Lcom/xt/retouch/basenetwork/FlowBuilder;->a:Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;

    iput-object v4, v0, Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;->b:Lorg/json/JSONObject;

    invoke-virtual {v3}, Lcom/xt/retouch/basenetwork/FlowBuilder;->b()V

    sget-object v0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$buildTaskQueryRequest$1;->e:Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$buildTaskQueryRequest$1;

    invoke-virtual {v3, v0}, Lcom/xt/retouch/basenetwork/FlowBuilder;->a(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$buildTaskQueryRequest$2;->e:Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$buildTaskQueryRequest$2;

    invoke-virtual {v3, v0}, Lcom/xt/retouch/basenetwork/FlowBuilder;->c(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, Lcom/xt/retouch/basenetwork/FlowBuilder;->a:Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;

    iget-object v1, v0, Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;->a:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$buildTaskQueryRequest$$inlined$build$1;

    invoke-direct {v0, v1, v3, v4}, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$buildTaskQueryRequest$$inlined$build$1;-><init>(Ljava/lang/String;Lcom/xt/retouch/basenetwork/FlowBuilder;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__BuildersKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    iget-object v0, v3, Lcom/xt/retouch/basenetwork/FlowBuilder;->a:Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;

    iget-object v0, v0, Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;->g:Ljava/lang/Long;

    if-nez v0, :cond_3

    :goto_1
    new-instance v0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$buildTaskQueryRequest$$inlined$build$3;

    invoke-direct {v0}, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$buildTaskQueryRequest$$inlined$build$3;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$buildTaskQueryRequest$$inlined$build$4;

    invoke-direct {v0, v2, v4, v3, v1}, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$buildTaskQueryRequest$$inlined$build$4;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lcom/xt/retouch/basenetwork/FlowBuilder;Ljava/lang/reflect/Type;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__BuildersKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt__ContextKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$buildTaskQueryRequest$$inlined$build$5;

    invoke-direct {v0, v3, v4}, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$buildTaskQueryRequest$$inlined$build$5;-><init>(Lcom/xt/retouch/basenetwork/FlowBuilder;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt;->catch(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$pollingTaskResult$2$1$1;

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$pollingTaskResult$2$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v1, v0, v4}, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$pollingTaskResult$2$1$1;-><init>(Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1}, Lkotlinx/coroutines/flow/FlowKt__EmittersKt;->onStart(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    new-instance v2, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$pollingTaskResult$2$1$2;

    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$pollingTaskResult$2$1;->r:Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor;

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$pollingTaskResult$2$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v2, v1, v0, v4}, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$pollingTaskResult$2$1$2;-><init>(Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v2}, Lkotlinx/coroutines/flow/FlowKt__TransformKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v8, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$pollingTaskResult$2$1$3;

    iget-object v9, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$pollingTaskResult$2$1;->r:Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor;

    iget-object v10, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$pollingTaskResult$2$1;->u:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;

    iget-object v11, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$pollingTaskResult$2$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v12, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$pollingTaskResult$2$1;->v:Lcom/xt/retouch/config/api/model/AIExpandConfig;

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$pollingTaskResult$2$1$3;-><init>(Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor;Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;Lkotlin/jvm/internal/Ref$LongRef;Lcom/xt/retouch/config/api/model/AIExpandConfig;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v8}, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt;->retryWhen(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v5

    new-instance v4, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$pollingTaskResult$2$1$4;

    iget-object v3, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$pollingTaskResult$2$1;->w:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$pollingTaskResult$2$1;->r:Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor;

    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$pollingTaskResult$2$1;->u:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$pollingTaskResult$2$1;->x:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$pollingTaskResult$2$1$4;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor;Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;Lkotlin/jvm/internal/Ref$IntRef;)V

    iput v7, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$pollingTaskResult$2$1;->q:I

    invoke-interface {v5, v4, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_3
    new-instance v0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$buildTaskQueryRequest$$inlined$build$2;

    invoke-direct {v0, v3, v4}, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandResultQueryProcessor$buildTaskQueryRequest$$inlined$build$2;-><init>(Lcom/xt/retouch/basenetwork/FlowBuilder;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt;->retryWhen(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/Flow;

    goto :goto_1

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v0, Lcom/xt/retouch/basenetwork/FlowRequester$NetWorkException;

    invoke-direct {v0, v4}, Lcom/xt/retouch/basenetwork/FlowRequester$NetWorkException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
