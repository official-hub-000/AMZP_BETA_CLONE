.class public final Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask$bindMultiTailInputs$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Lcom/vega/clipflow/NodeResult<",
        "*>;>;",
        "Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditMultiRemoteResultNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;

.field public final synthetic f:Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteNodeContract;

.field public final synthetic g:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteNodeContract;Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask$bindMultiTailInputs$1;->e:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask$bindMultiTailInputs$1;->f:Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteNodeContract;

    iput-object p3, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask$bindMultiTailInputs$1;->g:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/util/List;

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask$bindMultiTailInputs$1;->e:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;

    iget-object v2, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;->b0:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditNodeConsumeInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditNodeConsumeInfo;->c:J

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask$bindMultiTailInputs$1;->f:Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteNodeContract;

    invoke-interface {v0, p1}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteNodeContract;->a(Ljava/util/List;)Lcom/vega/clipflow/RemoteTaskNode$Output;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/RemoteTaskNode$Output;->getTaskResponse()Lcom/vega/middlebridge/swig/RemoteTaskResponse;

    move-result-object v4

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask$bindMultiTailInputs$1;->g:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->setLogId$libedit_release(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask$bindMultiTailInputs$1;->g:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getMockFailed()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask$bindMultiTailInputs$1;->g:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->setMockFailed(Z)V

    move-object v3, v5

    :goto_0
    new-instance v2, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditMultiRemoteResultNode$Input;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->i()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, v5

    :cond_0
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_1
    invoke-direct {v2, v3, v1, v5}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditMultiRemoteResultNode$Input;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    move-object v5, v0

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->f()Ljava/lang/String;

    move-result-object v3

    goto :goto_0
.end method
