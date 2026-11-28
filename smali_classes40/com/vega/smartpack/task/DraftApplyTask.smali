.class public final Lcom/vega/smartpack/task/DraftApplyTask;
.super Lcom/vega/smartpack/task/SmartPackBaseTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/smartpack/task/DraftApplyTask$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/vega/smartpack/SmartPack$OnStateChangedListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/smartpack/task/DraftApplyTask$Companion;

    invoke-direct {v0}, Lcom/vega/smartpack/task/DraftApplyTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/smartpack/broll/SmartPackBRollTaskPostHandler$prepareResources$2$1$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/smartpack/task/SmartPackBaseTask;-><init>()V

    iput-object p1, p0, Lcom/vega/smartpack/task/DraftApplyTask;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/smartpack/task/DraftApplyTask;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/smartpack/task/DraftApplyTask;->c:Lcom/vega/smartpack/SmartPack$OnStateChangedListener;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 14

    invoke-static {}, Lcom/vega/middlebridge/swig/CloudDraftConsumerNew;->a()Lcom/vega/middlebridge/swig/CloudDraftConsumerNew;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/CloudDraftConsumerNew;->b()Lcom/vega/middlebridge/swig/FunctionContext;

    move-result-object v5

    new-instance v10, Lcom/vega/middlebridge/swig/CloudConsumeJsonPreprocessInjector;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/CloudConsumeJsonPreprocessInjector;-><init>()V

    iget-object v2, p0, Lcom/vega/smartpack/task/DraftApplyTask;->b:Ljava/lang/String;

    iget-wide v0, v10, Lcom/vega/middlebridge/swig/CloudConsumeJsonPreprocessInjector;->d:J

    invoke-static {v0, v1, v10, v2}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->CloudConsumeJsonPreprocessInjector_id_set(JLcom/vega/middlebridge/swig/CloudConsumeJsonPreprocessInjector;Ljava/lang/String;)V

    sget-object v6, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/cloud/IGetVideoMetaDataInfoFetcher;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v6, v0, v4}, Lcom/vega/core/context/SPIService;->getOrDefaultImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/cloud/IGetVideoMetaDataInfoFetcher;

    iget-object v0, p0, Lcom/vega/smartpack/task/DraftApplyTask;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/lemon/cloud/IGetVideoMetaDataInfoFetcher;->a(Ljava/lang/String;)Lcom/vega/cloud/util/VideoMetaDataInfoFetcher;

    move-result-object v13

    iget-wide v8, v10, Lcom/vega/middlebridge/swig/CloudConsumeJsonPreprocessInjector;->d:J

    invoke-static {v13}, Lcom/vega/middlebridge/swig/IVideoMetaDataInfoFetcher;->getCPtr(Lcom/vega/middlebridge/swig/IVideoMetaDataInfoFetcher;)J

    move-result-wide v11

    invoke-static/range {v8 .. v13}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->CloudConsumeJsonPreprocessInjector_video_info_fetcher_set(JLcom/vega/middlebridge/swig/CloudConsumeJsonPreprocessInjector;JLcom/vega/middlebridge/swig/IVideoMetaDataInfoFetcher;)V

    invoke-virtual {v5, v10}, Lcom/vega/middlebridge/swig/FunctionContext;->a(Lcom/vega/middlebridge/swig/CloudConsumeJsonPreprocessInjector;)V

    new-instance v8, Lcom/vega/middlebridge/swig/CryptoInjector;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/CryptoInjector;-><init>()V

    sget-object v0, Lcom/vega/ve/api/CryptoKeyStoreHelper;->a:Lcom/vega/ve/api/CryptoKeyStoreHelper;

    invoke-virtual {v0}, Lcom/vega/ve/api/CryptoKeyStoreHelper;->c()Lcom/vega/middlebridge/swig/CryptoKeyStore;

    move-result-object v0

    iget-wide v2, v8, Lcom/vega/middlebridge/swig/CryptoInjector;->a:J

    invoke-static {v0}, Lcom/vega/middlebridge/swig/CryptoKeyStore;->a(Lcom/vega/middlebridge/swig/CryptoKeyStore;)J

    move-result-wide v0

    invoke-static {v2, v3, v8, v0, v1}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->CryptoInjector_crypto_key_store_set(JLcom/vega/middlebridge/swig/CryptoInjector;J)V

    invoke-virtual {v5, v8}, Lcom/vega/middlebridge/swig/FunctionContext;->b(Lcom/vega/middlebridge/swig/CryptoInjector;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/CryptoInjector;->a()V

    new-instance v2, Lcom/vega/middlebridge/swig/FileInfoInjector;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/FileInfoInjector;-><init>()V

    sget-object v8, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ve/innerresource/InnerResourceHelper;->p0:Lcom/vega/ve/innerresource/InnerResourceHelper$InnerResource;

    invoke-virtual {v8, v1, v0}, Lcom/vega/ve/innerresource/InnerResourceHelper;->F(Landroid/content/Context;Lcom/vega/ve/innerresource/InnerResourceHelper$InnerResource;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/FileInfoInjector;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->FileInfoInjector_ai_text_template_path_set(JLcom/vega/middlebridge/swig/FileInfoInjector;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/smartpack/task/DraftApplyTask;->a:Ljava/lang/String;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/FileInfoInjector;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->FileInfoInjector_draft_root_path_set(JLcom/vega/middlebridge/swig/FileInfoInjector;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/smartpack/task/DraftApplyTask;->a:Ljava/lang/String;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/FileInfoInjector;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->FileInfoInjector_upload_root_path_set(JLcom/vega/middlebridge/swig/FileInfoInjector;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/smartpack/task/DraftApplyTask;->a:Ljava/lang/String;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/FileInfoInjector;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->FileInfoInjector_loaded_json_path_set(JLcom/vega/middlebridge/swig/FileInfoInjector;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/smartpack/task/DraftApplyTask;->a:Ljava/lang/String;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/FileInfoInjector;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->FileInfoInjector_resave_json_path_set(JLcom/vega/middlebridge/swig/FileInfoInjector;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Lcom/vega/middlebridge/swig/FunctionContext;->d(Lcom/vega/middlebridge/swig/FileInfoInjector;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/FileInfoInjector;->a()V

    new-instance v11, Lcom/vega/middlebridge/swig/ResourceFetcherInjector;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/ResourceFetcherInjector;-><init>()V

    new-instance v10, Lcom/vega/middlebridge/swig/DraftCrossResourceFetcher;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/DraftCrossResourceFetcher;-><init>()V

    const-class v0, Lcom/vega/draft/fetcher/IResourceFetcher;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v6, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/draft/fetcher/IResourceFetcher;

    new-instance v1, Lcom/vega/smartpack/task/DraftApplyTask$runTask$4$allResourceFetcher$1$effectFetcher$1;

    invoke-direct {v1, p0}, Lcom/vega/smartpack/task/DraftApplyTask$runTask$4$allResourceFetcher$1$effectFetcher$1;-><init>(Lcom/vega/smartpack/task/DraftApplyTask;)V

    const/4 v0, 0x5

    invoke-static {v2, v4, v1, v4, v0}, Lcom/vega/draft/fetcher/IResourceFetcher$DefaultImpls;->b(Lcom/vega/draft/fetcher/IResourceFetcher;Lcom/vega/draft/fetcher/TemplateFetchInfo;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;I)Lcom/vega/middlebridge/swig/EffectResourceFetcher;

    move-result-object v9

    const-class v0, Lcom/vega/draft/fetcher/IResourceFetcher;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v6, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/draft/fetcher/IResourceFetcher;

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-static {v2, v1, v0}, Lcom/vega/draft/fetcher/IResourceFetcher$DefaultImpls;->a(Lcom/vega/draft/fetcher/IResourceFetcher;ZI)Lcom/vega/middlebridge/swig/DraftCrossAudioResourceFetcher;

    move-result-object v8

    const-class v0, Lcom/vega/draft/fetcher/IResourceFetcher;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v6, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/fetcher/IResourceFetcher;

    invoke-interface {v0}, Lcom/vega/draft/fetcher/IResourceFetcher;->c()Lcom/vega/middlebridge/swig/DraftCrossVideoResourceFetcher;

    move-result-object v3

    invoke-virtual {v10, v8}, Lcom/vega/middlebridge/swig/DraftCrossResourceFetcher;->c(Lcom/vega/middlebridge/swig/DraftCrossAudioResourceFetcher;)V

    invoke-virtual {v10, v3}, Lcom/vega/middlebridge/swig/DraftCrossResourceFetcher;->e(Lcom/vega/middlebridge/swig/DraftCrossVideoResourceFetcher;)V

    const-class v0, Lcom/vega/smartpack/task/SmartBRollNewDownloadABSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/smartpack/task/SmartBRollNewDownloadAB;

    invoke-virtual {v0}, Lcom/vega/smartpack/task/SmartBRollNewDownloadAB;->a()Z

    move-result v2

    iget-wide v0, v10, Lcom/vega/middlebridge/swig/DraftCrossResourceFetcher;->a:J

    invoke-static {v0, v1, v10, v2}, Lcom/vega/middlebridge/swig/FetcherModuleJNI;->DraftCrossResourceFetcher_use_resource_download_opt_set(JLcom/vega/middlebridge/swig/DraftCrossResourceFetcher;Z)V

    invoke-virtual {v10, v9}, Lcom/vega/middlebridge/swig/DraftCrossResourceFetcher;->d(Lcom/vega/middlebridge/swig/EffectResourceFetcher;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/EffectResourceFetcher;->delete()V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/DraftCrossAudioResourceFetcher;->delete()V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/DraftCrossVideoResourceFetcher;->delete()V

    invoke-virtual {v11, v10}, Lcom/vega/middlebridge/swig/ResourceFetcherInjector;->b(Lcom/vega/middlebridge/swig/DraftCrossResourceFetcher;)V

    invoke-virtual {v5, v11}, Lcom/vega/middlebridge/swig/FunctionContext;->g(Lcom/vega/middlebridge/swig/ResourceFetcherInjector;)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/IFunctionInjector;->a()V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/DraftCrossResourceFetcher;->a()V

    new-instance v3, Lcom/vega/middlebridge/swig/PlatformCompatibleInjector;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/PlatformCompatibleInjector;-><init>()V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/PlatformCompatibleInjector;->d:J

    const-string v2, "Android"

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->PlatformCompatibleInjector_from_platform_set(JLcom/vega/middlebridge/swig/PlatformCompatibleInjector;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Lcom/vega/middlebridge/swig/FunctionContext;->e(Lcom/vega/middlebridge/swig/PlatformCompatibleInjector;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/IFunctionInjector;->a()V

    new-instance v0, Lcom/vega/smartpack/task/DraftApplyTask$runTask$draftCrossProgressFunctor$1;

    invoke-direct {v0, p0}, Lcom/vega/smartpack/task/DraftApplyTask$runTask$draftCrossProgressFunctor$1;-><init>(Lcom/vega/smartpack/task/DraftApplyTask;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftCrossProgressCallback;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flong_longF_t;

    move-result-object v8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftCrossProgressCallback;->delete()V

    new-instance v1, Lcom/vega/smartpack/task/DraftApplyTask$runTask$getAdapterConfigFunctor$1;

    invoke-direct {v1, p0}, Lcom/vega/smartpack/task/DraftApplyTask$runTask$getAdapterConfigFunctor$1;-><init>(Lcom/vega/smartpack/task/DraftApplyTask;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/GetAdapaterConfigCallback;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_pfF_t;

    move-result-object v0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/GetAdapaterConfigCallback;->delete()V

    new-instance v9, Lcom/vega/middlebridge/swig/PlayerConfigInjector;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/PlayerConfigInjector;-><init>()V

    iget-wide v2, v9, Lcom/vega/middlebridge/swig/PlayerConfigInjector;->d:J

    invoke-static {v0}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_pfF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_pfF_t;)J

    move-result-wide v0

    invoke-static {v2, v3, v9, v0, v1}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->PlayerConfigInjector_get_adapter_config_set(JLcom/vega/middlebridge/swig/PlayerConfigInjector;J)V

    invoke-virtual {v5, v9}, Lcom/vega/middlebridge/swig/FunctionContext;->f(Lcom/vega/middlebridge/swig/PlayerConfigInjector;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/IFunctionInjector;->a()V

    new-instance v1, Lcom/vega/middlebridge/swig/DraftMigrationInjector;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/DraftMigrationInjector;-><init>()V

    const-class v0, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v6, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;

    invoke-interface {v0}, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;->b()Lcom/vega/libcutsame/utils/TemplateLowerVersionUpdater;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftMigrationInjector;->c(Lcom/vega/middlebridge/swig/ILowerVersionUpdater;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ILowerVersionUpdater;->delete()V

    invoke-virtual {v5, v1}, Lcom/vega/middlebridge/swig/FunctionContext;->c(Lcom/vega/middlebridge/swig/DraftMigrationInjector;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/DraftMigrationInjector;->a()V

    new-instance v1, Lcom/vega/smartpack/task/DraftApplyTask$runTask$completionCallback$1;

    invoke-direct {v1, p0}, Lcom/vega/smartpack/task/DraftApplyTask$runTask$completionCallback$1;-><init>(Lcom/vega/smartpack/task/DraftApplyTask;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/DraftCrossCompletionCallback;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__shared_ptrT_lvve__DraftCrossResultT_std__shared_ptrT_lvve__Draft_t_t_tF_t;

    move-result-object v0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/DraftCrossCompletionCallback;->delete()V

    invoke-virtual {v7, v8, v0}, Lcom/vega/middlebridge/swig/CloudDraftConsumerNew;->c(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flong_longF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__shared_ptrT_lvve__DraftCrossResultT_std__shared_ptrT_lvve__Draft_t_t_tF_t;)V

    return-void

    :cond_0
    move-object v3, v0

    goto/16 :goto_0
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpack/task/DraftApplyTask;->c:Lcom/vega/smartpack/SmartPack$OnStateChangedListener;

    invoke-interface {v0}, Lcom/vega/smartpack/SmartPack$OnStateChangedListener;->onCancel()V

    return-void
.end method

.method public final fail(ILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/smartpack/task/DraftApplyTask;->c:Lcom/vega/smartpack/SmartPack$OnStateChangedListener;

    invoke-interface {v0, p1, p2}, Lcom/vega/smartpack/SmartPack$OnStateChangedListener;->onFailed(ILjava/lang/String;)V

    return-void
.end method

.method public final progress(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpack/task/DraftApplyTask;->c:Lcom/vega/smartpack/SmartPack$OnStateChangedListener;

    invoke-interface {v0, p1}, Lcom/vega/smartpack/SmartPack$OnStateChangedListener;->a(I)V

    return-void
.end method

.method public final success()V
    .locals 2

    iget-object v1, p0, Lcom/vega/smartpack/task/DraftApplyTask;->c:Lcom/vega/smartpack/SmartPack$OnStateChangedListener;

    const-string v0, ""

    invoke-interface {v1, v0, v0}, Lcom/vega/smartpack/SmartPack$OnStateChangedListener;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
