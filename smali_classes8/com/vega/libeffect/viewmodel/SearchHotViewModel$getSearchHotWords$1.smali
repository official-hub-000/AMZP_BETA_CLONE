.class public final Lcom/vega/libeffect/viewmodel/SearchHotViewModel$getSearchHotWords$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libeffect/viewmodel/SearchHotViewModel;->m6(Lcom/vega/effectplatform/artist/Constants$EffectType;)V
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
    c = "com.vega.libeffect.viewmodel.SearchHotViewModel$getSearchHotWords$1"
    f = "SearchHotViewModel.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x30
    }
    m = "invokeSuspend"
    n = {
        "preSearchState",
        "searchState"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/libeffect/viewmodel/SearchHotWordsState;

.field public r:Landroidx/lifecycle/MutableLiveData;

.field public s:I

.field public final synthetic t:Lcom/vega/libeffect/viewmodel/SearchHotViewModel;

.field public final synthetic u:Lcom/vega/effectplatform/artist/Constants$EffectType;


# direct methods
.method public constructor <init>(Lcom/vega/libeffect/viewmodel/SearchHotViewModel;Lcom/vega/effectplatform/artist/Constants$EffectType;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libeffect/viewmodel/SearchHotViewModel;",
            "Lcom/vega/effectplatform/artist/Constants$EffectType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libeffect/viewmodel/SearchHotViewModel$getSearchHotWords$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libeffect/viewmodel/SearchHotViewModel$getSearchHotWords$1;->t:Lcom/vega/libeffect/viewmodel/SearchHotViewModel;

    iput-object p2, p0, Lcom/vega/libeffect/viewmodel/SearchHotViewModel$getSearchHotWords$1;->u:Lcom/vega/effectplatform/artist/Constants$EffectType;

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

    new-instance v2, Lcom/vega/libeffect/viewmodel/SearchHotViewModel$getSearchHotWords$1;

    iget-object v1, p0, Lcom/vega/libeffect/viewmodel/SearchHotViewModel$getSearchHotWords$1;->t:Lcom/vega/libeffect/viewmodel/SearchHotViewModel;

    iget-object v0, p0, Lcom/vega/libeffect/viewmodel/SearchHotViewModel$getSearchHotWords$1;->u:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/libeffect/viewmodel/SearchHotViewModel$getSearchHotWords$1;-><init>(Lcom/vega/libeffect/viewmodel/SearchHotViewModel;Lcom/vega/effectplatform/artist/Constants$EffectType;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v0, p0, Lcom/vega/libeffect/viewmodel/SearchHotViewModel$getSearchHotWords$1;->s:I

    const/16 v8, 0xe

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_b

    if-ne v0, v6, :cond_f

    iget-object v3, p0, Lcom/vega/libeffect/viewmodel/SearchHotViewModel$getSearchHotWords$1;->r:Landroidx/lifecycle/MutableLiveData;

    iget-object v4, p0, Lcom/vega/libeffect/viewmodel/SearchHotViewModel$getSearchHotWords$1;->q:Lcom/vega/libeffect/viewmodel/SearchHotWordsState;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lkotlin/Pair;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/librespool/model/gen/ArtistsSearchRecommendResponse;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/ArtistsSearchRecommendResponse;->getRecommendWords()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/ArtistsSearchRecommendResponse;->getDefaultWord()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_1
    if-eqz v6, :cond_2

    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :goto_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    :goto_1
    sget-object v0, Lcom/vega/libeffect/viewmodel/RepoResult;->b:Lcom/vega/libeffect/viewmodel/RepoResult;

    invoke-static {v4, v0, v8}, Lcom/vega/libeffect/viewmodel/SearchHotWordsState;->a(Lcom/vega/libeffect/viewmodel/SearchHotWordsState;Lcom/vega/libeffect/viewmodel/RepoResult;I)Lcom/vega/libeffect/viewmodel/SearchHotWordsState;

    move-result-object v0

    :goto_2
    invoke-static {v3, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/libeffect/viewmodel/SearchHotWordsState;->a:Lcom/vega/libeffect/viewmodel/RepoResult;

    sget-object v0, Lcom/vega/libeffect/viewmodel/RepoResult;->b:Lcom/vega/libeffect/viewmodel/RepoResult;

    if-ne v1, v0, :cond_4

    const-string v1, "SearchHotViewModel"

    const-string v0, "getEffectSearchHotWords fail!"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    goto :goto_3

    :cond_5
    sget-object v2, Lcom/vega/libeffect/viewmodel/RepoResult;->c:Lcom/vega/libeffect/viewmodel/RepoResult;

    const-string v0, ""

    if-nez v5, :cond_6

    move-object v5, v0

    :cond_6
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_7

    move-object v1, v0

    :cond_7
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/libeffect/viewmodel/SearchHotWordsState;

    invoke-direct {v0, v2, v5, v6, v1}, Lcom/vega/libeffect/viewmodel/SearchHotWordsState;-><init>(Lcom/vega/libeffect/viewmodel/RepoResult;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/ArtistsSearchRecommendResponse;->getDefaultWord()Ljava/lang/String;

    move-result-object v5

    :cond_9
    if-eqz v6, :cond_2

    goto :goto_0

    :cond_a
    move-object v6, v5

    goto :goto_1

    :cond_b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libeffect/viewmodel/SearchHotViewModel$getSearchHotWords$1;->t:Lcom/vega/libeffect/viewmodel/SearchHotViewModel;

    iget-object v1, v0, Lcom/vega/libeffect/viewmodel/SearchHotViewModel;->d:Lcom/vega/core/utils/MultiListState;

    iget-object v0, p0, Lcom/vega/libeffect/viewmodel/SearchHotViewModel$getSearchHotWords$1;->u:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libeffect/viewmodel/SearchHotWordsState;

    if-eqz v1, :cond_d

    const/16 v0, 0xf

    invoke-static {v1, v5, v0}, Lcom/vega/libeffect/viewmodel/SearchHotWordsState;->a(Lcom/vega/libeffect/viewmodel/SearchHotWordsState;Lcom/vega/libeffect/viewmodel/RepoResult;I)Lcom/vega/libeffect/viewmodel/SearchHotWordsState;

    move-result-object v4

    :goto_4
    iget-object v1, v4, Lcom/vega/libeffect/viewmodel/SearchHotWordsState;->a:Lcom/vega/libeffect/viewmodel/RepoResult;

    sget-object v2, Lcom/vega/libeffect/viewmodel/RepoResult;->a:Lcom/vega/libeffect/viewmodel/RepoResult;

    if-eq v1, v2, :cond_c

    sget-object v0, Lcom/vega/libeffect/viewmodel/RepoResult;->c:Lcom/vega/libeffect/viewmodel/RepoResult;

    if-ne v1, v0, :cond_e

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    new-instance v4, Lcom/vega/libeffect/viewmodel/SearchHotWordsState;

    invoke-direct {v4, v7}, Lcom/vega/libeffect/viewmodel/SearchHotWordsState;-><init>(I)V

    goto :goto_4

    :cond_e
    iget-object v1, p0, Lcom/vega/libeffect/viewmodel/SearchHotViewModel$getSearchHotWords$1;->t:Lcom/vega/libeffect/viewmodel/SearchHotViewModel;

    iget-object v0, p0, Lcom/vega/libeffect/viewmodel/SearchHotViewModel$getSearchHotWords$1;->u:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-virtual {v1, v0}, Lcom/vega/libeffect/viewmodel/SearchHotViewModel;->n6(Lcom/vega/effectplatform/artist/Constants$EffectType;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-static {v4, v2, v8}, Lcom/vega/libeffect/viewmodel/SearchHotWordsState;->a(Lcom/vega/libeffect/viewmodel/SearchHotWordsState;Lcom/vega/libeffect/viewmodel/RepoResult;I)Lcom/vega/libeffect/viewmodel/SearchHotWordsState;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libeffect/viewmodel/SearchHotViewModel$getSearchHotWords$1;->u:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libeffect/viewmodel/SearchHotViewModel$getSearchHotWords$1;->t:Lcom/vega/libeffect/viewmodel/SearchHotViewModel;

    iget-object v2, v0, Lcom/vega/libeffect/viewmodel/SearchHotViewModel;->c:Lcom/vega/effectplatform/repository/SearchMaterialRepository;

    iget-object v1, p0, Lcom/vega/libeffect/viewmodel/SearchHotViewModel$getSearchHotWords$1;->u:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-boolean v0, v0, Lcom/vega/libeffect/viewmodel/SearchHotViewModel;->e:Z

    iput-object v4, p0, Lcom/vega/libeffect/viewmodel/SearchHotViewModel$getSearchHotWords$1;->q:Lcom/vega/libeffect/viewmodel/SearchHotWordsState;

    iput-object v3, p0, Lcom/vega/libeffect/viewmodel/SearchHotViewModel$getSearchHotWords$1;->r:Landroidx/lifecycle/MutableLiveData;

    iput v6, p0, Lcom/vega/libeffect/viewmodel/SearchHotViewModel$getSearchHotWords$1;->s:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/vega/effectplatform/repository/SearchMaterialRepository;->c(Lcom/vega/effectplatform/artist/Constants$EffectType;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_0

    return-object v9

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
