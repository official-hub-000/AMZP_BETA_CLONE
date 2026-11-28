.class public final Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$submitAiNarrationTask$2$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/IAgentClipFlowTaskListener;


# instance fields
.field public final synthetic a:Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool;

.field public final synthetic b:Lcom/vega/container/session/core/ISession;

.field public final synthetic c:Lcom/vega/container/session/core/ISession;

.field public final synthetic d:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentToolOutput;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic e:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool;Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/core/ISession;Lkotlinx/coroutines/CancellableContinuationImpl;Lkotlin/Lazy;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$submitAiNarrationTask$2$2;->a:Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool;

    iput-object p2, p0, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$submitAiNarrationTask$2$2;->b:Lcom/vega/container/session/core/ISession;

    iput-object p3, p0, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$submitAiNarrationTask$2$2;->c:Lcom/vega/container/session/core/ISession;

    iput-object p4, p0, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$submitAiNarrationTask$2$2;->d:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p5, p0, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$submitAiNarrationTask$2$2;->e:Lkotlin/Lazy;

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

    const-string v0, "ClipflowAiCreatorTitleAgentTool"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentToolErrorCode;->PROCESS_ERROR:Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentToolErrorCode;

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

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$submitAiNarrationTask$2$2;->d:Lkotlinx/coroutines/CancellableContinuation;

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

    const-string v0, "ClipflowAiCreatorTitleAgentTool"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$submitAiNarrationTask$2$2;->a:Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool;

    invoke-virtual {v0, p1, p2}, Lcom/vega/clipflow/ClipflowNode;->x(D)V

    return-void
.end method

.method public final c()V
    .locals 2

    const-string v1, "ClipflowAiCreatorTitleAgentTool"

    const-string v0, "onTaskCancel"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$submitAiNarrationTask$2$2;->d:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v0, Lcom/vega/edit/base/videoagent/ClipflowCommonAgentToolErrorCode;->d:Lcom/vega/edit/base/videoagent/ClipflowCommonAgentToolErrorCode;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final d()V
    .locals 5

    const-string v1, "ClipflowAiCreatorTitleAgentTool"

    const-string v0, "onSmartCutAudioTaskSuccess"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$submitAiNarrationTask$2$2;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    iget-object v2, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->c:Lcom/vega/container/session/core/ISession;

    sget-object v4, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;->o:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    iget-object v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v4, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->N6(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;Z)V

    iget-object v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->K:Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->setTextUpdateCount(Ljava/util/List;)V

    iget-object v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->K:Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;

    invoke-static {v0}, Lcom/bytedance/push/utils/GsonUtils;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/SaveAIEditAudioResulInfoReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SaveAIEditAudioResulInfoReqStruct;-><init>()V

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SaveAIEditAudioResulInfoReqStruct;->setAudioInfo(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    iget-object v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->h:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_3

    move-object v2, v0

    :goto_0
    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, Lcom/vega/middlebridge/client/AiEditClient;->h(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SaveAIEditAudioResulInfoReqStruct;)V

    invoke-virtual {v3, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->M6(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$submitAiNarrationTask$2$2;->a:Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool;

    iget-object v0, v0, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$submitAiNarrationTask$2$2;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    sget-object v2, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$ApplyToDraftType;->c:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$ApplyToDraftType;

    iget-object v1, p0, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$submitAiNarrationTask$2$2;->b:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$submitAiNarrationTask$2$2;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v3, v2, v1, v0, v4}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->n6(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$ApplyToDraftType;Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;)V

    :cond_2
    iget-object v2, p0, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$submitAiNarrationTask$2$2;->d:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentToolOutput;

    invoke-direct {v0}, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentToolOutput;-><init>()V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_3
    const-string v0, "mainSession"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0
.end method
