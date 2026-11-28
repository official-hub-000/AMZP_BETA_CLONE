.class public final Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$loadDraftFromDB$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;->o6(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "+",
        "Lcom/lemon/cloud/data/DraftItem;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.main.home.viewmodel.HomeDraftListViewModelOpt$loadDraftFromDB$2$1"
    f = "HomeDraftListViewModelOpt.kt"
    i = {}
    l = {
        0x17e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;

.field public final synthetic t:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/util/List<",
            "Lcom/lemon/cloud/util/IDraftItem;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/util/List<",
            "Lcom/lemon/cloud/util/IDraftItem;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$loadDraftFromDB$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$loadDraftFromDB$2$1;->s:Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;

    iput-object p2, p0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$loadDraftFromDB$2$1;->t:Lkotlinx/coroutines/CompletableDeferred;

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

    new-instance v2, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$loadDraftFromDB$2$1;

    iget-object v1, p0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$loadDraftFromDB$2$1;->s:Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;

    iget-object v0, p0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$loadDraftFromDB$2$1;->t:Lkotlinx/coroutines/CompletableDeferred;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$loadDraftFromDB$2$1;-><init>(Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$loadDraftFromDB$2$1;->r:Ljava/lang/Object;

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

    move-result-object v4

    iget v0, p0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$loadDraftFromDB$2$1;->q:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$loadDraftFromDB$2$1;->t:Lkotlinx/coroutines/CompletableDeferred;

    invoke-interface {v0, p1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$loadDraftFromDB$2$1;->r:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadDraftByType type:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$loadDraftFromDB$2$1;->s:Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;

    iget-object v0, v0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;->l:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subType:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$loadDraftFromDB$2$1;->s:Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;

    iget-object v0, v0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;->m:Ljava/lang/String;

    if-eqz v0, :cond_3

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", count : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "HomeDraftListViewModelOpt"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$loadDraftFromDB$2$1;->s:Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;

    iget-object v0, v2, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;->n:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    :cond_2
    iput v6, p0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$loadDraftFromDB$2$1;->q:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$updateAsyncTaskInfoAsync$2;

    invoke-direct {v0, v2, v5, v3}, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$updateAsyncTaskInfoAsync$2;-><init>(Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_3
    const-string v0, "currentDraftSubType"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_1

    :cond_4
    const-string v0, "currentDraftType"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
