.class public final Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final b:Lcom/vege/genai/main/viewmodel/GenAIViewModel;

.field public final c:Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

.field public final d:Lcom/vega/genaicommon/data/FromScene;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/vega/genaicommon/util/GenAIBusinessFunctionProvider;

.field public final i:Lkotlinx/coroutines/sync/Mutex;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vege/genai/preview/PreviewActivity;Lcom/vege/genai/main/viewmodel/GenAIViewModel;Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    sget-object v1, Lcom/vega/genaicommon/data/FromScene;->d:Lcom/vega/genaicommon/data/FromScene;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator;->b:Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    iput-object p3, p0, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator;->c:Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    iput-object v1, p0, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator;->d:Lcom/vega/genaicommon/data/FromScene;

    iput-object p4, p0, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator;->f:Ljava/lang/String;

    iput-object p5, p0, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator;->g:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/vega/genaicommon/util/GenAIBusinessFunctionProvider;

    invoke-direct {v0}, Lcom/vega/genaicommon/util/GenAIBusinessFunctionProvider;-><init>()V

    iput-object v0, p0, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator;->h:Lcom/vega/genaicommon/util/GenAIBusinessFunctionProvider;

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator;->i:Lkotlinx/coroutines/sync/Mutex;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator;->c:Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    iget-object v0, v0, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->a:Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->j:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-float v7, v0

    const-wide/16 v1, 0x3e8

    long-to-float v0, v1

    div-float/2addr v7, v0

    iget-object v0, p0, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator;->c:Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    iget-object v0, v0, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_1

    sget-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->a:Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->i:Ljava/lang/String;

    :cond_1
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->B2:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/16 v4, 0x17

    invoke-static {v0, v6, v7, v5, v4}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->a(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;FZI)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v2

    iget-object v0, p0, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator;->c:Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    iget-object v0, v0, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_b

    :cond_2
    :goto_0
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator;->c:Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    iget-object v0, v0, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_a

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator;->c:Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    iget-object v0, v0, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_4

    sget-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->a:Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->j:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v0, p0, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator;->c:Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    iget-object v0, v0, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_9

    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator;->c:Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    iget-object v0, v0, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_6

    sget-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->a:Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->i:Ljava/lang/String;

    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator;->c:Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    iget-object v0, v0, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_8

    :cond_7
    :goto_3
    return-object v3

    :cond_8
    sget-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->a:Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->e(Ljava/lang/String;)Lcom/lemon/lv/config/GenAIGenerateVideoModel;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->getCommerceInfo()Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;->getResolutionBenefit(Ljava/lang/String;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    sget-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->a:Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->e(Ljava/lang/String;)Lcom/lemon/lv/config/GenAIGenerateVideoModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->getCommerceInfo()Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1, v2}, Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;->getDurationBenefitForGeneration(J)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    sget-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->a:Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->e(Ljava/lang/String;)Lcom/lemon/lv/config/GenAIGenerateVideoModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->getCommerceInfo()Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;->getModel()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_b
    sget-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->a:Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->e(Ljava/lang/String;)Lcom/lemon/lv/config/GenAIGenerateVideoModel;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->getCommerceInfo()Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v8}, Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;->getBasicResolutionBenefit(Ljava/lang/String;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_c
    invoke-virtual {v1}, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->getCommerceInfo()Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;->getBasic()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_d
    invoke-static {v0, v6, v7, v5, v4}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->a(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;FZI)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v2

    goto/16 :goto_0
.end method

.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator$getCurrentConcurrencyBenefitResource$1;

    if-eqz v0, :cond_5

    move-object v4, p1

    check-cast v4, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator$getCurrentConcurrencyBenefitResource$1;

    iget v2, v4, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator$getCurrentConcurrencyBenefitResource$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator$getCurrentConcurrencyBenefitResource$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator$getCurrentConcurrencyBenefitResource$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator$getCurrentConcurrencyBenefitResource$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_6

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v6

    const-class v0, Lcom/vega/subscriptionapi/settings/GenAIConcurrencySettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/settings/GenAIConcurrencyConfig;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/settings/GenAIConcurrencyConfig;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/subscriptionapi/settings/GenAIConcurrencyItem;

    add-int/lit8 v1, v6, 0x1

    invoke-virtual {v2}, Lcom/vega/subscriptionapi/settings/GenAIConcurrencyItem;->c()I

    move-result v0

    if-lt v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/subscriptionapi/settings/GenAIConcurrencyItem;->b()I

    move-result v0

    if-gt v1, v0, :cond_1

    :goto_1
    check-cast v3, Lcom/vega/subscriptionapi/settings/GenAIConcurrencyItem;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/vega/subscriptionapi/settings/GenAIConcurrencyItem;->a()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v4

    :cond_2
    return-object v4

    :cond_3
    move-object v3, v4

    goto :goto_1

    :cond_4
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/genaicommon/GenAIRecordManager;->a:Lcom/vega/genaicommon/GenAIRecordManager;

    iput v1, v4, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator$getCurrentConcurrencyBenefitResource$1;->s:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/genaicommon/GenAIRecordManager;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_5
    new-instance v4, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator$getCurrentConcurrencyBenefitResource$1;

    invoke-direct {v4, p0, p1}, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator$getCurrentConcurrencyBenefitResource$1;-><init>(Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v0, v3, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator$handleGenerateClick$1;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v8, v3

    check-cast v8, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator$handleGenerateClick$1;

    iget v2, v8, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator$handleGenerateClick$1;->C:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator$handleGenerateClick$1;->C:I

    :goto_0
    iget-object v12, v8, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator$handleGenerateClick$1;->A:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v2, v8, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator$handleGenerateClick$1;->C:I

    const/4 v1, 0x3

    const/4 v0, 0x4

    const/4 v11, 0x1

    const/4 v10, 0x0

    const-string v14, ""

    const-string v6, "click"

    const/4 v5, 0x2

    if-eqz v2, :cond_5

    if-eq v2, v11, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v1, :cond_2

    if-ne v2, v0, :cond_1

    iget-object v0, v8, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator$handleGenerateClick$1;->t:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v3, v8, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator$handleGenerateClick$1;->r:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v8, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator$handleGenerateClick$1;->q:Lkotlinx/coroutines/sync/Mutex;

    goto/16 :goto_6

    :cond_0
    new-instance v8, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator$handleGenerateClick$1;

    invoke-direct {v8, v9, v3}, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator$handleGenerateClick$1;-><init>(Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v11, v8, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator$handleGenerateClick$1;->z:Lcom/vega/subscriptionapi/biz/function/IBaseGenAIBusinessFunction;

    iget-object v15, v8, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator$handleGenerateClick$1;->y:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    iget-object v6, v8, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator$handleGenerateClick$1;->x:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v8, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator$handleGenerateClick$1;->w:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v10, v8, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator$handleGenerateClick$1;->v:Lcom/vega/subscriptionapi/report/SceneParams;

    iget-object v0, v8, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator$handleGenerateClick$1;->u:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v4, v8, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator$handleGenerateClick$1;->t:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CompletableDeferred;

    iget-object v2, v8, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator$handleGenerateClick$1;->s:Ljava/lang/Object;

    iget-object v3, v8, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator$handleGenerateClick$1;->r:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v8, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator$handleGenerateClick$1;->q:Lkotlinx/coroutines/sync/Mutex;

    goto/16 :goto_5

    :cond_3
    iget-object v0, v8, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator$handleGenerateClick$1;->u:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v15, v8, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator$handleGenerateClick$1;->t:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    iget-object v2, v8, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator$handleGenerateClick$1;->s:Ljava/lang/Object;

    iget-object v3, v8, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator$handleGenerateClick$1;->r:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v8, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator$handleGenerateClick$1;->q:Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    goto/16 :goto_9

    :cond_4
    iget-object v1, v8, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator$handleGenerateClick$1;->q:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v9, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator;->i:Lkotlinx/coroutines/sync/Mutex;

    iput-object v1, v8, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator$handleGenerateClick$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput v11, v8, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator$handleGenerateClick$1;->C:I

    invoke-interface {v1, v10, v8}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    return-object v7

    :cond_6
    :goto_1
    :try_start_1
    sget-object v2, Lcom/vege/genai/utils/GenAiUtil;->a:Lcom/vege/genai/utils/GenAiUtil;

    iget-object v0, v9, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v2, v0}, Lcom/vege/genai/utils/GenAiUtil;->j(Lcom/vege/genai/utils/GenAiUtil;Landroid/content/Context;)V

    iget-object v12, v9, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator;->c:Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    iget-object v0, v9, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator;->b:Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    sget-object v4, Lcom/vega/genaicommon/data/FunctionType;->c:Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual {v0, v4}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->n6(Lcom/vega/genaicommon/data/FunctionType;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/data/PromptContent;

    if-eqz v0, :cond_7

    iget-object v3, v0, Lcom/vega/genaicommon/data/PromptContent;->b:Ljava/lang/String;

    goto :goto_2

    :cond_7
    move-object v3, v10

    :goto_2
    if-nez v3, :cond_8

    move-object v3, v14

    :cond_8
    iget-object v0, v9, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator;->b:Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    invoke-virtual {v0, v4}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->o6(Lcom/vega/genaicommon/data/FunctionType;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_a

    :cond_9
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_a
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v3, v2, v0}, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->m6(Ljava/lang/String;Ljava/util/List;Z)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_b
    iget-object v0, v9, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator;->b:Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    invoke-virtual {v0, v4}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->n6(Lcom/vega/genaicommon/data/FunctionType;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/data/PromptContent;

    if-nez v0, :cond_c

    sget-object v0, Lcom/vega/genaicommon/data/PromptContent;->c:Lcom/vega/genaicommon/data/PromptContent$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/genaicommon/data/PromptContent;->d:Lcom/vega/genaicommon/data/PromptContent;

    :cond_c
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/vega/genaicommon/data/PromptContent;->a:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/genaicommon/data/PromptContent;->b:Ljava/lang/String;

    iget-object v0, v9, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator;->b:Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    invoke-virtual {v0, v4}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->o6(Lcom/vega/genaicommon/data/FunctionType;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_e

    :cond_d
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_e
    invoke-virtual {v9}, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator;->a()Ljava/util/List;

    move-result-object v15

    move-object v4, v15

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-virtual {v9, v4, v6}, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator;->d(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)V

    goto :goto_3

    :cond_f
    iput-object v1, v8, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator$handleGenerateClick$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput-object v3, v8, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator$handleGenerateClick$1;->r:Ljava/lang/Object;

    iput-object v2, v8, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator$handleGenerateClick$1;->s:Ljava/lang/Object;

    iput-object v15, v8, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator$handleGenerateClick$1;->t:Ljava/lang/Object;

    iput-object v0, v8, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator$handleGenerateClick$1;->u:Ljava/lang/Object;

    iput v5, v8, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator$handleGenerateClick$1;->C:I

    invoke-virtual {v9, v8}, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_10

    return-object v7

    :cond_10
    :goto_4
    check-cast v12, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    if-eqz v12, :cond_11

    invoke-virtual {v9, v12, v6}, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator;->d(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_11
    :try_start_2
    invoke-static {v10, v11, v10}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v6, v9, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator;->h:Lcom/vega/genaicommon/util/GenAIBusinessFunctionProvider;

    sget-object v5, Lcom/vega/genaicommon/data/FunctionType;->c:Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual {v6, v5}, Lcom/vega/genaicommon/util/GenAIBusinessFunctionProvider;->a(Lcom/vega/genaicommon/data/FunctionType;)Lcom/vega/subscriptionapi/biz/function/IBaseGenAIBusinessFunction;

    move-result-object v11

    iget-object v5, v9, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator;->d:Lcom/vega/genaicommon/data/FromScene;

    invoke-static {v5}, Lcom/vega/genaicommon/ext/FromSceneExKt;->b(Lcom/vega/genaicommon/data/FromScene;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v9, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator;->c:Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    iget-object v5, v5, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_12

    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_13

    :cond_12
    sget-object v5, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->a:Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->h:Ljava/lang/String;

    :cond_13
    new-instance v10, Lcom/vega/subscriptionapi/report/SceneParams;

    iget-object v12, v9, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator;->d:Lcom/vega/genaicommon/data/FromScene;

    invoke-static {v12}, Lcom/vega/genaicommon/ext/FromSceneExKt;->a(Lcom/vega/genaicommon/data/FromScene;)Ljava/lang/String;

    move-result-object v13

    iget-object v12, v9, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator;->d:Lcom/vega/genaicommon/data/FromScene;

    invoke-static {v12}, Lcom/vega/genaicommon/ext/FromSceneExKt;->c(Lcom/vega/genaicommon/data/FromScene;)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v10, v13, v12, v14}, Lcom/vega/subscriptionapi/report/SceneParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v13, Lcom/vega/genaicommon/GenAIRecordManager;->a:Lcom/vega/genaicommon/GenAIRecordManager;

    iput-object v1, v8, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator$handleGenerateClick$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput-object v3, v8, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator$handleGenerateClick$1;->r:Ljava/lang/Object;

    iput-object v2, v8, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator$handleGenerateClick$1;->s:Ljava/lang/Object;

    iput-object v4, v8, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator$handleGenerateClick$1;->t:Ljava/lang/Object;

    iput-object v0, v8, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator$handleGenerateClick$1;->u:Ljava/lang/Object;

    iput-object v10, v8, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator$handleGenerateClick$1;->v:Lcom/vega/subscriptionapi/report/SceneParams;

    iput-object v5, v8, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator$handleGenerateClick$1;->w:Ljava/lang/Object;

    iput-object v6, v8, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator$handleGenerateClick$1;->x:Ljava/lang/Object;

    iput-object v15, v8, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator$handleGenerateClick$1;->y:Ljava/lang/Object;

    iput-object v11, v8, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator$handleGenerateClick$1;->z:Lcom/vega/subscriptionapi/biz/function/IBaseGenAIBusinessFunction;

    const/4 v12, 0x3

    iput v12, v8, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator$handleGenerateClick$1;->C:I

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/genaicommon/GenAIRecordManager;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_14

    return-object v7

    :goto_5
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_14
    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v22

    sget-object v23, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator$handleGenerateClick$2$3;->e:Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator$handleGenerateClick$2$3;

    const/16 v24, 0x60

    new-instance v14, Lcom/vega/subscriptionapi/biz/function/GenAIFeatureParam;

    const/16 v16, 0x0

    move-object/from16 v18, v5

    move-object/from16 v19, v10

    move/from16 v20, v16

    move/from16 v21, v16

    move-object/from16 v17, v6

    invoke-direct/range {v14 .. v24}, Lcom/vega/subscriptionapi/biz/function/GenAIFeatureParam;-><init>(Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;ZZILkotlin/jvm/functions/Function0;I)V

    new-instance v5, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator$handleGenerateClick$2$4;

    invoke-direct {v5, v4, v9}, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator$handleGenerateClick$2$4;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator;)V

    invoke-interface {v11, v14, v5}, Lcom/vega/subscriptionapi/core/IBusinessFunction;->O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    iput-object v1, v8, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator$handleGenerateClick$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput-object v3, v8, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator$handleGenerateClick$1;->r:Ljava/lang/Object;

    iput-object v2, v8, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator$handleGenerateClick$1;->s:Ljava/lang/Object;

    iput-object v0, v8, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator$handleGenerateClick$1;->t:Ljava/lang/Object;

    const/4 v2, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iput-object v2, v8, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator$handleGenerateClick$1;->u:Ljava/lang/Object;

    iput-object v2, v8, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator$handleGenerateClick$1;->v:Lcom/vega/subscriptionapi/report/SceneParams;

    iput-object v2, v8, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator$handleGenerateClick$1;->w:Ljava/lang/Object;

    iput-object v2, v8, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator$handleGenerateClick$1;->x:Ljava/lang/Object;

    iput-object v2, v8, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator$handleGenerateClick$1;->y:Ljava/lang/Object;

    iput-object v2, v8, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator$handleGenerateClick$1;->z:Lcom/vega/subscriptionapi/biz/function/IBaseGenAIBusinessFunction;

    const/4 v2, 0x4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iput v2, v8, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator$handleGenerateClick$1;->C:I

    invoke-interface {v4, v8}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_15

    goto :goto_8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_6
    :try_start_6
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_15
    check-cast v12, Ljava/lang/Integer;

    if-eqz v12, :cond_16

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v9, v2, v3, v0}, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator;->e(ILjava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x1

    goto :goto_7

    :cond_16
    const/4 v0, 0x0

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v2

    :goto_8
    return-object v7

    :catchall_1
    move-exception v2

    goto :goto_9

    :catchall_2
    move-exception v2

    goto :goto_9

    :catchall_3
    move-exception v2

    :goto_9
    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v2
.end method

.method public final d(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)V
    .locals 10

    sget-object v3, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    const/4 v5, 0x0

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object v4, p1

    iget-object v0, v4, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator;->d:Lcom/vega/genaicommon/data/FromScene;

    invoke-static {v0}, Lcom/vega/genaicommon/ext/FromSceneExKt;->b(Lcom/vega/genaicommon/data/FromScene;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_source"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator;->c:Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    iget-object v0, v0, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->a:Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->h:Ljava/lang/String;

    :cond_1
    const-string v0, "right_id_sub_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    const/16 v9, 0xa

    move-object v6, p2

    move-object v7, v5

    invoke-static/range {v3 .. v9}, Lcom/vega/subscriptionapi/report/BusinessReporter;->m(Lcom/vega/subscriptionapi/report/BusinessReporter;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;Ljava/util/Map;I)V

    return-void
.end method

.method public final e(ILjava/lang/String;Ljava/util/List;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator;->c:Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    new-instance v4, Lcom/vega/genaicommon/data/GenerateReportInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v7, v0, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator;->e:Ljava/lang/String;

    sget-object v2, Lcom/vege/genai/utils/GenAiUtil;->a:Lcom/vege/genai/utils/GenAiUtil;

    iget-object v1, v0, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator;->d:Lcom/vega/genaicommon/data/FromScene;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vege/genai/utils/GenAiUtil;->f(Lcom/vega/genaicommon/data/FromScene;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v12, p2

    move-object/from16 v1, p3

    invoke-virtual {v3, v12, v1}, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->i2(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v12, v1}, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->W4(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v10

    const-string v11, ""

    const-string v13, ""

    const-string v14, ""

    iget-object v15, v0, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator;->f:Ljava/lang/String;

    invoke-direct/range {v4 .. v15}, Lcom/vega/genaicommon/data/GenerateReportInfo;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v12, v1}, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->v5(Ljava/lang/String;Ljava/util/List;)Lcom/vega/genaicommon/data/BaseFunctionInfo;

    move-result-object v6

    iget-object v5, v0, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator;->b:Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    iget-object v7, v0, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator;->d:Lcom/vega/genaicommon/data/FromScene;

    const/4 v8, 0x0

    iget-object v0, v0, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator;->g:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v12, Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator$startGenerate$1;->e:Lcom/vege/genai/main/orchestrator/AIVideoGenerateOrchestrator$startGenerate$1;

    move-object v9, v4

    move-object v11, v0

    move/from16 v10, p1

    invoke-virtual/range {v5 .. v12}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->B6(Lcom/vega/genaicommon/data/BaseFunctionInfo;Lcom/vega/genaicommon/data/FromScene;Lcom/vega/genaicommon/data/TemplateInfo;Lcom/vega/genaicommon/data/GenerateReportInfo;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
