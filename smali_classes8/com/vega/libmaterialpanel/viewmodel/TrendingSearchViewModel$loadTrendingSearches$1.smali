.class public final Lcom/vega/libmaterialpanel/viewmodel/TrendingSearchViewModel$loadTrendingSearches$1;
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
    c = "com.vega.libmaterialpanel.viewmodel.TrendingSearchViewModel$loadTrendingSearches$1"
    f = "TrendingSearchViewModel.kt"
    i = {}
    l = {
        0x43
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/libmaterialpanel/viewmodel/TrendingSearchViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/libmaterialpanel/viewmodel/TrendingSearchViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libmaterialpanel/viewmodel/TrendingSearchViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libmaterialpanel/viewmodel/TrendingSearchViewModel$loadTrendingSearches$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libmaterialpanel/viewmodel/TrendingSearchViewModel$loadTrendingSearches$1;->r:Lcom/vega/libmaterialpanel/viewmodel/TrendingSearchViewModel;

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

    new-instance v1, Lcom/vega/libmaterialpanel/viewmodel/TrendingSearchViewModel$loadTrendingSearches$1;

    iget-object v0, p0, Lcom/vega/libmaterialpanel/viewmodel/TrendingSearchViewModel$loadTrendingSearches$1;->r:Lcom/vega/libmaterialpanel/viewmodel/TrendingSearchViewModel;

    invoke-direct {v1, v0, p2}, Lcom/vega/libmaterialpanel/viewmodel/TrendingSearchViewModel$loadTrendingSearches$1;-><init>(Lcom/vega/libmaterialpanel/viewmodel/TrendingSearchViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/libmaterialpanel/viewmodel/TrendingSearchViewModel$loadTrendingSearches$1;->q:I

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/vega/libmaterialpanel/viewmodel/TrendingSearchViewModel$loadTrendingSearches$1;->r:Lcom/vega/libmaterialpanel/viewmodel/TrendingSearchViewModel;

    iget-object v1, v0, Lcom/vega/libmaterialpanel/viewmodel/TrendingSearchViewModel;->b:Lcom/vega/effectplatform/repository/SearchMaterialRepository;

    iget-object v0, v0, Lcom/vega/libmaterialpanel/viewmodel/TrendingSearchViewModel;->a:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iput v6, p0, Lcom/vega/libmaterialpanel/viewmodel/TrendingSearchViewModel$loadTrendingSearches$1;->q:I

    invoke-virtual {v1, v0, v4, p0}, Lcom/vega/effectplatform/repository/SearchMaterialRepository;->c(Lcom/vega/effectplatform/artist/Constants$EffectType;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_2

    return-object v2

    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Lkotlin/Pair;

    if-nez p1, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/librespool/model/gen/ArtistsSearchRecommendResponse;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsSearchRecommendResponse;->getRecommendWords()Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_5
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/librespool/model/gen/ArtistsSearchRecommendResponse;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, ""

    if-eqz v0, :cond_6

    :try_start_1
    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsSearchRecommendResponse;->getDefaultWord()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    :cond_6
    move-object v3, v5

    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x1

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    :cond_9
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_a

    :goto_3
    new-instance v2, Lcom/vega/libmaterialpanel/viewmodel/TrendingSearchState;

    invoke-direct {v2, v1, v3, v5}, Lcom/vega/libmaterialpanel/viewmodel/TrendingSearchState;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libmaterialpanel/viewmodel/TrendingSearchViewModel$loadTrendingSearches$1;->r:Lcom/vega/libmaterialpanel/viewmodel/TrendingSearchViewModel;

    iget-object v0, v0, Lcom/vega/libmaterialpanel/viewmodel/TrendingSearchViewModel;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/libmaterialpanel/viewmodel/TrendingSearchViewModel;->e:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/libmaterialpanel/viewmodel/TrendingSearchViewModel$loadTrendingSearches$1;->r:Lcom/vega/libmaterialpanel/viewmodel/TrendingSearchViewModel;

    iget-object v0, v0, Lcom/vega/libmaterialpanel/viewmodel/TrendingSearchViewModel;->a:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    goto :goto_4

    :cond_a
    move-object v5, v0

    goto :goto_3

    :cond_b
    const/4 v6, 0x0

    :goto_4
    if-eqz v6, :cond_c

    sget-object v1, Lcom/vega/libmaterialpanel/tracking/ReportUtil;->a:Lcom/vega/libmaterialpanel/tracking/ReportUtil;

    iget-object v0, p0, Lcom/vega/libmaterialpanel/viewmodel/TrendingSearchViewModel$loadTrendingSearches$1;->r:Lcom/vega/libmaterialpanel/viewmodel/TrendingSearchViewModel;

    iget-object v0, v0, Lcom/vega/libmaterialpanel/viewmodel/TrendingSearchViewModel;->a:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5, v0}, Lcom/vega/libmaterialpanel/tracking/ReportUtil;->f(Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/Constants$EffectType;)V

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    new-instance v2, Lcom/vega/libmaterialpanel/viewmodel/TrendingSearchState;

    invoke-direct {v2, v4}, Lcom/vega/libmaterialpanel/viewmodel/TrendingSearchState;-><init>(I)V

    iget-object v0, p0, Lcom/vega/libmaterialpanel/viewmodel/TrendingSearchViewModel$loadTrendingSearches$1;->r:Lcom/vega/libmaterialpanel/viewmodel/TrendingSearchViewModel;

    iget-object v0, v0, Lcom/vega/libmaterialpanel/viewmodel/TrendingSearchViewModel;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/libmaterialpanel/viewmodel/TrendingSearchViewModel;->e:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/libmaterialpanel/viewmodel/TrendingSearchViewModel$loadTrendingSearches$1;->r:Lcom/vega/libmaterialpanel/viewmodel/TrendingSearchViewModel;

    iget-object v0, v0, Lcom/vega/libmaterialpanel/viewmodel/TrendingSearchViewModel;->a:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
