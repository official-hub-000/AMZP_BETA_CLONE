.class public final Lcom/vega/genaicommon/util/GenAiCommonUtil$retryGenerateTask$5$1$1;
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
    c = "com.vega.genaicommon.util.GenAiCommonUtil$retryGenerateTask$5$1$1"
    f = "GenAiCommonUtil.kt"
    i = {}
    l = {
        0x2c0
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/vega/genaicommon/data/FunctionType;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/genaicommon/data/FunctionType;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/genaicommon/data/FunctionType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/genaicommon/util/GenAiCommonUtil$retryGenerateTask$5$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/genaicommon/util/GenAiCommonUtil$retryGenerateTask$5$1$1;->r:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/genaicommon/util/GenAiCommonUtil$retryGenerateTask$5$1$1;->s:Lcom/vega/genaicommon/data/FunctionType;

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

    new-instance v2, Lcom/vega/genaicommon/util/GenAiCommonUtil$retryGenerateTask$5$1$1;

    iget-object v1, p0, Lcom/vega/genaicommon/util/GenAiCommonUtil$retryGenerateTask$5$1$1;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/genaicommon/util/GenAiCommonUtil$retryGenerateTask$5$1$1;->s:Lcom/vega/genaicommon/data/FunctionType;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/genaicommon/util/GenAiCommonUtil$retryGenerateTask$5$1$1;-><init>(Ljava/lang/String;Lcom/vega/genaicommon/data/FunctionType;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/genaicommon/util/GenAiCommonUtil$retryGenerateTask$5$1$1;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    iget-object v2, p0, Lcom/vega/genaicommon/util/GenAiCommonUtil$retryGenerateTask$5$1$1;->r:Ljava/lang/String;

    new-instance v1, Lcom/vega/genaicommon/util/GenAiCommonUtil$retryGenerateTask$5$1$1$1;

    iget-object v0, p0, Lcom/vega/genaicommon/util/GenAiCommonUtil$retryGenerateTask$5$1$1;->s:Lcom/vega/genaicommon/data/FunctionType;

    invoke-direct {v1, v0}, Lcom/vega/genaicommon/util/GenAiCommonUtil$retryGenerateTask$5$1$1$1;-><init>(Lcom/vega/genaicommon/data/FunctionType;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/vega/clipflow/Clipflow;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/ClipflowTask;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTask;->g0()V

    :cond_2
    sget-object v1, Lcom/vega/genaicommon/GenAIRecordManager;->a:Lcom/vega/genaicommon/GenAIRecordManager;

    iget-object v0, p0, Lcom/vega/genaicommon/util/GenAiCommonUtil$retryGenerateTask$5$1$1;->r:Ljava/lang/String;

    iput v4, p0, Lcom/vega/genaicommon/util/GenAiCommonUtil$retryGenerateTask$5$1$1;->q:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lcom/vega/genaicommon/GenAIRecordManager;->o(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
