.class public final Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager$runTask$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->e(Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.basenetwork.taskmanager.NetworkTaskManager$runTask$1"
    f = "NetworkTaskManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager$runTask$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager$runTask$1;->q:Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager$runTask$1;

    iget-object v0, p0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager$runTask$1;->q:Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;

    invoke-direct {v1, v0, p2}, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager$runTask$1;-><init>(Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;Lkotlin/coroutines/Continuation;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    const-string v2, "NetworkTaskManager"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " before networkTask: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager$runTask$1;->q:Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;

    invoke-virtual {v0}, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", level: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager$runTask$1;->q:Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;

    invoke-virtual {v0}, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;->b()Lcom/xt/retouch/basenetwork/taskmanager/NetworkPriorType;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v2, p0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager$runTask$1;->q:Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;

    iget-object v1, v2, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v2}, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;->b:Z

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    const-string v2, "NetworkTaskManager"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " end networkTask: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager$runTask$1;->q:Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;

    invoke-virtual {v0}, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", level: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager$runTask$1;->q:Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;

    invoke-virtual {v0}, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;->b()Lcom/xt/retouch/basenetwork/taskmanager/NetworkPriorType;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->a:Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;

    iget-object v0, p0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager$runTask$1;->q:Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;

    invoke-virtual {v0}, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;->c()V

    sget-object v2, Lcom/xt/retouch/basenetwork/taskmanager/NetworkSizeType;->a:Lcom/xt/retouch/basenetwork/taskmanager/NetworkSizeType;

    iget-object v0, p0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager$runTask$1;->q:Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;

    invoke-virtual {v0}, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;->b()Lcom/xt/retouch/basenetwork/taskmanager/NetworkPriorType;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager$endTask$1;

    invoke-direct {v0, v2, v1}, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager$endTask$1;-><init>(Lcom/xt/retouch/basenetwork/taskmanager/NetworkSizeType;Lcom/xt/retouch/basenetwork/taskmanager/NetworkPriorType;)V

    invoke-static {v0}, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->d(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
