.class public final Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel$fetchQuickEditTemplates$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->n6(Lcom/vega/container/session/core/ISession;Z)V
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
    c = "com.vega.edit.quickedit.viewmodel.QuickEditTemplateViewModel$fetchQuickEditTemplates$1"
    f = "QuickEditTemplateViewModel.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0xbc,
        0xbf
    }
    m = "invokeSuspend"
    n = {
        "oldDate",
        "fetchResult",
        "oldDate",
        "fetchResult"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/edit/quickedit/data/QuickEditTemplateData;

.field public r:Lcom/vega/edit/quickedit/data/FetchResult;

.field public s:I

.field public final synthetic t:Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;

.field public final synthetic u:Z

.field public final synthetic v:Lcom/vega/container/session/core/ISession;


# direct methods
.method public constructor <init>(Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;ZLcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;",
            "Z",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel$fetchQuickEditTemplates$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel$fetchQuickEditTemplates$1;->t:Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;

    iput-boolean p2, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel$fetchQuickEditTemplates$1;->u:Z

    iput-object p3, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel$fetchQuickEditTemplates$1;->v:Lcom/vega/container/session/core/ISession;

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

    new-instance v3, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel$fetchQuickEditTemplates$1;

    iget-object v2, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel$fetchQuickEditTemplates$1;->t:Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;

    iget-boolean v1, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel$fetchQuickEditTemplates$1;->u:Z

    iget-object v0, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel$fetchQuickEditTemplates$1;->v:Lcom/vega/container/session/core/ISession;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel$fetchQuickEditTemplates$1;-><init>(Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;ZLcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)V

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
    .locals 15

    move-object/from16 v0, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v1, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel$fetchQuickEditTemplates$1;->s:I

    const/4 v7, 0x2

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v5, :cond_a

    if-ne v1, v7, :cond_11

    iget-object v2, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel$fetchQuickEditTemplates$1;->r:Lcom/vega/edit/quickedit/data/FetchResult;

    iget-object v4, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel$fetchQuickEditTemplates$1;->q:Lcom/vega/edit/quickedit/data/QuickEditTemplateData;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v6, v2, Lcom/vega/edit/quickedit/data/FetchResult;->b:Lcom/vega/edit/quickedit/data/RecommendResponse;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/vega/edit/quickedit/data/RecommendResponse;->getData()Lcom/vega/edit/quickedit/data/RecommendData;

    move-result-object v7

    :goto_1
    if-eqz v7, :cond_e

    invoke-virtual {v7}, Lcom/vega/edit/quickedit/data/RecommendData;->getRecommends()[Lcom/vega/feedx/main/bean/Recommend;

    move-result-object v0

    if-eqz v0, :cond_1

    array-length v0, v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_2

    :cond_1
    :goto_3
    if-nez v5, :cond_e

    iget-object v1, v4, Lcom/vega/edit/quickedit/data/QuickEditTemplateData;->a:Ljava/util/List;

    invoke-virtual {v7}, Lcom/vega/edit/quickedit/data/RecommendData;->getRecommends()[Lcom/vega/feedx/main/bean/Recommend;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iget-object v0, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel$fetchQuickEditTemplates$1;->t:Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;

    iget-object v2, v0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v8, Lcom/vega/edit/quickedit/data/QuickEditTemplateData;

    invoke-virtual {v7}, Lcom/vega/edit/quickedit/data/RecommendData;->getRequestId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7}, Lcom/vega/edit/quickedit/data/RecommendData;->getNextOffset()I

    move-result v11

    invoke-virtual {v7}, Lcom/vega/edit/quickedit/data/RecommendData;->getHasMore()Z

    move-result v12

    invoke-virtual {v7}, Lcom/vega/edit/quickedit/data/RecommendData;->getNextCursor()I

    move-result v13

    new-instance v14, Lcom/vega/edit/quickedit/data/QuickEditTemplateUiStage$Success;

    invoke-virtual {v7}, Lcom/vega/edit/quickedit/data/RecommendData;->getRecommends()[Lcom/vega/feedx/main/bean/Recommend;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-boolean v0, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel$fetchQuickEditTemplates$1;->u:Z

    invoke-direct {v14, v1, v0}, Lcom/vega/edit/quickedit/data/QuickEditTemplateUiStage$Success;-><init>(Ljava/util/List;Z)V

    invoke-direct/range {v8 .. v14}, Lcom/vega/edit/quickedit/data/QuickEditTemplateData;-><init>(Ljava/util/List;Ljava/lang/String;IZILcom/vega/edit/quickedit/data/QuickEditTemplateUiStage;)V

    invoke-virtual {v2, v8}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel$fetchQuickEditTemplates$1;->t:Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;

    iget-object v0, v0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/quickedit/data/QuickEditTemplateData;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/vega/edit/quickedit/data/QuickEditTemplateData;->a:Ljava/util/List;

    if-eqz v0, :cond_d

    iget-object v3, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel$fetchQuickEditTemplates$1;->t:Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    iget-object v0, v3, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->l:Lcom/vega/quickedit/IQuickEditTemplateApi;

    invoke-interface {v0}, Lcom/vega/quickedit/IQuickEditTemplateApi;->g()Lcom/vega/multicutsame/model/TemplateCutSameData;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_2
    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    move-object v7, v3

    goto :goto_1

    :cond_5
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel$fetchQuickEditTemplates$1;->t:Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;

    iget-object v8, v0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->o:Lorg/json/JSONArray;

    if-nez v8, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v0, v0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/quickedit/data/QuickEditTemplateData;

    if-nez v4, :cond_7

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-object v1, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel$fetchQuickEditTemplates$1;->t:Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;

    iget-boolean v0, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel$fetchQuickEditTemplates$1;->u:Z

    if-eqz v0, :cond_9

    sget-object v2, Lcom/vega/edit/quickedit/data/QuickEditTemplateUiStage$OnLoadMore;->a:Lcom/vega/edit/quickedit/data/QuickEditTemplateUiStage$OnLoadMore;

    :goto_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/quickedit/data/QuickEditTemplateData;

    if-eqz v0, :cond_8

    invoke-static {v0, v2}, Lcom/vega/edit/quickedit/data/QuickEditTemplateData;->a(Lcom/vega/edit/quickedit/data/QuickEditTemplateData;Lcom/vega/edit/quickedit/data/QuickEditTemplateUiStage;)Lcom/vega/edit/quickedit/data/QuickEditTemplateData;

    move-result-object v0

    :goto_6
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    new-instance v2, Lcom/vega/edit/quickedit/data/FetchResult;

    invoke-direct {v2}, Lcom/vega/edit/quickedit/data/FetchResult;-><init>()V

    sget-object v1, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel$fetchQuickEditTemplates$1$progressCallback$1;->e:Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel$fetchQuickEditTemplates$1$progressCallback$1;

    iget-boolean v0, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel$fetchQuickEditTemplates$1;->u:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel$fetchQuickEditTemplates$1;->t:Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;

    iget-object v0, v0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->c:Lcom/vega/edit/quickedit/data/QuickEditTemplateFetcher;

    iput-object v4, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel$fetchQuickEditTemplates$1;->q:Lcom/vega/edit/quickedit/data/QuickEditTemplateData;

    iput-object v2, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel$fetchQuickEditTemplates$1;->r:Lcom/vega/edit/quickedit/data/FetchResult;

    iput v5, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel$fetchQuickEditTemplates$1;->s:I

    invoke-virtual {v0, p0, v1}, Lcom/vega/edit/quickedit/data/QuickEditTemplateFetcher;->b(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b

    return-object v6

    :cond_8
    move-object v0, v3

    goto :goto_6

    :cond_9
    sget-object v2, Lcom/vega/edit/quickedit/data/QuickEditTemplateUiStage$Loading;->a:Lcom/vega/edit/quickedit/data/QuickEditTemplateUiStage$Loading;

    goto :goto_5

    :cond_a
    iget-object v2, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel$fetchQuickEditTemplates$1;->r:Lcom/vega/edit/quickedit/data/FetchResult;

    iget-object v4, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel$fetchQuickEditTemplates$1;->q:Lcom/vega/edit/quickedit/data/QuickEditTemplateData;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lcom/vega/edit/quickedit/data/RecommendResponse;

    iput-object v0, v2, Lcom/vega/edit/quickedit/data/FetchResult;->b:Lcom/vega/edit/quickedit/data/RecommendResponse;

    goto/16 :goto_0

    :cond_c
    iget-object v0, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel$fetchQuickEditTemplates$1;->t:Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;

    iget-object v0, v0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->c:Lcom/vega/edit/quickedit/data/QuickEditTemplateFetcher;

    iput-object v4, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel$fetchQuickEditTemplates$1;->q:Lcom/vega/edit/quickedit/data/QuickEditTemplateData;

    iput-object v2, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel$fetchQuickEditTemplates$1;->r:Lcom/vega/edit/quickedit/data/FetchResult;

    iput v7, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel$fetchQuickEditTemplates$1;->s:I

    invoke-static {v0, v2, v8, v1, p0}, Lcom/vega/edit/quickedit/data/QuickEditTemplateFetcher;->c(Lcom/vega/edit/quickedit/data/QuickEditTemplateFetcher;Lcom/vega/edit/quickedit/data/FetchResult;Lorg/json/JSONArray;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_d
    iget-object v0, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel$fetchQuickEditTemplates$1;->t:Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;

    iget-object v0, v0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->l:Lcom/vega/quickedit/IQuickEditTemplateApi;

    invoke-interface {v0}, Lcom/vega/quickedit/IQuickEditTemplateApi;->f()V

    goto :goto_7

    :cond_e
    if-eqz v6, :cond_f

    invoke-virtual {v6}, Lcom/vega/edit/quickedit/data/RecommendResponse;->getRet()Ljava/lang/String;

    move-result-object v3

    :cond_f
    const-string v0, "0"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v7, 0x7f122c71

    const/4 v8, 0x0

    const/16 v12, 0xfe

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-static/range {v7 .. v12}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v0, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel$fetchQuickEditTemplates$1;->t:Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;

    iget-object v3, v0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/edit/quickedit/data/QuickEditTemplateUiStage$Success;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    iget-boolean v0, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel$fetchQuickEditTemplates$1;->u:Z

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/quickedit/data/QuickEditTemplateUiStage$Success;-><init>(Ljava/util/List;Z)V

    invoke-static {v4, v2}, Lcom/vega/edit/quickedit/data/QuickEditTemplateData;->a(Lcom/vega/edit/quickedit/data/QuickEditTemplateData;Lcom/vega/edit/quickedit/data/QuickEditTemplateUiStage;)Lcom/vega/edit/quickedit/data/QuickEditTemplateData;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel$fetchQuickEditTemplates$1;->v:Lcom/vega/container/session/core/ISession;

    :try_start_0
    sget-object v4, Lcom/vega/edit/quickedit/util/QuickEditReporter;->a:Lcom/vega/edit/quickedit/util/QuickEditReporter;

    const-string v3, "fail"

    sget-object v2, Lcom/vega/edit/quickedit/data/QuickEditActionSource;->d:Lcom/vega/edit/quickedit/data/QuickEditActionSource;

    invoke-virtual {v6}, Lcom/vega/edit/quickedit/data/RecommendResponse;->getErrmsg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/vega/edit/quickedit/data/RecommendResponse;->getRet()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3, v2, v1, v0}, Lcom/vega/edit/quickedit/util/QuickEditReporter;->q(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/edit/quickedit/data/QuickEditActionSource;Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_10
    const v5, 0x7f122c0a

    const/4 v6, 0x0

    const/16 v10, 0xfe

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-static/range {v5 .. v10}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v0, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel$fetchQuickEditTemplates$1;->t:Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;

    iget-object v1, v0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/quickedit/data/QuickEditTemplateUiStage$Fail;->a:Lcom/vega/edit/quickedit/data/QuickEditTemplateUiStage$Fail;

    invoke-static {v4, v0}, Lcom/vega/edit/quickedit/data/QuickEditTemplateData;->a(Lcom/vega/edit/quickedit/data/QuickEditTemplateData;Lcom/vega/edit/quickedit/data/QuickEditTemplateUiStage;)Lcom/vega/edit/quickedit/data/QuickEditTemplateData;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_7

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
