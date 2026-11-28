.class public final Lcom/vega/edit/base/search/SearchMaterialViewModel$getSearchWords$1;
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
    c = "com.vega.edit.base.search.SearchMaterialViewModel$getSearchWords$1"
    f = "SearchMaterialViewModel.kt"
    i = {}
    l = {
        0x66
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/base/search/SearchMaterialViewModel;

.field public final synthetic s:Lcom/vega/effectplatform/artist/Constants$EffectType;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/search/SearchMaterialViewModel;Lcom/vega/effectplatform/artist/Constants$EffectType;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/search/SearchMaterialViewModel;",
            "Lcom/vega/effectplatform/artist/Constants$EffectType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/search/SearchMaterialViewModel$getSearchWords$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/search/SearchMaterialViewModel$getSearchWords$1;->r:Lcom/vega/edit/base/search/SearchMaterialViewModel;

    iput-object p2, p0, Lcom/vega/edit/base/search/SearchMaterialViewModel$getSearchWords$1;->s:Lcom/vega/effectplatform/artist/Constants$EffectType;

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

    new-instance v2, Lcom/vega/edit/base/search/SearchMaterialViewModel$getSearchWords$1;

    iget-object v1, p0, Lcom/vega/edit/base/search/SearchMaterialViewModel$getSearchWords$1;->r:Lcom/vega/edit/base/search/SearchMaterialViewModel;

    iget-object v0, p0, Lcom/vega/edit/base/search/SearchMaterialViewModel$getSearchWords$1;->s:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/base/search/SearchMaterialViewModel$getSearchWords$1;-><init>(Lcom/vega/edit/base/search/SearchMaterialViewModel;Lcom/vega/effectplatform/artist/Constants$EffectType;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/edit/base/search/SearchMaterialViewModel$getSearchWords$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/core/net/Response;

    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/search/SearchMaterialViewModel$getSearchWords$1;->r:Lcom/vega/edit/base/search/SearchMaterialViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/search/SearchMaterialViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/base/viewmodel/SearchWordsState;

    sget-object v2, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v3, 0x0

    const/16 v8, 0x7e

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-direct/range {v1 .. v8}, Lcom/vega/edit/base/viewmodel/SearchWordsState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/search/SearchMaterialViewModel$getSearchWords$1;->r:Lcom/vega/edit/base/search/SearchMaterialViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/search/SearchMaterialViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/edit/base/viewmodel/SearchWordsState;

    sget-object v3, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    iget-object v4, p0, Lcom/vega/edit/base/search/SearchMaterialViewModel$getSearchWords$1;->s:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/artist/api/SearchWordResponse;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/api/SearchWordResponse;->d()Ljava/util/List;

    move-result-object v5

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/artist/api/SearchWordResponse;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/api/SearchWordResponse;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/artist/api/SearchWordResponse;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/api/SearchWordResponse;->f()Ljava/util/List;

    move-result-object v7

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/artist/api/SearchWordResponse;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/api/SearchWordResponse;->e()Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x40

    invoke-direct/range {v2 .. v9}, Lcom/vega/edit/base/viewmodel/SearchWordsState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/base/search/SearchMaterialViewModel$getSearchWords$1;->r:Lcom/vega/edit/base/search/SearchMaterialViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/search/SearchMaterialViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/viewmodel/SearchWordsState;

    if-nez v4, :cond_3

    new-instance v4, Lcom/vega/edit/base/viewmodel/SearchWordsState;

    const/4 v5, 0x0

    const/16 v11, 0x7f

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    invoke-direct/range {v4 .. v11}, Lcom/vega/edit/base/viewmodel/SearchWordsState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    :cond_3
    iget-object v1, v4, Lcom/vega/edit/base/viewmodel/SearchWordsState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v5, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    if-eq v1, v5, :cond_4

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v1, v0, :cond_5

    iget-object v1, p0, Lcom/vega/edit/base/search/SearchMaterialViewModel$getSearchWords$1;->s:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v0, v4, Lcom/vega/edit/base/viewmodel/SearchWordsState;->b:Lcom/vega/effectplatform/artist/Constants$EffectType;

    if-ne v1, v0, :cond_5

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/base/search/SearchMaterialViewModel$getSearchWords$1;->r:Lcom/vega/edit/base/search/SearchMaterialViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/search/SearchMaterialViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Lcom/vega/edit/base/viewmodel/SearchWordsState;

    const/4 v6, 0x0

    const/16 v11, 0x7e

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v4 .. v11}, Lcom/vega/edit/base/viewmodel/SearchWordsState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/base/search/SearchMaterialViewModel$getSearchWords$1;->r:Lcom/vega/edit/base/search/SearchMaterialViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/search/SearchMaterialViewModel;->c:Lcom/vega/effectplatform/repository/SearchMaterialRepository;

    iget-object v0, p0, Lcom/vega/edit/base/search/SearchMaterialViewModel$getSearchWords$1;->s:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iput v2, p0, Lcom/vega/edit/base/search/SearchMaterialViewModel$getSearchWords$1;->q:I

    invoke-virtual {v1, v0, p0}, Lcom/vega/effectplatform/repository/SearchMaterialRepository;->e(Lcom/vega/effectplatform/artist/Constants$EffectType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
