.class public final Lcom/vega/genaicommon/task/AiTrendsTaskService$notifyStateChanged$1;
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
    c = "com.vega.genaicommon.task.AiTrendsTaskService$notifyStateChanged$1"
    f = "AiTrendsTaskService.kt"
    i = {}
    l = {
        0xc5,
        0xcb
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/clipflow/ClipflowTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/clipflow/ClipflowTask<",
            "**>;"
        }
    .end annotation
.end field

.field public final synthetic s:Lcom/vega/genaicommon/data/AiTrendsRecordInfo;


# direct methods
.method public constructor <init>(Lcom/vega/clipflow/ClipflowTask;Lcom/vega/genaicommon/data/AiTrendsRecordInfo;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/clipflow/ClipflowTask<",
            "**>;",
            "Lcom/vega/genaicommon/data/AiTrendsRecordInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/genaicommon/task/AiTrendsTaskService$notifyStateChanged$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/genaicommon/task/AiTrendsTaskService$notifyStateChanged$1;->r:Lcom/vega/clipflow/ClipflowTask;

    iput-object p2, p0, Lcom/vega/genaicommon/task/AiTrendsTaskService$notifyStateChanged$1;->s:Lcom/vega/genaicommon/data/AiTrendsRecordInfo;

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

    new-instance v2, Lcom/vega/genaicommon/task/AiTrendsTaskService$notifyStateChanged$1;

    iget-object v1, p0, Lcom/vega/genaicommon/task/AiTrendsTaskService$notifyStateChanged$1;->r:Lcom/vega/clipflow/ClipflowTask;

    iget-object v0, p0, Lcom/vega/genaicommon/task/AiTrendsTaskService$notifyStateChanged$1;->s:Lcom/vega/genaicommon/data/AiTrendsRecordInfo;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/genaicommon/task/AiTrendsTaskService$notifyStateChanged$1;-><init>(Lcom/vega/clipflow/ClipflowTask;Lcom/vega/genaicommon/data/AiTrendsRecordInfo;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/genaicommon/task/AiTrendsTaskService$notifyStateChanged$1;->q:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_0

    if-ne v0, v3, :cond_4

    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/genaicommon/task/AiTrendsTaskService$notifyStateChanged$1;->r:Lcom/vega/clipflow/ClipflowTask;

    iget-object v1, v0, Lcom/vega/clipflow/ClipflowTask;->x:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->h:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/vega/genaicommon/task/AiTrendsTaskService$notifyStateChanged$1;->s:Lcom/vega/genaicommon/data/AiTrendsRecordInfo;

    iget-object v1, v0, Lcom/vega/genaicommon/data/AiTrendsRecordInfo;->a:Ljava/lang/String;

    sget-object v0, Lcom/vega/genaicommon/AiTrendsRecordManager;->a:Lcom/vega/genaicommon/AiTrendsRecordManager;

    iput v2, p0, Lcom/vega/genaicommon/task/AiTrendsTaskService$notifyStateChanged$1;->q:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0}, Lcom/vega/genaicommon/AiTrendsRecordManager;->e(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1

    return-object v4

    :cond_3
    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->f:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/genaicommon/task/AiTrendsTaskService$notifyStateChanged$1;->s:Lcom/vega/genaicommon/data/AiTrendsRecordInfo;

    iget-object v1, v0, Lcom/vega/genaicommon/data/AiTrendsRecordInfo;->a:Ljava/lang/String;

    sget-object v0, Lcom/vega/genaicommon/AiTrendsRecordManager;->a:Lcom/vega/genaicommon/AiTrendsRecordManager;

    iput v3, p0, Lcom/vega/genaicommon/task/AiTrendsTaskService$notifyStateChanged$1;->q:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0}, Lcom/vega/genaicommon/AiTrendsRecordManager;->d(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1

    return-object v4

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
