.class public final Lcom/vega/edit/functionassistant/LAScanDependImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/materialcv/recognize/ILAScanDepend;


# instance fields
.field public final a:Lcom/service/FunctionAssistantApiProxy;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/service/FunctionAssistantApiProxy;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/service/FunctionAssistantApiProxy;

    iput-object v0, p0, Lcom/vega/edit/functionassistant/LAScanDependImpl;->a:Lcom/service/FunctionAssistantApiProxy;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->a()V

    const/4 v0, 0x0

    return v0
.end method

.method public final b()Z
    .locals 1

    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->b()V

    const/4 v0, 0x0

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/functionassistant/LAScanDependImpl;->a:Lcom/service/FunctionAssistantApiProxy;

    invoke-interface {v0}, Lcom/service/FunctionAssistantApiProxy;->B()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/functionassistant/LAScanDependImpl;->a:Lcom/service/FunctionAssistantApiProxy;

    invoke-interface {v0}, Lcom/service/FunctionAssistantApiProxy;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/functionassistant/LAScanDependImpl;->a:Lcom/service/FunctionAssistantApiProxy;

    invoke-interface {v0}, Lcom/service/FunctionAssistantApiProxy;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/functionassistant/LAScanDependImpl;->a:Lcom/service/FunctionAssistantApiProxy;

    invoke-interface {v0}, Lcom/service/FunctionAssistantApiProxy;->D()Lcom/lemon/lv/config/FunctionRecommendationAssistantConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/FunctionRecommendationAssistantConfig;->getVideoQualityModelEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/functionassistant/LAScanDependImpl;->a:Lcom/service/FunctionAssistantApiProxy;

    invoke-interface {v0}, Lcom/service/FunctionAssistantApiProxy;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/functionassistant/LAScanDependImpl;->a:Lcom/service/FunctionAssistantApiProxy;

    invoke-interface {v0}, Lcom/service/FunctionAssistantApiProxy;->D()Lcom/lemon/lv/config/FunctionRecommendationAssistantConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/FunctionRecommendationAssistantConfig;->getBodyModelEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final f()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/functionassistant/LAScanDependImpl;->a:Lcom/service/FunctionAssistantApiProxy;

    invoke-interface {v0}, Lcom/service/FunctionAssistantApiProxy;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/functionassistant/LAScanDependImpl;->a:Lcom/service/FunctionAssistantApiProxy;

    invoke-interface {v0}, Lcom/service/FunctionAssistantApiProxy;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/functionassistant/LAScanDependImpl;->a:Lcom/service/FunctionAssistantApiProxy;

    invoke-interface {v0}, Lcom/service/FunctionAssistantApiProxy;->D()Lcom/lemon/lv/config/FunctionRecommendationAssistantConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/FunctionRecommendationAssistantConfig;->getAudioSNRModelEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final g()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/functionassistant/LAScanDependImpl;->a:Lcom/service/FunctionAssistantApiProxy;

    invoke-interface {v0}, Lcom/service/FunctionAssistantApiProxy;->c()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/functionassistant/LAScanDependImpl;->a:Lcom/service/FunctionAssistantApiProxy;

    invoke-interface {v0}, Lcom/service/FunctionAssistantApiProxy;->D()Lcom/lemon/lv/config/FunctionRecommendationAssistantConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/FunctionRecommendationAssistantConfig;->getTagEntityModelEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    const-class v0, Lcom/vega/libeffect/settings/DraftFeatureUnifyConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/settings/DraftFeatureUnifyConfig;

    invoke-virtual {v0}, Lcom/vega/libeffect/settings/DraftFeatureUnifyConfig;->a()Z

    move-result v0

    if-nez v1, :cond_0

    if-eqz v0, :cond_1

    :cond_0
    :goto_1
    return v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final h()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/functionassistant/LAScanDependImpl;->a:Lcom/service/FunctionAssistantApiProxy;

    invoke-interface {v0}, Lcom/service/FunctionAssistantApiProxy;->c()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/functionassistant/LAScanDependImpl;->a:Lcom/service/FunctionAssistantApiProxy;

    invoke-interface {v0}, Lcom/service/FunctionAssistantApiProxy;->w()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/functionassistant/LAScanDependImpl;->a:Lcom/service/FunctionAssistantApiProxy;

    invoke-interface {v0}, Lcom/service/FunctionAssistantApiProxy;->D()Lcom/lemon/lv/config/FunctionRecommendationAssistantConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/FunctionRecommendationAssistantConfig;->getAudioAEDEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    const-class v0, Lcom/vega/libeffect/settings/DraftFeatureUnifyConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/settings/DraftFeatureUnifyConfig;

    invoke-virtual {v0}, Lcom/vega/libeffect/settings/DraftFeatureUnifyConfig;->a()Z

    move-result v0

    if-nez v1, :cond_0

    if-eqz v0, :cond_1

    :cond_0
    :goto_1
    return v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final i()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/functionassistant/LAScanDependImpl;->a:Lcom/service/FunctionAssistantApiProxy;

    invoke-interface {v0}, Lcom/service/FunctionAssistantApiProxy;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/functionassistant/LAScanDependImpl;->a:Lcom/service/FunctionAssistantApiProxy;

    invoke-interface {v0}, Lcom/service/FunctionAssistantApiProxy;->D()Lcom/lemon/lv/config/FunctionRecommendationAssistantConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/FunctionRecommendationAssistantConfig;->getFaceModelEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final j()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/functionassistant/LAScanDependImpl;->a:Lcom/service/FunctionAssistantApiProxy;

    invoke-interface {v0}, Lcom/service/FunctionAssistantApiProxy;->c()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/functionassistant/LAScanDependImpl;->a:Lcom/service/FunctionAssistantApiProxy;

    invoke-interface {v0}, Lcom/service/FunctionAssistantApiProxy;->w()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/functionassistant/LAScanDependImpl;->a:Lcom/service/FunctionAssistantApiProxy;

    invoke-interface {v0}, Lcom/service/FunctionAssistantApiProxy;->D()Lcom/lemon/lv/config/FunctionRecommendationAssistantConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/FunctionRecommendationAssistantConfig;->getAudioBeatsModelEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    const-class v0, Lcom/vega/libeffect/settings/DraftFeatureUnifyConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/settings/DraftFeatureUnifyConfig;

    invoke-virtual {v0}, Lcom/vega/libeffect/settings/DraftFeatureUnifyConfig;->a()Z

    move-result v0

    if-nez v1, :cond_0

    if-eqz v0, :cond_1

    :cond_0
    :goto_1
    return v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final k()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/functionassistant/LAScanDependImpl;->a:Lcom/service/FunctionAssistantApiProxy;

    invoke-interface {v0}, Lcom/service/FunctionAssistantApiProxy;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/functionassistant/LAScanDependImpl;->a:Lcom/service/FunctionAssistantApiProxy;

    invoke-interface {v0}, Lcom/service/FunctionAssistantApiProxy;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/functionassistant/LAScanDependImpl;->a:Lcom/service/FunctionAssistantApiProxy;

    invoke-interface {v0}, Lcom/service/FunctionAssistantApiProxy;->D()Lcom/lemon/lv/config/FunctionRecommendationAssistantConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/FunctionRecommendationAssistantConfig;->getFaceQualityEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final l()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/functionassistant/LAScanDependImpl;->a:Lcom/service/FunctionAssistantApiProxy;

    invoke-interface {v0}, Lcom/service/FunctionAssistantApiProxy;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/functionassistant/LAScanDependImpl;->a:Lcom/service/FunctionAssistantApiProxy;

    invoke-interface {v0}, Lcom/service/FunctionAssistantApiProxy;->D()Lcom/lemon/lv/config/FunctionRecommendationAssistantConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/FunctionRecommendationAssistantConfig;->getColorParseModelEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
