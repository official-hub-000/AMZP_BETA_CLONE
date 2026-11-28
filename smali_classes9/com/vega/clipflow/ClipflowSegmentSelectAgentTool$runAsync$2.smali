.class public final Lcom/vega/clipflow/ClipflowSegmentSelectAgentTool$runAsync$2;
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
        "Lcom/vega/clipflow/NodeResult<",
        "Lcom/vega/clipflow/ClipflowSegmentSelectAgentToolOutput;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.clipflow.ClipflowSegmentSelectAgentTool$runAsync$2"
    f = "ClipflowSegmentSelectAgentTool.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x35,
        0x38
    }
    m = "invokeSuspend"
    n = {
        "editActivity",
        "sessionViewModel"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/edit/editpage/activity/EditActivity;

.field public r:Lcom/vega/container/session/core/SessionViewModel;

.field public s:I

.field public final synthetic t:Lcom/vega/clipflow/ClipflowSegmentSelectAgentTool;

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/clipflow/ClipflowSegmentSelectAgentTool;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/clipflow/ClipflowSegmentSelectAgentTool;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/ClipflowSegmentSelectAgentTool$runAsync$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowSegmentSelectAgentTool$runAsync$2;->t:Lcom/vega/clipflow/ClipflowSegmentSelectAgentTool;

    iput-object p2, p0, Lcom/vega/clipflow/ClipflowSegmentSelectAgentTool$runAsync$2;->u:Ljava/lang/String;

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

    new-instance v2, Lcom/vega/clipflow/ClipflowSegmentSelectAgentTool$runAsync$2;

    iget-object v1, p0, Lcom/vega/clipflow/ClipflowSegmentSelectAgentTool$runAsync$2;->t:Lcom/vega/clipflow/ClipflowSegmentSelectAgentTool;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSegmentSelectAgentTool$runAsync$2;->u:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/clipflow/ClipflowSegmentSelectAgentTool$runAsync$2;-><init>(Lcom/vega/clipflow/ClipflowSegmentSelectAgentTool;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/clipflow/ClipflowSegmentSelectAgentTool$runAsync$2;->s:I

    const/4 v8, 0x1

    const/4 v7, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v8, :cond_4

    if-ne v0, v7, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSegmentSelectAgentTool$runAsync$2;->t:Lcom/vega/clipflow/ClipflowSegmentSelectAgentTool;

    new-instance v1, Lcom/vega/clipflow/ClipflowSegmentSelectAgentToolOutput;

    invoke-direct {v1}, Lcom/vega/clipflow/ClipflowSegmentSelectAgentToolOutput;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/clipflow/NodeResult$Success;

    invoke-direct {v0, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    :goto_0
    return-object v0

    :cond_1
    sget-object v2, Lcom/vega/clipflow/ClipflowSegmentSelectAgentToolErrorCode;->LOCATE_FAILED:Lcom/vega/clipflow/ClipflowSegmentSelectAgentToolErrorCode;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "failedReason="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->f(Lcom/vega/clipflow/ClipflowNodeError;Ljava/lang/String;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSegmentSelectAgentTool$runAsync$2;->t:Lcom/vega/clipflow/ClipflowSegmentSelectAgentTool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls;->b()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/editpage/activity/EditActivity;

    if-nez v4, :cond_3

    sget-object v0, Lcom/vega/clipflow/ClipflowSegmentSelectAgentToolErrorCode;->EDIT_ACTIVITY_IS_NULL:Lcom/vega/clipflow/ClipflowSegmentSelectAgentToolErrorCode;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/clipflow/ClipflowSegmentSelectAgentTool$runAsync$2$invokeSuspend$$inlined$factoryViewModel$1;

    invoke-direct {v0, v4}, Lcom/vega/clipflow/ClipflowSegmentSelectAgentTool$runAsync$2$invokeSuspend$$inlined$factoryViewModel$1;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/container/session/core/SessionViewModel;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSegmentSelectAgentTool$runAsync$2;->t:Lcom/vega/clipflow/ClipflowSegmentSelectAgentTool;

    iget-object v2, p0, Lcom/vega/clipflow/ClipflowSegmentSelectAgentTool$runAsync$2;->u:Ljava/lang/String;

    iput-object v4, p0, Lcom/vega/clipflow/ClipflowSegmentSelectAgentTool$runAsync$2;->q:Lcom/vega/edit/editpage/activity/EditActivity;

    iput-object v3, p0, Lcom/vega/clipflow/ClipflowSegmentSelectAgentTool$runAsync$2;->r:Lcom/vega/container/session/core/SessionViewModel;

    iput v8, p0, Lcom/vega/clipflow/ClipflowSegmentSelectAgentTool$runAsync$2;->s:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/clipflow/ClipflowSegmentSelectAgentTool$findSegment$2;

    invoke-direct {v0, v3, v2, v5}, Lcom/vega/clipflow/ClipflowSegmentSelectAgentTool$findSegment$2;-><init>(Lcom/vega/container/session/core/SessionViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_5

    return-object v6

    :cond_4
    iget-object v3, p0, Lcom/vega/clipflow/ClipflowSegmentSelectAgentTool$runAsync$2;->r:Lcom/vega/container/session/core/SessionViewModel;

    iget-object v4, p0, Lcom/vega/clipflow/ClipflowSegmentSelectAgentTool$runAsync$2;->q:Lcom/vega/edit/editpage/activity/EditActivity;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Lcom/vega/middlebridge/swig/Segment;

    if-nez p1, :cond_6

    sget-object v2, Lcom/vega/clipflow/ClipflowSegmentSelectAgentToolErrorCode;->SEGMENT_NOT_FOUND:Lcom/vega/clipflow/ClipflowSegmentSelectAgentToolErrorCode;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "segmentId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSegmentSelectAgentTool$runAsync$2;->u:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->d(Lcom/vega/clipflow/ClipflowNodeError;Ljava/lang/String;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSegmentSelectAgentTool$runAsync$2;->t:Lcom/vega/clipflow/ClipflowSegmentSelectAgentTool;

    invoke-virtual {v3}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    iput-object v5, p0, Lcom/vega/clipflow/ClipflowSegmentSelectAgentTool$runAsync$2;->q:Lcom/vega/edit/editpage/activity/EditActivity;

    iput-object v5, p0, Lcom/vega/clipflow/ClipflowSegmentSelectAgentTool$runAsync$2;->r:Lcom/vega/container/session/core/SessionViewModel;

    iput v7, p0, Lcom/vega/clipflow/ClipflowSegmentSelectAgentTool$runAsync$2;->s:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/clipflow/ClipflowSegmentSelectAgentTool$locateSegment$2;

    invoke-direct {v0, v2, v4, p1, v5}, Lcom/vega/clipflow/ClipflowSegmentSelectAgentTool$locateSegment$2;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/editpage/activity/EditActivity;Lcom/vega/middlebridge/swig/Segment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
