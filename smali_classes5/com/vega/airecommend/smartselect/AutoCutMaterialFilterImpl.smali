.class public final Lcom/vega/airecommend/smartselect/AutoCutMaterialFilterImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/airecommend/IAutoCutMaterialFilter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/airecommend/smartselect/AutoCutMaterialFilterImpl$WhenMappings;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static g(Landroidx/fragment/app/FragmentActivity;)Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;
    .locals 2

    instance-of v1, p0, Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p0, Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-nez p0, :cond_1

    :cond_0
    return-object v0

    :cond_1
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/airecommend/smartselect/AutoCutMaterialFilterImpl$smartSelectViewModel$$inlined$factoryViewModel$1;

    invoke-direct {v0, p0}, Lcom/vega/airecommend/smartselect/AutoCutMaterialFilterImpl$smartSelectViewModel$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;

    return-object v0
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    move-object v10, p2

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/airecommend/smartselect/AutoCutMaterialFilterImpl;->g(Landroidx/fragment/app/FragmentActivity;)Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;

    move-result-object v6

    if-eqz v6, :cond_0

    const-class v0, Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Settings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v3

    check-cast v3, Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Config;

    invoke-virtual {v3}, Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Config;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-eqz p4, :cond_3

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v0, v6, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;->k:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :cond_2
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;->k:Ljava/lang/Long;

    :cond_3
    iget-object v2, v6, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;->f:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v6, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;->g:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v2

    if-nez v0, :cond_5

    sget-object v1, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service;->a:Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service;

    invoke-virtual {v3}, Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Config;->getCandidateAssetCount()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service;->e(I)I

    move-result v4

    const-string v2, "ACSS.AutoCutMediaSmartSelectViewModel"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[SmartPickV2] preload started: assets="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", configuredCandidateAssetCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Config;->getCandidateAssetCount()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", candidateAssetCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", similarityDeduplication="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Config;->getEnableSimilarityDeduplication()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", includeVideo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Config;->getIncludeVideoAssets()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", videoSampleFrameCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Config;->getVideoSampleFrameCount()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const/4 v7, 0x1

    const/4 v9, 0x0

    move v8, v7

    move-object v11, p3

    invoke-virtual/range {v6 .. v11}, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;->o6(ZZZLjava/util/List;Ljava/util/List;)Lkotlinx/coroutines/Deferred;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final b(Landroidx/fragment/app/FragmentActivity;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/airecommend/smartselect/AutoCutMaterialFilterImpl;->g(Landroidx/fragment/app/FragmentActivity;)Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;->q6(Z)V

    :cond_0
    return-void
.end method

.method public final c(Landroidx/lifecycle/LifecycleCoroutineScopeImpl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;->m:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion;

    invoke-virtual {v0, p1, p2}, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion;->d(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final d(Landroidx/fragment/app/FragmentActivity;Lcom/vega/airecommend/SmartSelectPresentationMode;Z)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    sget-object v2, Lcom/vega/airecommend/smartselect/SmartPickV2TriggerType;->b:Lcom/vega/airecommend/smartselect/SmartPickV2TriggerType;

    :goto_0
    invoke-static {p1}, Lcom/vega/airecommend/smartselect/AutoCutMaterialFilterImpl;->g(Landroidx/fragment/app/FragmentActivity;)Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz p3, :cond_1

    sget-object v0, Lcom/vega/airecommend/smartselect/SmartPickV2Action;->c:Lcom/vega/airecommend/smartselect/SmartPickV2Action;

    :goto_1
    invoke-virtual {v1, v2, v0}, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;->m6(Lcom/vega/airecommend/smartselect/SmartPickV2TriggerType;Lcom/vega/airecommend/smartselect/SmartPickV2Action;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/vega/airecommend/smartselect/SmartPickV2Action;->b:Lcom/vega/airecommend/smartselect/SmartPickV2Action;

    goto :goto_1

    :cond_2
    sget-object v2, Lcom/vega/airecommend/smartselect/SmartPickV2TriggerType;->c:Lcom/vega/airecommend/smartselect/SmartPickV2TriggerType;

    goto :goto_0

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final e(Landroidx/fragment/app/FragmentManager;Lcom/vega/airecommend/SmartSelectPresentationMode;Lcom/vega/gallery/opt/config/PartyScene;Ljava/util/List;Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;Ljava/util/Map;)Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->u:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;

    invoke-direct {v2}, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v1, "presentation_mode"

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p3, Lcom/vega/gallery/opt/config/PartyScene;->a:Ljava/lang/String;

    const-string v0, "scene"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p6, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p6}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "report_json"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object p5, v2, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->k:Lcom/vega/airecommend/IAutoCutMaterialSmartSelectListener;

    iput-object p4, v2, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->l:Ljava/util/List;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentTransaction;->setReorderingAllowed(Z)Landroidx/fragment/app/FragmentTransaction;

    const-string v0, "ACSS.AutoCutMediaSmartSelectPanel"

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/FragmentTransaction;->add(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-object v2
.end method

.method public final f(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/airecommend/agent/AutoCutAgentInspirationMediaManager;->a:Lcom/vega/cutsameedit/biz/airecommend/agent/AutoCutAgentInspirationMediaManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p1, Lcom/vega/cutsameedit/biz/airecommend/agent/AutoCutAgentInspirationMediaManager;->b:Ljava/util/List;

    sput-object p2, Lcom/vega/cutsameedit/biz/airecommend/agent/AutoCutAgentInspirationMediaManager;->c:Ljava/util/List;

    return-void
.end method
