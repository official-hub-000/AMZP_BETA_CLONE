.class public final Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doMattingBlocking$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool;->M(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/session/MattingTaskEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic f:Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool;

.field public final synthetic g:Lcom/vega/container/session/core/ISession;

.field public final synthetic h:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolOutput;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool;Lcom/vega/container/session/core/ISession;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doMattingBlocking$2$1;->e:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p2, p0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doMattingBlocking$2$1;->f:Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool;

    iput-object p3, p0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doMattingBlocking$2$1;->g:Lcom/vega/container/session/core/ISession;

    iput-object p4, p0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doMattingBlocking$2$1;->h:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/edit/base/session/MattingTaskEvent;

    new-instance v3, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doMattingBlocking$2$1$onFinish$1;

    iget-object v1, p0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doMattingBlocking$2$1;->f:Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doMattingBlocking$2$1;->h:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {v3, v1, v0}, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doMattingBlocking$2$1$onFinish$1;-><init>(Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool;Lkotlinx/coroutines/CancellableContinuation;)V

    instance-of v0, p1, Lcom/vega/edit/base/session/MattingProgress;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/vega/edit/base/session/MattingProgress;

    iget-object v1, p1, Lcom/vega/edit/base/session/MattingProgress;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doMattingBlocking$2$1;->e:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doMattingBlocking$2$1;->f:Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool;

    iget v0, p1, Lcom/vega/edit/base/session/MattingProgress;->b:F

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/clipflow/ClipflowNode;->x(D)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, Lcom/vega/edit/base/session/MattingCancel;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/edit/base/videoagent/ClipflowCommonAgentToolErrorCode;->d:Lcom/vega/edit/base/videoagent/ClipflowCommonAgentToolErrorCode;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doMattingBlocking$2$1$onFinish$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/vega/edit/base/session/MattingError;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/vega/edit/base/session/MattingError;

    iget-object v1, p1, Lcom/vega/edit/base/session/MattingError;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doMattingBlocking$2$1;->e:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doMattingBlocking$2$1;->f:Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool;

    iget-object v2, p0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doMattingBlocking$2$1;->g:Lcom/vega/container/session/core/ISession;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "code: "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/base/session/MattingError;->b:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", matting_typ: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/edit/base/session/MattingError;->c:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "fail"

    invoke-static {v2, v0, v1}, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool;->P(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;->ALGORITHM_INTERNAL_ERROR:Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/base/session/MattingError;->b:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/edit/base/session/MattingError;->c:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->f(Lcom/vega/clipflow/ClipflowNodeError;Ljava/lang/String;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doMattingBlocking$2$1$onFinish$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lcom/vega/edit/base/session/MattingClipFinish;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/edit/base/session/MattingClipFinish;

    iget-object v1, p1, Lcom/vega/edit/base/session/MattingClipFinish;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doMattingBlocking$2$1;->e:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->a:Lcom/vega/aivideoagent/conversation/VideoAgentTracing;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doMattingBlocking$2$1;->e:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doMattingBlocking$2$1;->f:Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool;

    iget-object v1, p0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doMattingBlocking$2$1;->g:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "success"

    invoke-static {v1, v0, v2}, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool;->P(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolOutput;

    invoke-direct {v0}, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolOutput;-><init>()V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doMattingBlocking$2$1$onFinish$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method
