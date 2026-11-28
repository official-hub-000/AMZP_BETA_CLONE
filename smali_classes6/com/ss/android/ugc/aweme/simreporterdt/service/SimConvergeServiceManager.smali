.class public Lcom/ss/android/ugc/aweme/simreporterdt/service/SimConvergeServiceManager;
.super Ljava/lang/Object;


# static fields
.field public static final sLock:Ljava/lang/Object;

.field public static volatile sSimServiceInstance:Lcom/ss/android/ugc/aweme/simreporterdt/service/ISimConvergeService;

.field public static final videoRequests:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/simreporterdt/service/SimConvergeServiceManager;->sLock:Ljava/lang/Object;

    const/4 v0, 0x0

    sput-object v0, Lcom/ss/android/ugc/aweme/simreporterdt/service/SimConvergeServiceManager;->sSimServiceInstance:Lcom/ss/android/ugc/aweme/simreporterdt/service/ISimConvergeService;

    new-instance v1, Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    const/4 v0, 0x5

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;-><init>(I)V

    sput-object v1, Lcom/ss/android/ugc/aweme/simreporterdt/service/SimConvergeServiceManager;->videoRequests:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/ss/android/ugc/aweme/simreporterdt/service/SimConvergeServiceManager;->lambda$saveLeftOverData$0()V

    return-void
.end method

.method public static getEventDataFileBaseDir()Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->getContext()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/utils/FileHelper;->getFilesDir(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/data_middleware_v3/tracking/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return-object v2
.end method

.method public static getService()Lcom/ss/android/ugc/aweme/simreporterdt/service/ISimConvergeService;
    .locals 5

    sget-object v0, Lcom/ss/android/ugc/aweme/simreporterdt/service/SimConvergeServiceManager;->sSimServiceInstance:Lcom/ss/android/ugc/aweme/simreporterdt/service/ISimConvergeService;

    if-nez v0, :cond_1

    sget-object v4, Lcom/ss/android/ugc/aweme/simreporterdt/service/SimConvergeServiceManager;->sLock:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/simreporterdt/service/SimConvergeServiceManager;->sSimServiceInstance:Lcom/ss/android/ugc/aweme/simreporterdt/service/ISimConvergeService;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/simreporterdt/service/SimConvergeServiceManager;->getEventDataFileBaseDir()Ljava/lang/String;

    move-result-object v3

    const-string v2, "01"

    const/4 v1, 0x4

    const v0, 0x19000

    invoke-static {v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/simreporterdt/service/SimConvergeServiceImpl;->newInstance(Ljava/lang/String;IILjava/lang/String;)Lcom/ss/android/ugc/aweme/simreporterdt/service/ISimConvergeService;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/simreporterdt/service/SimConvergeServiceManager;->sSimServiceInstance:Lcom/ss/android/ugc/aweme/simreporterdt/service/ISimConvergeService;

    invoke-static {}, Lcom/ss/android/ugc/aweme/simreporterdt/service/SimConvergeServiceManager;->registerActivityLifecycleCallbacks4ConvergeService()V

    :cond_0
    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/simreporterdt/service/SimConvergeServiceManager;->sSimServiceInstance:Lcom/ss/android/ugc/aweme/simreporterdt/service/ISimConvergeService;

    return-object v0
.end method

.method public static synthetic lambda$saveLeftOverData$0()V
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/simreporterdt/service/SimConvergeServiceManager;->sendVideoRequest()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/simreporterdt/service/SimConvergeServiceManager;->getService()Lcom/ss/android/ugc/aweme/simreporterdt/service/ISimConvergeService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simreporterdt/service/ISimConvergeService;->saveLeftOver()V

    return-void
.end method

.method public static registerActivityLifecycleCallbacks4ConvergeService()V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->getContext()Landroid/app/Application;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/simreporterdt/service/SimConvergeServiceManager$1;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/simreporterdt/service/SimConvergeServiceManager$1;-><init>()V

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public static saveLeftOverData()V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->getSpecifiedExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/1wK;

    invoke-direct {v0}, LX/1wK;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static sendVideoRequest()V
    .locals 4

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableDelayLoadAntiLostService()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/simreporterdt/service/SimConvergeServiceManager;->videoRequests:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/simreporterdt/service/SimConvergeServiceManager;->videoRequests:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/simreporterdt/service/SimConvergeServiceManager;->getService()Lcom/ss/android/ugc/aweme/simreporterdt/service/ISimConvergeService;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/simreporterdt/service/ISimConvergeService$EventName;->VIDEO_REQUEST:Lcom/ss/android/ugc/aweme/simreporterdt/service/ISimConvergeService$EventName;

    invoke-interface {v1, v0, v3, v2}, Lcom/ss/android/ugc/aweme/simreporterdt/service/ISimConvergeService;->write(Lcom/ss/android/ugc/aweme/simreporterdt/service/ISimConvergeService$EventName;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/simreporterdt/service/SimConvergeServiceManager;->videoRequests:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public static storeVideoRequest(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableDelayLoadAntiLostService()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/simreporterdt/service/SimConvergeServiceManager;->videoRequests:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
