.class public final Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowListener$bindTask$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowListener;->a(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/clipflow/ClipflowTask;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Lcom/vega/clipflow/ClipflowNode<",
        "**>;+",
        "Lcom/vega/clipflow/swig/ClipFlowNodeEvent;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowListener;


# direct methods
.method public constructor <init>(Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowListener;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowListener$bindTask$2;->e:Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowListener;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lkotlin/Pair;

    iget-object v3, p0, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowListener$bindTask$2;->e:Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowListener;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, ""

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->b()Lcom/vega/clipflow/swig/ClipFlowEventType;

    move-result-object v1

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowEventType;->b:Lcom/vega/clipflow/swig/ClipFlowEventType;

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onNodeEvent: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->g()Lcom/vega/clipflow/swig/NodeExecuteState;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "SmartPackBRollClipflowListener"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SmartPackDraftResourceDownloadNode"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->g()Lcom/vega/clipflow/swig/NodeExecuteState;

    move-result-object v0

    sget-object v1, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowListener$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v2, :cond_2

    iget-object v0, v3, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowListener;->c:Lcom/vega/edit/base/viewmodel/transcriptedit/TranscriptEditControllerViewModel;

    if-eqz v0, :cond_2

    iget-object v7, v0, Lcom/vega/edit/base/viewmodel/transcriptedit/TranscriptEditControllerViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    if-eqz v7, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v4}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->d()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/clipflow/RemoteTaskNode;->G:Lcom/vega/clipflow/RemoteTaskNode$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/clipflow/RemoteTaskNode;->H:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->g()Lcom/vega/clipflow/swig/NodeExecuteState;

    move-result-object v0

    sget-object v1, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowListener$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onNodeEvent: remoteNodeChange "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->g()Lcom/vega/clipflow/swig/NodeExecuteState;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    invoke-virtual {v4}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->g()Lcom/vega/clipflow/swig/NodeExecuteState;

    move-result-object v1

    sget-object v0, Lcom/vega/clipflow/swig/NodeExecuteState;->c:Lcom/vega/clipflow/swig/NodeExecuteState;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "checkDraftNode"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v3, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowListener;->d:Lcom/lemon/lv/asynctask/AsyncTaskListener;

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowListener;->d()Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/lemon/lv/asynctask/AsyncTaskListener;->k(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Z)V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v4}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->f()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->b()I

    move-result v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowListener;->l(ILjava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object v1, v3, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowListener;->d:Lcom/lemon/lv/asynctask/AsyncTaskListener;

    if-eqz v1, :cond_3

    invoke-virtual {v3}, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowListener;->d()Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/lemon/lv/asynctask/AsyncTaskListener;->k(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Z)V

    goto :goto_1

    :cond_6
    iget-object v1, v3, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowListener;->d:Lcom/lemon/lv/asynctask/AsyncTaskListener;

    if-eqz v1, :cond_3

    invoke-virtual {v3}, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowListener;->d()Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/lemon/lv/asynctask/AsyncTaskListener;->v(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v4}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->g()Lcom/vega/clipflow/swig/NodeExecuteState;

    move-result-object v1

    sget-object v0, Lcom/vega/clipflow/swig/NodeExecuteState;->g:Lcom/vega/clipflow/swig/NodeExecuteState;

    if-ne v1, v0, :cond_3

    invoke-virtual {v4}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->f()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->b()I

    move-result v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowListener;->l(ILjava/lang/String;)V

    goto :goto_1

    :cond_8
    const-string v0, "extract_audio_node"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowListener;->d:Lcom/lemon/lv/asynctask/AsyncTaskListener;

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowListener;->d()Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/lemon/lv/asynctask/AsyncTaskListener;->k(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Z)V

    goto/16 :goto_0
.end method
