.class public final Lcom/vega/draft/asynctask/AsyncTaskManagerService$observeLocalDraftChange$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/draft/asynctask/AsyncTaskManagerService$observeLocalDraftChange$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.draft.asynctask.AsyncTaskManagerService$observeLocalDraftChange$1$2"
    f = "AsyncTaskManagerService.kt"
    i = {
        0x0
    }
    l = {
        0x421,
        0x427,
        0x428
    }
    m = "invokeSuspend"
    n = {
        "it"
    }
    s = {
        "I$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:I

.field public final synthetic s:Lcom/vega/draft/asynctask/AsyncTaskManagerService;


# direct methods
.method public constructor <init>(Lcom/vega/draft/asynctask/AsyncTaskManagerService;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/draft/asynctask/AsyncTaskManagerService;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/draft/asynctask/AsyncTaskManagerService$observeLocalDraftChange$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$observeLocalDraftChange$1$2;->s:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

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

    new-instance v1, Lcom/vega/draft/asynctask/AsyncTaskManagerService$observeLocalDraftChange$1$2;

    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$observeLocalDraftChange$1$2;->s:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

    invoke-direct {v1, v0, p2}, Lcom/vega/draft/asynctask/AsyncTaskManagerService$observeLocalDraftChange$1$2;-><init>(Lcom/vega/draft/asynctask/AsyncTaskManagerService;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, Lcom/vega/draft/asynctask/AsyncTaskManagerService$observeLocalDraftChange$1$2;->r:I

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$observeLocalDraftChange$1$2;->q:I

    const/4 v5, 0x0

    const/4 v3, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_2

    if-eq v0, v7, :cond_4

    if-ne v0, v3, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget v6, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$observeLocalDraftChange$1$2;->r:I

    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$observeLocalDraftChange$1$2;->s:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

    iget-object v0, v0, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->m:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-le v6, v0, :cond_3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/draft/asynctask/AsyncTaskManagerService$observeLocalDraftChange$1$2$1;

    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$observeLocalDraftChange$1$2;->s:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

    invoke-direct {v1, v0, v5}, Lcom/vega/draft/asynctask/AsyncTaskManagerService$observeLocalDraftChange$1$2$1;-><init>(Lcom/vega/draft/asynctask/AsyncTaskManagerService;Lkotlin/coroutines/Continuation;)V

    iput v6, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$observeLocalDraftChange$1$2;->r:I

    iput v8, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$observeLocalDraftChange$1$2;->q:I

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget v6, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$observeLocalDraftChange$1$2;->r:I

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$observeLocalDraftChange$1$2;->s:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

    iget-object v0, v0, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->m:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-ge v6, v0, :cond_0

    iput v7, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$observeLocalDraftChange$1$2;->q:I

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/draft/asynctask/AsyncTaskManagerService$observeLocalDraftChange$1$2$2;

    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$observeLocalDraftChange$1$2;->s:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

    invoke-direct {v1, v0, v5}, Lcom/vega/draft/asynctask/AsyncTaskManagerService$observeLocalDraftChange$1$2$2;-><init>(Lcom/vega/draft/asynctask/AsyncTaskManagerService;Lkotlin/coroutines/Continuation;)V

    iput v3, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$observeLocalDraftChange$1$2;->q:I

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
