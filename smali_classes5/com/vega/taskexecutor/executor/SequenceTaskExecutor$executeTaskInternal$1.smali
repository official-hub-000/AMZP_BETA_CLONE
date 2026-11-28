.class public final Lcom/vega/taskexecutor/executor/SequenceTaskExecutor$executeTaskInternal$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/taskexecutor/InnerTaskStateChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/taskexecutor/executor/SequenceTaskExecutor;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/taskexecutor/executor/SequenceTaskExecutor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/taskexecutor/executor/SequenceTaskExecutor<",
            "TR;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/vega/taskexecutor/BaseTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/taskexecutor/BaseTask<",
            "TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/taskexecutor/executor/SequenceTaskExecutor;Lcom/vega/taskexecutor/BaseTask;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/taskexecutor/executor/SequenceTaskExecutor<",
            "TR;>;",
            "Lcom/vega/taskexecutor/BaseTask<",
            "TR;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/taskexecutor/executor/SequenceTaskExecutor$executeTaskInternal$1;->a:Lcom/vega/taskexecutor/executor/SequenceTaskExecutor;

    iput-object p2, p0, Lcom/vega/taskexecutor/executor/SequenceTaskExecutor$executeTaskInternal$1;->b:Lcom/vega/taskexecutor/BaseTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v2, ""

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/taskexecutor/executor/SequenceTaskExecutor$executeTaskInternal$1;->a:Lcom/vega/taskexecutor/executor/SequenceTaskExecutor;

    iget-object v0, p0, Lcom/vega/taskexecutor/executor/SequenceTaskExecutor$executeTaskInternal$1;->b:Lcom/vega/taskexecutor/BaseTask;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/vega/taskexecutor/BaseTask;->e:Lkotlin/jvm/functions/Function4;

    if-eqz v3, :cond_0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->e()Lcom/vega/taskexecutor/BaseExecutorData;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0, p2}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lcom/vega/taskexecutor/executor/SequenceTaskExecutor$executeTaskInternal$1;->a:Lcom/vega/taskexecutor/executor/SequenceTaskExecutor;

    iget-object v0, p0, Lcom/vega/taskexecutor/executor/SequenceTaskExecutor$executeTaskInternal$1;->b:Lcom/vega/taskexecutor/BaseTask;

    invoke-virtual {v1, v0, p1, p2, p3}, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->l(Lcom/vega/taskexecutor/BaseTask;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onException(Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onProgressChanged(I)V
    .locals 2

    iget-object v1, p0, Lcom/vega/taskexecutor/executor/SequenceTaskExecutor$executeTaskInternal$1;->a:Lcom/vega/taskexecutor/executor/SequenceTaskExecutor;

    iget-object v0, p0, Lcom/vega/taskexecutor/executor/SequenceTaskExecutor$executeTaskInternal$1;->b:Lcom/vega/taskexecutor/BaseTask;

    invoke-virtual {v1, v0, p1}, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->m(Lcom/vega/taskexecutor/BaseTask;I)V

    return-void
.end method

.method public final onSuccess()V
    .locals 8

    iget-object v1, p0, Lcom/vega/taskexecutor/executor/SequenceTaskExecutor$executeTaskInternal$1;->a:Lcom/vega/taskexecutor/executor/SequenceTaskExecutor;

    iget-object v2, v1, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->b:Lkotlinx/coroutines/CoroutineScope;

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/taskexecutor/executor/SequenceTaskExecutor$executeTaskInternal$1$onSuccess$1;

    iget-object v0, p0, Lcom/vega/taskexecutor/executor/SequenceTaskExecutor$executeTaskInternal$1;->b:Lcom/vega/taskexecutor/BaseTask;

    invoke-direct {v5, v0, v1, v3}, Lcom/vega/taskexecutor/executor/SequenceTaskExecutor$executeTaskInternal$1$onSuccess$1;-><init>(Lcom/vega/taskexecutor/BaseTask;Lcom/vega/taskexecutor/executor/SequenceTaskExecutor;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
