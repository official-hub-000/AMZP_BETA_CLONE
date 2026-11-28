.class public final Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool$startAIText$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/IAgentClipFlowTaskListener;


# instance fields
.field public final synthetic a:Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool;

.field public final synthetic b:Lcom/vega/container/session/core/ISession;

.field public final synthetic c:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/clipflow/ClipflowSmartEditingTextAgentToolOutput;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic d:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool;Lcom/vega/container/session/core/ISession;Lkotlinx/coroutines/CancellableContinuationImpl;Lkotlin/Lazy;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool$startAIText$2$1;->a:Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool;

    iput-object p2, p0, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool$startAIText$2$1;->b:Lcom/vega/container/session/core/ISession;

    iput-object p3, p0, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool$startAIText$2$1;->c:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p4, p0, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool$startAIText$2$1;->d:Lkotlin/Lazy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onTaskFailed, errorCode: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipflowSmartEditingTextAgentTool"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentToolErrorCode;->PROCESS_ERROR:Lcom/vega/clipflow/ClipflowSmartEditingTextAgentToolErrorCode;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fail code: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", msg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->f(Lcom/vega/clipflow/ClipflowNodeError;Ljava/lang/String;)Lcom/vega/clipflow/NodeResult;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool$startAIText$2$1;->c:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(D)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onTaskProgress, progress: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipflowSmartEditingTextAgentTool"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool$startAIText$2$1;->a:Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool;

    invoke-virtual {v0, p1, p2}, Lcom/vega/clipflow/ClipflowNode;->x(D)V

    return-void
.end method

.method public final c()V
    .locals 2

    const-string v1, "ClipflowSmartEditingTextAgentTool"

    const-string v0, "onTaskCancel"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool$startAIText$2$1;->c:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v0, Lcom/vega/edit/base/videoagent/ClipflowCommonAgentToolErrorCode;->d:Lcom/vega/edit/base/videoagent/ClipflowCommonAgentToolErrorCode;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final d()V
    .locals 3

    const-string v1, "ClipflowSmartEditingTextAgentTool"

    const-string v0, "onTaskSuccess"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool$startAIText$2$1;->a:Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool;

    iget-object v0, v0, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool$startAIText$2$1;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    sget-object v1, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$ApplyToDraftType;->c:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$ApplyToDraftType;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool$startAIText$2$1;->b:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->A6(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$ApplyToDraftType;Lcom/vega/container/session/core/ISession;)V

    :cond_0
    iget-object v2, p0, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool$startAIText$2$1;->c:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentToolOutput;

    invoke-direct {v0}, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentToolOutput;-><init>()V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
