.class public final synthetic LX/4zo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/launcher/start/task/PreloadSettingsOnActivityCreateTask;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/launcher/start/task/PreloadSettingsOnActivityCreateTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4zo;->a:Lcom/vega/launcher/start/task/PreloadSettingsOnActivityCreateTask;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v2, p0, LX/4zo;->a:Lcom/vega/launcher/start/task/PreloadSettingsOnActivityCreateTask;

    sget-object v0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->A:Lcom/vega/main/home/topbar/HomeTopBarFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    invoke-virtual {v0}, Lcom/vega/vip/VipEntranceConfig;->e()Z

    sget-object v0, Lcom/vega/launcher/init/InitManagerEx;->a:Lcom/vega/launcher/init/InitManagerEx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/launcher/init/InitManagerEx;->b:Lcom/vega/kv/KvStorage;

    const-string v1, "business_cc_sign"

    const-string v0, "false"

    invoke-virtual {v3, v1, v0}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sget-object v0, Lcom/vega/main/home/viewmodel/HomeViewModel;->P:Lcom/vega/main/home/viewmodel/HomeViewModel$Companion;

    invoke-virtual {v0}, Lcom/vega/main/home/viewmodel/HomeViewModel$Companion;->a()Z

    sget-object v0, Lcom/vega/feedx/main/datasource/AnchorInfoCache;->a:Lcom/vega/feedx/main/datasource/AnchorInfoCache;

    invoke-virtual {v0}, Lcom/vega/feedx/main/datasource/AnchorInfoCache;->a()Z

    sget-object v0, Lcom/vega/launcher/init/config/AppPropertyImpl;->n:Lcom/vega/launcher/init/config/AppPropertyImpl$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/main/utils/ColdStartLoginHelper;->a:Lcom/vega/main/utils/ColdStartLoginHelper;

    invoke-virtual {v0}, Lcom/vega/main/utils/ColdStartLoginHelper;->e()I

    sget-object v0, Lcom/vega/feedx/util/home/FeedTabAnimationHelper;->a:Lcom/vega/feedx/util/home/FeedTabAnimationHelper;

    invoke-virtual {v0}, Lcom/vega/feedx/util/home/FeedTabAnimationHelper;->preloadLastPlayTimeSp()V

    sget-object v0, Lcom/vega/main/home/viewmodel/HomeTopBarViewModel;->m:Lcom/vega/main/home/viewmodel/HomeTopBarViewModel$Companion;

    invoke-virtual {v0}, Lcom/vega/main/home/viewmodel/HomeTopBarViewModel$Companion;->a()Z

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->k()Ljava/lang/String;

    sget-object v0, Lcom/lemon/account/BirthdayFillinDialogManager;->a:Lcom/lemon/account/BirthdayFillinDialogManager;

    invoke-virtual {v0}, Lcom/lemon/account/BirthdayFillinDialogManager;->preloadStorage()V

    sget-object v0, Lcom/vega/main/questionnaire/ab/QuestionLimitHelper;->a:Lcom/vega/main/questionnaire/ab/QuestionLimitHelper;

    invoke-virtual {v0}, Lcom/vega/main/questionnaire/ab/QuestionLimitHelper;->preloadConfig()V

    sget-object v0, Lcom/vega/main/update/VersionUpdateService;->a:Lcom/vega/main/update/VersionUpdateService;

    invoke-virtual {v0}, Lcom/vega/main/update/VersionUpdateService;->b()Ljava/lang/String;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/settings/FlavorSubscriptionConfigService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/settings/BaseSubscriptionConfigService;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/settings/BaseSubscriptionConfigService;->a()Lcom/vega/subscriptionapi/settings/SplashBusinessPopupConfig;

    nop

    sget-object v3, Lcom/lm/components/privacy/looki/LookiStorageAdapter;->a:Lcom/lm/components/privacy/looki/LookiStorageAdapter;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "splash_ad_storage"

    invoke-static {v1, v0}, Lcom/lm/components/privacy/looki/LookiStorageAdapter;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    sget-object v0, Lcom/vega/localdraft/HomeDraftListHelper;->a:Lcom/vega/localdraft/HomeDraftListHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/localdraft/HomeDraftListHelper;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    const-class v0, Lcom/vega/draft/monitor/config/DraftDispatcherConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    sget-object v0, Lcom/vega/main/home/bg/HomeBackgroundHelper;->a:Lcom/vega/main/home/bg/HomeBackgroundHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/home/bg/HomeBackgroundHelper;->b()Lcom/vega/main/config/HomeBackgroundOptConfig;

    const-class v0, Lcom/lemon/lv/config/SFImageEditorConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    const-class v0, Lcom/vega/smartads/api/NewSmartAdsCommonConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/core/settings/obtain/SettingsObtainer;->a:Lcom/vega/core/settings/obtain/SettingsObtainer;

    const-class v0, Lcom/vega/config/OverseaRemoteUtilsSettings;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/settings/obtain/SettingsObtainer;->d(Ljava/lang/Class;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/feedx/nativefeed/search/model/AbSearchConfig;->a:Lcom/vega/feedx/nativefeed/search/model/AbSearchConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/nativefeed/search/model/AbSearchConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    sget-object v0, Lcom/vega/feedx/nativefeed/search/model/AbSearchConfig;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    const-class v0, Lcom/vega/feedx/nativefeed/search/model/FeedSearchPromoConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    const-class v0, Lcom/vega/feedx/settings/FeedPersonalPageLoadConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    sget-object v3, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    new-instance v6, Lcom/vega/launcher/start/task/PreloadSettingsOnActivityCreateTask$run$2$1;

    invoke-direct {v6, v2, v4}, Lcom/vega/launcher/start/task/PreloadSettingsOnActivityCreateTask$run$2$1;-><init>(Lcom/vega/launcher/start/task/PreloadSettingsOnActivityCreateTask;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
