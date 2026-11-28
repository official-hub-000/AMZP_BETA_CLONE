.class public final Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel$Companion;
    }
.end annotation


# static fields
.field public static final synthetic k:I


# instance fields
.field public final a:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;>;"
        }
    .end annotation
.end field

.field public final b:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/vega/ailabagent/unifyagent/sug/FetchResult;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/vega/ailabagent/unifyagent/sug/FetchResult;",
            ">;"
        }
    .end annotation
.end field

.field public g:I

.field public h:Z

.field public i:Lkotlinx/coroutines/Job;

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel;->b:Lkotlinx/coroutines/flow/StateFlow;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel;->d:Lkotlinx/coroutines/flow/StateFlow;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/sug/FetchResult;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1f

    move-wide v4, v2

    move-object v7, v1

    invoke-direct/range {v0 .. v8}, Lcom/vega/ailabagent/unifyagent/sug/FetchResult;-><init>(Lcom/vega/ailabagent/unifyagent/sug/FetchStatus;JJILjava/lang/String;I)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel;->f:Lkotlinx/coroutines/flow/StateFlow;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel;->j:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final k6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/trendsagent/data/AiSugMaterialInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel$createMaterialInfoFromTosKeys$1;

    if-eqz v0, :cond_2

    move-object v3, p1

    check-cast v3, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel$createMaterialInfoFromTosKeys$1;

    iget v2, v3, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel$createMaterialInfoFromTosKeys$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel$createMaterialInfoFromTosKeys$1;->s:I

    :goto_0
    iget-object v4, v3, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel$createMaterialInfoFromTosKeys$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v3, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel$createMaterialInfoFromTosKeys$1;->s:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_4

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/util/Map;

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-static {v0, v1}, Lcom/vega/ve/utils/MediaUtil;->j(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v0

    iget v9, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v10, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    new-instance v4, Lcom/vega/ailabagent/trendsagent/data/AiSugMaterialInfo;

    const-string v5, "image"

    const-string v6, "uri"

    const-string v8, ""

    const/4 v11, -0x1

    invoke-direct/range {v4 .. v11}, Lcom/vega/ailabagent/trendsagent/data/AiSugMaterialInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v0, v3, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel$createMaterialInfoFromTosKeys$1;->s:I

    invoke-virtual {p0, v3}, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel;->n6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v3, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel$createMaterialInfoFromTosKeys$1;

    invoke-direct {v3, p0, p1}, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel$createMaterialInfoFromTosKeys$1;-><init>(Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    return-object v3

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final l6(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-wide/from16 v8, p1

    const-string v3, "getSuggestion failed: code="

    move-object/from16 v4, p3

    instance-of v0, v4, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel$fetchSuggestionInternal$1;

    if-eqz v0, :cond_0

    move-object v7, v4

    check-cast v7, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel$fetchSuggestionInternal$1;

    iget v2, v7, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel$fetchSuggestionInternal$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel$fetchSuggestionInternal$1;->t:I

    :goto_0
    iget-object v4, v7, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel$fetchSuggestionInternal$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v1, v7, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel$fetchSuggestionInternal$1;->t:I

    const-string v0, "AiLabAgent.AITrendsMixSugVM"

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v5, :cond_1

    iget-wide v8, v7, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel$fetchSuggestionInternal$1;->q:J

    goto :goto_3

    :cond_0
    new-instance v7, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel$fetchSuggestionInternal$1;

    invoke-direct {v7, p0, v4}, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel$fetchSuggestionInternal$1;-><init>(Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v8, v7, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel$fetchSuggestionInternal$1;->q:J

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iput-wide v8, v7, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel$fetchSuggestionInternal$1;->q:J

    iput v2, v7, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel$fetchSuggestionInternal$1;->t:I

    invoke-virtual {p0, v7}, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel;->k6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_5

    return-object v6

    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    goto :goto_2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_1
    :try_start_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Ljava/util/List;

    :goto_2
    sget-object v1, Lcom/vega/ailabagent/trendsagent/api/AiTrendsRepository;->a:Lcom/vega/ailabagent/trendsagent/api/AiTrendsRepository;

    iput-wide v8, v7, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel$fetchSuggestionInternal$1;->q:J

    iput v5, v7, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel$fetchSuggestionInternal$1;->t:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v7}, Lcom/vega/ailabagent/trendsagent/api/AiTrendsRepository;->b(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_6

    goto/16 :goto_6
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :goto_3
    :try_start_3
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lcom/vega/core/net/Response;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v8

    invoke-virtual {v4}, Lcom/vega/core/net/Response;->success()Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v6, Lcom/vega/ailabagent/unifyagent/sug/FetchResult;

    sget-object v7, Lcom/vega/ailabagent/unifyagent/sug/FetchStatus;->d:Lcom/vega/ailabagent/unifyagent/sug/FetchStatus;

    invoke-virtual {v4}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_4
    invoke-virtual {v4}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v13

    invoke-direct/range {v6 .. v13}, Lcom/vega/ailabagent/unifyagent/sug/FetchResult;-><init>(Lcom/vega/ailabagent/unifyagent/sug/FetchStatus;JJILjava/lang/String;)V

    invoke-interface {v2, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", msg="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    const/4 v12, -0x1

    goto :goto_4

    :cond_8
    invoke-virtual {v4}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ailabagent/trendsagent/api/AiTrendsSuggestionResponse;

    invoke-virtual {v1}, Lcom/vega/ailabagent/trendsagent/api/AiTrendsSuggestionResponse;->a()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/airecommend/TemplateCategoryModel;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/vega/airecommend/TemplateCategoryModel;->getRecommendList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/airecommend/Recommend;

    sget-object v5, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateSugPreloadManager;->a:Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateSugPreloadManager;

    invoke-virtual {v1}, Lcom/vega/airecommend/Recommend;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v3

    invoke-virtual {v4}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ailabagent/trendsagent/api/AiTrendsSuggestionResponse;

    invoke-virtual {v1}, Lcom/vega/ailabagent/trendsagent/api/AiTrendsSuggestionResponse;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateSugPreloadManager;->e(Ljava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;)Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_a
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v6, Lcom/vega/ailabagent/unifyagent/sug/FetchResult;

    sget-object v7, Lcom/vega/ailabagent/unifyagent/sug/FetchStatus;->c:Lcom/vega/ailabagent/unifyagent/sug/FetchStatus;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x18

    invoke-direct/range {v6 .. v14}, Lcom/vega/ailabagent/unifyagent/sug/FetchResult;-><init>(Lcom/vega/ailabagent/unifyagent/sug/FetchStatus;JJILjava/lang/String;I)V

    invoke-interface {v1, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    goto :goto_8
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    goto :goto_7

    :goto_6
    return-object v6

    :catch_1
    move-exception v2

    goto :goto_7

    :catch_2
    move-exception v2

    goto :goto_7

    :catch_3
    move-exception v2

    :goto_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v8

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v6, Lcom/vega/ailabagent/unifyagent/sug/FetchResult;

    sget-object v7, Lcom/vega/ailabagent/unifyagent/sug/FetchStatus;->d:Lcom/vega/ailabagent/unifyagent/sug/FetchStatus;

    const/16 v12, -0x3e8

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_b

    const-string v13, ""

    :cond_b
    invoke-direct/range {v6 .. v13}, Lcom/vega/ailabagent/unifyagent/sug/FetchResult;-><init>(Lcom/vega/ailabagent/unifyagent/sug/FetchStatus;JJILjava/lang/String;)V

    invoke-interface {v1, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    const-string v1, "Failed to load suggestions"

    invoke-static {v0, v1, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :catch_4
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final m6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/edward/templatecore/material/data/MaterialPrepareInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel$getFirstXMaterial$1;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel$getFirstXMaterial$1;

    iget v2, v5, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel$getFirstXMaterial$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel$getFirstXMaterial$1;->t:I

    :goto_0
    iget-object v1, v5, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel$getFirstXMaterial$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel$getFirstXMaterial$1;->t:I

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v8, :cond_1

    iget-object v3, v5, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel$getFirstXMaterial$1;->q:Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMaterialPrepareHelper;

    goto :goto_1

    :cond_0
    new-instance v5, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel$getFirstXMaterial$1;

    invoke-direct {v5, p0, p1}, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel$getFirstXMaterial$1;-><init>(Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMaterialPrepareHelper;

    invoke-direct {v3}, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMaterialPrepareHelper;-><init>()V

    invoke-virtual {v3}, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMaterialPrepareHelper;->h()Ljava/util/Map;

    move-result-object v9

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->size()I

    move-result v1

    const-class v0, Lcom/vega/videoagentapi/unifyagent/settings/TrendsAgentSugImproveSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/videoagentapi/unifyagent/settings/TrendsAgentSugImproveConfig;

    invoke-virtual {v0}, Lcom/vega/videoagentapi/unifyagent/settings/TrendsAgentSugImproveConfig;->a()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    if-ge v2, v6, :cond_8

    goto :goto_4

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_3

    :goto_4
    :try_start_1
    new-instance v2, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel$getFirstXMaterial$2;

    const/4 v0, 0x0

    invoke-direct {v2, v3, v6, v7, v0}, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel$getFirstXMaterial$2;-><init>(Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMaterialPrepareHelper;ILjava/util/Set;Lkotlin/coroutines/Continuation;)V

    iput-object v3, v5, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel$getFirstXMaterial$1;->q:Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMaterialPrepareHelper;

    iput v8, v5, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel$getFirstXMaterial$1;->t:I

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2, v5}, Lkotlinx/coroutines/TimeoutKt;->withTimeout(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4
    :try_end_1
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_7
    :goto_5
    invoke-virtual {v3}, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMaterialPrepareHelper;->h()Ljava/util/Map;

    move-result-object v9

    :cond_8
    return-object v9
.end method

.method public final n6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel$getUploadedTosKeys$1;

    if-eqz v0, :cond_a

    move-object v5, p1

    check-cast v5, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel$getUploadedTosKeys$1;

    iget v2, v5, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel$getUploadedTosKeys$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel$getUploadedTosKeys$1;->t:I

    :goto_0
    iget-object v6, v5, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel$getUploadedTosKeys$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel$getUploadedTosKeys$1;->t:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v1, :cond_6

    if-ne v0, v3, :cond_d

    iget-object v2, v5, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel$getUploadedTosKeys$1;->q:Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMaterialPrepareHelper;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMaterialPrepareHelper;->h()Ljava/util/Map;

    move-result-object v6

    :goto_1
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v4}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edward/templatecore/material/data/MaterialUploadInfo;

    if-eqz v3, :cond_1

    iget-object v0, v3, Lcom/vega/edward/templatecore/material/data/MaterialUploadInfo;->b:Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->s:Ljava/lang/String;

    if-nez v1, :cond_4

    :cond_3
    iget-object v0, v3, Lcom/vega/edward/templatecore/material/data/MaterialUploadInfo;->b:Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->r:Ljava/lang/String;

    if-eqz v1, :cond_1

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v4}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-class v0, Lcom/vega/videoagentapi/unifyagent/settings/TrendsAgentSugImproveSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/videoagentapi/unifyagent/settings/TrendsAgentSugImproveConfig;

    invoke-virtual {v0}, Lcom/vega/videoagentapi/unifyagent/settings/TrendsAgentSugImproveConfig;->a()I

    move-result v0

    if-eqz v0, :cond_8

    iput v1, v5, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel$getUploadedTosKeys$1;->t:I

    invoke-virtual {p0, v5}, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel;->m6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_7

    return-object v4

    :cond_6
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Ljava/util/Map;

    goto :goto_1

    :cond_8
    new-instance v2, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMaterialPrepareHelper;

    invoke-direct {v2}, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMaterialPrepareHelper;-><init>()V

    iput-object v2, v5, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel$getUploadedTosKeys$1;->q:Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMaterialPrepareHelper;

    iput v3, v5, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel$getUploadedTosKeys$1;->t:I

    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMaterialPrepareHelper;->m()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->e:Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;

    sget-object v0, Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;->a:Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;

    invoke-interface {v1, v0, v5}, Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;->m(Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_9

    :goto_3
    if-ne v1, v4, :cond_0

    return-object v4

    :cond_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    :cond_a
    new-instance v5, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel$getUploadedTosKeys$1;

    invoke-direct {v5, p0, p1}, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel$getUploadedTosKeys$1;-><init>(Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_b
    const-class v0, Lcom/vega/videoagentapi/unifyagent/settings/TrendsAgentSugImproveSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/videoagentapi/unifyagent/settings/TrendsAgentSugImproveConfig;

    invoke-virtual {v0}, Lcom/vega/videoagentapi/unifyagent/settings/TrendsAgentSugImproveConfig;->a()I

    move-result v0

    if-eqz v0, :cond_c

    const-class v0, Lcom/vega/videoagentapi/unifyagent/settings/TrendsAgentSugImproveSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/videoagentapi/unifyagent/settings/TrendsAgentSugImproveConfig;

    invoke-virtual {v0}, Lcom/vega/videoagentapi/unifyagent/settings/TrendsAgentSugImproveConfig;->a()I

    move-result v0

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    :cond_c
    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
