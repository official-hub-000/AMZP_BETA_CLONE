.class public abstract Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# instance fields
.field public c:Lcom/vega/edit/base/functionassistant/FunctionRecommendStrategy;

.field public final d:Lcom/service/FunctionAssistantApiProxy;

.field public e:Lkotlinx/coroutines/Job;

.field public f:J

.field public final g:Landroidx/lifecycle/MutableLiveData;

.field public final h:Landroidx/lifecycle/MutableLiveData;

.field public final i:Lcom/vega/core/viewmodel/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/viewmodel/LiveEvent<",
            "Lcom/vega/edit/base/viewmodel/RecommendViewLayoutInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Landroidx/lifecycle/MutableLiveData;

.field public final k:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/service/FunctionAssistantApiProxy;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/service/FunctionAssistantApiProxy;

    iput-object v0, p0, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->d:Lcom/service/FunctionAssistantApiProxy;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/core/viewmodel/LiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/LiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->i:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel$config$2;->e:Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel$config$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->k:Lkotlin/Lazy;

    return-void
.end method

.method public static p6(Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;)V
    .locals 7

    move-object v2, p0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel$clearRecommendCapabilityViewInfo$1;

    const-wide/16 v0, 0x1f4

    invoke-direct {v5, v0, v1, v3}, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel$clearRecommendCapabilityViewInfo$1;-><init>(JLkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object p0, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel$clearRecommendCapabilityViewInfo$2;

    invoke-direct {v0, v2}, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel$clearRecommendCapabilityViewInfo$2;-><init>(Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    return-void
.end method


# virtual methods
.method public abstract A6(Lcom/vega/edit/base/utils/IRecommendInterceptor;)V
.end method

.method public final B6(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;J)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/utils/Showing;

    invoke-direct {v0, p1}, Lcom/vega/edit/base/utils/Showing;-><init>(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->f:J

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-lez v0, :cond_1

    :goto_0
    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityDismissBy;->b:Lcom/vega/edit/base/utils/RecommendCapabilityDismissBy;

    invoke-virtual {p0, v0, p2, p3}, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->r6(Lcom/vega/edit/base/utils/RecommendCapabilityDismissBy;J)V

    return-void

    :cond_1
    const-class v0, Lcom/lemon/lv/config/FunctionAssistantOptABSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/FunctionAssistantOptAB;

    invoke-virtual {v0}, Lcom/lemon/lv/config/FunctionAssistantOptAB;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->b:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v1, v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->a:Ljava/lang/String;

    const-string v0, "video_smart_motion"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->b:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v1, v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->a:Ljava/lang/String;

    const-string v0, "video_figure_beauty"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->b:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v1, v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->a:Ljava/lang/String;

    const-string v0, "filter_addAdjust"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->b:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v1, v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->a:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->B:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v0, v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->b:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v1, v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->a:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->C:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v0, v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->b:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v1, v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->a:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->F:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v0, v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->b:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v1, v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->a:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->x:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v0, v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->b:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v1, v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->a:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->J:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v0, v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->b:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v1, v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->a:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->K:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v0, v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->b:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v1, v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->a:Ljava/lang/String;

    const-string v0, "video_figure_body"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->b:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v1, v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->a:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->M:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v0, v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->b:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v1, v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->a:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->G:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v0, v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->b:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v1, v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->a:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->D:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v0, v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const-class v0, Lcom/lemon/lv/config/FunctionAssistantOptABSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/FunctionAssistantOptAB;

    invoke-virtual {v0}, Lcom/lemon/lv/config/FunctionAssistantOptAB;->d()I

    move-result v0

    int-to-long p2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr p2, v0

    goto/16 :goto_0

    :cond_3
    const-wide/16 p2, 0xbb8

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->d:Lcom/service/FunctionAssistantApiProxy;

    invoke-interface {v0}, Lcom/service/FunctionAssistantApiProxy;->D()Lcom/lemon/lv/config/FunctionRecommendationAssistantConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/FunctionRecommendationAssistantConfig;->getMaxDisplayTime()J

    move-result-wide p2

    goto/16 :goto_0
.end method

.method public final C6(Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel$startRecommend$1;

    if-eqz v0, :cond_b

    move-object v4, p2

    check-cast v4, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel$startRecommend$1;

    iget v2, v4, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel$startRecommend$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel$startRecommend$1;->t:I

    :goto_0
    iget-object v6, v4, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel$startRecommend$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel$startRecommend$1;->t:I

    const/4 v3, 0x2

    const-string v8, "client_request"

    const-string v2, "feature_recommend_request_status"

    const-string v7, "status"

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v9, :cond_3

    if-ne v0, v3, :cond_c

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    iget-object v10, p0, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->c:Lcom/vega/edit/base/functionassistant/FunctionRecommendStrategy;

    if-nez v10, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v6, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "start"

    invoke-virtual {v1, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v2, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-virtual {p1, v8}, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->b(Ljava/lang/String;)V

    iput-object p1, v4, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel$startRecommend$1;->q:Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;

    iput v9, v4, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel$startRecommend$1;->t:I

    invoke-virtual {v10, p1, v4}, Lcom/vega/edit/base/functionassistant/FunctionRecommendStrategy;->c(Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_4

    return-object v5

    :cond_3
    iget-object p1, v4, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel$startRecommend$1;->q:Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    const/4 v10, 0x0

    if-eqz v6, :cond_6

    iget-object v1, p1, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->i:Ljava/util/Map;

    sget-object v0, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->k:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v10

    invoke-interface {v0}, Lkotlin/reflect/KCallable;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/MapsKt__MapWithDefaultKt;->getOrImplicitDefaultNullable(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/functionassistant/RecommendCostAnalyzer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/edit/base/functionassistant/RecommendCostAnalyzer;->a()V

    :cond_5
    iget-object v1, v6, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->a:Ljava/lang/String;

    const-string v0, "recommend_ai_video"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/FunctionRecommendationAssistantConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/FunctionRecommendationAssistantConfig;->getAiVideoMaxDisplayTime()J

    move-result-wide v0

    :goto_1
    invoke-virtual {p0, v6, v0, v1}, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->B6(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;J)V

    const/4 v10, 0x1

    :cond_6
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    if-eqz v10, :cond_7

    const-string v0, "success"

    invoke-virtual {v6, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v0, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    invoke-virtual {v0, v2, v6}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel$startRecommend$4;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, v0}, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel$startRecommend$4;-><init>(Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object v0, v4, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel$startRecommend$1;->q:Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;

    iput v3, v4, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel$startRecommend$1;->t:I

    invoke-static {v2, v1, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_7
    const-string v0, "fail"

    invoke-virtual {v6, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->i:Ljava/util/Map;

    sget-object v7, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->k:[Lkotlin/reflect/KProperty;

    aget-object v0, v7, v9

    invoke-interface {v0}, Lkotlin/reflect/KCallable;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/MapsKt__MapWithDefaultKt;->getOrImplicitDefaultNullable(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    :goto_3
    const-string v0, "stage"

    invoke-virtual {v6, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->i:Ljava/util/Map;

    aget-object v0, v7, v3

    invoke-interface {v0}, Lkotlin/reflect/KCallable;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/MapsKt__MapWithDefaultKt;->getOrImplicitDefaultNullable(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_8

    const-string v1, "other"

    :cond_8
    const-string v0, "fail_reason"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    move-object v8, v0

    goto :goto_3

    :cond_a
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_b
    new-instance v4, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel$startRecommend$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel$startRecommend$1;-><init>(Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public abstract m6(Lcom/vega/effectplatform/utils/AdjustItem;Lcom/vega/middlebridge/swig/Segment;)V
.end method

.method public final n6()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfoWrapper;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfoWrapper;->a:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    :goto_0
    iget-object v1, p0, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public abstract o6()V
.end method

.method public final q6(Lcom/vega/edit/base/utils/RecommendCapabilityDismissBy;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityDismissBy;->c:Lcom/vega/edit/base/utils/RecommendCapabilityDismissBy;

    const-wide/16 v2, 0x0

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityDismissBy;->d:Lcom/vega/edit/base/utils/RecommendCapabilityDismissBy;

    if-ne p1, v0, :cond_1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->f:J

    sub-long/2addr v4, v0

    const-class v0, Lcom/lemon/lv/config/FunctionAssistantOptABSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/FunctionAssistantOptAB;

    invoke-virtual {v0}, Lcom/lemon/lv/config/FunctionAssistantOptAB;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    invoke-virtual {p0, p1, v2, v3}, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->r6(Lcom/vega/edit/base/utils/RecommendCapabilityDismissBy;J)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->d:Lcom/service/FunctionAssistantApiProxy;

    invoke-interface {v0}, Lcom/service/FunctionAssistantApiProxy;->D()Lcom/lemon/lv/config/FunctionRecommendationAssistantConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/FunctionRecommendationAssistantConfig;->getMinDisplayTime()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    goto :goto_0
.end method

.method public final r6(Lcom/vega/edit/base/utils/RecommendCapabilityDismissBy;J)V
    .locals 10

    move-object v4, p0

    iget-object v0, v4, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->e:Lkotlinx/coroutines/Job;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->e:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    invoke-static {v0, v5, v1, v5}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    new-instance v3, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel$dismissRecommendCapabilityViewInfoDelay$block$1;

    invoke-direct {v3, v4, p1}, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel$dismissRecommendCapabilityViewInfoDelay$block$1;-><init>(Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;Lcom/vega/edit/base/utils/RecommendCapabilityDismissBy;)V

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-gtz v0, :cond_1

    invoke-virtual {v3}, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel$dismissRecommendCapabilityViewInfoDelay$block$1;->invoke()Ljava/lang/Object;

    :goto_1
    return-void

    :cond_1
    new-instance v7, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel$dismissRecommendCapabilityViewInfoDelay$1;

    invoke-direct {v7, p2, p3, v3, v5}, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel$dismissRecommendCapabilityViewInfoDelay$1;-><init>(JLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->e:Lkotlinx/coroutines/Job;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final varargs s6([Lcom/vega/edit/base/utils/RecommendCapabilityType;)Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->b:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    invoke-static {p1, v0}, Lkotlin/collections/ArraysKt___ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public abstract t6(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract u6(ILcom/vega/edit/base/dock/IPanel;)V
.end method

.method public abstract v6(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract w6(Ljava/lang/String;Ljava/util/List;Z)V
.end method

.method public abstract x6()V
.end method

.method public abstract y6(Landroid/util/Size;)V
.end method

.method public abstract z6(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)V
.end method
