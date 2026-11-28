.class public Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;
.super Ljava/lang/Object;


# instance fields
.field public delayIntervalMs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public mCurrentPeriodRetryCount:I

.field public mCurrentRetryCount:I

.field public mCurrentRetryResetCount:I

.field public mCurrentRetryTime:J

.field public mDownloadId:I

.field public mEnabled:Z

.field public mPeriodRetryCountLimit:I

.field public mRetryCountLimit:I

.field public mRetryPeriodTime:J

.field public mRetryResetCountLimit:I

.field public mTotalRetryCount:I


# direct methods
.method public constructor <init>(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V
    .locals 10

    const-string v6, " retryResetCountLimit:"

    const-string v7, " periodRetryCountLimit:"

    const-string v1, " retryPeriodTime:"

    const-string v8, " delayIntervalMs:"

    const-string v9, "Init retryCountLimit:"

    const-string v5, "NetworkRetryStrategy"

    const-string v4, "Init Error"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;->delayIntervalMs:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;->mDownloadId:I

    :try_start_0
    invoke-direct {p0, p1}, Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;->initInternal(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    iget v3, p0, Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;->mDownloadId:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v3, v5, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskError(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v3, p0, Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;->mDownloadId:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :goto_0
    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v3, p0, Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;->mDownloadId:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_1
    iget v0, p0, Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;->mRetryCountLimit:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;->delayIntervalMs:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;->mRetryPeriodTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;->mPeriodRetryCountLimit:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;->mRetryResetCountLimit:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v3, v5, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :catchall_1
    move-exception v4

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v3, p0, Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;->mDownloadId:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;->mRetryCountLimit:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;->delayIntervalMs:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;->mRetryPeriodTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;->mPeriodRetryCountLimit:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;->mRetryResetCountLimit:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v3, v5, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    throw v4
.end method

.method private delay()V
    .locals 7

    const-string v5, "delay"

    const-string v4, "NetworkRetryStrategy"

    const-string v6, "Sleep:"

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;->delayIntervalMs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget v1, p0, Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;->mCurrentRetryCount:I

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;->delayIntervalMs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;->delayIntervalMs:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_0
    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v3, p0, Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;->mDownloadId:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v5, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;->delayIntervalMs:Ljava/util/List;

    iget v0, p0, Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;->mCurrentRetryCount:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    iget v2, p0, Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;->mDownloadId:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Error:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v5, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskError(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void
.end method

.method private initInternal(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V
    .locals 9

    const-string v1, "retry_strategy"

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v0

    iput v0, p0, Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;->mDownloadId:I

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->obtain(I)Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    :goto_0
    if-nez v5, :cond_1

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->obtainGlobal()Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    goto :goto_0

    :cond_1
    const-string v0, "retry_count"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_2

    iput v0, p0, Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;->mRetryCountLimit:I

    :cond_2
    const-string v0, "delay_interval_ms"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    const-wide/16 v6, 0x0

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v4, v0, :cond_4

    invoke-virtual {v8, v4}, Lorg/json/JSONArray;->optLong(I)J

    move-result-wide v2

    cmp-long v0, v2, v6

    if-lez v0, :cond_3

    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;->delayIntervalMs:Ljava/util/List;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    const-string v0, "retry_period_ms"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-lez v0, :cond_5

    iput-wide v1, p0, Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;->mRetryPeriodTime:J

    :cond_5
    const-string v0, "retry_count_limit_period"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_6

    iput v0, p0, Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;->mPeriodRetryCountLimit:I

    :cond_6
    const-string v0, "retry_reset_count_limit"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_7

    iput v0, p0, Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;->mRetryResetCountLimit:I

    :cond_7
    iget v0, p0, Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;->mRetryCountLimit:I

    if-lez v0, :cond_8

    iget v0, p0, Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;->mRetryResetCountLimit:I

    if-lez v0, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;->mEnabled:Z

    :cond_8
    return-void
.end method

.method private resetLimit()Z
    .locals 4

    iget v2, p0, Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;->mRetryResetCountLimit:I

    const/4 v1, 0x0

    if-gtz v2, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;->mCurrentRetryResetCount:I

    if-lt v0, v2, :cond_2

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v3, p0, Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;->mDownloadId:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CurrentRetryResetCount:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;->mCurrentRetryResetCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " retryResetCountLimit:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;->mRetryResetCountLimit:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "NetworkRetryStrategy"

    const-string v0, "resetLimit"

    invoke-static {v1, v3, v0, v2}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    return v1
.end method

.method private retryLimit()Z
    .locals 9

    iget-wide v1, p0, Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;->mRetryPeriodTime:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    const/4 v8, 0x0

    if-lez v0, :cond_0

    iget v0, p0, Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;->mPeriodRetryCountLimit:I

    if-gtz v0, :cond_1

    :cond_0
    :goto_0
    return v8

    :cond_1
    iget-wide v1, p0, Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;->mCurrentRetryTime:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;->mCurrentRetryTime:J

    return v8

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;->mCurrentRetryTime:J

    sub-long v6, v2, v0

    iget-wide v4, p0, Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;->mRetryPeriodTime:J

    cmp-long v0, v6, v4

    if-gez v0, :cond_4

    iget v1, p0, Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;->mCurrentPeriodRetryCount:I

    iget v0, p0, Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;->mPeriodRetryCountLimit:I

    if-le v1, v0, :cond_5

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v4, p0, Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;->mDownloadId:I

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "CurrentPeriodRetryCount:"

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;->mCurrentPeriodRetryCount:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " periodRetryCountLimit:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;->mPeriodRetryCountLimit:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " currentRetryPeriodTime:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;->mCurrentRetryTime:J

    sub-long/2addr v2, v0

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " retryPeriodTime:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;->mRetryPeriodTime:J

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "NetworkRetryStrategy"

    const-string v0, "retryLimit"

    invoke-static {v1, v4, v0, v2}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    const/4 v0, 0x1

    return v0

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;->mCurrentRetryTime:J

    iput v8, p0, Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;->mCurrentPeriodRetryCount:I

    goto :goto_0

    :cond_5
    return v8
.end method


# virtual methods
.method public canRetry(Lcom/ss/android/socialbase/downloader/exception/BaseException;)Z
    .locals 6

    const-string v5, "canRetry"

    const-string v4, "NetworkRetryStrategy"

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;->mEnabled:Z

    if-nez v0, :cond_2

    :cond_0
    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v2, p0, Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;->mDownloadId:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Enabled: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;->mEnabled:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v5, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return v3

    :cond_2
    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v2, p0, Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;->mDownloadId:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CurrentRetryCount:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;->mCurrentRetryCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " retryCountLimit:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;->mRetryCountLimit:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " error:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/exception/BaseException;->getErrorCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v5, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;->retryLimit()Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v3, p0, Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;->mEnabled:Z

    return v3

    :cond_4
    iget v1, p0, Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;->mCurrentRetryCount:I

    iget v0, p0, Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;->mRetryCountLimit:I

    if-ge v1, v0, :cond_5

    invoke-static {p1}, Lcom/ss/android/socialbase/downloader/utils/DownloadUtils;->isNetworkError(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    return v0

    :cond_5
    return v3
.end method

.method public doRetry()V
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;->mEnabled:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;->delay()V

    iget v0, p0, Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;->mCurrentRetryCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;->mCurrentRetryCount:I

    iget v0, p0, Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;->mCurrentPeriodRetryCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;->mCurrentPeriodRetryCount:I

    iget v0, p0, Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;->mTotalRetryCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;->mTotalRetryCount:I

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v3, p0, Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;->mDownloadId:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CurrentRetryCount:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;->mCurrentRetryCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " currentPeriodRetryCount:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;->mCurrentPeriodRetryCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " totalRetryCount:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;->mTotalRetryCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "NetworkRetryStrategy"

    const-string v0, "doRetry"

    invoke-static {v1, v3, v0, v2}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public getTotalRetryCount()I
    .locals 1

    iget v0, p0, Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;->mTotalRetryCount:I

    return v0
.end method

.method public reset()V
    .locals 5

    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;->resetLimit()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iput-boolean v4, p0, Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;->mEnabled:Z

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v3, p0, Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;->mDownloadId:I

    const-string v2, "reset"

    const-string v1, "Reset currentRetryResetCount"

    const-string v0, "NetworkRetryStrategy"

    invoke-static {v0, v3, v2, v1}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskDebug(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget v0, p0, Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;->mCurrentRetryResetCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;->mCurrentRetryResetCount:I

    iput v4, p0, Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;->mCurrentRetryCount:I

    return-void
.end method
