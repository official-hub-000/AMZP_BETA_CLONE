.class public final Lcn/capcut/ad/panel/task/AdTaskProgressQueryKt$queryTaskProgressInternal$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "cn.capcut.ad.panel.task.AdTaskProgressQueryKt"
    f = "AdTaskProgressQuery.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1
    }
    l = {
        0x17,
        0x25
    }
    m = "queryTaskProgressInternal"
    n = {
        "$this$queryTaskProgressInternal",
        "taskActionService",
        "request",
        "taskContext"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcn/capcut/ad/panel/task/AdTaskActionService;

.field public s:Lcn/capcut/ad/model/AdRequest;

.field public synthetic t:Ljava/lang/Object;

.field public u:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/ad/panel/task/AdTaskProgressQueryKt$queryTaskProgressInternal$1;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iput-object p1, p0, Lcn/capcut/ad/panel/task/AdTaskProgressQueryKt$queryTaskProgressInternal$1;->t:Ljava/lang/Object;

    iget v2, p0, Lcn/capcut/ad/panel/task/AdTaskProgressQueryKt$queryTaskProgressInternal$1;->u:I

    const/high16 v1, -0x80000000

    or-int/2addr v2, v1

    iput v2, p0, Lcn/capcut/ad/panel/task/AdTaskProgressQueryKt$queryTaskProgressInternal$1;->u:I

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, p0, Lcn/capcut/ad/panel/task/AdTaskProgressQueryKt$queryTaskProgressInternal$1;->u:I

    move-object v9, p0

    :goto_0
    iget-object v8, v9, Lcn/capcut/ad/panel/task/AdTaskProgressQueryKt$queryTaskProgressInternal$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v1, v9, Lcn/capcut/ad/panel/task/AdTaskProgressQueryKt$queryTaskProgressInternal$1;->u:I

    const/4 v7, 0x0

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    const/4 v6, 0x2

    if-eq v1, v0, :cond_2

    if-ne v1, v6, :cond_1

    iget-object v1, v9, Lcn/capcut/ad/panel/task/AdTaskProgressQueryKt$queryTaskProgressInternal$1;->q:Ljava/lang/Object;

    check-cast v1, Lcn/capcut/ad/panel/task/AdRewardTaskContext;

    goto :goto_3

    :cond_0
    new-instance v9, Lcn/capcut/ad/panel/task/AdTaskProgressQueryKt$queryTaskProgressInternal$1;

    invoke-direct {v9, p0}, Lcn/capcut/ad/panel/task/AdTaskProgressQueryKt$queryTaskProgressInternal$1;-><init>(Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v9, Lcn/capcut/ad/panel/task/AdTaskProgressQueryKt$queryTaskProgressInternal$1;->s:Lcn/capcut/ad/model/AdRequest;

    iget-object v2, v9, Lcn/capcut/ad/panel/task/AdTaskProgressQueryKt$queryTaskProgressInternal$1;->r:Lcn/capcut/ad/panel/task/AdTaskActionService;

    :try_start_0
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v8, Lcn/capcut/ad/model/AdPlacementConfig;

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v8}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    const/16 v4, 0x4e22

    if-nez v5, :cond_8

    check-cast v8, Lcn/capcut/ad/model/AdPlacementConfig;

    if-nez v8, :cond_3

    new-instance v3, Lcn/capcut/ad/panel/task/AdTaskProgressQueryResult$Failure;

    sget-object v0, Lcn/capcut/ad/model/AdError;->f:Lcn/capcut/ad/model/AdError$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "component config is missing"

    invoke-static {v4, v0}, Lcn/capcut/ad/model/AdError$Companion;->c(ILjava/lang/String;)Lcn/capcut/ad/model/AdError;

    move-result-object v0

    invoke-direct {v3, v0}, Lcn/capcut/ad/panel/task/AdTaskProgressQueryResult$Failure;-><init>(Lcn/capcut/ad/model/AdError;)V

    :goto_2
    return-object v3

    :cond_3
    iget-object v0, v1, Lcn/capcut/ad/model/AdRequest;->b:Lcn/capcut/ad/model/AdParams;

    iget-object v0, v0, Lcn/capcut/ad/model/AdParams;->c:Ljava/util/Map;

    invoke-static {v1, v8, v0}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxyKt;->a(Lcn/capcut/ad/model/AdRequest;Lcn/capcut/ad/model/AdPlacementConfig;Ljava/util/Map;)Lcn/capcut/ad/panel/task/AdRewardTaskContext;

    move-result-object v1

    if-nez v1, :cond_4

    new-instance v3, Lcn/capcut/ad/panel/task/AdTaskProgressQueryResult$Failure;

    sget-object v0, Lcn/capcut/ad/model/AdError;->f:Lcn/capcut/ad/model/AdError$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x4e24

    const-string v0, "reward task config is missing"

    invoke-static {v1, v0}, Lcn/capcut/ad/model/AdError$Companion;->c(ILjava/lang/String;)Lcn/capcut/ad/model/AdError;

    move-result-object v0

    invoke-direct {v3, v0}, Lcn/capcut/ad/panel/task/AdTaskProgressQueryResult$Failure;-><init>(Lcn/capcut/ad/model/AdError;)V

    goto :goto_2

    :cond_4
    :try_start_1
    iput-object v1, v9, Lcn/capcut/ad/panel/task/AdTaskProgressQueryKt$queryTaskProgressInternal$1;->q:Ljava/lang/Object;

    iput-object v7, v9, Lcn/capcut/ad/panel/task/AdTaskProgressQueryKt$queryTaskProgressInternal$1;->r:Lcn/capcut/ad/panel/task/AdTaskActionService;

    iput-object v7, v9, Lcn/capcut/ad/panel/task/AdTaskProgressQueryKt$queryTaskProgressInternal$1;->s:Lcn/capcut/ad/model/AdRequest;

    iput v6, v9, Lcn/capcut/ad/panel/task/AdTaskProgressQueryKt$queryTaskProgressInternal$1;->u:I

    invoke-interface {v2, v1, v9}, Lcn/capcut/ad/panel/task/AdTaskActionService;->c(Lcn/capcut/ad/panel/task/AdRewardTaskContext;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_5

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_3
    :try_start_2
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lcn/capcut/ad/panel/task/AdTaskInfoResult;

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_4

    :catchall_2
    move-exception v0

    :goto_4
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v8}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_7

    check-cast v8, Lcn/capcut/ad/panel/task/AdTaskInfoResult;

    iget-object v0, v1, Lcn/capcut/ad/panel/task/AdRewardTaskContext;->c:Lcn/capcut/ad/model/TaskItem;

    invoke-static {v8, v0}, Lcn/capcut/ad/panel/task/AdTaskActionServiceKt;->g(Lcn/capcut/ad/panel/task/AdTaskInfoResult;Lcn/capcut/ad/model/TaskItem;)Lcn/capcut/ad/panel/task/AdTaskProgressParseResult;

    move-result-object v1

    instance-of v0, v1, Lcn/capcut/ad/panel/task/AdTaskProgressParseResult$Success;

    if-eqz v0, :cond_6

    new-instance v3, Lcn/capcut/ad/panel/task/AdTaskProgressQueryResult$Success;

    check-cast v1, Lcn/capcut/ad/panel/task/AdTaskProgressParseResult$Success;

    iget-object v0, v1, Lcn/capcut/ad/panel/task/AdTaskProgressParseResult$Success;->a:Lcn/capcut/ad/panel/task/AdTaskProgress;

    invoke-direct {v3, v0}, Lcn/capcut/ad/panel/task/AdTaskProgressQueryResult$Success;-><init>(Lcn/capcut/ad/panel/task/AdTaskProgress;)V

    goto :goto_2

    :cond_6
    instance-of v0, v1, Lcn/capcut/ad/panel/task/AdTaskProgressParseResult$Failure;

    if-eqz v0, :cond_9

    new-instance v3, Lcn/capcut/ad/panel/task/AdTaskProgressQueryResult$Failure;

    check-cast v1, Lcn/capcut/ad/panel/task/AdTaskProgressParseResult$Failure;

    iget-object v0, v1, Lcn/capcut/ad/panel/task/AdTaskProgressParseResult$Failure;->a:Lcn/capcut/ad/model/AdError;

    invoke-direct {v3, v0}, Lcn/capcut/ad/panel/task/AdTaskProgressQueryResult$Failure;-><init>(Lcn/capcut/ad/model/AdError;)V

    goto :goto_2

    :cond_7
    new-instance v3, Lcn/capcut/ad/panel/task/AdTaskProgressQueryResult$Failure;

    sget-object v2, Lcn/capcut/ad/model/AdError;->f:Lcn/capcut/ad/model/AdError$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "get task info failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x7533

    invoke-static {v0, v1, v4}, Lcn/capcut/ad/model/AdError$Companion;->f(ILjava/lang/String;Ljava/lang/Throwable;)Lcn/capcut/ad/model/AdError;

    move-result-object v0

    invoke-direct {v3, v0}, Lcn/capcut/ad/panel/task/AdTaskProgressQueryResult$Failure;-><init>(Lcn/capcut/ad/model/AdError;)V

    goto/16 :goto_2

    :cond_8
    new-instance v3, Lcn/capcut/ad/panel/task/AdTaskProgressQueryResult$Failure;

    sget-object v2, Lcn/capcut/ad/model/AdError;->f:Lcn/capcut/ad/model/AdError$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "component config fetch failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcn/capcut/ad/model/AdError$Companion;->c(ILjava/lang/String;)Lcn/capcut/ad/model/AdError;

    move-result-object v0

    invoke-direct {v3, v0}, Lcn/capcut/ad/panel/task/AdTaskProgressQueryResult$Failure;-><init>(Lcn/capcut/ad/model/AdError;)V

    goto/16 :goto_2

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_a
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    throw v7
.end method
