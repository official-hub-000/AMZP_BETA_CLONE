.class public Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lcom/ss/android/socialbase/downloader/common/AppStatusManager$AppStatusChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$RetryInfo;
    }
.end annotation


# static fields
.field public static volatile sInstance:Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;

.field public static sRetryScheduleHandler:Lcom/ss/android/socialbase/downloader/impls/RetryScheduler$RetryScheduleHandler;


# instance fields
.field public mConnectivityManager:Landroid/net/ConnectivityManager;

.field public final mContext:Landroid/content/Context;

.field public final mHandler:Landroid/os/Handler;

.field public final mIsDownloaderProcess:Z

.field public mLastHandleAllTaskTime:J

.field public final mRetryInfoList:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$RetryInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mWaitingRetryTasksCount:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v1, p0, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;->mHandler:Landroid/os/Handler;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;->mRetryInfoList:Landroid/util/SparseArray;

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;->mWaitingRetryTasksCount:I

    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->getAppContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;->mContext:Landroid/content/Context;

    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;->registerNetworkCallback()V

    invoke-static {}, Lcom/ss/android/socialbase/downloader/utils/DownloadHelper;->isDownloaderProcess()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;->mIsDownloaderProcess:Z

    invoke-static {}, Lcom/ss/android/socialbase/downloader/common/AppStatusManager;->getInstance()Lcom/ss/android/socialbase/downloader/common/AppStatusManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ss/android/socialbase/downloader/common/AppStatusManager;->registerAppSwitchListener(Lcom/ss/android/socialbase/downloader/common/AppStatusManager$AppStatusChangeListener;)V

    return-void
.end method

.method private canRetryForAllowErrorCode(Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$RetryInfo;I)Z
    .locals 5

    iget-object v4, p1, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$RetryInfo;->allowErrorCode:[I

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    array-length v0, v4

    if-nez v0, :cond_1

    :cond_0
    return v3

    :cond_1
    array-length v2, v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget v0, v4, v1

    if-ne v0, p2, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method private canRetryWhenInsufficientSpace(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Lcom/ss/android/socialbase/downloader/exception/BaseException;)Z
    .locals 12

    const-wide/16 v10, 0x0

    :try_start_0
    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getTempPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/utils/DownloadUtils;->getAvailableSpaceBytes(Ljava/lang/String;)J

    move-result-wide v8

    goto :goto_0
    :try_end_0
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const-wide/16 v8, 0x0

    :goto_0
    instance-of v0, p2, Lcom/ss/android/socialbase/downloader/exception/DownloadOutOfSpaceException;

    if-eqz v0, :cond_3

    check-cast p2, Lcom/ss/android/socialbase/downloader/exception/DownloadOutOfSpaceException;

    invoke-virtual {p2}, Lcom/ss/android/socialbase/downloader/exception/DownloadOutOfSpaceException;->getRequiredSpaceBytes()J

    move-result-wide v2

    :goto_1
    cmp-long v0, v8, v2

    const/4 v6, 0x1

    if-gez v0, :cond_6

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v0

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->obtain(I)Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;

    move-result-object v2

    const-string v0, "space_fill_part_download"

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v4}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v6, :cond_5

    cmp-long v0, v8, v10

    if-lez v0, :cond_4

    const-string v1, "space_fill_min_keep_mb"

    const/16 v0, 0x64

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->optInt(Ljava/lang/String;I)I

    move-result v7

    if-lez v7, :cond_6

    int-to-long v2, v7

    const-wide/32 v0, 0x100000

    mul-long/2addr v2, v0

    sub-long/2addr v8, v2

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    const-string v5, "canRetryWhenInsufficientSpace"

    const-string v3, "RetryScheduler"

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Retry schedule: available = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", minKeep = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "MB, canDownload = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    cmp-long v0, v8, v10

    if-lez v0, :cond_2

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v5, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    cmp-long v0, v8, v10

    if-gtz v0, :cond_6

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v1

    const-string v0, "CanDownload <= 0 , canRetry = false"

    invoke-static {v3, v1, v5, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return v4

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getTotalBytes()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getCurBytes()J

    move-result-wide v0

    sub-long/2addr v2, v0

    goto :goto_1

    :cond_4
    const-string v0, "download_when_space_negative"

    invoke-virtual {v2, v0, v4}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v6, :cond_6

    :cond_5
    return v4

    :cond_6
    return v6
.end method

.method private createRetryInfo(I)Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$RetryInfo;
    .locals 12

    move v5, p1

    invoke-static {v5}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->obtain(I)Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;

    move-result-object v1

    const-string v0, "retry_schedule"

    const/4 v10, 0x0

    invoke-virtual {v1, v0, v10}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->optInt(Ljava/lang/String;I)I

    move-result v6

    const-string v0, "retry_schedule_config"

    invoke-virtual {v1, v0}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const/16 v1, 0x3c

    if-eqz v4, :cond_1

    const-string v0, "max_count"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v7

    const-string v0, "interval_sec"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    const-string v0, "interval_sec_acceleration"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    sget-object v0, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;->sRetryScheduleHandler:Lcom/ss/android/socialbase/downloader/impls/RetryScheduler$RetryScheduleHandler;

    if-eqz v0, :cond_0

    const-string v0, "use_job_scheduler"

    invoke-virtual {v4, v0, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v10, 0x1

    :cond_0
    const-string v0, "allow_error_code"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;->parserAllowErrorCode(Ljava/lang/String;)[I

    move-result-object v11

    move v1, v3

    :goto_0
    new-instance v4, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$RetryInfo;

    mul-int/lit16 v8, v1, 0x3e8

    mul-int/lit16 v9, v2, 0x3e8

    invoke-direct/range {v4 .. v11}, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$RetryInfo;-><init>(IIIIIZ[I)V

    return-object v4

    :cond_1
    const/4 v11, 0x0

    const/16 v2, 0x3c

    const/16 v7, 0x3c

    const/4 v10, 0x0

    goto :goto_0
.end method

.method private doScheduleAllTaskRetry(IZ)V
    .locals 2

    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->getCPUThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$2;

    invoke-direct {v0, p0, p1, p2}, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$2;-><init>(Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;IZ)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static getInstance()Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;->sInstance:Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;->sInstance:Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;

    invoke-direct {v0}, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;-><init>()V

    sput-object v0, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;->sInstance:Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;->sInstance:Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;

    return-object v0
.end method

.method private obtainRetryInfo(I)Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$RetryInfo;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;->mRetryInfoList:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$RetryInfo;

    if-nez v2, :cond_1

    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;->mRetryInfoList:Landroid/util/SparseArray;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;->mRetryInfoList:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$RetryInfo;

    if-nez v2, :cond_0

    invoke-direct {p0, p1}, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;->createRetryInfo(I)Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$RetryInfo;

    move-result-object v2

    :cond_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;->mRetryInfoList:Landroid/util/SparseArray;

    invoke-virtual {v0, p1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    return-object v2
.end method

.method private parserAllowErrorCode(Ljava/lang/String;)[I
    .locals 5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    return-object v4

    :cond_0
    :try_start_0
    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    array-length v0, v3

    if-gtz v0, :cond_1

    return-object v4

    :cond_1
    array-length v0, v3

    new-array v2, v0, [I

    const/4 v1, 0x0

    :goto_0
    array-length v0, v3

    if-ge v1, v0, :cond_2

    aget-object v0, v3, v1

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v4
.end method

.method private registerNetworkCallback()V
    .locals 3

    invoke-static {}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->obtainGlobal()Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;

    move-result-object v2

    const-string v1, "use_network_callback"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->optInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->getCPUThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$1;

    invoke-direct {v0, p0}, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$1;-><init>(Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private removeRetryInfo(I)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;->mRetryInfoList:Landroid/util/SparseArray;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;->mRetryInfoList:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static setRetryScheduleHandler(Lcom/ss/android/socialbase/downloader/impls/RetryScheduler$RetryScheduleHandler;)V
    .locals 0

    sput-object p0, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;->sRetryScheduleHandler:Lcom/ss/android/socialbase/downloader/impls/RetryScheduler$RetryScheduleHandler;

    return-void
.end method

.method private tryStartScheduleRetry(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;ZI)V
    .locals 12

    move-object v7, p1

    invoke-virtual {v7}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getFailedException()Lcom/ss/android/socialbase/downloader/exception/BaseException;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;->obtainRetryInfo(I)Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$RetryInfo;

    move-result-object v2

    iget-object v0, v2, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$RetryInfo;->mRetryCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, v2, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$RetryInfo;->maxCount:I

    if-le v1, v0, :cond_2

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v5, "RetryScheduler"

    invoke-virtual {v7}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v4

    const-string v3, "tryStartScheduleRetry"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Id = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v2, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$RetryInfo;->id:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mRetryCount = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$RetryInfo;->mRetryCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", maxCount = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$RetryInfo;->maxCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v3, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v3}, Lcom/ss/android/socialbase/downloader/exception/BaseException;->getErrorCode()I

    move-result v6

    invoke-static {v3}, Lcom/ss/android/socialbase/downloader/utils/DownloadUtils;->isInsufficientSpaceError(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v3}, Lcom/ss/android/socialbase/downloader/utils/DownloadUtils;->isNetworkError(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v7}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->statusInPause()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->isPauseReserveOnWifi()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    invoke-direct {p0, v2, v6}, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;->canRetryForAllowErrorCode(Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$RetryInfo;I)Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v5, "RetryScheduler"

    invoke-virtual {v7}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v4

    const-string v3, "tryStartScheduleRetry"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Allow error code, id = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v2, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$RetryInfo;->id:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", error code = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v3, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    move v10, p2

    iput-boolean v10, v2, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$RetryInfo;->mNeedWifi:Z

    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;->mRetryInfoList:Landroid/util/SparseArray;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v2, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$RetryInfo;->mIsWaitingRetry:Z

    if-nez v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$RetryInfo;->mIsWaitingRetry:Z

    iget v0, p0, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;->mWaitingRetryTasksCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;->mWaitingRetryTasksCount:I

    :cond_6
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$RetryInfo;->getCurrentRetryIntervalMs()I

    move-result v4

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v6, "RetryScheduler"

    invoke-virtual {v7}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v5

    const-string v3, "tryStartScheduleRetry"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Id = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v2, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$RetryInfo;->id:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", delayTimeMills = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mWaitingRetryTasks = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;->mWaitingRetryTasksCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v3, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-boolean v0, v2, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$RetryInfo;->useJobScheduler:Z

    if-eqz v0, :cond_b

    move v11, p3

    if-nez v11, :cond_8

    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$RetryInfo;->resetRetryInterval()V

    :cond_8
    sget-object v6, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;->sRetryScheduleHandler:Lcom/ss/android/socialbase/downloader/impls/RetryScheduler$RetryScheduleHandler;

    if-eqz v6, :cond_9

    int-to-long v8, v4

    invoke-interface/range {v6 .. v11}, Lcom/ss/android/socialbase/downloader/impls/RetryScheduler$RetryScheduleHandler;->scheduleRetry(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;JZI)V

    :cond_9
    iget-boolean v0, p0, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;->mIsDownloaderProcess:Z

    if-eqz v0, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$RetryInfo;->updateRetryTimeStamp(J)V

    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$RetryInfo;->increaseRetryCount()V

    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$RetryInfo;->increaseRetryInterval()V

    :cond_a
    :goto_0
    return-void

    :cond_b
    if-eqz v10, :cond_c

    return-void

    :cond_c
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;->mHandler:Landroid/os/Handler;

    invoke-virtual {v7}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v3, p0, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;->mHandler:Landroid/os/Handler;

    invoke-virtual {v7}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v2

    int-to-long v0, v4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public doSchedulerRetry(I)V
    .locals 2

    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->getCPUThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$3;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$3;-><init>(Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public doSchedulerRetryInSubThread(IIZ)V
    .locals 8

    iget-object v4, p0, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;->mContext:Landroid/content/Context;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;->mRetryInfoList:Landroid/util/SparseArray;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;->mRetryInfoList:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$RetryInfo;

    if-nez v7, :cond_1

    monitor-exit v2

    return-void

    :cond_1
    iget-boolean v0, v7, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$RetryInfo;->mIsWaitingRetry:Z

    const/4 v6, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iput-boolean v1, v7, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$RetryInfo;->mIsWaitingRetry:Z

    iget v0, p0, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;->mWaitingRetryTasksCount:I

    sub-int/2addr v0, v6

    iput v0, p0, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;->mWaitingRetryTasksCount:I

    if-gez v0, :cond_2

    iput v1, p0, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;->mWaitingRetryTasksCount:I

    :cond_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v3, "RetryScheduler"

    const-string v2, "doSchedulerRetryInSubThread"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "RetryCount = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$RetryInfo;->mRetryCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mWaitingRetryTasksCount = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;->mWaitingRetryTasksCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, p1, v2, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v4}, Lcom/ss/android/socialbase/downloader/downloader/Downloader;->getInstance(Landroid/content/Context;)Lcom/ss/android/socialbase/downloader/downloader/Downloader;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/socialbase/downloader/downloader/BaseDownloader;->getDownloadInfo(I)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-direct {p0, p1}, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;->removeRetryInfo(I)V

    return-void

    :cond_4
    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getRealStatus()I

    move-result v5

    const/4 v0, -0x3

    if-eq v5, v0, :cond_5

    const/4 v0, -0x4

    if-ne v5, v0, :cond_6

    :cond_5
    invoke-direct {p0, p1}, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;->removeRetryInfo(I)V

    return-void

    :cond_6
    const/4 v0, -0x5

    const/4 v1, -0x2

    if-eq v5, v0, :cond_7

    if-ne v5, v1, :cond_a

    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->isPauseReserveOnWifi()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_7
    const/4 v3, 0x3

    if-ne v5, v1, :cond_8

    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/downloader/Downloader;->getInstance(Landroid/content/Context;)Lcom/ss/android/socialbase/downloader/downloader/Downloader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/downloader/BaseDownloader;->getReserveWifiStatusListener()Lcom/ss/android/socialbase/downloader/downloader/IReserveWifiStatusListener;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v0, 0x4

    invoke-interface {v1, v2, v0, v3}, Lcom/ss/android/socialbase/downloader/downloader/IReserveWifiStatusListener;->onStatusChanged(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;II)V

    :cond_8
    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->getDownloadLaunchHandler()Lcom/ss/android/socialbase/downloader/downloader/IDownloadLaunchHandler;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Lcom/ss/android/socialbase/downloader/downloader/IDownloadLaunchHandler;->onLaunchResume(Ljava/util/List;I)V

    :cond_9
    invoke-direct {p0, p1}, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;->removeRetryInfo(I)V

    return-void

    :cond_a
    const/4 v3, -0x1

    if-eq v5, v3, :cond_c

    :cond_b
    return-void

    :cond_c
    if-nez p2, :cond_15

    iget-boolean v0, v7, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$RetryInfo;->useJobScheduler:Z

    if-eqz v0, :cond_16

    const/4 v5, 0x0

    :goto_0
    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getFailedException()Lcom/ss/android/socialbase/downloader/exception/BaseException;

    move-result-object v1

    if-eqz v5, :cond_d

    invoke-static {v1}, Lcom/ss/android/socialbase/downloader/utils/DownloadUtils;->isInsufficientSpaceError(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-direct {p0, v2, v1}, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;->canRetryWhenInsufficientSpace(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Lcom/ss/android/socialbase/downloader/exception/BaseException;)Z

    move-result v5

    :cond_d
    invoke-virtual {v7}, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$RetryInfo;->increaseRetryCount()V

    if-eqz v5, :cond_11

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v6, "RetryScheduler"

    const-string v5, "doSchedulerRetryInSubThread"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "doSchedulerRetry: restart task, ****** id = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v7, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$RetryInfo;->id:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, p1, v5, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$RetryInfo;->updateRetryTimeStamp(J)V

    if-eqz p3, :cond_f

    invoke-virtual {v7}, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$RetryInfo;->increaseRetryInterval()V

    :cond_f
    iget-object v0, v7, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$RetryInfo;->mRetryCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->setRetryScheduleCount(I)V

    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getStatus()I

    move-result v0

    if-ne v0, v3, :cond_10

    invoke-static {v4}, Lcom/ss/android/socialbase/downloader/downloader/Downloader;->getInstance(Landroid/content/Context;)Lcom/ss/android/socialbase/downloader/downloader/Downloader;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/socialbase/downloader/downloader/BaseDownloader;->restart(I)V

    :cond_10
    :goto_1
    return-void

    :cond_11
    if-eqz p3, :cond_12

    invoke-virtual {v7}, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$RetryInfo;->increaseRetryInterval()V

    :cond_12
    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->isOnlyWifi()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->isPauseReserveOnWifi()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    :goto_2
    invoke-direct {p0, v2, v6, p2}, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;->tryStartScheduleRetry(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;ZI)V

    goto :goto_1

    :cond_14
    const/4 v6, 0x0

    goto :goto_2

    :cond_15
    const/4 v5, 0x1

    goto :goto_0

    :cond_16
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getNetWorkType()I
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;->mConnectivityManager:Landroid/net/ConnectivityManager;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "connectivity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;->mConnectivityManager:Landroid/net/ConnectivityManager;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;->mConnectivityManager:Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getType()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const/4 v0, 0x2

    return v0

    :cond_2
    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    :goto_0
    return v2
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 5

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v4, 0x1

    if-nez v0, :cond_1

    iget v1, p1, Landroid/os/Message;->arg1:I

    iget v0, p1, Landroid/os/Message;->arg2:I

    if-ne v0, v4, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-direct {p0, v1, v0}, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;->doScheduleAllTaskRetry(IZ)V

    :goto_1
    return v4

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v3, p1, Landroid/os/Message;->what:I

    const-string v2, "handleMessage"

    const-string v1, "DoSchedulerRetry"

    const-string v0, "RetryScheduler"

    invoke-static {v0, v3, v2, v1}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget v0, p1, Landroid/os/Message;->what:I

    invoke-virtual {p0, v0}, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;->doSchedulerRetry(I)V

    goto :goto_1
.end method

.method public onAppBackground()V
    .locals 2

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;->scheduleAllTaskRetry(IZ)V

    return-void
.end method

.method public onAppForeground()V
    .locals 2

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;->scheduleAllTaskRetry(IZ)V

    return-void
.end method

.method public scheduleAllTaskRetry(IZ)V
    .locals 7

    iget v0, p0, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;->mWaitingRetryTasksCount:I

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    monitor-enter p0

    if-nez p2, :cond_1

    :try_start_0
    iget-wide v0, p0, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;->mLastHandleAllTaskTime:J

    sub-long v5, v3, v0

    const-wide/16 v1, 0x2710

    cmp-long v0, v5, v1

    if-gez v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    iput-wide v3, p0, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;->mLastHandleAllTaskTime:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v3, "RetryScheduler"

    const-string v2, "scheduleAllTaskRetry"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "level = ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "], force = ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->globalDebug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v1, 0x0

    if-eqz p2, :cond_3

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_3
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v3

    iput v1, v3, Landroid/os/Message;->what:I

    iput p1, v3, Landroid/os/Message;->arg1:I

    iput p2, v3, Landroid/os/Message;->arg2:I

    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;->mHandler:Landroid/os/Handler;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public scheduleRetryWhenHasTaskConnected()V
    .locals 2

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;->scheduleAllTaskRetry(IZ)V

    return-void
.end method

.method public scheduleRetryWhenHasTaskSucceed()V
    .locals 2

    const/4 v1, 0x2

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;->scheduleAllTaskRetry(IZ)V

    return-void
.end method

.method public tryCancelScheduleRetry(I)V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;->mRetryInfoList:Landroid/util/SparseArray;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;->mRetryInfoList:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$RetryInfo;

    if-nez v2, :cond_0

    monitor-exit v3

    return-void

    :cond_0
    iget-boolean v0, v2, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$RetryInfo;->mIsWaitingRetry:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iput-boolean v1, v2, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$RetryInfo;->mIsWaitingRetry:Z

    iget v0, p0, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;->mWaitingRetryTasksCount:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;->mWaitingRetryTasksCount:I

    if-gez v0, :cond_1

    iput v1, p0, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;->mWaitingRetryTasksCount:I

    :cond_1
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v0, v2, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$RetryInfo;->useJobScheduler:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;->sRetryScheduleHandler:Lcom/ss/android/socialbase/downloader/impls/RetryScheduler$RetryScheduleHandler;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/impls/RetryScheduler$RetryScheduleHandler;->cancelRetry(I)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeMessages(I)V

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public tryStartScheduleRetry(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V
    .locals 2

    if-eqz p1, :cond_0

    sget-object v0, Lcom/ss/android/socialbase/downloader/constants/DownloadConstants;->MIME_APK:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/ss/android/socialbase/downloader/constants/DownloadConstants;->MIME_APK:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getMimeType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->isOnlyWifi()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->isPauseReserveOnWifi()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;->getNetWorkType()I

    move-result v0

    invoke-direct {p0, p1, v1, v0}, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;->tryStartScheduleRetry(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;ZI)V

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1
.end method
