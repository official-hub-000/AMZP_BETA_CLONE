.class public Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;
.super Ljava/lang/Object;


# static fields
.field public static final sCache:Lcom/ss/android/socialbase/downloader/utils/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/socialbase/downloader/utils/LruCache<",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;",
            ">;"
        }
    .end annotation
.end field

.field public static sDisabledTaskKeys:Lorg/json/JSONObject;

.field public static final sGlobal:Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;

.field public static sGlobalBugFixDefault:Ljava/lang/Boolean;

.field public static sGlobalBugFixSetting:Lorg/json/JSONObject;

.field public static sGlobalSetting:Lorg/json/JSONObject;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static sLastSetting:Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;

.field public static sTaskSettingDisabled:Z


# instance fields
.field public final mBugFixDefault:Ljava/lang/Boolean;

.field public final mBugFixSetting:Lorg/json/JSONObject;

.field public mDownloadId:I

.field public final mTaskSetting:Lorg/json/JSONObject;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/ss/android/socialbase/downloader/utils/LruCache;

    const/16 v0, 0x10

    invoke-direct {v1, v0, v0}, Lcom/ss/android/socialbase/downloader/utils/LruCache;-><init>(II)V

    sput-object v1, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->sCache:Lcom/ss/android/socialbase/downloader/utils/LruCache;

    new-instance v1, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;-><init>(Lorg/json/JSONObject;)V

    sput-object v1, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->sGlobal:Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;

    invoke-static {}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->init()V

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->mTaskSetting:Lorg/json/JSONObject;

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    const-string v1, "bugfix"

    invoke-static {v1}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->isTaskKeyDisabled(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v1, "default"

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->isTaskKeyDisabled(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_1
    move-object v0, v2

    move-object v2, v3

    :goto_0
    iput-object v2, p0, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->mBugFixSetting:Lorg/json/JSONObject;

    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->mBugFixDefault:Ljava/lang/Boolean;

    return-void

    :cond_2
    move-object v0, v2

    goto :goto_0
.end method

.method public static addTaskDownloadSetting(ILorg/json/JSONObject;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->getGlobalSettings()Lorg/json/JSONObject;

    move-result-object v0

    if-eq p1, v0, :cond_0

    sget-boolean v0, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->sTaskSettingDisabled:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v3, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->sCache:Lcom/ss/android/socialbase/downloader/utils/LruCache;

    monitor-enter v3

    :try_start_0
    sget-object v1, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->sLastSetting:Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->mTaskSetting:Lorg/json/JSONObject;

    if-ne v0, p1, :cond_2

    iput p0, v1, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->mDownloadId:I

    :goto_0
    sget-object v2, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->sCache:Lcom/ss/android/socialbase/downloader/utils/LruCache;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v3

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;

    iget-object v0, v1, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->mTaskSetting:Lorg/json/JSONObject;

    if-ne v0, p1, :cond_3

    iput p0, v1, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->mDownloadId:I

    :goto_1
    sput-object v1, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->sLastSetting:Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;

    goto :goto_0

    :cond_4
    new-instance v1, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;

    invoke-direct {v1, p1}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;-><init>(Lorg/json/JSONObject;)V

    iput p0, v1, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->mDownloadId:I

    goto :goto_1

    :goto_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static create(I)Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;
    .locals 1

    sget-boolean v0, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->sTaskSettingDisabled:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->sGlobal:Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;

    return-object v0

    :cond_0
    const-class v0, Lcom/ss/android/socialbase/downloader/service/IDownloadComponentManagerService;

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/service/DownloadServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/socialbase/downloader/service/IDownloadComponentManagerService;

    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/service/IDownloadComponentManagerService;->getAppContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/service/DownloadServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;

    invoke-interface {v0, p0}, Lcom/ss/android/socialbase/downloader/service/IDownloadProcessDispatcherService;->getDownloadInfo(I)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->create(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->sGlobal:Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;

    return-object v0
.end method

.method public static create(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;
    .locals 2

    sget-boolean v0, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->sTaskSettingDisabled:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->sGlobal:Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;

    return-object v0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getDownloadSettingString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;

    invoke-direct {v0, v1}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;-><init>(Lorg/json/JSONObject;)V

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    sget-object v0, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->sGlobal:Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;

    return-object v0
.end method

.method public static getGlobalSettings()Lorg/json/JSONObject;
    .locals 1

    const-class v0, Lcom/ss/android/socialbase/downloader/service/IDownloadComponentManagerService;

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/service/DownloadServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/socialbase/downloader/service/IDownloadComponentManagerService;

    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/service/IDownloadComponentManagerService;->getDownloadSetting()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public static init()V
    .locals 6

    const-class v0, Lcom/ss/android/socialbase/downloader/service/IDownloadComponentManagerService;

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/service/DownloadServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/socialbase/downloader/service/IDownloadComponentManagerService;

    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/service/IDownloadComponentManagerService;->getDownloadSetting()Lorg/json/JSONObject;

    move-result-object v5

    const-string v0, "disable_task_setting"

    const/4 v4, 0x0

    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_3

    const/4 v0, 0x1

    :goto_0
    sput-boolean v0, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->sTaskSettingDisabled:Z

    const-string v0, "disabled_task_keys"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    sput-object v0, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->sDisabledTaskKeys:Lorg/json/JSONObject;

    const-string v0, "bugfix"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v1, "default"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v3, :cond_0

    const/4 v4, 0x1

    :cond_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    sput-object v2, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->sGlobalBugFixSetting:Lorg/json/JSONObject;

    sput-object v0, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->sGlobalBugFixDefault:Ljava/lang/Boolean;

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SettingUpdate:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "DownloadSetting"

    const-string v0, "init"

    invoke-static {v1, v0, v2}, Lcom/ss/android/socialbase/downloader/logger/Logger;->globalDebug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static isTaskKeyDisabled(Ljava/lang/String;)Z
    .locals 3

    sget-object v0, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->sDisabledTaskKeys:Lorg/json/JSONObject;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public static obtain(I)Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->obtain(ILcom/ss/android/socialbase/downloader/model/DownloadInfo;)Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;

    move-result-object v0

    return-object v0
.end method

.method public static obtain(ILcom/ss/android/socialbase/downloader/model/DownloadInfo;)Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;
    .locals 3

    sget-object v1, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->sLastSetting:Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;

    if-eqz v1, :cond_0

    iget v0, v1, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->mDownloadId:I

    if-ne v0, p0, :cond_0

    return-object v1

    :cond_0
    sget-object v2, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->sCache:Lcom/ss/android/socialbase/downloader/utils/LruCache;

    monitor-enter v2

    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;

    monitor-exit v2

    if-nez v1, :cond_2

    if-nez p1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {p0}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->create(I)Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;

    move-result-object v1

    :goto_0
    monitor-enter v2

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->create(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;

    move-result-object v1

    goto :goto_0

    :goto_1
    :try_start_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    :goto_2
    iput p0, v1, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->mDownloadId:I

    sput-object v1, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->sLastSetting:Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;

    return-object v1

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public static obtain(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;
    .locals 1

    if-nez p0, :cond_0

    sget-object v0, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->sGlobal:Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v0

    invoke-static {v0, p0}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->obtain(ILcom/ss/android/socialbase/downloader/model/DownloadInfo;)Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;

    move-result-object v0

    return-object v0
.end method

.method public static obtain(Lorg/json/JSONObject;)Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;
    .locals 4

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->getGlobalSettings()Lorg/json/JSONObject;

    move-result-object v0

    if-eq p0, v0, :cond_0

    sget-boolean v0, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->sTaskSettingDisabled:Z

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->sGlobal:Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;

    return-object v0

    :cond_1
    sget-object v1, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->sLastSetting:Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->mTaskSetting:Lorg/json/JSONObject;

    if-ne v0, p0, :cond_2

    return-object v1

    :cond_2
    sget-object v3, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->sCache:Lcom/ss/android/socialbase/downloader/utils/LruCache;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;

    iget-object v0, v1, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->mTaskSetting:Lorg/json/JSONObject;

    if-ne v0, p0, :cond_3

    sput-object v1, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->sLastSetting:Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;

    monitor-exit v3

    return-object v1

    :cond_4
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;

    invoke-direct {v0, p0}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;-><init>(Lorg/json/JSONObject;)V

    sput-object v0, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->sLastSetting:Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static obtainGlobal()Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;
    .locals 1

    sget-object v0, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->sGlobal:Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;

    return-object v0
.end method

.method public static removeTaskDownloadSetting(I)V
    .locals 2

    sget-object v0, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->sLastSetting:Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->mDownloadId:I

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    sput-object v0, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->sLastSetting:Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;

    :cond_0
    sget-object v1, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->sCache:Lcom/ss/android/socialbase/downloader/utils/LruCache;

    monitor-enter v1

    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static setGlobalBugFix(Ljava/lang/String;Z)V
    .locals 2

    :try_start_0
    sget-object v0, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->sGlobalBugFixSetting:Lorg/json/JSONObject;

    if-nez v0, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    sput-object v0, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->sGlobalBugFixSetting:Lorg/json/JSONObject;

    :cond_0
    sget-object v1, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->sGlobalBugFixSetting:Lorg/json/JSONObject;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public has(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->mTaskSetting:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->isTaskKeyDisabled(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->mTaskSetting:Lorg/json/JSONObject;

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->getGlobalSettings()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public opt(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->mTaskSetting:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->isTaskKeyDisabled(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->mTaskSetting:Lorg/json/JSONObject;

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->getGlobalSettings()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public optBoolean(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public optBoolean(Ljava/lang/String;Z)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->mTaskSetting:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->isTaskKeyDisabled(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->mTaskSetting:Lorg/json/JSONObject;

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->getGlobalSettings()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public optBugFix(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->optBugFix(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public optBugFix(Ljava/lang/String;Z)Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->mBugFixSetting:Lorg/json/JSONObject;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->isTaskKeyDisabled(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->mBugFixSetting:Lorg/json/JSONObject;

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->mBugFixSetting:Lorg/json/JSONObject;

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->mBugFixDefault:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_2
    sget-object v0, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->sGlobalBugFixSetting:Lorg/json/JSONObject;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->sGlobalBugFixSetting:Lorg/json/JSONObject;

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_3

    const/4 v2, 0x1

    :cond_3
    return v2

    :cond_4
    sget-object v0, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->sGlobalBugFixDefault:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_5
    return p2
.end method

.method public optDouble(Ljava/lang/String;)D
    .locals 2

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    invoke-virtual {p0, p1, v0, v1}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    return-wide v0
.end method

.method public optDouble(Ljava/lang/String;D)D
    .locals 2

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->mTaskSetting:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->isTaskKeyDisabled(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->mTaskSetting:Lorg/json/JSONObject;

    invoke-virtual {v0, p1, p2, p3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static {}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->getGlobalSettings()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    return-wide v0
.end method

.method public optInt(Ljava/lang/String;)I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->optInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public optInt(Ljava/lang/String;I)I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->mTaskSetting:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->isTaskKeyDisabled(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->mTaskSetting:Lorg/json/JSONObject;

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    return v0

    :cond_0
    invoke-static {}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->getGlobalSettings()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->mTaskSetting:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->isTaskKeyDisabled(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->mTaskSetting:Lorg/json/JSONObject;

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->getGlobalSettings()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    return-object v0
.end method

.method public optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->mTaskSetting:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->isTaskKeyDisabled(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->mTaskSetting:Lorg/json/JSONObject;

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->getGlobalSettings()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public optLong(Ljava/lang/String;)J
    .locals 2

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public optLong(Ljava/lang/String;J)J
    .locals 2

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->mTaskSetting:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->isTaskKeyDisabled(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->mTaskSetting:Lorg/json/JSONObject;

    invoke-virtual {v0, p1, p2, p3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static {}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->getGlobalSettings()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public optString(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->mTaskSetting:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->isTaskKeyDisabled(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->mTaskSetting:Lorg/json/JSONObject;

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->getGlobalSettings()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DownloadSetting{mTaskSetting="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->mTaskSetting:Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mBugFixSetting="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->mBugFixSetting:Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mBugFixDefault="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->mBugFixDefault:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mDownloadId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->mDownloadId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", globalSetting="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->getGlobalSettings()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
