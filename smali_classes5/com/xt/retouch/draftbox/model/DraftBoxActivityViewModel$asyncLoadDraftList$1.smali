.class public final Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel$asyncLoadDraftList$1;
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
    c = "com.xt.retouch.draftbox.model.DraftBoxActivityViewModel$asyncLoadDraftList$1"
    f = "DraftBoxActivityViewModel.kt"
    i = {}
    l = {
        0x7c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Landroidx/lifecycle/MutableLiveData;

.field public r:I

.field public final synthetic s:Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;

.field public final synthetic t:Z


# direct methods
.method public constructor <init>(Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel$asyncLoadDraftList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel$asyncLoadDraftList$1;->s:Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;

    iput-boolean p2, p0, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel$asyncLoadDraftList$1;->t:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel$asyncLoadDraftList$1;

    iget-object v1, p0, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel$asyncLoadDraftList$1;->s:Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;

    iget-boolean v0, p0, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel$asyncLoadDraftList$1;->t:Z

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel$asyncLoadDraftList$1;-><init>(Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;ZLkotlin/coroutines/Continuation;)V

    return-object v2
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

    move-result-object v2

    iget v0, p0, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel$asyncLoadDraftList$1;->r:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_3

    iget-object v1, p0, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel$asyncLoadDraftList$1;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v1, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel$asyncLoadDraftList$1;->t:Z

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v3, p0, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel$asyncLoadDraftList$1;->s:Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;

    iget-wide v0, v3, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;->l:J

    sub-long/2addr v4, v0

    new-instance v2, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel$asyncLoadDraftList$1$1;

    invoke-direct {v2, v3, v4, v5}, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel$asyncLoadDraftList$1$1;-><init>(Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;J)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel$asyncLoadDraftList$1;->s:Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;

    iput-boolean v6, v0, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;->m:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel$asyncLoadDraftList$1;->s:Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;

    iget-object v1, v0, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;->l6()Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

    move-result-object v0

    iput-object v1, p0, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel$asyncLoadDraftList$1;->q:Landroidx/lifecycle/MutableLiveData;

    iput v6, p0, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel$asyncLoadDraftList$1;->r:I

    invoke-interface {v0}, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;->r()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
