.class public final Lcom/vega/edit/aigenerator/activity/AIPaintingActivity$jumpToMultiCutSameActivity$1;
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
    c = "com.vega.edit.aigenerator.activity.AIPaintingActivity$jumpToMultiCutSameActivity$1"
    f = "AIPaintingActivity.kt"
    i = {}
    l = {
        0x153,
        0x168
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aigenerator/activity/AIPaintingActivity$jumpToMultiCutSameActivity$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity$jumpToMultiCutSameActivity$1;->r:Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;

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

    new-instance v1, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity$jumpToMultiCutSameActivity$1;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity$jumpToMultiCutSameActivity$1;->r:Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;

    invoke-direct {v1, v0, p2}, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity$jumpToMultiCutSameActivity$1;-><init>(Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;Lkotlin/coroutines/Continuation;)V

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
    .locals 20

    move-object/from16 v0, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v1, v3, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity$jumpToMultiCutSameActivity$1;->q:I

    const/4 v5, 0x0

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_2

    if-ne v1, v4, :cond_a

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, v3, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity$jumpToMultiCutSameActivity$1;->r:Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;

    iput v6, v3, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity$jumpToMultiCutSameActivity$1;->q:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity$saveImage$2;

    invoke-direct {v0, v7, v5}, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity$saveImage$2;-><init>(Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity$jumpToMultiCutSameActivity$1;->r:Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;->K:Lcom/vega/gallery/local/MediaData;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v3, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity$jumpToMultiCutSameActivity$1;->r:Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;->x1()Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;->f0:Lcom/vega/gallery/local/MediaData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v6, :cond_0

    new-array v1, v4, [Lcom/vega/gallery/local/MediaData;

    iget-object v0, v3, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity$jumpToMultiCutSameActivity$1;->r:Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;->K:Lcom/vega/gallery/local/MediaData;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aput-object v0, v1, v7

    iget-object v0, v3, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity$jumpToMultiCutSameActivity$1;->r:Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;->x1()Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;->f0:Lcom/vega/gallery/local/MediaData;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aput-object v0, v1, v6

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    iget-object v0, v3, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity$jumpToMultiCutSameActivity$1;->r:Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;->x1()Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->G:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v6, ""

    if-nez v10, :cond_5

    iget-object v0, v3, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity$jumpToMultiCutSameActivity$1;->r:Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;->x1()Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AigcStyle;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/lemon/lv/config/AigcStyle;->e:Lcom/lemon/lv/config/AIGCCategoryExtra;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCCategoryExtra;->j()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_5

    :cond_4
    move-object v10, v6

    :cond_5
    new-instance v7, Lcom/vega/cutsameedit/service/IAIRecommendService$GamePlayEntityForAIPromptTemplate;

    iget-object v0, v3, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity$jumpToMultiCutSameActivity$1;->r:Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;->x1()Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;

    move-result-object v0

    iget-object v11, v0, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;->g0:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity$jumpToMultiCutSameActivity$1;->r:Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;->x1()Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;

    move-result-object v0

    iget-object v12, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->O:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity$jumpToMultiCutSameActivity$1;->r:Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;->x1()Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-nez v0, :cond_6

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getAiPaintingConfig()Lcom/lemon/lv/config/AiPaintingConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AiPaintingConfig;->f()D

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v0

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    iget-object v0, v3, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity$jumpToMultiCutSameActivity$1;->r:Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;->x1()Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;->f0:Lcom/vega/gallery/local/MediaData;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v13

    iget-object v0, v3, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity$jumpToMultiCutSameActivity$1;->r:Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;->x1()Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;

    move-result-object v1

    iget-object v0, v1, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_8

    :goto_1
    invoke-virtual {v1, v6}, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;->W6(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v3, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity$jumpToMultiCutSameActivity$1;->r:Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;->x1()Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->d:Lcom/vega/edit/aigenerator/repo/AIPaintingRepository;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/repo/AIPaintingRepository;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_7

    iget-object v0, v3, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity$jumpToMultiCutSameActivity$1;->r:Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;->x1()Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->x6()Ljava/lang/String;

    move-result-object v0

    :cond_7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v15, v0

    invoke-direct/range {v7 .. v15}, Lcom/vega/cutsameedit/service/IAIRecommendService$GamePlayEntityForAIPromptTemplate;-><init>(DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameedit/service/IAIRecommendService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/service/IAIRecommendService;

    iget-object v0, v3, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity$jumpToMultiCutSameActivity$1;->r:Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;

    iput v4, v3, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity$jumpToMultiCutSameActivity$1;->q:I

    const/16 v18, 0x0

    move-object/from16 v17, v7

    move-object/from16 v19, v3

    move-object v14, v1

    move-object v15, v0

    invoke-interface/range {v14 .. v19}, Lcom/vega/cutsameedit/service/IAIRecommendService;->c(Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;Ljava/util/List;Lcom/vega/cutsameedit/service/IAIRecommendService$GamePlayEntityForAIPromptTemplate;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_8
    move-object v6, v0

    goto :goto_1

    :cond_9
    const v0, 0x7f122f19

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
