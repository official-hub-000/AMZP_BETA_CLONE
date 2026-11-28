.class public final Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/xt/retouch/painter/api/ITemplateSdk;

.field public final b:Lcom/xt/retouch/asynctask/AsyncTaskHelper;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/painter/api/ITemplateSdk;)V
    .locals 2

    sget-object v1, Lcom/xt/retouch/asynctask/AsyncTaskHelper;->a:Lcom/xt/retouch/asynctask/AsyncTaskHelper;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository;->a:Lcom/xt/retouch/painter/api/ITemplateSdk;

    iput-object v1, p0, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository;->b:Lcom/xt/retouch/asynctask/AsyncTaskHelper;

    return-void
.end method

.method public static b()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "scenario"

    const-string v0, "image_editor"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "feature_key"

    const-string v0, "smart_layout"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v1, "feature_entrance"

    const-string v0, "image_tab"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v1, "feature_entrance_detail"

    const-string v0, "image_editor-smart_layout"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, Lcom/xt/retouch/asynctask/JsonExKt;->a([Lkotlin/Pair;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public static i(Lcom/xt/retouch/asynctask/AsyncTaskQueryResponseTask;)Lcom/xt/retouch/effect/api/smartlayout/TaskInfo;
    .locals 5

    new-instance v0, Lcom/xt/retouch/effect/api/smartlayout/TaskInfo;

    invoke-virtual {p0}, Lcom/xt/retouch/asynctask/AsyncTaskQueryResponseTask;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/asynctask/AsyncTaskQueryResponseTask;->b()I

    move-result v2

    invoke-virtual {p0}, Lcom/xt/retouch/asynctask/AsyncTaskQueryResponseTask;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/xt/retouch/asynctask/AsyncTaskQueryResponseTask;->a()J

    move-result-wide v4

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/effect/api/smartlayout/TaskInfo;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/util/List;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 10

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/asynctask/AsyncTaskNewResponseTask;

    new-instance v3, Lcom/xt/retouch/asynctask/AsyncTaskCancelRequestTask;

    invoke-virtual {v0}, Lcom/xt/retouch/asynctask/AsyncTaskNewResponseTask;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/xt/retouch/asynctask/AsyncTaskNewResponseTask;->a()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v0}, Lcom/xt/retouch/asynctask/AsyncTaskNewResponseTask;->f()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/xt/retouch/asynctask/AsyncTaskCancelRequestTask;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository;->b:Lcom/xt/retouch/asynctask/AsyncTaskHelper;

    new-instance v0, Lcom/xt/retouch/asynctask/AsyncTaskCancelRequest;

    invoke-direct {v0, v2}, Lcom/xt/retouch/asynctask/AsyncTaskCancelRequest;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v0, p2}, Lcom/xt/retouch/asynctask/AsyncTaskHelper;->cancelTasks(Lcom/xt/retouch/asynctask/AsyncTaskCancelRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository;->a:Lcom/xt/retouch/painter/api/ITemplateSdk;

    invoke-interface {v0}, Lcom/xt/retouch/painter/api/ITemplateSdk;->e()Lcom/xt/retouch/painter/api/ITemplateSdk$SupportVersion;

    move-result-object v4

    iget-object v0, p0, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository;->a:Lcom/xt/retouch/painter/api/ITemplateSdk;

    invoke-interface {v0}, Lcom/xt/retouch/painter/api/ITemplateSdk;->b()Ljava/util/List;

    move-result-object v3

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    iget v0, v4, Lcom/xt/retouch/painter/api/ITemplateSdk$SupportVersion;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "accept_min_version"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget v0, v4, Lcom/xt/retouch/painter/api/ITemplateSdk$SupportVersion;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "accept_max_version"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v0, "features"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lcom/xt/retouch/asynctask/JsonExKt;->a([Lkotlin/Pair;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final d(Lcom/xt/retouch/asynctask/AsyncTaskNewResponse;JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/asynctask/AsyncTaskNewResponse;",
            "JJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "+",
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/smartlayout/ReplaceLayer;",
            ">;",
            "Lcom/xt/retouch/effect/api/smartlayout/TaskInfo;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p6

    instance-of v0, v3, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$queryMarketingTextRewrite$1;

    move-object v9, p0

    if-eqz v0, :cond_2

    move-object v4, v3

    check-cast v4, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$queryMarketingTextRewrite$1;

    iget v2, v4, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$queryMarketingTextRewrite$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$queryMarketingTextRewrite$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$queryMarketingTextRewrite$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$queryMarketingTextRewrite$1;->s:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lkotlin/Result;

    invoke-virtual {v3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v5, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$queryMarketingTextRewrite$2;

    const/4 v12, 0x0

    move-object v6, p1

    move-wide v10, p2

    move-wide/from16 v7, p4

    invoke-direct/range {v5 .. v12}, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$queryMarketingTextRewrite$2;-><init>(Lcom/xt/retouch/asynctask/AsyncTaskNewResponse;JLcom/xt/retouch/effect/smartlayout/TemplateRequestRepository;JLkotlin/coroutines/Continuation;)V

    iput v0, v4, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$queryMarketingTextRewrite$1;->s:I

    invoke-static {v5, v4}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$queryMarketingTextRewrite$1;

    invoke-direct {v4, v9, v3}, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$queryMarketingTextRewrite$1;-><init>(Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(Lcom/xt/retouch/asynctask/AsyncTaskNewResponse;JJLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/asynctask/AsyncTaskNewResponse;",
            "JJ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/xt/retouch/effect/api/smartlayout/FeedItem;",
            "Lcom/xt/retouch/effect/api/smartlayout/TaskInfo;",
            ">;>;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p7

    instance-of v0, v3, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$queryRenderRecommendTask$1;

    move-object v10, p0

    if-eqz v0, :cond_2

    move-object v4, v3

    check-cast v4, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$queryRenderRecommendTask$1;

    iget v2, v4, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$queryRenderRecommendTask$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$queryRenderRecommendTask$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$queryRenderRecommendTask$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$queryRenderRecommendTask$1;->s:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lkotlin/Result;

    invoke-virtual {v3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v5, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$queryRenderRecommendTask$2;

    const/4 v13, 0x0

    move-object v6, p1

    move-wide/from16 v11, p2

    move-wide/from16 v8, p4

    move-object/from16 v7, p6

    invoke-direct/range {v5 .. v13}, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$queryRenderRecommendTask$2;-><init>(Lcom/xt/retouch/asynctask/AsyncTaskNewResponse;Lkotlin/jvm/functions/Function1;JLcom/xt/retouch/effect/smartlayout/TemplateRequestRepository;JLkotlin/coroutines/Continuation;)V

    iput v0, v4, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$queryRenderRecommendTask$1;->s:I

    invoke-static {v5, v4}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$queryRenderRecommendTask$1;

    invoke-direct {v4, v10, v3}, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$queryRenderRecommendTask$1;-><init>(Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final f(Lcom/xt/retouch/asynctask/AsyncTaskNewResponse;JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/asynctask/AsyncTaskNewResponse;",
            "JJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "+",
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/xt/retouch/effect/api/smartlayout/TaskInfo;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p6

    instance-of v0, v3, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$queryTemplateRecommendTask$1;

    move-object v9, p0

    if-eqz v0, :cond_2

    move-object v4, v3

    check-cast v4, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$queryTemplateRecommendTask$1;

    iget v2, v4, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$queryTemplateRecommendTask$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$queryTemplateRecommendTask$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$queryTemplateRecommendTask$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$queryTemplateRecommendTask$1;->s:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lkotlin/Result;

    invoke-virtual {v3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v5, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$queryTemplateRecommendTask$2;

    const/4 v12, 0x0

    move-object v6, p1

    move-wide v10, p2

    move-wide/from16 v7, p4

    invoke-direct/range {v5 .. v12}, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$queryTemplateRecommendTask$2;-><init>(Lcom/xt/retouch/asynctask/AsyncTaskNewResponse;JLcom/xt/retouch/effect/smartlayout/TemplateRequestRepository;JLkotlin/coroutines/Continuation;)V

    iput v0, v4, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$queryTemplateRecommendTask$1;->s:I

    invoke-static {v5, v4}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$queryTemplateRecommendTask$1;

    invoke-direct {v4, v9, v3}, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$queryTemplateRecommendTask$1;-><init>(Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final g(Lcom/xt/retouch/effect/smartlayout/TextRewriteEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/smartlayout/TextRewriteEntity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lcom/xt/retouch/asynctask/AsyncTaskNewResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$submitMarketingTextRewrite$1;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$submitMarketingTextRewrite$1;

    iget v2, v4, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$submitMarketingTextRewrite$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$submitMarketingTextRewrite$1;->s:I

    :goto_0
    iget-object v1, v4, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$submitMarketingTextRewrite$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$submitMarketingTextRewrite$1;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lkotlin/Result;

    invoke-virtual {v1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$submitMarketingTextRewrite$2;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, v0}, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$submitMarketingTextRewrite$2;-><init>(Lcom/xt/retouch/effect/smartlayout/TextRewriteEntity;Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository;Lkotlin/coroutines/Continuation;)V

    iput v2, v4, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$submitMarketingTextRewrite$1;->s:I

    invoke-static {v1, v4}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$submitMarketingTextRewrite$1;

    invoke-direct {v4, p0, p2}, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$submitMarketingTextRewrite$1;-><init>(Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final h(Lcom/xt/retouch/effect/smartlayout/TemplateRequestEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/smartlayout/TemplateRequestEntity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lcom/xt/retouch/asynctask/AsyncTaskNewResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$submitTemplateRequestTask$1;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$submitTemplateRequestTask$1;

    iget v2, v4, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$submitTemplateRequestTask$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$submitTemplateRequestTask$1;->s:I

    :goto_0
    iget-object v1, v4, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$submitTemplateRequestTask$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$submitTemplateRequestTask$1;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lkotlin/Result;

    invoke-virtual {v1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$submitTemplateRequestTask$2;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, v0}, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$submitTemplateRequestTask$2;-><init>(Lcom/xt/retouch/effect/smartlayout/TemplateRequestEntity;Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository;Lkotlin/coroutines/Continuation;)V

    iput v2, v4, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$submitTemplateRequestTask$1;->s:I

    invoke-static {v1, v4}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$submitTemplateRequestTask$1;

    invoke-direct {v4, p0, p2}, Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository$submitTemplateRequestTask$1;-><init>(Lcom/xt/retouch/effect/smartlayout/TemplateRequestRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
