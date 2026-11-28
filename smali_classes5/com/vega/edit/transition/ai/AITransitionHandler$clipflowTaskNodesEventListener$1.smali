.class public final Lcom/vega/edit/transition/ai/AITransitionHandler$clipflowTaskNodesEventListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/transition/ai/AITransitionHandler;-><init>(Lcom/vega/edit/transition/viewmodel/TransitionViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/vega/clipflow/ClipflowTask<",
        "**>;",
        "Lcom/vega/clipflow/ClipflowNode<",
        "**>;",
        "Lcom/vega/clipflow/swig/ClipFlowNodeEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/transition/ai/AITransitionHandler;


# direct methods
.method public constructor <init>(Lcom/vega/edit/transition/ai/AITransitionHandler;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/transition/ai/AITransitionHandler$clipflowTaskNodesEventListener$1;->e:Lcom/vega/edit/transition/ai/AITransitionHandler;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v3, p3

    move-object/from16 v4, p2

    check-cast p1, Lcom/vega/clipflow/ClipflowTask;

    check-cast v4, Lcom/vega/clipflow/ClipflowNode;

    check-cast v3, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/clipflow/ClipflowTask;->x:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->g()Lcom/vega/clipflow/swig/NodeExecuteState;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowNodeOwner;->l()Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->f()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->d()Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->f()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->b()I

    instance-of v2, v4, Lcom/vega/clipflow/RemoteTaskNode;

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_7

    sget-object v2, Lcom/vega/clipflow/RemoteTaskNode;->G:Lcom/vega/clipflow/RemoteTaskNode$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/clipflow/RemoteTaskNode$Companion;->a(Lcom/vega/clipflow/swig/ClipFlowNodeEvent;)Lcom/vega/clipflow/RemoteTaskNode$RunningInfo;

    move-result-object v8

    if-eqz v8, :cond_7

    check-cast v4, Lcom/vega/clipflow/RemoteTaskNode;

    iget-object v2, v4, Lcom/vega/clipflow/RemoteTaskNode;->t:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->s()J

    move-result-wide v5

    :goto_0
    iget-wide v2, v8, Lcom/vega/clipflow/RemoteTaskNode$RunningInfo;->b:J

    cmp-long v4, v5, v0

    if-lez v4, :cond_5

    iget-object v7, v8, Lcom/vega/clipflow/RemoteTaskNode$RunningInfo;->a:Lcom/vega/middlebridge/swig/RemoteTaskStatus;

    sget-object v4, Lcom/vega/middlebridge/swig/RemoteTaskStatus;->d:Lcom/vega/middlebridge/swig/RemoteTaskStatus;

    if-ne v7, v4, :cond_5

    long-to-int v4, v5

    :goto_1
    iget-object v6, v8, Lcom/vega/clipflow/RemoteTaskNode$RunningInfo;->a:Lcom/vega/middlebridge/swig/RemoteTaskStatus;

    sget-object v5, Lcom/vega/middlebridge/swig/RemoteTaskStatus;->c:Lcom/vega/middlebridge/swig/RemoteTaskStatus;

    if-ne v6, v5, :cond_4

    const/4 v6, 0x1

    move-wide v0, v2

    :goto_2
    iget-object v7, p1, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    instance-of v2, v7, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$Param;

    if-eqz v2, :cond_0

    check-cast v7, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$Param;

    if-eqz v7, :cond_0

    iget-object v2, p0, Lcom/vega/edit/transition/ai/AITransitionHandler$clipflowTaskNodesEventListener$1;->e:Lcom/vega/edit/transition/ai/AITransitionHandler;

    invoke-virtual {v2}, Lcom/vega/edit/transition/ai/AITransitionHandler;->c()Ljava/lang/String;

    invoke-virtual {v7}, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$Param;->getSegmentId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/vega/edit/transition/ai/AITransitionHandler;->c()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-boolean v3, v2, Lcom/vega/edit/transition/ai/AITransitionHandler;->b:Z

    if-eqz v3, :cond_0

    iget v5, p1, Lcom/vega/clipflow/ClipflowTask;->v:I

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowNodeOwner;->l()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7}, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$Param;->getSegmentId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7}, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$Param;->b()Lcom/vega/edit/transition/ai/AITransitionEffectInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/edit/transition/ai/AITransitionEffectInfo;->a()J

    move-result-wide v12

    new-instance v7, Lcom/vega/edit/transition/ai/GenerateTaskInfo;

    const-string v9, ""

    invoke-direct/range {v7 .. v13}, Lcom/vega/edit/transition/ai/GenerateTaskInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v7, v7, Lcom/vega/edit/transition/ai/GenerateTaskInfo;->c:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/edit/transition/ai/AITransitionHandler;->c()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iput-boolean v6, v2, Lcom/vega/edit/transition/ai/AITransitionHandler;->e:Z

    if-eqz v6, :cond_2

    iget-object v3, v2, Lcom/vega/edit/transition/ai/AITransitionHandler;->f:Landroidx/lifecycle/MutableLiveData;

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    iget-object v1, v2, Lcom/vega/edit/transition/ai/AITransitionHandler;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    div-int/lit16 v0, v4, 0x3e8

    if-lez v0, :cond_0

    iget-object v1, v2, Lcom/vega/edit/transition/ai/AITransitionHandler;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/edit/transition/ai/AITransitionHandler;->l:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_3
    new-instance v3, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    const-string v0, "AITransitionHandler"

    invoke-direct {v3, v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;-><init>(Ljava/lang/String;)V

    iput-object v3, v2, Lcom/vega/edit/transition/ai/AITransitionHandler;->l:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    new-instance v4, Lcom/vega/edit/transition/ai/AITransitionHandler$handleGenerateProgress$1;

    invoke-direct {v4, v2}, Lcom/vega/edit/transition/ai/AITransitionHandler$handleGenerateProgress$1;-><init>(Lcom/vega/edit/transition/ai/AITransitionHandler;)V

    const-wide/16 v5, 0x3e8

    move-wide v7, v5

    invoke-virtual/range {v3 .. v8}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    goto :goto_3

    :cond_4
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_5
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_6
    const-wide/16 v5, 0x0

    goto/16 :goto_0

    :cond_7
    const/4 v4, 0x0

    const/4 v6, 0x0

    goto/16 :goto_2
.end method
