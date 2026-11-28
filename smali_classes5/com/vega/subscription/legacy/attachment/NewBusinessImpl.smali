.class public final Lcom/vega/subscription/legacy/attachment/NewBusinessImpl;
.super Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;


# instance fields
.field public q:Lcom/vega/subscription/legacy/attachment/BusinessProjectUnlockManager;


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final I(Lcom/vega/middlebridge/swig/AttachmentVipMaterial;Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;->e:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->d:J

    invoke-static {v0, v1, p1, v2}, Lcom/vega/middlebridge/swig/AttachmentVipMaterialModuleJNI;->AttachmentVipMaterial_setPanel(JLcom/vega/middlebridge/swig/AttachmentVipMaterial;Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;->I(Lcom/vega/middlebridge/swig/AttachmentVipMaterial;Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;)V

    iget-object v0, p2, Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;->r:Lcom/vega/effectplatform/business/PaidStrategyCollection;

    invoke-virtual {v0}, Lcom/vega/effectplatform/business/PaidStrategyCollection;->b()Lcom/vega/effectplatform/business/PaidStrategyInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/effectplatform/business/PaidStrategyInfo;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "subscribe"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v5, :cond_2

    iget-object v1, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;->b:Ljava/util/List;

    iget-object v0, p2, Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;->o:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    invoke-virtual {p0, p1, v4, v3}, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;->O(Lcom/vega/middlebridge/swig/AttachmentVipMaterial;Lcom/vega/middlebridge/swig/AttachmentVipFeature;Z)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    iget-object v0, p2, Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p2, Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;->j:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, p2, Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;->k:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_7

    :cond_5
    :goto_1
    iget-object v1, p2, Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;->o:Lcom/vega/middlebridge/swig/LVVEMetaType;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->f:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_6

    sget-object v0, Lcom/lemon/lv/config/MusicCommercialConfig;->a:Lcom/lemon/lv/config/MusicCommercialConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/MusicCommercialConfig;->a()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, v4, v2}, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;->O(Lcom/vega/middlebridge/swig/AttachmentVipMaterial;Lcom/vega/middlebridge/swig/AttachmentVipFeature;Z)V

    goto :goto_0

    :cond_6
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getCommercialCopyrightABForOther()Lcom/lemon/lv/config/CommercialCopyrightABForOther;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/CommercialCopyrightABForOther;->isCommercial()Z

    move-result v0

    goto :goto_2

    :cond_7
    iget-boolean v0, p2, Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;->l:Z

    if-eqz v0, :cond_1

    goto :goto_1
.end method

.method public final N(Lcom/vega/middlebridge/swig/VipCombine2;)V
    .locals 15

    const-string v4, ""

    move-object/from16 v6, p1

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/VipCombine2;->a:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/BusinessManagerModuleJNI;->VipCombine2_vip_materials_get(JLcom/vega/middlebridge/swig/VipCombine2;)J

    move-result-wide v0

    const-wide/16 v11, 0x0

    cmp-long v2, v0, v11

    const/4 v7, 0x0

    const/4 v3, 0x0

    if-nez v2, :cond_9

    move-object v2, v3

    :goto_0
    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v5, "BusinessProjectUnlockManager"

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;

    sget-object v1, Lcom/vega/subscription/core/domain/BusinessDomainManager;->b:Ljava/util/Map;

    const-class v0, Lcom/vega/subscription/biz/domain/StartUpConfigDomain;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    check-cast v0, Lcom/vega/subscription/biz/domain/StartUpConfigDomain;

    invoke-virtual {v0}, Lcom/vega/subscription/biz/domain/StartUpConfigDomain;->f()Lcom/vega/subscriptionapi/biz/data/BenefitReverseConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/BenefitReverseConfig;->b()Z

    move-result v0

    if-ne v0, v2, :cond_1

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEVipStatus;->b:Lcom/vega/middlebridge/swig/LVVEVipStatus;

    :goto_2
    iget-wide v0, v8, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->d:J

    iget v2, v2, Lcom/vega/middlebridge/swig/LVVEVipStatus;->a:I

    invoke-static {v0, v1, v8, v2}, Lcom/vega/middlebridge/swig/AttachmentVipMaterialModuleJNI;->AttachmentVipMaterial_setVipStatus(JLcom/vega/middlebridge/swig/AttachmentVipMaterial;I)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->n()Lcom/vega/middlebridge/swig/LVVEVipStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEVipStatus;->b:Lcom/vega/middlebridge/swig/LVVEVipStatus;

    if-ne v1, v0, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->j()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "7195102367438606850"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEVipStatus;->b:Lcom/vega/middlebridge/swig/LVVEVipStatus;

    goto :goto_2

    :cond_2
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->m()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->k()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Lcom/vega/core/tempvip/VipPayInfoProvider;->a:Lcom/vega/core/tempvip/VipPayInfoProvider;

    invoke-virtual {v10}, Lcom/vega/core/tempvip/VipPayInfoProvider;->n()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;->d:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, Lcom/vega/edit/base/action/DraftExKt;->j(Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;)Z

    move-result v0

    if-ne v0, v2, :cond_3

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEVipStatus;->b:Lcom/vega/middlebridge/swig/LVVEVipStatus;

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/vega/subscription/legacy/attachment/NewBusinessImpl;->q:Lcom/vega/subscription/legacy/attachment/BusinessProjectUnlockManager;

    if-eqz v1, :cond_4

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v0, v1, Lcom/vega/subscription/legacy/attachment/BusinessProjectUnlockManager;->d:Z

    if-nez v0, :cond_5

    const-string v0, "isUnlockMaterial init ing... return false"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/core/tempvip/VipPayInfoProvider;->m(Ljava/lang/String;)Z

    move-result v0

    const/4 v0, 0x1

    if-eqz v0, :cond_6

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEVipStatus;->c:Lcom/vega/middlebridge/swig/LVVEVipStatus;

    goto :goto_2

    :cond_5
    iget-object v1, v1, Lcom/vega/subscription/legacy/attachment/BusinessProjectUnlockManager;->b:Ljava/util/Set;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->j()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->j()Ljava/lang/String;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->h()Ljava/lang/String;

    if-ne v0, v2, :cond_4

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEVipStatus;->j:Lcom/vega/middlebridge/swig/LVVEVipStatus;

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v0, v3}, Lcom/vega/core/tempvip/VipPayInfoProvider;->p(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEVipStatus;->d:Lcom/vega/middlebridge/swig/LVVEVipStatus;

    goto/16 :goto_2

    :cond_7
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->m()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v7, v0, v2}, Lcom/vega/subscriptionapi/legacy/service/IBusinessService$DefaultImpls;->a(Lcom/vega/subscriptionapi/legacy/service/IBusinessService;ILcom/vega/middlebridge/swig/LVVEMetaType;I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->n()Lcom/vega/middlebridge/swig/LVVEVipStatus;

    move-result-object v2

    goto/16 :goto_2

    :cond_8
    sget-object v2, Lcom/vega/middlebridge/swig/LVVEVipStatus;->g:Lcom/vega/middlebridge/swig/LVVEVipStatus;

    goto/16 :goto_2

    :cond_9
    new-instance v2, Lcom/vega/middlebridge/swig/VectorOfAttachmentVipMaterial;

    invoke-direct {v2, v0, v1, v7}, Lcom/vega/middlebridge/swig/VectorOfAttachmentVipMaterial;-><init>(JZ)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.subscription.biz.domain.StartUpConfigDomain"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    iget-wide v0, v6, Lcom/vega/middlebridge/swig/VipCombine2;->a:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/BusinessManagerModuleJNI;->VipCombine2_vip_features_get(JLcom/vega/middlebridge/swig/VipCombine2;)J

    move-result-wide v0

    cmp-long v6, v0, v11

    if-nez v6, :cond_1f

    move-object v6, v3

    :goto_3
    invoke-virtual {v6}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_c
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/AttachmentVipFeature;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->f()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-class v0, Lcom/vega/edit/base/settings/CCColorAdjustConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/settings/CCColorAdjustConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/settings/CCColorAdjustConfig;->a()Z

    move-result v0

    if-nez v0, :cond_d

    const-string v11, "unsharp"

    const-string v10, "backlight_correction"

    const-string v9, "defog"

    const-string v1, "color_level"

    const-string v0, "detail_level"

    filled-new-array {v9, v1, v0, v11, v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v8, Lcom/vega/middlebridge/swig/LVVEVipStatus;->b:Lcom/vega/middlebridge/swig/LVVEVipStatus;

    :goto_5
    iget-wide v0, v6, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->d:J

    iget v8, v8, Lcom/vega/middlebridge/swig/LVVEVipStatus;->a:I

    invoke-static {v0, v1, v6, v8}, Lcom/vega/middlebridge/swig/AttachmentVipFeatureModuleJNI;->AttachmentVipFeature_setVipStatus(JLcom/vega/middlebridge/swig/AttachmentVipFeature;I)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->l()Lcom/vega/middlebridge/swig/LVVEVipStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEVipStatus;->b:Lcom/vega/middlebridge/swig/LVVEVipStatus;

    if-ne v1, v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    goto :goto_4

    :cond_d
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/lemon/lv/config/ImageEditCommonAlgorithmConfig;->a:Lcom/lemon/lv/config/ImageEditCommonAlgorithmConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/config/ImageEditCommonAlgorithmConfig;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ImageEditCommonAlgorithmConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/ImageEditCommonAlgorithmConfig;->a()Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    :goto_6
    const-class v0, Lcom/vega/subscriptionapi/settings/SubtitleRecognitionUseBlockSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/settings/SubtitleRecognitionUseBlockConfig;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/settings/SubtitleRecognitionUseBlockConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v1, "subtitle_recognition"

    const-string v0, "lyric_recognition"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v8, Lcom/vega/middlebridge/swig/LVVEVipStatus;->b:Lcom/vega/middlebridge/swig/LVVEVipStatus;

    goto :goto_5

    :cond_f
    iget-object v0, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;->d:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-eqz v0, :cond_10

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->k()Ljava/lang/String;

    move-result-object v1

    :goto_7
    const-string v0, "image"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_6

    :cond_10
    move-object v1, v3

    goto :goto_7

    :cond_11
    const-string v9, "image_quality_enhance"

    const-string v10, "vip_feature_image_quality_enhance_ai"

    const-string v11, "vip_feature_image_quality_portrait"

    const-string v12, "vip_feature_image_quality_enhance_ultra_hd"

    const-string v13, "image_super_resolution"

    const-string v14, "image_auto_enhance"

    filled-new-array/range {v9 .. v14}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->f()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "isCCImageQualityFree featureKey = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "NewBizImpl"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, Lcom/vega/middlebridge/swig/LVVEVipStatus;->b:Lcom/vega/middlebridge/swig/LVVEVipStatus;

    goto/16 :goto_5

    :cond_12
    const-string v9, "vip_feature_vocal_separation"

    const-string v1, "vip_feature_musical_instrument_separate"

    const-string v0, "vip_feature_musical_human_back_separate"

    filled-new-array {v9, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    const-class v0, Lcom/vega/subscriptionapi/biz/function/ITrackInterceptBusinessFunction;

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->c(Ljava/lang/Class;)Lcom/vega/subscriptionapi/core/IBusinessFunction;

    move-result-object v0

    if-eqz v0, :cond_20

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/ITrackInterceptBusinessFunction;

    invoke-interface {v0, v8}, Lcom/vega/subscriptionapi/biz/function/ITrackInterceptBusinessFunction;->v1(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v8, Lcom/vega/middlebridge/swig/LVVEVipStatus;->b:Lcom/vega/middlebridge/swig/LVVEVipStatus;

    goto/16 :goto_5

    :cond_13
    iget-object v1, p0, Lcom/vega/subscription/legacy/attachment/NewBusinessImpl;->q:Lcom/vega/subscription/legacy/attachment/BusinessProjectUnlockManager;

    if-eqz v1, :cond_14

    iget-boolean v0, v1, Lcom/vega/subscription/legacy/attachment/BusinessProjectUnlockManager;->d:Z

    if-nez v0, :cond_1a

    const-string v0, "isUnlockFeature init ing... return false"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->f()Ljava/lang/String;

    move-result-object v1

    const-string v0, "extract_music"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_15
    :goto_8
    sget-object v9, Lcom/vega/core/tempvip/VipPayInfoProvider;->a:Lcom/vega/core/tempvip/VipPayInfoProvider;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/tempvip/VipPayInfoProvider;->c:Lcom/vega/core/tempvip/VIPPayInfo;

    invoke-virtual {v0}, Lcom/vega/core/tempvip/VIPPayInfo;->getOnceFunctionList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->l()Lcom/vega/middlebridge/swig/LVVEVipStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEVipStatus;->b:Lcom/vega/middlebridge/swig/LVVEVipStatus;

    if-eq v1, v0, :cond_1b

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->l()Lcom/vega/middlebridge/swig/LVVEVipStatus;

    move-result-object v8

    goto/16 :goto_5

    :cond_16
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->j()Ljava/lang/String;

    move-result-object v11

    iget-object v0, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;->d:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-eqz v0, :cond_17

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v11}, Lcom/vega/edward/templatecore/editor/util/lyraext/LyraSessionExtKt;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v10

    :goto_9
    instance-of v0, v10, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_15

    check-cast v10, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-nez v10, :cond_18

    goto :goto_8

    :cond_17
    move-object v10, v3

    goto :goto_9

    :cond_18
    sget-object v9, Lcom/vega/util/MaterialInfoAttachmentUtils;->a:Lcom/vega/util/MaterialInfoAttachmentUtils;

    iget-object v1, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;->d:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->p()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v11, v0}, Lcom/vega/util/MaterialInfoAttachmentUtils;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;

    move-result-object v9

    if-eqz v9, :cond_15

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;->d:J

    invoke-static {v0, v1, v9}, Lcom/vega/middlebridge/swig/AttachmentMaterialItemInfoModuleJNI;->AttachmentMaterialItemInfo_getBusinessExtra(JLcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    move-object v1, v3

    :cond_19
    check-cast v1, Lorg/json/JSONObject;

    if-eqz v1, :cond_15

    const-string v0, "template_music_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    sget-object v8, Lcom/vega/middlebridge/swig/LVVEVipStatus;->b:Lcom/vega/middlebridge/swig/LVVEVipStatus;

    goto/16 :goto_5

    :cond_1a
    iget-object v1, v1, Lcom/vega/subscription/legacy/attachment/BusinessProjectUnlockManager;->c:Ljava/util/Set;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->e()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->e()Ljava/lang/String;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->g()Ljava/lang/String;

    if-ne v0, v2, :cond_14

    sget-object v8, Lcom/vega/middlebridge/swig/LVVEVipStatus;->j:Lcom/vega/middlebridge/swig/LVVEVipStatus;

    goto/16 :goto_5

    :cond_1b
    invoke-virtual {v9, v8, v3}, Lcom/vega/core/tempvip/VipPayInfoProvider;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v8, Lcom/vega/middlebridge/swig/LVVEVipStatus;->c:Lcom/vega/middlebridge/swig/LVVEVipStatus;

    goto/16 :goto_5

    :cond_1c
    invoke-virtual {v9, v8, v3}, Lcom/vega/core/tempvip/VipPayInfoProvider;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v8, Lcom/vega/middlebridge/swig/LVVEVipStatus;->e:Lcom/vega/middlebridge/swig/LVVEVipStatus;

    goto/16 :goto_5

    :cond_1d
    invoke-virtual {v9, v8, v3}, Lcom/vega/core/tempvip/VipPayInfoProvider;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v8, Lcom/vega/middlebridge/swig/LVVEVipStatus;->d:Lcom/vega/middlebridge/swig/LVVEVipStatus;

    goto/16 :goto_5

    :cond_1e
    sget-object v8, Lcom/vega/middlebridge/swig/LVVEVipStatus;->b:Lcom/vega/middlebridge/swig/LVVEVipStatus;

    goto/16 :goto_5

    :cond_1f
    new-instance v6, Lcom/vega/middlebridge/swig/VectorOfAttachmentVipFeature;

    invoke-direct {v6, v0, v1, v7}, Lcom/vega/middlebridge/swig/VectorOfAttachmentVipFeature;-><init>(JZ)V

    goto/16 :goto_3

    :cond_20
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Please register the interface in registerCommonFunctionList or registerFlavorFunctionList"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_21
    return-void
.end method

.method public final b(Lkotlin/coroutines/Continuation;)Lkotlin/Unit;
    .locals 2

    iget-object v0, p0, Lcom/vega/subscription/legacy/attachment/NewBusinessImpl;->q:Lcom/vega/subscription/legacy/attachment/BusinessProjectUnlockManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/subscription/legacy/attachment/BusinessProjectUnlockManager;->a()V

    :cond_0
    invoke-super {p0, p1}, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;->b(Lkotlin/coroutines/Continuation;)Lkotlin/Unit;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final c(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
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

    instance-of v0, p3, Lcom/vega/subscription/legacy/attachment/NewBusinessImpl$createBusinessManager$1;

    if-eqz v0, :cond_3

    move-object v4, p3

    check-cast v4, Lcom/vega/subscription/legacy/attachment/NewBusinessImpl$createBusinessManager$1;

    iget v2, v4, Lcom/vega/subscription/legacy/attachment/NewBusinessImpl$createBusinessManager$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/subscription/legacy/attachment/NewBusinessImpl$createBusinessManager$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/subscription/legacy/attachment/NewBusinessImpl$createBusinessManager$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, Lcom/vega/subscription/legacy/attachment/NewBusinessImpl$createBusinessManager$1;->s:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_4

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;->c:Lcom/vega/middlebridge/swig/BusinessManager;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/subscription/legacy/attachment/BusinessProjectUnlockManager;

    invoke-direct {v0, v1}, Lcom/vega/subscription/legacy/attachment/BusinessProjectUnlockManager;-><init>(Lcom/vega/middlebridge/swig/BusinessManager;)V

    iput-object v0, p0, Lcom/vega/subscription/legacy/attachment/NewBusinessImpl;->q:Lcom/vega/subscription/legacy/attachment/BusinessProjectUnlockManager;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v0, v4, Lcom/vega/subscription/legacy/attachment/NewBusinessImpl$createBusinessManager$1;->s:I

    invoke-super {p0, p1, p2, v4}, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;->c(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, Lcom/vega/subscription/legacy/attachment/NewBusinessImpl$createBusinessManager$1;

    invoke-direct {v4, p0, p3}, Lcom/vega/subscription/legacy/attachment/NewBusinessImpl$createBusinessManager$1;-><init>(Lcom/vega/subscription/legacy/attachment/NewBusinessImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d()V
    .locals 5

    iget-object v4, p0, Lcom/vega/subscription/legacy/attachment/NewBusinessImpl;->q:Lcom/vega/subscription/legacy/attachment/BusinessProjectUnlockManager;

    if-eqz v4, :cond_0

    iget-object v3, v4, Lcom/vega/subscription/legacy/attachment/BusinessProjectUnlockManager;->a:Lcom/vega/middlebridge/swig/BusinessManager;

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/BusinessManager;->a:J

    const/16 v0, 0x41

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BusinessManagerModuleJNI;->BusinessManager_updateAllMaterialFeatureStatus(JLcom/vega/middlebridge/swig/BusinessManager;I)V

    invoke-virtual {v4}, Lcom/vega/subscription/legacy/attachment/BusinessProjectUnlockManager;->a()V

    :cond_0
    return-void
.end method
