.class public final Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel$updatePageData$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.xt.edit.aigc.loading.AIGCLoadingViewModel$updatePageData$2"
    f = "AIGCLoadingViewModel.kt"
    i = {}
    l = {
        0x60
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageStatus;


# direct methods
.method public constructor <init>(Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel;Ljava/lang/String;Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageStatus;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel;",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageStatus;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel$updatePageData$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel$updatePageData$2;->r:Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel;

    iput-object p2, p0, Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel$updatePageData$2;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel$updatePageData$2;->t:Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageStatus;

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

    new-instance v3, Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel$updatePageData$2;

    iget-object v2, p0, Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel$updatePageData$2;->r:Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel;

    iget-object v1, p0, Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel$updatePageData$2;->s:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel$updatePageData$2;->t:Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageStatus;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel$updatePageData$2;-><init>(Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel;Ljava/lang/String;Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageStatus;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel$updatePageData$2;->q:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel$updatePageData$2;->r:Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel;

    iget-object v5, v0, Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v0, v0, Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageUIState;

    iget-object v3, p0, Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel$updatePageData$2;->s:Ljava/lang/String;

    iget-object v2, p0, Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel$updatePageData$2;->t:Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageStatus;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v4, v0, v3, v2, v1}, Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageUIState;->a(Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageUIState;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageStatus;I)Lcom/xt/retouch/edit/base/aigc/loading/AIGCLoadingPageUIState;

    move-result-object v0

    iput v6, p0, Lcom/xt/edit/aigc/loading/AIGCLoadingViewModel$updatePageData$2;->q:I

    invoke-interface {v5, v0, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
