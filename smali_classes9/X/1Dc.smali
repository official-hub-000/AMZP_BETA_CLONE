.class public final synthetic LX/1Dc;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask;

.field public final synthetic b:Lcom/vega/edit/imageinterpretation/taskmanager/ImageInterpretationTaskManager;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask;Lcom/vega/edit/imageinterpretation/taskmanager/ImageInterpretationTaskManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Dc;->a:Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask;

    iput-object p2, p0, LX/1Dc;->b:Lcom/vega/edit/imageinterpretation/taskmanager/ImageInterpretationTaskManager;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LX/1Dc;->a:Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask;

    iget-object v3, p0, LX/1Dc;->b:Lcom/vega/edit/imageinterpretation/taskmanager/ImageInterpretationTaskManager;

    check-cast p1, Lkotlin/Pair;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "nodesEvent "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageInterpretationTaskManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->g()Lcom/vega/clipflow/swig/NodeExecuteState;

    move-result-object v1

    sget-object v0, Lcom/vega/clipflow/swig/NodeExecuteState;->d:Lcom/vega/clipflow/swig/NodeExecuteState;

    if-ne v1, v0, :cond_6

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {v4}, Lcom/vega/clipflow/ClipflowTask;->N()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    const-string v0, "NODE_NAME_DRAFT_PRE_WRITE"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "NODE_NAME_REMOTE_TASK"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    if-eqz v1, :cond_0

    iget-object v0, v4, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->getSegmentId()Ljava/lang/String;

    move-result-object v1

    :goto_2
    iget-object v0, v3, Lcom/vega/edit/imageinterpretation/taskmanager/ImageInterpretationTaskManager;->a:Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->n:Ljava/lang/String;

    :cond_3
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/vega/edit/imageinterpretation/taskmanager/ImageInterpretationTaskManager;->a:Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->N:Lcom/vega/core/viewmodel/LiveEvent;

    if-eqz v1, :cond_4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v3, Lcom/vega/edit/imageinterpretation/taskmanager/ImageInterpretationTaskManager;->a:Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->O:Lcom/vega/core/viewmodel/LiveEvent;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    move-object v1, v2

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method
