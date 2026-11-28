.class public final Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$2$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/videotrack/service/VideoTrackingListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool;->J(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolInput$TrackingItem;DDLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:D

.field public final synthetic b:D

.field public final synthetic c:Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool;

.field public final synthetic d:Lcom/vega/edit/editpage/activity/EditActivity;

.field public final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/ui/dialog/LvProgressDialog;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/edit/base/videotrack/service/VideoTrackingJob;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;

.field public final synthetic h:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic i:J

.field public final synthetic j:Lcom/vega/container/session/core/ISession;

.field public final synthetic k:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolOutput;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(DDLcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool;Lcom/vega/edit/editpage/activity/EditActivity;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;Lcom/vega/middlebridge/swig/Segment;JLcom/vega/container/session/core/ISession;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$2$2;->a:D

    iput-wide p3, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$2$2;->b:D

    iput-object p5, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$2$2;->c:Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool;

    iput-object p6, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$2$2;->d:Lcom/vega/edit/editpage/activity/EditActivity;

    iput-object p7, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$2$2;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p8, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$2$2;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p9, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$2$2;->g:Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;

    iput-object p10, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$2$2;->h:Lcom/vega/middlebridge/swig/Segment;

    iput-wide p11, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$2$2;->i:J

    iput-object p13, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$2$2;->j:Lcom/vega/container/session/core/ISession;

    iput-object p14, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$2$2;->k:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 13

    iget-wide v2, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$2$2;->a:D

    iget-wide v4, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$2$2;->b:D

    move v6, p1

    int-to-double v0, v6

    mul-double/2addr v4, v0

    const/16 v0, 0x64

    int-to-double v0, v0

    div-double/2addr v4, v0

    add-double/2addr v2, v4

    iget-object v0, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$2$2;->c:Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool;

    invoke-virtual {v0, v2, v3}, Lcom/vega/clipflow/ClipflowNode;->x(D)V

    iget-object v4, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$2$2;->d:Lcom/vega/edit/editpage/activity/EditActivity;

    if-eqz v4, :cond_0

    new-instance v3, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$2$2$onProgress$1;

    iget-object v5, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$2$2;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$2$2;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$2$2;->c:Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool;

    iget-object v9, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$2$2;->g:Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;

    iget-object v10, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$2$2;->h:Lcom/vega/middlebridge/swig/Segment;

    iget-wide v11, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$2$2;->i:J

    invoke-direct/range {v3 .. v12}, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$2$2$onProgress$1;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;Lkotlin/jvm/internal/Ref$ObjectRef;ILkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool;Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;Lcom/vega/middlebridge/swig/Segment;J)V

    invoke-virtual {v4, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final b(ILjava/lang/String;)V
    .locals 7

    const-string v0, ""

    move-object v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$2$2;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x0

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$2$2;->c:Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool;

    invoke-virtual {v0}, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool;->L()V

    const/16 v0, -0x3ec

    if-ne p1, v0, :cond_2

    iget-object v2, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$2$2;->d:Lcom/vega/edit/editpage/activity/EditActivity;

    iget-object v1, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$2$2;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    if-eqz v2, :cond_0

    new-instance v0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$2$dismissTrackingDialog$1;

    invoke-direct {v0, v1}, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$2$dismissTrackingDialog$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$2$2;->k:Lkotlinx/coroutines/CancellableContinuation;

    invoke-interface {v0}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$2$2;->k:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v0, Lcom/vega/edit/base/videoagent/ClipflowCommonAgentToolErrorCode;->d:Lcom/vega/edit/base/videoagent/ClipflowCommonAgentToolErrorCode;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$2$2;->g:Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;

    if-eqz v0, :cond_3

    const-string v0, "fail"

    iget-object v1, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$2$2;->h:Lcom/vega/middlebridge/swig/Segment;

    iget-wide v2, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$2$2;->i:J

    const/4 v4, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static/range {v0 .. v6}, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;->o6(Ljava/lang/String;Lcom/vega/middlebridge/swig/Segment;JZLjava/lang/Integer;Ljava/lang/String;)V

    :cond_3
    iget-object v2, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$2$2;->d:Lcom/vega/edit/editpage/activity/EditActivity;

    iget-object v1, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$2$2;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    if-eqz v2, :cond_4

    new-instance v0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$2$dismissTrackingDialog$1;

    invoke-direct {v0, v1}, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$2$dismissTrackingDialog$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$2$2;->k:Lkotlinx/coroutines/CancellableContinuation;

    invoke-interface {v0}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$2$2;->k:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v2, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolErrorCode;->TRACKING_FAILED:Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolErrorCode;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "video tracking failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->f(Lcom/vega/clipflow/ClipflowNodeError;Ljava/lang/String;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final onSuccess()V
    .locals 9

    iget-object v1, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$2$2;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x0

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$2$2;->j:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->w0()V

    iget-object v0, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$2$2;->c:Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool;

    invoke-virtual {v0}, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool;->L()V

    sget-object v2, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->a:Lcom/vega/aivideoagent/conversation/VideoAgentTracing;

    iget-object v0, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$2$2;->h:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/aivideoagent/conversation/VideoAgentTracing$ActionType;->a:Lcom/vega/aivideoagent/conversation/VideoAgentTracing$ActionType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->n(Ljava/lang/String;Lcom/vega/aivideoagent/conversation/VideoAgentTracing$ActionType;)V

    iget-object v0, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$2$2;->g:Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;

    if-eqz v0, :cond_0

    const-string v1, "success"

    iget-object v2, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$2$2;->h:Lcom/vega/middlebridge/swig/Segment;

    iget-wide v3, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$2$2;->i:J

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/16 v8, 0x30

    move-object v7, v6

    invoke-static/range {v0 .. v8}, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;->p6(Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;Ljava/lang/String;Lcom/vega/middlebridge/swig/Segment;JZLjava/lang/Integer;Ljava/lang/String;I)V

    :cond_0
    iget-object v2, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$2$2;->d:Lcom/vega/edit/editpage/activity/EditActivity;

    iget-object v1, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$2$2;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    if-eqz v2, :cond_1

    new-instance v0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$2$dismissTrackingDialog$1;

    invoke-direct {v0, v1}, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$2$dismissTrackingDialog$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$2$2;->k:Lkotlinx/coroutines/CancellableContinuation;

    invoke-interface {v0}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$applyOneTracking$2$2;->k:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolOutput;

    invoke-direct {v0}, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolOutput;-><init>()V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
