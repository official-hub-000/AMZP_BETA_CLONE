.class public final Lcom/vega/launcher/start/provier/StartActivityTaskProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/start/provider/IStartActivityTaskProvider;


# instance fields
.field public final a:Lcom/vega/launcher/ScaffoldApplication;

.field public final b:Z

.field public final c:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/launcher/ScaffoldApplication;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/launcher/start/provier/StartActivityTaskProvider;->a:Lcom/vega/launcher/ScaffoldApplication;

    iput-boolean p2, p0, Lcom/vega/launcher/start/provier/StartActivityTaskProvider;->b:Z

    new-instance v0, Lcom/vega/launcher/start/provier/StartActivityTaskProvider$needInitAtMainProcess$2;

    invoke-direct {v0, p0}, Lcom/vega/launcher/start/provier/StartActivityTaskProvider$needInitAtMainProcess$2;-><init>(Lcom/vega/launcher/start/provier/StartActivityTaskProvider;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/launcher/start/provier/StartActivityTaskProvider;->c:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/vega/start/task/ABaseStartTask;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->m()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Lcom/vega/launcher/start/task/InitResourceManagerTask;

    iget-object v0, p0, Lcom/vega/launcher/start/provier/StartActivityTaskProvider;->a:Lcom/vega/launcher/ScaffoldApplication;

    invoke-virtual {v0}, Lcom/vega/launcher/ScaffoldApplication;->e()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/launcher/start/task/InitResourceManagerTask;-><init>(Lcom/vega/core/app/AppContext;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/launcher/start/task/FetchNewCreatorQualificationTask;

    invoke-direct {v0}, Lcom/vega/launcher/start/task/FetchNewCreatorQualificationTask;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/launcher/start/task/InitAITranslatorTask;

    invoke-direct {v0}, Lcom/vega/launcher/start/task/InitAITranslatorTask;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/vega/launcher/start/provier/StartActivityTaskProvider;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/launcher/raphael/RaphaelMgrTask;

    iget-object v0, p0, Lcom/vega/launcher/start/provier/StartActivityTaskProvider;->a:Lcom/vega/launcher/ScaffoldApplication;

    invoke-direct {v1, v0}, Lcom/vega/launcher/raphael/RaphaelMgrTask;-><init>(Lcom/vega/launcher/ScaffoldApplication;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/launcher/start/task/WSChannelInitTask;

    invoke-direct {v0}, Lcom/vega/launcher/start/task/WSChannelInitTask;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/launcher/start/task/ApmPerfOptTask;

    invoke-direct {v0}, Lcom/vega/launcher/start/task/ApmPerfOptTask;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->E0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kv/preload/KevaPreloadConfig;

    invoke-virtual {v0}, Lcom/vega/kv/preload/KevaPreloadConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/launcher/start/task/KevaPreloadInitTask;

    invoke-direct {v0}, Lcom/vega/launcher/start/task/KevaPreloadInitTask;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v0, Lcom/vega/launcher/start/task/HomeReformAccountListenerTask;

    invoke-direct {v0}, Lcom/vega/launcher/start/task/HomeReformAccountListenerTask;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/launcher/start/task/DraftInitTask;

    invoke-direct {v0}, Lcom/vega/launcher/start/task/DraftInitTask;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v2
.end method

.method public final b()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/vega/start/task/ABaseStartTask;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->m()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, Lcom/vega/launcher/start/task/LaunchFinishSnapBoostTask;

    iget-object v0, p0, Lcom/vega/launcher/start/provier/StartActivityTaskProvider;->a:Lcom/vega/launcher/ScaffoldApplication;

    invoke-direct {v1, v0}, Lcom/vega/launcher/start/task/LaunchFinishSnapBoostTask;-><init>(Lcom/vega/launcher/ScaffoldApplication;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/vega/launcher/start/provier/StartActivityTaskProvider;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/launcher/start/task/InitCollectDataSyncServiceTask;

    invoke-direct {v0}, Lcom/vega/launcher/start/task/InitCollectDataSyncServiceTask;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/launcher/start/task/InitFirebaseTask;

    invoke-direct {v0}, Lcom/vega/launcher/start/task/InitFirebaseTask;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v0, p0, Lcom/vega/launcher/start/provier/StartActivityTaskProvider;->b:Z

    if-eqz v0, :cond_1

    new-instance v0, Lcom/vega/launcher/start/task/UgResourceTask;

    invoke-direct {v0}, Lcom/vega/launcher/start/task/UgResourceTask;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v1, Lcom/vega/launcher/start/task/InitALogTask;

    iget-object v0, p0, Lcom/vega/launcher/start/provier/StartActivityTaskProvider;->a:Lcom/vega/launcher/ScaffoldApplication;

    invoke-direct {v1, v0}, Lcom/vega/launcher/start/task/InitALogTask;-><init>(Lcom/vega/launcher/ScaffoldApplication;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/vega/launcher/start/task/ExtractEpilogueResTask;

    iget-object v0, p0, Lcom/vega/launcher/start/provier/StartActivityTaskProvider;->a:Lcom/vega/launcher/ScaffoldApplication;

    invoke-direct {v1, v0}, Lcom/vega/launcher/start/task/ExtractEpilogueResTask;-><init>(Lcom/vega/launcher/ScaffoldApplication;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/launcher/start/task/PraiseInitTask;

    invoke-direct {v0}, Lcom/vega/launcher/start/task/PraiseInitTask;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Lcom/vega/launcher/start/provier/StartActivityTaskProvider;->b:Z

    if-eqz v0, :cond_2

    new-instance v0, Lcom/vega/launcher/start/task/UgAccountListenerTask;

    invoke-direct {v0}, Lcom/vega/launcher/start/task/UgAccountListenerTask;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v2
.end method

.method public final c()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/vega/start/task/ABaseStartTask;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->m()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/launcher/start/provier/StartActivityTaskProvider;->b:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/launcher/start/task/PreloadSettingsOnActivityCreateTask;

    invoke-direct {v0}, Lcom/vega/launcher/start/task/PreloadSettingsOnActivityCreateTask;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/vega/launcher/start/task/InitUserResearchFacadeTask;

    iget-object v0, p0, Lcom/vega/launcher/start/provier/StartActivityTaskProvider;->a:Lcom/vega/launcher/ScaffoldApplication;

    invoke-direct {v1, v0}, Lcom/vega/launcher/start/task/InitUserResearchFacadeTask;-><init>(Lcom/vega/launcher/ScaffoldApplication;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v2
.end method

.method public final d()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/vega/start/task/ABaseStartTask;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->m()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/launcher/start/provier/StartActivityTaskProvider;->b:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/launcher/start/task/InitWebViewHookTask;

    invoke-direct {v0}, Lcom/vega/launcher/start/task/InitWebViewHookTask;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/launcher/start/task/InitShareTask;

    invoke-direct {v0}, Lcom/vega/launcher/start/task/InitShareTask;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/launcher/start/task/InitComplianceDialogTask;

    invoke-direct {v0}, Lcom/vega/launcher/start/task/InitComplianceDialogTask;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v1
.end method

.method public final e()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/vega/start/task/ABaseStartTask;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->m()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/launcher/start/provier/StartActivityTaskProvider;->b:Z

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/launcher/start/task/InitPushTask;

    iget-object v0, p0, Lcom/vega/launcher/start/provier/StartActivityTaskProvider;->a:Lcom/vega/launcher/ScaffoldApplication;

    invoke-direct {v1, v0}, Lcom/vega/launcher/start/task/InitPushTask;-><init>(Lcom/vega/launcher/ScaffoldApplication;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/vega/launcher/start/task/ScreenShotInitTask;

    iget-object v0, p0, Lcom/vega/launcher/start/provier/StartActivityTaskProvider;->a:Lcom/vega/launcher/ScaffoldApplication;

    invoke-direct {v1, v0}, Lcom/vega/launcher/start/task/ScreenShotInitTask;-><init>(Lcom/vega/launcher/ScaffoldApplication;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v2
.end method

.method public final f()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/vega/start/task/ABaseStartTask;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->m()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/launcher/start/provier/StartActivityTaskProvider;->b:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/launcher/start/task/PreloadFeedDataOnActivityCreateTask;

    invoke-direct {v0}, Lcom/vega/launcher/start/task/PreloadFeedDataOnActivityCreateTask;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/launcher/start/task/PreloadFragmentViewTask;

    invoke-direct {v0}, Lcom/vega/launcher/start/task/PreloadFragmentViewTask;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/launcher/start/task/UnifyAgentTemplateSceneInitTask;

    invoke-direct {v0}, Lcom/vega/launcher/start/task/UnifyAgentTemplateSceneInitTask;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Lcom/vega/launcher/start/provier/StartActivityTaskProvider;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/vega/main/start/task/PreLoadAtStartActOnCreateTask;

    invoke-direct {v0}, Lcom/vega/main/start/task/PreLoadAtStartActOnCreateTask;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v1
.end method

.method public final g()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/vega/start/task/ABaseStartTask;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "sliver_launch_opt"

    const-string v0, "provideOnLaunchEndAsync"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/launcher/start/provier/StartActivityTaskProvider;->b:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/start/MiddleBridgeLaunchOpt;->a:Lcom/vega/start/MiddleBridgeLaunchOpt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/start/MiddleBridgeLaunchOpt;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/launcher/start/task/MiddleBridgeLoadTask;

    invoke-direct {v0}, Lcom/vega/launcher/start/task/MiddleBridgeLoadTask;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/vega/launcher/start/task/PrepareInitVETask;

    iget-object v0, p0, Lcom/vega/launcher/start/provier/StartActivityTaskProvider;->a:Lcom/vega/launcher/ScaffoldApplication;

    invoke-direct {v1, v0}, Lcom/vega/launcher/start/task/PrepareInitVETask;-><init>(Lcom/vega/launcher/ScaffoldApplication;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/launcher/start/task/LyraInitPipeLine;

    invoke-direct {v0}, Lcom/vega/launcher/start/task/LyraInitPipeLine;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/launcher/start/task/AsyncTaskInitTask;

    invoke-direct {v0}, Lcom/vega/launcher/start/task/AsyncTaskInitTask;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/launcher/start/task/ClipflowInitTask;

    invoke-direct {v0}, Lcom/vega/launcher/start/task/ClipflowInitTask;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/vega/launcher/start/task/InitSmartCropPluginTask;

    iget-object v0, p0, Lcom/vega/launcher/start/provier/StartActivityTaskProvider;->a:Lcom/vega/launcher/ScaffoldApplication;

    invoke-direct {v1, v0}, Lcom/vega/launcher/start/task/InitSmartCropPluginTask;-><init>(Lcom/vega/launcher/ScaffoldApplication;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/launcher/start/task/GalleryLocalSourceInitTask;

    invoke-direct {v0}, Lcom/vega/launcher/start/task/GalleryLocalSourceInitTask;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/vega/launcher/start/task/FolderDeviceDetectTask;

    iget-object v1, p0, Lcom/vega/launcher/start/provier/StartActivityTaskProvider;->a:Lcom/vega/launcher/ScaffoldApplication;

    iget-object v0, v1, Lcom/vega/launcher/ScaffoldApplication;->g:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {v2, v1, v0}, Lcom/vega/launcher/start/task/FolderDeviceDetectTask;-><init>(Lcom/vega/launcher/ScaffoldApplication;Lkotlinx/coroutines/CoroutineScope;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->m()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/launcher/start/provier/StartActivityTaskProvider;->b:Z

    if-eqz v0, :cond_1

    new-instance v0, Lcom/vega/launcher/start/task/MemoryCollectorConfigTask;

    invoke-direct {v0}, Lcom/vega/launcher/start/task/MemoryCollectorConfigTask;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v3
.end method

.method public final h()Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/vega/start/task/ABaseStartTask;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/vega/launcher/start/provier/StartActivityTaskProvider;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/start/MiddleBridgeLaunchOpt;->a:Lcom/vega/start/MiddleBridgeLaunchOpt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/start/MiddleBridgeLaunchOpt;->a()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lcom/vega/launcher/start/task/InitSmartCropPluginTask;

    iget-object v0, p0, Lcom/vega/launcher/start/provier/StartActivityTaskProvider;->a:Lcom/vega/launcher/ScaffoldApplication;

    invoke-direct {v1, v0}, Lcom/vega/launcher/start/task/InitSmartCropPluginTask;-><init>(Lcom/vega/launcher/ScaffoldApplication;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->m()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/vega/launcher/start/provier/StartActivityTaskProvider;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/vega/launcher/start/task/InitAbTestExposeTask;

    invoke-direct {v0}, Lcom/vega/launcher/start/task/InitAbTestExposeTask;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v0, Lcom/vega/launcher/start/task/WriteStartKVTask;

    invoke-direct {v0}, Lcom/vega/launcher/start/task/WriteStartKVTask;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/launcher/start/task/FetchExportTaskListTask;

    invoke-direct {v0}, Lcom/vega/launcher/start/task/FetchExportTaskListTask;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/launcher/start/task/StartLifeUsedTimeReportTask;

    invoke-direct {v0}, Lcom/vega/launcher/start/task/StartLifeUsedTimeReportTask;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/launcher/start/task/ReportMostConsumeTimeTask;

    invoke-direct {v0}, Lcom/vega/launcher/start/task/ReportMostConsumeTimeTask;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/vega/launcher/start/task/CleanOutDateTemplateFileTask;

    iget-object v0, p0, Lcom/vega/launcher/start/provier/StartActivityTaskProvider;->a:Lcom/vega/launcher/ScaffoldApplication;

    invoke-direct {v1, v0}, Lcom/vega/launcher/start/task/CleanOutDateTemplateFileTask;-><init>(Lcom/vega/launcher/ScaffoldApplication;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/vega/launcher/start/task/DiskManagerTask;

    iget-object v0, p0, Lcom/vega/launcher/start/provier/StartActivityTaskProvider;->a:Lcom/vega/launcher/ScaffoldApplication;

    invoke-direct {v1, v0}, Lcom/vega/launcher/start/task/DiskManagerTask;-><init>(Lcom/vega/launcher/ScaffoldApplication;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/vega/performance/experience/ExperienceOptimizer;->a:Lcom/vega/performance/experience/ExperienceOptimizer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/experience/ExperienceOptimizer;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, Lcom/vega/drill/PublishTestSupportTask;

    sget-object v0, Lcom/vega/libgecko/GeckoxModule;->a:Lcom/vega/libgecko/GeckoxModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "gecko_fused_test"

    invoke-static {v0}, Lcom/vega/libgecko/GeckoxModule;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-direct {v1, v0}, Lcom/vega/drill/PublishTestSupportTask;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v0, Lcom/vega/launcher/start/task/OOMOptimizeTask;

    invoke-direct {v0}, Lcom/vega/launcher/start/task/OOMOptimizeTask;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/vega/launcher/start/provier/StartActivityTaskProvider;->l()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lcom/vega/main/start/task/PendingReportTask;

    invoke-direct {v0}, Lcom/vega/main/start/task/PendingReportTask;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/launcher/start/task/ClearStartViewTask;

    invoke-direct {v0}, Lcom/vega/launcher/start/task/ClearStartViewTask;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-boolean v0, p0, Lcom/vega/launcher/start/provier/StartActivityTaskProvider;->b:Z

    if-eqz v0, :cond_5

    sget-object v4, Lcom/vega/performance/libra/CommonLibra;->a:Lcom/vega/performance/libra/CommonLibra;

    const/4 v3, 0x1

    const/4 v1, 0x4

    const-string v0, "open_native_bitmap_opt"

    invoke-static {v4, v0, v3, v1}, Lcom/vega/performance/libra/CommonLibra;->c(Lcom/vega/performance/libra/CommonLibra;Ljava/lang/String;ZI)Z

    move-result v0

    const-string v1, "StartActivityTaskProvider"

    if-eqz v0, :cond_7

    const-string v0, "add UpdatePerformanceConfigTask"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/launcher/start/task/UpdatePerformanceConfigTask;

    iget-object v0, p0, Lcom/vega/launcher/start/provier/StartActivityTaskProvider;->a:Lcom/vega/launcher/ScaffoldApplication;

    invoke-direct {v1, v0}, Lcom/vega/launcher/start/task/UpdatePerformanceConfigTask;-><init>(Lcom/vega/launcher/ScaffoldApplication;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    new-instance v1, Lcom/vega/launcher/start/task/RequestPushPermissionTask;

    iget-object v0, p0, Lcom/vega/launcher/start/provier/StartActivityTaskProvider;->a:Lcom/vega/launcher/ScaffoldApplication;

    invoke-direct {v1, v0}, Lcom/vega/launcher/start/task/RequestPushPermissionTask;-><init>(Lcom/vega/launcher/ScaffoldApplication;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/launcher/start/task/DigitalHumanInitTask;

    invoke-direct {v0}, Lcom/vega/launcher/start/task/DigitalHumanInitTask;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v1, Lcom/vega/launcher/start/task/InitColdOptFlag;

    iget-object v0, p0, Lcom/vega/launcher/start/provier/StartActivityTaskProvider;->a:Lcom/vega/launcher/ScaffoldApplication;

    invoke-direct {v1, v0}, Lcom/vega/launcher/start/task/InitColdOptFlag;-><init>(Lcom/vega/launcher/ScaffoldApplication;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/vega/launcher/start/task/AsyncPreLoadEffectResTask;

    iget-object v0, p0, Lcom/vega/launcher/start/provier/StartActivityTaskProvider;->a:Lcom/vega/launcher/ScaffoldApplication;

    invoke-direct {v1, v0}, Lcom/vega/launcher/start/task/AsyncPreLoadEffectResTask;-><init>(Lcom/vega/launcher/ScaffoldApplication;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    return-object v2

    :cond_7
    const-string v0, "not add UpdatePerformanceConfigTask"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final i()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/vega/start/task/ABaseStartTask;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->m()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lcom/vega/launcher/start/task/DeleteGlideCacheTask;

    iget-object v0, p0, Lcom/vega/launcher/start/provier/StartActivityTaskProvider;->a:Lcom/vega/launcher/ScaffoldApplication;

    invoke-direct {v1, v0}, Lcom/vega/launcher/start/task/DeleteGlideCacheTask;-><init>(Lcom/vega/launcher/ScaffoldApplication;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/launcher/start/task/TimeMonitorReportTask;

    invoke-direct {v0}, Lcom/vega/launcher/start/task/TimeMonitorReportTask;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Lcom/vega/launcher/start/provier/StartActivityTaskProvider;->b:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/launcher/start/task/CacheExpandTask;

    invoke-direct {v0}, Lcom/vega/launcher/start/task/CacheExpandTask;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/launcher/start/task/FeedCookieInitTask;

    invoke-direct {v0}, Lcom/vega/launcher/start/task/FeedCookieInitTask;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v2
.end method

.method public final j()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/vega/start/task/ABaseStartTask;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->m()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/launcher/start/provier/StartActivityTaskProvider;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/launcher/start/task/MessageNotifyInitTask;

    invoke-direct {v0}, Lcom/vega/launcher/start/task/MessageNotifyInitTask;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/launcher/start/task/InitShareModuleTask;

    invoke-direct {v0}, Lcom/vega/launcher/start/task/InitShareModuleTask;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/launcher/start/task/InitTemplatorTask;

    invoke-direct {v0}, Lcom/vega/launcher/start/task/InitTemplatorTask;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v1, Lcom/vega/launcher/start/task/InjectRelyTask;

    iget-object v0, p0, Lcom/vega/launcher/start/provier/StartActivityTaskProvider;->a:Lcom/vega/launcher/ScaffoldApplication;

    invoke-direct {v1, v0}, Lcom/vega/launcher/start/task/InjectRelyTask;-><init>(Lcom/vega/launcher/ScaffoldApplication;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/vega/launcher/start/task/UpdateRemoteVipPayInfoTask;

    iget-object v0, p0, Lcom/vega/launcher/start/provier/StartActivityTaskProvider;->a:Lcom/vega/launcher/ScaffoldApplication;

    invoke-direct {v1, v0}, Lcom/vega/launcher/start/task/UpdateRemoteVipPayInfoTask;-><init>(Lcom/vega/launcher/ScaffoldApplication;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/vega/launcher/start/task/MetaSecOvReportTask;

    iget-object v0, p0, Lcom/vega/launcher/start/provier/StartActivityTaskProvider;->a:Lcom/vega/launcher/ScaffoldApplication;

    invoke-direct {v1, v0}, Lcom/vega/launcher/start/task/MetaSecOvReportTask;-><init>(Lcom/vega/launcher/ScaffoldApplication;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/vega/launcher/start/provier/StartActivityTaskProvider;->l()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/vega/launcher/start/task/InitConfigTask;

    invoke-direct {v0}, Lcom/vega/launcher/start/task/InitConfigTask;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/vega/launcher/start/task/InitSubscribeTask;

    iget-object v1, p0, Lcom/vega/launcher/start/provier/StartActivityTaskProvider;->a:Lcom/vega/launcher/ScaffoldApplication;

    invoke-virtual {v1}, Lcom/vega/launcher/ScaffoldApplication;->e()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/launcher/start/task/InitSubscribeTask;-><init>(Lcom/vega/launcher/ScaffoldApplication;Lcom/vega/core/app/AppContext;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/vega/launcher/start/task/ListenerOrientationTask;

    invoke-direct {v0}, Lcom/vega/launcher/start/task/ListenerOrientationTask;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v1, Lcom/vega/launcher/start/task/UpdateSettingsTask;

    iget-object v0, p0, Lcom/vega/launcher/start/provier/StartActivityTaskProvider;->a:Lcom/vega/launcher/ScaffoldApplication;

    invoke-direct {v1, v0}, Lcom/vega/launcher/start/task/UpdateSettingsTask;-><init>(Lcom/vega/launcher/ScaffoldApplication;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/launcher/start/task/UpdateUserInfoTask;

    invoke-direct {v0}, Lcom/vega/launcher/start/task/UpdateUserInfoTask;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/launcher/start/task/BenefitTask;

    invoke-direct {v0}, Lcom/vega/launcher/start/task/BenefitTask;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v3
.end method

.method public final k()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/vega/start/task/ABaseStartTask;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/vega/launcher/start/provier/StartActivityTaskProvider;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/start/MiddleBridgeLaunchOpt;->a:Lcom/vega/start/MiddleBridgeLaunchOpt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/start/MiddleBridgeLaunchOpt;->a()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/vega/launcher/start/task/LyraInitPipeLine;

    invoke-direct {v0}, Lcom/vega/launcher/start/task/LyraInitPipeLine;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/launcher/start/task/AsyncTaskInitTask;

    invoke-direct {v0}, Lcom/vega/launcher/start/task/AsyncTaskInitTask;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/launcher/start/task/ClipflowInitTask;

    invoke-direct {v0}, Lcom/vega/launcher/start/task/ClipflowInitTask;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/launcher/start/task/GalleryLocalSourceInitTask;

    invoke-direct {v0}, Lcom/vega/launcher/start/task/GalleryLocalSourceInitTask;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->m()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/vega/launcher/start/task/OSFixTask;

    invoke-direct {v0}, Lcom/vega/launcher/start/task/OSFixTask;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v1
.end method

.method public final l()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/launcher/start/provier/StartActivityTaskProvider;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
