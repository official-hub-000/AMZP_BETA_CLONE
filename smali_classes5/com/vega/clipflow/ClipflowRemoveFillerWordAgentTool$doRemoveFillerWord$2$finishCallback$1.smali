.class public final Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$doRemoveFillerWord$2$finishCallback$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool;->K(Lcom/vega/edit/editpage/activity/EditActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$doRemoveFillerWord$2$finishCallback$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;",
        "Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool;

.field public final synthetic h:J

.field public final synthetic i:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentToolOutput;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool;JLkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$doRemoveFillerWord$2$finishCallback$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$doRemoveFillerWord$2$finishCallback$1;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$doRemoveFillerWord$2$finishCallback$1;->g:Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool;

    iput-wide p4, p0, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$doRemoveFillerWord$2$finishCallback$1;->h:J

    iput-object p6, p0, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$doRemoveFillerWord$2$finishCallback$1;->i:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "recognize node state: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", detailedCode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$doRemoveFillerWord$2$finishCallback$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", detailedMsg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$doRemoveFillerWord$2$finishCallback$1;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipflowRemoveFillerWordAgentTool"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    const/4 v0, 0x5

    if-eq v1, v0, :cond_7

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$doRemoveFillerWord$2$finishCallback$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_6

    :goto_1
    iget-object v0, p0, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$doRemoveFillerWord$2$finishCallback$1;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v0, "recognition duration less than 1s"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    sget-object v7, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentToolErrorCode;->NO_AUDIO:Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentToolErrorCode;

    :cond_2
    :goto_2
    iget-object v0, p0, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$doRemoveFillerWord$2$finishCallback$1;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "code: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$doRemoveFillerWord$2$finishCallback$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", msg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$doRemoveFillerWord$2$finishCallback$1;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_3
    iget-object v5, p0, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$doRemoveFillerWord$2$finishCallback$1;->g:Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$doRemoveFillerWord$2$finishCallback$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$doRemoveFillerWord$2$finishCallback$1;->h:J

    sub-long/2addr v2, v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "fail"

    invoke-static {v2, v3, v0, v4, v6}, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool;->O(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$doRemoveFillerWord$2$finishCallback$1;->i:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {v7, v6}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->f(Lcom/vega/clipflow/ClipflowNodeError;Ljava/lang/String;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v7}, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentToolErrorCode;->getCode()I

    move-result v0

    goto :goto_4

    :cond_4
    invoke-virtual {v7}, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentToolErrorCode;->getMsg()Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$doRemoveFillerWord$2$finishCallback$1;->g:Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool;

    iget-object v7, v0, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool;->x:Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentToolErrorCode;

    if-nez v7, :cond_2

    sget-object v7, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentToolErrorCode;->REMOVE_FILTER_WORD_FAIL:Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentToolErrorCode;

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, -0x7a50a

    if-eq v1, v0, :cond_1

    goto :goto_1

    :cond_7
    iget-object v4, p0, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$doRemoveFillerWord$2$finishCallback$1;->g:Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$doRemoveFillerWord$2$finishCallback$1;->h:J

    sub-long/2addr v2, v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "success"

    invoke-static {v2, v3, v0, v5, v5}, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool;->O(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$doRemoveFillerWord$2$finishCallback$1;->i:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentToolOutput;

    invoke-direct {v0}, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentToolOutput;-><init>()V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_8
    iget-object v4, p0, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$doRemoveFillerWord$2$finishCallback$1;->g:Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$doRemoveFillerWord$2$finishCallback$1;->h:J

    sub-long/2addr v2, v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cancel"

    invoke-static {v2, v3, v0, v5, v0}, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool;->O(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentTool$doRemoveFillerWord$2$finishCallback$1;->i:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v0, Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentToolErrorCode;->REMOVE_FILLER_WORD_CANCEL:Lcom/vega/clipflow/ClipflowRemoveFillerWordAgentToolErrorCode;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method
