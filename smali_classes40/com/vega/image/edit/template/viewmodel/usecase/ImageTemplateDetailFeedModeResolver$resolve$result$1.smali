.class public final Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver$resolve$result$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolveResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.template.viewmodel.usecase.ImageTemplateDetailFeedModeResolver$resolve$result$1"
    f = "ImageTemplateDetailFeedModeResolver.kt"
    i = {
        0x0,
        0x2,
        0x3,
        0x3
    }
    l = {
        0x2d,
        0x37,
        0x3c,
        0x6b
    }
    m = "invokeSuspend"
    n = {
        "detailDeferred",
        "categories",
        "resolvedCategoryId",
        "crossUseCase"
    }
    s = {
        "L$0",
        "L$0",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/image/edit/template/viewmodel/usecase/IImageTemplateDetailListDelegateUseCase;

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver$resolve$result$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver$resolve$result$1;->t:Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver;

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

    new-instance v1, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver$resolve$result$1;

    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver$resolve$result$1;->t:Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver;

    invoke-direct {v1, v0, p2}, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver$resolve$result$1;-><init>(Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver$resolve$result$1;->s:Ljava/lang/Object;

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
    .locals 17

    move-object/from16 v11, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, p0

    iget v0, v7, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver$resolve$result$1;->r:I

    const/4 v5, 0x4

    const/4 v15, 0x3

    const/4 v1, 0x2

    const/4 v4, 0x0

    const/4 v9, 0x1

    const-string v2, "FeedModeResolver"

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v9, :cond_1

    if-eq v0, v1, :cond_6

    if-eq v0, v15, :cond_9

    if-ne v0, v5, :cond_0

    iget-object v3, v7, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver$resolve$result$1;->q:Lcom/vega/image/edit/template/viewmodel/usecase/IImageTemplateDetailListDelegateUseCase;

    iget-object v8, v7, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver$resolve$result$1;->s:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Long;

    goto/16 :goto_b

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v8, v7, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver$resolve$result$1;->s:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/Deferred;

    goto :goto_0

    :cond_2
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v11, v7, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver$resolve$result$1;->s:Ljava/lang/Object;

    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    const/4 v12, 0x0

    new-instance v14, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver$resolve$result$1$detailDeferred$1;

    iget-object v0, v7, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver$resolve$result$1;->t:Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver;

    invoke-direct {v14, v0, v10}, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver$resolve$result$1$detailDeferred$1;-><init>(Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver;Lkotlin/coroutines/Continuation;)V

    move-object v13, v12

    move-object/from16 v16, v12

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v8

    :try_start_0
    iget-object v0, v7, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver$resolve$result$1;->t:Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver;

    iget-object v0, v0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver;->a:Lcom/vega/image/edit/template/repository/contract/IImageTemplateSharedUseCase;

    invoke-interface {v0}, Lcom/vega/image/edit/template/repository/contract/IImageTemplateSharedUseCase;->e()Lcom/vega/image/edit/template/repository/contract/IImageTemplateRepository;

    move-result-object v0

    iput-object v8, v7, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver$resolve$result$1;->s:Ljava/lang/Object;

    iput v9, v7, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver$resolve$result$1;->r:I

    invoke-interface {v0, v4, v7}, Lcom/vega/image/edit/template/repository/contract/IImageTemplateRepository;->e(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_3

    return-object v6

    :goto_0
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v11, Lcom/vega/image/edit/template/repository/model/ImageTemplateCategoryData;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v11

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "fetch categories failed: error="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v11, v10

    :goto_1
    if-eqz v11, :cond_5

    invoke-virtual {v11}, Lcom/vega/image/edit/template/repository/model/ImageTemplateCategoryData;->b()Ljava/util/List;

    move-result-object v3

    :goto_2
    if-nez v3, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "categories loaded but empty, fallback to single template"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v10, v7, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver$resolve$result$1;->s:Ljava/lang/Object;

    iput v1, v7, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver$resolve$result$1;->r:I

    invoke-interface {v8, v7}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_7

    return-object v6

    :cond_5
    move-object v3, v10

    goto :goto_2

    :cond_6
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;

    new-instance v1, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolveResult$FallbackToSingle;

    const-string v0, "categories_empty"

    invoke-direct {v1, v11, v0}, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolveResult$FallbackToSingle;-><init>(Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;Ljava/lang/String;)V

    return-object v1

    :cond_8
    iput-object v3, v7, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver$resolve$result$1;->s:Ljava/lang/Object;

    iput v15, v7, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver$resolve$result$1;->r:I

    invoke-interface {v8, v7}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_a

    return-object v6

    :cond_9
    iget-object v3, v7, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver$resolve$result$1;->s:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    check-cast v11, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;

    if-nez v11, :cond_b

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "load detail failed: templateId="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver$resolve$result$1;->t:Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver;

    iget-wide v0, v0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver;->c:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolveResult$FallbackToSingle;

    const-string v0, "load_detail_failed"

    invoke-direct {v1, v10, v0}, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolveResult$FallbackToSingle;-><init>(Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;Ljava/lang/String;)V

    return-object v1

    :cond_b
    iget-object v0, v7, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver$resolve$result$1;->t:Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver;

    iget-object v0, v0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver;->b:Ljava/lang/Long;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/feedx/main/bean/FeedCategoryItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v0, v12, v14

    if-nez v0, :cond_11

    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_c

    :goto_4
    check-cast v1, Lcom/vega/feedx/main/bean/FeedCategoryItem;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v8

    :goto_5
    if-nez v8, :cond_e

    :cond_d
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedCategoryItem;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v8

    :cond_e
    :goto_6
    if-nez v8, :cond_13

    const-string v0, "resolved category is null, fallback to single template"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolveResult$FallbackToSingle;

    const-string v0, "resolved_category_empty"

    invoke-direct {v1, v11, v0}, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolveResult$FallbackToSingle;-><init>(Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;Ljava/lang/String;)V

    return-object v1

    :cond_f
    move-object v8, v10

    goto :goto_6

    :cond_10
    move-object v8, v10

    goto :goto_5

    :cond_11
    const/4 v0, 0x0

    goto :goto_3

    :cond_12
    move-object v1, v10

    goto :goto_4

    :cond_13
    iget-object v0, v7, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver$resolve$result$1;->t:Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver;

    iget-object v1, v0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver;->a:Lcom/vega/image/edit/template/repository/contract/IImageTemplateSharedUseCase;

    iget-object v0, v11, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->d:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-interface {v1, v0, v8}, Lcom/vega/image/edit/template/repository/contract/IImageTemplateSharedUseCase;->c(Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/Long;)V

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v0, "detail inserted to list head: templateId="

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver$resolve$result$1;->t:Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver;

    iget-wide v0, v0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver;->c:J

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", categoryId="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/feedx/main/bean/FeedCategoryItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v0, v13, v11

    if-nez v0, :cond_18

    const/4 v0, 0x1

    :goto_7
    if-eqz v0, :cond_14

    move-object v10, v1

    :cond_15
    check-cast v10, Lcom/vega/feedx/main/bean/FeedCategoryItem;

    sget-object v0, Lcom/vega/image/edit/settings/ImageInspirationRecConfig;->a:Lcom/vega/image/edit/settings/ImageInspirationRecConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/settings/ImageInspirationRecConfig$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v10, :cond_17

    :goto_8
    if-eqz v9, :cond_16

    if-eqz v10, :cond_16

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "feedId resolve: use SingleCategory mode (rec on), categoryId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleCategoryListUseCase;

    iget-object v0, v7, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver$resolve$result$1;->t:Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver;

    iget-object v1, v0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver;->a:Lcom/vega/image/edit/template/repository/contract/IImageTemplateSharedUseCase;

    iget-object v0, v0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver;->d:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {v3, v1, v10, v0}, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleCategoryListUseCase;-><init>(Lcom/vega/image/edit/template/repository/contract/IImageTemplateSharedUseCase;Lcom/vega/feedx/main/bean/FeedCategoryItem;Lkotlinx/coroutines/CoroutineScope;)V

    :goto_9
    if-nez v9, :cond_1a

    goto :goto_a

    :cond_16
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "feedId resolve: use CrossCategory mode (rec off), categoryId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase;

    iget-object v0, v7, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver$resolve$result$1;->t:Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver;

    iget-object v11, v0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver;->a:Lcom/vega/image/edit/template/repository/contract/IImageTemplateSharedUseCase;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v10, v7, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver$resolve$result$1;->t:Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver;

    iget-object v10, v10, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver;->d:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {v3, v11, v0, v1, v10}, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailCrossCategoryUseCase;-><init>(Lcom/vega/image/edit/template/repository/contract/IImageTemplateSharedUseCase;JLkotlinx/coroutines/CoroutineScope;)V

    goto :goto_9

    :cond_17
    const/4 v9, 0x0

    goto :goto_8

    :cond_18
    const/4 v0, 0x0

    goto :goto_7

    :goto_a
    :try_start_1
    iget-object v0, v7, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver$resolve$result$1;->t:Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver;

    iget-object v0, v0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver;->a:Lcom/vega/image/edit/template/repository/contract/IImageTemplateSharedUseCase;

    invoke-interface {v0}, Lcom/vega/image/edit/template/repository/contract/IImageTemplateSharedUseCase;->e()Lcom/vega/image/edit/template/repository/contract/IImageTemplateRepository;

    move-result-object v9

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-object v8, v7, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver$resolve$result$1;->s:Ljava/lang/Object;

    iput-object v3, v7, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver$resolve$result$1;->q:Lcom/vega/image/edit/template/viewmodel/usecase/IImageTemplateDetailListDelegateUseCase;

    iput v5, v7, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver$resolve$result$1;->r:I

    invoke-interface {v9, v0, v1, v7, v4}, Lcom/vega/image/edit/template/repository/contract/IImageTemplateRepository;->h(JLkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_19

    goto :goto_c
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_b
    :try_start_2
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_19
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "refresh success: categoryId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :goto_c
    return-object v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_1
    move-exception v4

    goto :goto_d

    :catch_2
    move-exception v4

    :goto_d
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "refresh failed: categoryId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    :goto_e
    new-instance v2, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolveResult$CrossReady;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {v2, v3, v0, v1}, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolveResult$CrossReady;-><init>(Lcom/vega/image/edit/template/viewmodel/usecase/IImageTemplateDetailListDelegateUseCase;J)V

    return-object v2
.end method
