.class public final Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool$executeQualityEnhanceAsync$observer$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/vega/edit/base/algorithm/QualityCompleteEvent;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/vega/container/session/core/ISession;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool$executeQualityEnhanceAsync$observer$1;->a:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p3, p0, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool$executeQualityEnhanceAsync$observer$1;->b:Ljava/lang/String;

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool$executeQualityEnhanceAsync$observer$1;->c:Lcom/vega/container/session/core/ISession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, Lcom/vega/edit/base/algorithm/QualityCompleteEvent;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/edit/base/algorithm/QualityCompleteEvent;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool$executeQualityEnhanceAsync$observer$1;->a:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/vega/edit/base/algorithm/QualityCompleteEvent;->b:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->g:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v1, Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;->a:Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;

    iget-object v2, p0, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool$executeQualityEnhanceAsync$observer$1;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool$executeQualityEnhanceAsync$observer$1;->a:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    const-string v4, "quality_increasing"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x38

    move-object v7, v5

    invoke-static/range {v1 .. v8}, Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;->d(Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    sget-object v4, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->a:Lcom/vega/aivideoagent/conversation/VideoAgentTracing;

    iget-object v3, p0, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool$executeQualityEnhanceAsync$observer$1;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool$executeQualityEnhanceAsync$observer$1;->c:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowQualityIncreasingAgentTool$executeQualityEnhanceAsync$observer$1;->a:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "quality_increasing"

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->g(Lcom/vega/aivideoagent/conversation/VideoAgentTracing;Ljava/lang/String;Lcom/vega/container/session/core/ISession;Ljava/util/List;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/algorithm/QualityVideoService;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    goto :goto_0
.end method
