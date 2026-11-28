.class public final Lcom/vega/publish/template/publish/viewmodel/PublishViewModelExKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/publish/template/publish/viewmodel/PublishViewModelExKt$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/kv/KvStorage;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "smartMusicMatch"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v2, Lcom/vega/publish/template/publish/viewmodel/PublishViewModelExKt;->a:Lcom/vega/kv/KvStorage;

    return-void
.end method

.method public static final a(Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;)Ljava/util/List;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;",
            ")",
            "Ljava/util/List<",
            "Lcom/vega/publishapi/template/config/OneoffGameplayInfo;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v4, p0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v11, 0x0

    invoke-virtual {v6, v0, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    const-class v0, Lcom/vega/subscriptionapi/biz/function/IAITemplateFunctionNew;

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->c(Ljava/lang/Class;)Lcom/vega/subscriptionapi/core/IBusinessFunction;

    move-result-object v3

    const-string v5, "Please register the interface in registerCommonFunctionList or registerFlavorFunctionList"

    if-eqz v3, :cond_6

    check-cast v3, Lcom/vega/subscriptionapi/biz/function/IAITemplateFunction;

    const-class v0, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v6, v0, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    const-class v0, Lcom/vega/subscriptionapi/biz/function/IAITemplateFunctionOld;

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->c(Ljava/lang/Class;)Lcom/vega/subscriptionapi/core/IBusinessFunction;

    move-result-object v2

    if-eqz v2, :cond_5

    check-cast v2, Lcom/vega/subscriptionapi/biz/function/IAITemplateFunction;

    const-class v0, Lcom/vega/subscriptionapi/settings/AITemplateBusinessSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/settings/AITemplateBusinessConfig;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/settings/AITemplateBusinessConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModelExKt;->e(Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;)Ljava/util/HashSet;

    move-result-object v8

    iget-object v0, v4, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v0, v0, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->d:Lcom/vega/publishapi/template/publish/model/SegmentsState;

    invoke-virtual {v0}, Lcom/vega/publishapi/template/publish/model/SegmentsState;->x()Ljava/util/List;

    move-result-object v7

    const-class v0, Lcom/vega/publishapi/template/IPublishConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v6, v0, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publishapi/template/IPublishConfig;

    invoke-interface {v0}, Lcom/vega/publishapi/template/IPublishConfig;->getOneoffTemplatePublishConfig()Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;->k()Ljava/util/List;

    move-result-object v5

    iget-object v0, v4, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v0, v0, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->D()Lcom/vega/subscriptionapi/aitemplate/ITemplateAIFeaturesCollector;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/aitemplate/ITemplateAIFeaturesCollector;->a(Z)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModelExKt$createAigcInfoListNew$1;

    invoke-direct {v0, v5, v8, v7}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModelExKt$createAigcInfoListNew$1;-><init>(Ljava/util/List;Ljava/util/HashSet;Ljava/util/List;)V

    invoke-static {v1, v0}, Lcom/vega/templatepublish/utils/AigcAlgoInfoExKt;->d(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v9

    :goto_0
    invoke-static {v4}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModelExKt;->e(Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;)Ljava/util/HashSet;

    move-result-object v7

    iget-object v5, v4, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->R0:Ljava/util/Map;

    const-string v10, ","

    const/16 v18, 0x0

    const/4 v13, 0x0

    const/16 v15, 0x3e

    move-object v12, v11

    move-object v14, v11

    invoke-static/range {v9 .. v15}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "aigc_fragment_oneoffinfo"

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v4, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->R0:Ljava/util/Map;

    const-class v0, Lcom/vega/publish/template/publish/aiconfig/IAIModelConfigManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/core/context/SPIService;->getOrNullImpl(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/publish/template/publish/aiconfig/IAIModelConfigManager;

    if-eqz v1, :cond_0

    iget-object v0, v4, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v0, v0, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-interface {v1, v0, v7, v9}, Lcom/vega/publish/template/publish/aiconfig/IAIModelConfigManager;->c(Lcom/vega/middlebridge/swig/Draft;Ljava/util/HashSet;Ljava/util/List;)Ljava/util/List;

    move-result-object v16

    if-nez v16, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v16

    :cond_1
    const-string v17, ","

    move-object/from16 v19, v18

    move/from16 v20, v13

    move-object/from16 v21, v18

    move/from16 p0, v15

    invoke-static/range {v16 .. v22}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "aigc_algo_list"

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v4, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->R0:Ljava/util/Map;

    invoke-interface {v2}, Lcom/vega/subscriptionapi/biz/function/IAITemplateFunction;->L2()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_old_pay_strategy"

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->R0:Ljava/util/Map;

    invoke-interface {v3}, Lcom/vega/subscriptionapi/biz/function/IAITemplateFunction;->L2()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_new_pay_strategy"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v9

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    goto :goto_0

    :cond_3
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v4}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModelExKt;->e(Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;)Ljava/util/HashSet;

    move-result-object v8

    iget-object v0, v4, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v0, v0, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->d:Lcom/vega/publishapi/template/publish/model/SegmentsState;

    invoke-virtual {v0}, Lcom/vega/publishapi/template/publish/model/SegmentsState;->x()Ljava/util/List;

    move-result-object v5

    iget-object v0, v4, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v0, v0, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->t()Lcom/vega/subscriptionapi/legacy/attachment/IOneoff;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/subscriptionapi/legacy/attachment/IOneoff;->b()Lcom/vega/middlebridge/swig/VectorOfAttachmentOneoffGameplay;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModelExKt$createAigcInfoListLegacy$oneoffToGamePlayList$1;

    invoke-direct {v0, v5, v8}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModelExKt$createAigcInfoListLegacy$oneoffToGamePlayList$1;-><init>(Ljava/util/List;Ljava/util/HashSet;)V

    invoke-static {v1, v0}, Lcom/vega/templatepublish/utils/AigcAlgoInfoExKt;->c(Lcom/vega/middlebridge/swig/VectorOfAttachmentOneoffGameplay;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v7

    :goto_1
    const-class v0, Lcom/vega/publishapi/template/IPublishConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v6, v0, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publishapi/template/IPublishConfig;

    invoke-interface {v0}, Lcom/vega/publishapi/template/IPublishConfig;->getOneoffTemplatePublishConfig()Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;->k()Ljava/util/List;

    move-result-object v5

    iget-object v0, v4, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v0, v0, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModelExKt$createAigcInfoListLegacy$dreaminaToGamePlayList$1;

    invoke-direct {v0, v8}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModelExKt$createAigcInfoListLegacy$dreaminaToGamePlayList$1;-><init>(Ljava/util/HashSet;)V

    invoke-static {v1, v5, v0}, Lcom/vega/templatepublish/utils/AigcAlgoInfoExKt;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    goto :goto_1

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final b(Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModelExKt;->f(Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/feedx/Community;->a:Lcom/vega/feedx/Community;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/Community;->a()Lcom/vega/feedx/main/service/FeedConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/service/FlavorFeedConfig;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/publish/template/publish/SmartMusicMatchHelper;->a:Lcom/vega/publish/template/publish/SmartMusicMatchHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/publish/template/publish/SmartMusicMatchHelper;->c:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final c(Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;)I
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v1, v0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->l:Lcom/vega/edit/base/utils/publish/PublishType;

    sget-object v0, Lcom/vega/edit/base/utils/publish/PublishType;->h:Lcom/vega/edit/base/utils/publish/PublishType;

    if-ne v1, v0, :cond_0

    const/16 v0, 0x12c

    :goto_0
    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->W6()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    const/16 v0, 0x37

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->Q6()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->U6()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const/16 v0, 0xc8

    goto :goto_0
.end method

.method public static final d(Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;)I
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v1, v0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->l:Lcom/vega/edit/base/utils/publish/PublishType;

    sget-object v0, Lcom/vega/edit/base/utils/publish/PublishType;->h:Lcom/vega/edit/base/utils/publish/PublishType;

    if-ne v1, v0, :cond_0

    :goto_0
    const/16 v0, 0x50

    :goto_1
    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->W6()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_2
    const/16 v0, 0x14

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->K6()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->Q6()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->U6()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    const/16 v0, 0x28

    goto :goto_1
.end method

.method public static final e(Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;)Ljava/util/HashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;",
            ")",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object p0, v0, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->d:Lcom/vega/publishapi/template/publish/model/SegmentsState;

    const-string v0, "video"

    invoke-virtual {p0, v0}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->l(Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object v0

    return-object v0
.end method

.method public static final f(Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModelExKt;->a:Lcom/vega/kv/KvStorage;

    const-string v1, "smartMusicMatchSwitch"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, v1, v0}, Lcom/vega/kv/KvStorageKt;->c(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static final g(Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->x0:Lcom/vega/publish/PublishShareInfo;

    if-nez v0, :cond_2

    :goto_0
    iget-object p1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->x0:Lcom/vega/publish/PublishShareInfo;

    if-nez p1, :cond_0

    :goto_1
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v0, v0, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v0

    :goto_2
    iput-wide v0, p1, Lcom/vega/publish/PublishShareInfo;->e:J

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_2
    iput-object p1, v0, Lcom/vega/publish/PublishShareInfo;->a:Ljava/lang/String;

    goto :goto_0
.end method

.method public static final h(Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;Z)Lcom/vega/publish/template/publish/model/CommerceInfo;
    .locals 9

    move v8, p1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;->getProductId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "off_id"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v1, Lcom/vega/publish/template/publish/model/CommerceInfo;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 p0, 0x3e

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object p1, v3

    invoke-direct/range {v1 .. v10}, Lcom/vega/publish/template/publish/model/CommerceInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    return-object v1

    :cond_1
    new-instance v1, Lcom/vega/publish/template/publish/model/CommerceInfo;

    const/4 v2, 0x1

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;->getProductId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;->getPriceTips()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;->getAmount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;->getCurrencyCode()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;->getProfitRate()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct/range {v1 .. v8}, Lcom/vega/publish/template/publish/model/CommerceInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Z)V

    goto :goto_0
.end method

.method public static final i(Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;)Lcom/vega/publish/template/publish/model/PublishProductInfo;
    .locals 6

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;->getProductId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "off_id"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_1
    new-instance v1, Lcom/vega/publish/template/publish/model/PublishProductInfo;

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;->getGoodType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;->getAmount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;->getProductId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;->getCurrencyCode()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;->getPriceTips()Ljava/lang/String;

    move-result-object p0

    invoke-direct/range {v1 .. v6}, Lcom/vega/publish/template/publish/model/PublishProductInfo;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
