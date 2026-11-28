.class public final Lcom/vega/clipflow/ClipflowRemoteTaskShadowAgentTool$runAsync$2;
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
        "Lcom/vega/clipflow/ClipflowRemoteTaskShadowAgentToolOutput;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.clipflow.ClipflowRemoteTaskShadowAgentTool$runAsync$2"
    f = "ClipflowRemoteTaskShadowAgentTool.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x3e
    }
    m = "invokeSuspend"
    n = {
        "remoteTask",
        "agentViewModel",
        "sectionStatusObserver"
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask;

.field public r:Lcom/vega/aivideoagent/VideoAgentViewModel;

.field public s:Lcom/vega/clipflow/ClipflowRemoteTaskShadowAgentTool$runAsync$2$sectionStatusObserver$1;

.field public t:I

.field public final synthetic u:Lcom/vega/clipflow/ClipflowRemoteTaskShadowAgentTool;

.field public final synthetic v:Lcom/vega/clipflow/ClipflowRemoteTaskShadowAgentToolInput;


# direct methods
.method public constructor <init>(Lcom/vega/clipflow/ClipflowRemoteTaskShadowAgentTool;Lcom/vega/clipflow/ClipflowRemoteTaskShadowAgentToolInput;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/clipflow/ClipflowRemoteTaskShadowAgentTool;",
            "Lcom/vega/clipflow/ClipflowRemoteTaskShadowAgentToolInput;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/ClipflowRemoteTaskShadowAgentTool$runAsync$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowRemoteTaskShadowAgentTool$runAsync$2;->u:Lcom/vega/clipflow/ClipflowRemoteTaskShadowAgentTool;

    iput-object p2, p0, Lcom/vega/clipflow/ClipflowRemoteTaskShadowAgentTool$runAsync$2;->v:Lcom/vega/clipflow/ClipflowRemoteTaskShadowAgentToolInput;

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

    new-instance v2, Lcom/vega/clipflow/ClipflowRemoteTaskShadowAgentTool$runAsync$2;

    iget-object v1, p0, Lcom/vega/clipflow/ClipflowRemoteTaskShadowAgentTool$runAsync$2;->u:Lcom/vega/clipflow/ClipflowRemoteTaskShadowAgentTool;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowRemoteTaskShadowAgentTool$runAsync$2;->v:Lcom/vega/clipflow/ClipflowRemoteTaskShadowAgentToolInput;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/clipflow/ClipflowRemoteTaskShadowAgentTool$runAsync$2;-><init>(Lcom/vega/clipflow/ClipflowRemoteTaskShadowAgentTool;Lcom/vega/clipflow/ClipflowRemoteTaskShadowAgentToolInput;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v7

    iget v0, p0, Lcom/vega/clipflow/ClipflowRemoteTaskShadowAgentTool$runAsync$2;->t:I

    const/4 v6, 0x1

    const-string v5, ""

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_b

    iget-object v2, p0, Lcom/vega/clipflow/ClipflowRemoteTaskShadowAgentTool$runAsync$2;->s:Lcom/vega/clipflow/ClipflowRemoteTaskShadowAgentTool$runAsync$2$sectionStatusObserver$1;

    iget-object v3, p0, Lcom/vega/clipflow/ClipflowRemoteTaskShadowAgentTool$runAsync$2;->r:Lcom/vega/aivideoagent/VideoAgentViewModel;

    iget-object v4, p0, Lcom/vega/clipflow/ClipflowRemoteTaskShadowAgentTool$runAsync$2;->q:Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/edit/base/videoagent/AgentRemoteShadowTaskResult;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/vega/aivideoagent/VideoAgentViewModel;->S:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v4, Lcom/vega/edit/base/videoagent/IAgentRemoteShadowTask;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/vega/aivideoagent/VideoAgentViewModel;->n:Lcom/vega/aivideoagent/VideoAgentViewModel$_sectionStatus$1;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    sget-object v2, Lcom/vega/clipflow/ClipflowRemoteTaskShadowAgentTool;->u:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "process finish, code: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p1, Lcom/vega/edit/base/videoagent/AgentRemoteShadowTaskResult;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", message: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/edit/base/videoagent/AgentRemoteShadowTaskResult;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, Lcom/vega/edit/base/videoagent/AgentRemoteShadowTaskResult;->a:I

    if-nez v0, :cond_1

    new-instance v1, Lcom/vega/clipflow/ClipflowRemoteTaskShadowAgentToolOutput;

    invoke-direct {v1}, Lcom/vega/clipflow/ClipflowRemoteTaskShadowAgentToolOutput;-><init>()V

    iget-object v0, p1, Lcom/vega/edit/base/videoagent/AgentRemoteShadowTaskResult;->c:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/clipflow/ClipflowRemoteTaskShadowAgentToolOutput;->setSegmentIds(Ljava/util/List;)V

    new-instance v0, Lcom/vega/clipflow/NodeResult$Success;

    invoke-direct {v0, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    :goto_0
    return-object v0

    :cond_1
    sget-object v2, Lcom/vega/clipflow/ClipflowRemoteTaskShadowAgentToolErrorCode;->UNKNOWN:Lcom/vega/clipflow/ClipflowRemoteTaskShadowAgentToolErrorCode;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "process fail, code: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p1, Lcom/vega/edit/base/videoagent/AgentRemoteShadowTaskResult;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", msg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/edit/base/videoagent/AgentRemoteShadowTaskResult;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->f(Lcom/vega/clipflow/ClipflowNodeError;Ljava/lang/String;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/vega/clipflow/ClipflowRemoteTaskShadowAgentTool$runAsync$2;->u:Lcom/vega/clipflow/ClipflowRemoteTaskShadowAgentTool;

    iget-object v1, p0, Lcom/vega/clipflow/ClipflowRemoteTaskShadowAgentTool$runAsync$2;->v:Lcom/vega/clipflow/ClipflowRemoteTaskShadowAgentToolInput;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/vega/clipflow/ClipflowRemoteTaskShadowAgentToolInput;->getBizType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_1
    invoke-virtual {v1}, Lcom/vega/clipflow/ClipflowRemoteTaskShadowAgentToolInput;->getTaskId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    move-object v2, v5

    :cond_3
    invoke-virtual {v1}, Lcom/vega/clipflow/ClipflowRemoteTaskShadowAgentToolInput;->getBizType()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    const/4 v4, 0x0

    :goto_2
    const-string v3, ", task: "

    if-nez v4, :cond_8

    sget-object v2, Lcom/vega/clipflow/ClipflowRemoteTaskShadowAgentTool;->u:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "create task fail, biz: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowRemoteTaskShadowAgentTool$runAsync$2;->v:Lcom/vega/clipflow/ClipflowRemoteTaskShadowAgentToolInput;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowRemoteTaskShadowAgentToolInput;->getBizType()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowRemoteTaskShadowAgentTool$runAsync$2;->v:Lcom/vega/clipflow/ClipflowRemoteTaskShadowAgentToolInput;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowRemoteTaskShadowAgentToolInput;->getTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/clipflow/ClipflowRemoteTaskShadowAgentToolErrorCode;->UNKNOWN:Lcom/vega/clipflow/ClipflowRemoteTaskShadowAgentToolErrorCode;

    const-string v0, "create task fail"

    invoke-static {v1, v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->f(Lcom/vega/clipflow/ClipflowNodeError;Ljava/lang/String;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_6

    new-instance v4, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask;

    invoke-direct {v4, v8, v3, v2}, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask;-><init>(Lcom/vega/clipflow/ClipflowRemoteTaskShadowAgentTool;ILjava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    new-instance v4, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask;

    invoke-direct {v4, v8, v3, v2}, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask;-><init>(Lcom/vega/clipflow/ClipflowRemoteTaskShadowAgentTool;ILjava/lang/String;)V

    goto :goto_2

    :cond_7
    const/4 v3, -0x1

    goto :goto_1

    :cond_8
    sget-object v2, Lcom/vega/clipflow/ClipflowRemoteTaskShadowAgentTool;->u:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "runAsync, biz: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowRemoteTaskShadowAgentTool$runAsync$2;->v:Lcom/vega/clipflow/ClipflowRemoteTaskShadowAgentToolInput;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowRemoteTaskShadowAgentToolInput;->getBizType()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowRemoteTaskShadowAgentTool$runAsync$2;->v:Lcom/vega/clipflow/ClipflowRemoteTaskShadowAgentToolInput;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowRemoteTaskShadowAgentToolInput;->getTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowRemoteTaskShadowAgentTool$runAsync$2;->u:Lcom/vega/clipflow/ClipflowRemoteTaskShadowAgentTool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls;->e(Lcom/vega/edit/videoagent/IAgentTool;)Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v3

    if-nez v3, :cond_9

    const-string v1, "create agent viewmodel fail"

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/ClipflowRemoteTaskShadowAgentToolErrorCode;->UNKNOWN:Lcom/vega/clipflow/ClipflowRemoteTaskShadowAgentToolErrorCode;

    invoke-static {v0, v1}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->f(Lcom/vega/clipflow/ClipflowNodeError;Ljava/lang/String;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_9
    iget-object v1, v3, Lcom/vega/aivideoagent/VideoAgentViewModel;->S:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v4, Lcom/vega/edit/base/videoagent/IAgentRemoteShadowTask;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowRemoteTaskShadowAgentTool$runAsync$2;->u:Lcom/vega/clipflow/ClipflowRemoteTaskShadowAgentTool;

    iget-object v0, v0, Lcom/vega/clipflow/ClipflowRemoteTaskShadowAgentTool;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/videoagent/AgentToolMessageHelper;

    new-instance v0, Lcom/vega/clipflow/ClipflowRemoteTaskShadowAgentTool$runAsync$2$1;

    invoke-direct {v0, v4}, Lcom/vega/clipflow/ClipflowRemoteTaskShadowAgentTool$runAsync$2$1;-><init>(Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/edit/videoagent/AgentToolMessageHelper;->f:Lkotlin/jvm/functions/Function0;

    new-instance v2, Lcom/vega/clipflow/ClipflowRemoteTaskShadowAgentTool$runAsync$2$sectionStatusObserver$1;

    invoke-direct {v2, v3, v4}, Lcom/vega/clipflow/ClipflowRemoteTaskShadowAgentTool$runAsync$2$sectionStatusObserver$1;-><init>(Lcom/vega/aivideoagent/VideoAgentViewModel;Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask;)V

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowRemoteTaskShadowAgentTool$runAsync$2;->u:Lcom/vega/clipflow/ClipflowRemoteTaskShadowAgentTool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls;->b()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/core/app/ComponentActivity;

    if-eqz v1, :cond_a

    iget-object v0, v3, Lcom/vega/aivideoagent/VideoAgentViewModel;->n:Lcom/vega/aivideoagent/VideoAgentViewModel$_sectionStatus$1;

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_a
    iput-object v4, p0, Lcom/vega/clipflow/ClipflowRemoteTaskShadowAgentTool$runAsync$2;->q:Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask;

    iput-object v3, p0, Lcom/vega/clipflow/ClipflowRemoteTaskShadowAgentTool$runAsync$2;->r:Lcom/vega/aivideoagent/VideoAgentViewModel;

    iput-object v2, p0, Lcom/vega/clipflow/ClipflowRemoteTaskShadowAgentTool$runAsync$2;->s:Lcom/vega/clipflow/ClipflowRemoteTaskShadowAgentTool$runAsync$2$sectionStatusObserver$1;

    iput v6, p0, Lcom/vega/clipflow/ClipflowRemoteTaskShadowAgentTool$runAsync$2;->t:I

    invoke-virtual {v4, p0}, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask;->g(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    return-object v7

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
