.class public final Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doMattingAsync$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool;->L(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/clipflow/NodeResult;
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

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/vega/container/session/core/ISession;

.field public final synthetic h:Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool;

.field public final synthetic i:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lio/reactivex/disposables/Disposable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lcom/vega/container/session/core/ISession;Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Ljava/lang/String;",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lio/reactivex/disposables/Disposable;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doMattingAsync$1;->e:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p2, p0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doMattingAsync$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doMattingAsync$1;->g:Lcom/vega/container/session/core/ISession;

    iput-object p4, p0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doMattingAsync$1;->h:Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool;

    iput-object p5, p0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doMattingAsync$1;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/vega/edit/base/session/MattingTaskEvent;

    instance-of v0, p1, Lcom/vega/edit/base/session/MattingClipFinish;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/vega/edit/base/session/MattingClipFinish;

    iget-object v1, p1, Lcom/vega/edit/base/session/MattingClipFinish;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doMattingAsync$1;->e:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->a:Lcom/vega/aivideoagent/conversation/VideoAgentTracing;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doMattingAsync$1;->e:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->m(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doMattingAsync$1;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doMattingAsync$1;->g:Lcom/vega/container/session/core/ISession;

    const/4 v6, 0x0

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doMattingAsync$1;->e:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "smart_auto_removal"

    invoke-static {v5, v3, v2, v1, v0}, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->g(Lcom/vega/aivideoagent/conversation/VideoAgentTracing;Ljava/lang/String;Lcom/vega/container/session/core/ISession;Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doMattingAsync$1;->h:Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool;

    iget-object v1, p0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doMattingAsync$1;->g:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "success"

    invoke-static {v1, v0, v4}, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool;->P(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;->a:Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;

    iget-object v3, p0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doMattingAsync$1;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doMattingAsync$1;->e:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    const-string v5, "smart_auto_removal"

    const/4 v7, 0x0

    const/16 v9, 0x38

    move-object v8, v6

    invoke-static/range {v2 .. v9}, Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;->d(Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doMattingAsync$1;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, Lcom/vega/edit/base/session/MattingError;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/edit/base/session/MattingError;

    iget-object v1, p1, Lcom/vega/edit/base/session/MattingError;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doMattingAsync$1;->e:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "code: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/base/session/MattingError;->b:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", matting_typ: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/edit/base/session/MattingError;->c:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doMattingAsync$1;->h:Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool;

    iget-object v1, p0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doMattingAsync$1;->g:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "fail"

    invoke-static {v1, v0, v7}, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool;->P(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;->a:Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;

    iget-object v2, p0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doMattingAsync$1;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doMattingAsync$1;->e:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    const-string v4, "smart_auto_removal"

    const-string v5, "failed"

    const/4 v6, 0x0

    const/16 v8, 0x10

    invoke-static/range {v1 .. v8}, Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;->d(Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doMattingAsync$1;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    goto :goto_0
.end method
