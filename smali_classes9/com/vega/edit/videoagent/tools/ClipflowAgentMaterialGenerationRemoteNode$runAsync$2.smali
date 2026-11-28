.class public final Lcom/vega/edit/videoagent/tools/ClipflowAgentMaterialGenerationRemoteNode$runAsync$2;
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
        "Lcom/vega/clipflow/NodeResult$Success<",
        "Lcom/vega/edit/videoagent/tools/ClipflowAgentMaterialGenerationRemoteNodeOutput;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.videoagent.tools.ClipflowAgentMaterialGenerationRemoteNode$runAsync$2"
    f = "ClipflowAgentMaterialGenerationRemoteNode.kt"
    i = {}
    l = {
        0x25
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/videoagent/tools/ClipflowAgentMaterialGenerationRemoteNode;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoagent/tools/ClipflowAgentMaterialGenerationRemoteNode;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/videoagent/tools/ClipflowAgentMaterialGenerationRemoteNode;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/videoagent/tools/ClipflowAgentMaterialGenerationRemoteNode$runAsync$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/videoagent/tools/ClipflowAgentMaterialGenerationRemoteNode$runAsync$2;->r:Lcom/vega/edit/videoagent/tools/ClipflowAgentMaterialGenerationRemoteNode;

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

    new-instance v1, Lcom/vega/edit/videoagent/tools/ClipflowAgentMaterialGenerationRemoteNode$runAsync$2;

    iget-object v0, p0, Lcom/vega/edit/videoagent/tools/ClipflowAgentMaterialGenerationRemoteNode$runAsync$2;->r:Lcom/vega/edit/videoagent/tools/ClipflowAgentMaterialGenerationRemoteNode;

    invoke-direct {v1, v0, p2}, Lcom/vega/edit/videoagent/tools/ClipflowAgentMaterialGenerationRemoteNode$runAsync$2;-><init>(Lcom/vega/edit/videoagent/tools/ClipflowAgentMaterialGenerationRemoteNode;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/vega/edit/videoagent/tools/ClipflowAgentMaterialGenerationRemoteNode$runAsync$2;->q:I

    const-string v6, "ClipflowAgentMaterialGenerationRemoteNode"

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/videoagent/tools/ClipflowAgentMaterialGenerationRemoteNode$runAsync$2;->r:Lcom/vega/edit/videoagent/tools/ClipflowAgentMaterialGenerationRemoteNode;

    iget-object v0, v0, Lcom/vega/edit/videoagent/tools/ClipflowAgentMaterialGenerationRemoteNode;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/utils/FakeProgressManager;

    iget-object v1, v0, Lcom/vega/core/utils/FakeProgressManager;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/videoagent/tools/ClipflowAgentMaterialGenerationRemoteNode$runAsync$2;->r:Lcom/vega/edit/videoagent/tools/ClipflowAgentMaterialGenerationRemoteNode;

    iget-object v0, v0, Lcom/vega/edit/videoagent/tools/ClipflowAgentMaterialGenerationRemoteNode;->u:LX/3ER;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v2, p0, Lcom/vega/edit/videoagent/tools/ClipflowAgentMaterialGenerationRemoteNode$runAsync$2;->r:Lcom/vega/edit/videoagent/tools/ClipflowAgentMaterialGenerationRemoteNode;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v2, v0, v1}, Lcom/vega/clipflow/ClipflowNode;->x(D)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "task_id: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/videoagent/tools/ClipflowAgentMaterialGenerationRemoteNode$runAsync$2;->r:Lcom/vega/edit/videoagent/tools/ClipflowAgentMaterialGenerationRemoteNode;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowNode;->o()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", get response: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/videoagent/tools/ClipflowAgentMaterialGenerationRemoteNodeOutput;

    invoke-direct {v1}, Lcom/vega/edit/videoagent/tools/ClipflowAgentMaterialGenerationRemoteNodeOutput;-><init>()V

    invoke-virtual {v1, p1}, Lcom/vega/edit/videoagent/tools/ClipflowAgentMaterialGenerationRemoteNodeOutput;->setResponsePayload(Ljava/lang/String;)V

    new-instance v0, Lcom/vega/clipflow/NodeResult$Success;

    invoke-direct {v0, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/videoagent/tools/ClipflowAgentMaterialGenerationRemoteNode$runAsync$2;->r:Lcom/vega/edit/videoagent/tools/ClipflowAgentMaterialGenerationRemoteNode;

    iget-object v0, v0, Lcom/vega/edit/videoagent/tools/ClipflowAgentMaterialGenerationRemoteNode;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/utils/FakeProgressManager;

    iget-object v1, v0, Lcom/vega/core/utils/FakeProgressManager;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/videoagent/tools/ClipflowAgentMaterialGenerationRemoteNode$runAsync$2;->r:Lcom/vega/edit/videoagent/tools/ClipflowAgentMaterialGenerationRemoteNode;

    iget-object v0, v0, Lcom/vega/edit/videoagent/tools/ClipflowAgentMaterialGenerationRemoteNode;->u:LX/3ER;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    iget-object v5, p0, Lcom/vega/edit/videoagent/tools/ClipflowAgentMaterialGenerationRemoteNode$runAsync$2;->r:Lcom/vega/edit/videoagent/tools/ClipflowAgentMaterialGenerationRemoteNode;

    iput v2, p0, Lcom/vega/edit/videoagent/tools/ClipflowAgentMaterialGenerationRemoteNode$runAsync$2;->q:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v4, v0, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    invoke-virtual {v5}, Lcom/vega/clipflow/ClipflowNode;->o()Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask;->l:Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask;->m:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    if-nez v1, :cond_3

    const-string v0, "can not find data for task: "

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v2}, Lcom/vega/upload/UploadUtilsKt;->b(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_2

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    if-ne p1, v7, :cond_0

    return-object v7

    :cond_3
    new-instance v0, Lcom/vega/edit/videoagent/tools/ClipflowAgentMaterialGenerationRemoteNode$getResponse$2$1;

    invoke-direct {v0, v5, v4}, Lcom/vega/edit/videoagent/tools/ClipflowAgentMaterialGenerationRemoteNode$getResponse$2$1;-><init>(Lcom/vega/edit/videoagent/tools/ClipflowAgentMaterialGenerationRemoteNode;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-static {v1, v0}, Lcom/xt/retouch/util/LiveDataExtensionKt;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
