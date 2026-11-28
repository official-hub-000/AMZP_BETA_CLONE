.class public final Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$ProxyMonitorNode$runAsync$2$taskListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$ProxyMonitorNode$runAsync$2$taskListener$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/clipflow/swig/ClipFlowTaskEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$ProxyMonitorOutput;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$ProxyMonitorNode;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask<",
            "Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$Param;",
            ">.ProxyMonitorNode;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask<",
            "Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$Param;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$ProxyMonitorNode;Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$ProxyMonitorNode$runAsync$2$taskListener$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$ProxyMonitorNode$runAsync$2$taskListener$1;->f:Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$ProxyMonitorNode;

    iput-object p3, p0, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$ProxyMonitorNode$runAsync$2$taskListener$1;->g:Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$ProxyMonitorNode$runAsync$2$taskListener$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    invoke-interface {v0}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$ProxyMonitorNode$runAsync$2$taskListener$1;->f:Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$ProxyMonitorNode;

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->f()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/clipflow/ClipflowNode;->x(D)V

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->g()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v0

    const/4 v3, -0x1

    if-nez v0, :cond_1

    :goto_1
    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$ProxyMonitorNode$runAsync$2$taskListener$1;->g:Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask;

    invoke-virtual {v0, p1}, Lcom/vega/clipflow/ClipflowTask;->c0(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)V

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$ProxyMonitorNode$runAsync$2$taskListener$1$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$ProxyMonitorNode$runAsync$2$taskListener$1;->g:Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask;->v0()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "task cancel,event state: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->g()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$ProxyMonitorNode$runAsync$2$taskListener$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$ProxyMonitorOutput;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$ProxyMonitorOutput;-><init>()V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$ProxyMonitorNode$runAsync$2$taskListener$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v0, Lcom/vega/clipflow/NodeResult;->j:Lcom/vega/clipflow/NodeResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/clipflow/NodeResult$Companion;->b()Lcom/vega/clipflow/NodeResult$NextAction;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$ProxyMonitorNode$runAsync$2$taskListener$1;->g:Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask;->v0()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "task pause,event state: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->g()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$ProxyMonitorNode$runAsync$2$taskListener$1;->g:Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask;->v0()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "task end,event state: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->g()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$ProxyMonitorNode$runAsync$2$taskListener$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v1, Lcom/vega/clipflow/NodeResult$Fail;

    const-string v0, "proxy task error"

    invoke-direct {v1, v3, v0}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_5
    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$ProxyMonitorNode$runAsync$2$taskListener$1;->f:Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$ProxyMonitorNode;

    iget-object v0, v0, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$ProxyMonitorNode;->u:Lcom/vega/clipflow/ISessionProvider;

    if-eqz v0, :cond_6

    :goto_2
    invoke-interface {v0}, Lcom/vega/clipflow/ISessionProvider;->d()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$ProxyMonitorNode$runAsync$2$taskListener$1;->g:Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask;->y0()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$ProxyMonitorNode$runAsync$2$taskListener$1;->g:Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask;->v0()Ljava/lang/String;

    move-result-object v1

    const-string v0, "pause task"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$ProxyMonitorNode$runAsync$2$taskListener$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v0, Lcom/vega/clipflow/NodeResult;->j:Lcom/vega/clipflow/NodeResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/clipflow/NodeResult$Companion;->b()Lcom/vega/clipflow/NodeResult$NextAction;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_6
    const-string v0, "sessionProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$ProxyMonitorNode$runAsync$2$taskListener$1;->g:Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask;->v0()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "task taskSucceed, event state: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->g()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$ProxyMonitorNode$runAsync$2$taskListener$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$ProxyMonitorOutput;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$ProxyMonitorOutput;-><init>()V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_1
.end method
