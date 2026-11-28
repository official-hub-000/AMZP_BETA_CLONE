.class public final Lcom/vega/draft/asynctask/AsyncTaskManagerService$notifyTaskStatusChange$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/draft/asynctask/AsyncTaskManagerService$notifyTaskStatusChange$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.draft.asynctask.AsyncTaskManagerService$notifyTaskStatusChange$1$1"
    f = "AsyncTaskManagerService.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

.field public final synthetic s:Lcom/lemon/lv/asynctask/AsyncTaskListener;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/draft/asynctask/AsyncTaskManagerService;Lcom/lemon/lv/asynctask/AsyncTaskListener;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            ">;",
            "Lcom/vega/draft/asynctask/AsyncTaskManagerService;",
            "Lcom/lemon/lv/asynctask/AsyncTaskListener;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/draft/asynctask/AsyncTaskManagerService$notifyTaskStatusChange$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$notifyTaskStatusChange$1$1;->q:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$notifyTaskStatusChange$1$1;->r:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

    iput-object p3, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$notifyTaskStatusChange$1$1;->s:Lcom/lemon/lv/asynctask/AsyncTaskListener;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/draft/asynctask/AsyncTaskManagerService$notifyTaskStatusChange$1$1;

    iget-object v2, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$notifyTaskStatusChange$1$1;->q:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$notifyTaskStatusChange$1$1;->r:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$notifyTaskStatusChange$1$1;->s:Lcom/lemon/lv/asynctask/AsyncTaskListener;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/draft/asynctask/AsyncTaskManagerService$notifyTaskStatusChange$1$1;-><init>(Ljava/util/List;Lcom/vega/draft/asynctask/AsyncTaskManagerService;Lcom/lemon/lv/asynctask/AsyncTaskListener;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$notifyTaskStatusChange$1$1;->q:Ljava/util/List;

    iget-object v6, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$notifyTaskStatusChange$1$1;->r:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

    iget-object v5, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$notifyTaskStatusChange$1$1;->s:Lcom/lemon/lv/asynctask/AsyncTaskListener;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3, v2, v0}, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->W(Lcom/lemon/lv/asynctask/AsyncTaskListener;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
