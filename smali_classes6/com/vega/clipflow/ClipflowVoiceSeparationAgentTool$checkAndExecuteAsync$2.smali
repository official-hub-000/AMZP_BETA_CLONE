.class public final Lcom/vega/clipflow/ClipflowVoiceSeparationAgentTool$checkAndExecuteAsync$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/clipflow/ClipflowVoiceSeparationAgentTool$checkAndExecuteAsync$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/edit/base/voicechange/IVoiceChange$State;",
        "Lcom/vega/edit/base/vocalseparation/VocalResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/clipflow/ClipflowVoiceSeparationAgentToolInput;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic h:Lcom/vega/container/session/core/ISession;

.field public final synthetic i:Lcom/vega/clipflow/ClipflowVoiceSeparationAgentTool;


# direct methods
.method public constructor <init>(Lcom/vega/clipflow/ClipflowVoiceSeparationAgentToolInput;Ljava/lang/String;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/container/session/core/ISession;Lcom/vega/clipflow/ClipflowVoiceSeparationAgentTool;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowVoiceSeparationAgentTool$checkAndExecuteAsync$2;->e:Lcom/vega/clipflow/ClipflowVoiceSeparationAgentToolInput;

    iput-object p2, p0, Lcom/vega/clipflow/ClipflowVoiceSeparationAgentTool$checkAndExecuteAsync$2;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/clipflow/ClipflowVoiceSeparationAgentTool$checkAndExecuteAsync$2;->g:Lcom/vega/middlebridge/swig/Segment;

    iput-object p4, p0, Lcom/vega/clipflow/ClipflowVoiceSeparationAgentTool$checkAndExecuteAsync$2;->h:Lcom/vega/container/session/core/ISession;

    iput-object p5, p0, Lcom/vega/clipflow/ClipflowVoiceSeparationAgentTool$checkAndExecuteAsync$2;->i:Lcom/vega/clipflow/ClipflowVoiceSeparationAgentTool;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/vega/edit/base/voicechange/IVoiceChange$State;

    check-cast p2, Lcom/vega/edit/base/vocalseparation/VocalResult;

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "callback, segment: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowVoiceSeparationAgentTool$checkAndExecuteAsync$2;->e:Lcom/vega/clipflow/ClipflowVoiceSeparationAgentToolInput;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowVoiceSeparationAgentToolInput;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", progress: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    if-eqz p2, :cond_7

    iget v0, p2, Lcom/vega/edit/base/vocalseparation/VocalResult;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ClipflowVoiceSeparationAgentTool"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-eqz p2, :cond_2

    iget-object v1, p2, Lcom/vega/edit/base/vocalseparation/VocalResult;->j:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p2, Lcom/vega/edit/base/vocalseparation/VocalResult;->c:Lcom/vega/edit/base/vocalseparation/ResultCode;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/edit/base/vocalseparation/ResultCode;->b:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    :goto_2
    const-string v0, "voice separation failed: "

    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;->a:Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;

    iget-object v2, p0, Lcom/vega/clipflow/ClipflowVoiceSeparationAgentTool$checkAndExecuteAsync$2;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowVoiceSeparationAgentTool$checkAndExecuteAsync$2;->g:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    const-string v4, "voice_separation"

    const-string v5, "failed"

    const/4 v6, 0x0

    const/16 v8, 0x10

    invoke-static/range {v1 .. v8}, Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;->d(Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    goto :goto_1

    :cond_3
    move-object v7, v1

    goto :goto_2

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "voice separation success, path:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p2, :cond_5

    iget-object v3, p2, Lcom/vega/edit/base/vocalseparation/VocalResult;->b:Ljava/lang/String;

    :cond_5
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;->a:Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;

    iget-object v2, p0, Lcom/vega/clipflow/ClipflowVoiceSeparationAgentTool$checkAndExecuteAsync$2;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowVoiceSeparationAgentTool$checkAndExecuteAsync$2;->g:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    const-string v4, "voice_separation"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x38

    move-object v7, v5

    invoke-static/range {v1 .. v8}, Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;->d(Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    sget-object v4, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->a:Lcom/vega/aivideoagent/conversation/VideoAgentTracing;

    iget-object v3, p0, Lcom/vega/clipflow/ClipflowVoiceSeparationAgentTool$checkAndExecuteAsync$2;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/clipflow/ClipflowVoiceSeparationAgentTool$checkAndExecuteAsync$2;->h:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowVoiceSeparationAgentTool$checkAndExecuteAsync$2;->g:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "voice_separation"

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->g(Lcom/vega/aivideoagent/conversation/VideoAgentTracing;Ljava/lang/String;Lcom/vega/container/session/core/ISession;Ljava/util/List;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    if-eqz p2, :cond_0

    iget v0, p2, Lcom/vega/edit/base/vocalseparation/VocalResult;->a:I

    iget-object v4, p0, Lcom/vega/clipflow/ClipflowVoiceSeparationAgentTool$checkAndExecuteAsync$2;->i:Lcom/vega/clipflow/ClipflowVoiceSeparationAgentTool;

    int-to-double v2, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Lcom/vega/clipflow/ClipflowNode;->x(D)V

    goto/16 :goto_1

    :cond_7
    move-object v0, v3

    goto/16 :goto_0
.end method
