.class public Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNStats;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNStats$UrlStats;
    }
.end annotation


# instance fields
.field public mCdnConcurrentCount:I

.field public mCdnDur:J

.field public mCdnSize:J

.field public mCdnStartTime:J

.field public mChunkRetryCount:I

.field public mDownloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

.field public mPcdnConcurrentCount:I

.field public mPcdnDur:J

.field public mPcdnSize:J

.field public mPcdnStartTime:J

.field public mUrlStats:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNStats$UrlStats;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNStats;->mUrlStats:Ljava/util/Map;

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNStats;->mCdnConcurrentCount:I

    iput v0, p0, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNStats;->mPcdnConcurrentCount:I

    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNStats;->mDownloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->setPcdnStats(Lorg/json/JSONObject;)V

    iput p2, p0, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNStats;->mChunkRetryCount:I

    return-void
.end method

.method private afterTotalStats(JZJ)V
    .locals 9

    const-wide/16 v2, 0x0

    if-eqz p3, :cond_1

    iget v0, p0, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNStats;->mPcdnConcurrentCount:I

    add-int/lit8 v8, v0, -0x1

    iput v8, p0, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNStats;->mPcdnConcurrentCount:I

    iget-wide v0, p0, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNStats;->mPcdnSize:J

    add-long/2addr v0, p4

    iput-wide v0, p0, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNStats;->mPcdnSize:J

    iget-wide v6, p0, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNStats;->mPcdnDur:J

    iget-wide v4, p0, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNStats;->mPcdnStartTime:J

    sub-long v0, p1, v4

    add-long/2addr v6, v0

    iput-wide v6, p0, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNStats;->mPcdnDur:J

    if-nez v8, :cond_0

    iput-wide v2, p0, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNStats;->mPcdnStartTime:J

    :goto_0
    return-void

    :cond_0
    iput-wide p1, p0, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNStats;->mPcdnStartTime:J

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNStats;->mCdnConcurrentCount:I

    add-int/lit8 v8, v0, -0x1

    iput v8, p0, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNStats;->mCdnConcurrentCount:I

    iget-wide v0, p0, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNStats;->mCdnSize:J

    add-long/2addr v0, p4

    iput-wide v0, p0, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNStats;->mCdnSize:J

    iget-wide v6, p0, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNStats;->mCdnDur:J

    iget-wide v4, p0, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNStats;->mCdnStartTime:J

    sub-long v0, p1, v4

    add-long/2addr v6, v0

    iput-wide v6, p0, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNStats;->mCdnDur:J

    if-nez v8, :cond_2

    iput-wide v2, p0, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNStats;->mCdnStartTime:J

    goto :goto_0

    :cond_2
    iput-wide p1, p0, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNStats;->mCdnStartTime:J

    goto :goto_0
.end method

.method private afterTotalStats(Z)V
    .locals 5

    const-wide/16 v3, 0x0

    if-eqz p1, :cond_1

    iget-wide v1, p0, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNStats;->mPcdnStartTime:J

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNStats;->mPcdnStartTime:J

    :cond_0
    iget v0, p0, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNStats;->mPcdnConcurrentCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNStats;->mPcdnConcurrentCount:I

    :goto_0
    return-void

    :cond_1
    iget-wide v1, p0, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNStats;->mCdnStartTime:J

    cmp-long v0, v1, v3

    if-gtz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNStats;->mCdnStartTime:J

    :cond_2
    iget v0, p0, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNStats;->mCdnConcurrentCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNStats;->mCdnConcurrentCount:I

    goto :goto_0
.end method

.method private afterUrlStats(JLjava/lang/String;Lcom/ss/android/socialbase/downloader/network/IDownloadHttpConnection;Ljava/lang/Throwable;ZJ)V
    .locals 8

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNStats;->mUrlStats:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNStats$UrlStats;

    iget v0, v4, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNStats$UrlStats;->mProtocol:I

    const/4 v1, 0x1

    if-nez v0, :cond_1

    if-eqz p4, :cond_1

    instance-of v0, p4, Lcom/ss/android/socialbase/downloader/network/AbsDownloadHttpConnection;

    if-eqz v0, :cond_1

    move-object v2, p4

    check-cast v2, Lcom/ss/android/socialbase/downloader/network/AbsDownloadHttpConnection;

    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/network/AbsDownloadHttpConnection;->isOkhttp()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x4

    iput v0, v4, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNStats$UrlStats;->mProtocol:I

    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/network/AbsDownloadHttpConnection;->getRequestLog()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "response"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "connection_info"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v4, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNStats$UrlStats;->mProtocol:I

    const-string v0, "timing"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "detailed_duration"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "ttfb"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v4, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNStats$UrlStats;->mTtfb:I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iput v1, v4, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNStats$UrlStats;->mProtocol:I

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    if-eqz p5, :cond_5

    if-nez p6, :cond_5

    instance-of v0, p5, Lcom/ss/android/socialbase/downloader/exception/BaseException;

    if-eqz v0, :cond_4

    move-object v0, p5

    check-cast v0, Lcom/ss/android/socialbase/downloader/exception/BaseException;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/exception/BaseException;->getErrorCode()I

    move-result v0

    iput v0, v4, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNStats$UrlStats;->mCode:I

    :goto_1
    invoke-virtual {p5}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNStats$UrlStats;->mErr:Ljava/lang/String;

    :cond_2
    :goto_2
    iget v7, v4, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNStats$UrlStats;->mConcurrentCount:I

    sub-int/2addr v7, v1

    iput v7, v4, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNStats$UrlStats;->mConcurrentCount:I

    iget-wide v2, v4, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNStats$UrlStats;->mDuration:J

    iget-wide v0, v4, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNStats$UrlStats;->mStartTime:J

    sub-long v5, p1, v0

    add-long/2addr v2, v5

    iput-wide v2, v4, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNStats$UrlStats;->mDuration:J

    if-nez v7, :cond_3

    const-wide/16 v0, 0x0

    iput-wide v0, v4, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNStats$UrlStats;->mStartTime:J

    :goto_3
    iget-wide v0, v4, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNStats$UrlStats;->mSize:J

    add-long/2addr v0, p7

    iput-wide v0, v4, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNStats$UrlStats;->mSize:J

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNStats;->mUrlStats:Ljava/util/Map;

    invoke-interface {v0, p3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    iput-wide p1, v4, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNStats$UrlStats;->mStartTime:J

    goto :goto_3

    :cond_4
    const/16 v0, 0x3e8

    iput v0, v4, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNStats$UrlStats;->mCode:I

    goto :goto_1

    :cond_5
    if-eqz p4, :cond_2

    :try_start_1
    invoke-interface {p4}, Lcom/ss/android/socialbase/downloader/network/IDownloadHeadHttpConnection;->getResponseCode()I

    move-result v0

    iput v0, v4, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNStats$UrlStats;->mCode:I

    const-string v0, ""

    iput-object v0, v4, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNStats$UrlStats;->mErr:Ljava/lang/String;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_2
.end method

.method private beforeUrlStats(Ljava/lang/String;Z)V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNStats;->mUrlStats:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNStats$UrlStats;

    if-nez v5, :cond_0

    new-instance v5, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNStats$UrlStats;

    invoke-direct {v5, p0}, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNStats$UrlStats;-><init>(Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNStats;)V

    iput-boolean p2, v5, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNStats$UrlStats;->mIsPcdn:Z

    :cond_0
    iget-wide v3, v5, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNStats$UrlStats;->mStartTime:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNStats$UrlStats;->mStartTime:J

    :cond_1
    iget v0, v5, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNStats$UrlStats;->mConcurrentCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNStats$UrlStats;->mConcurrentCount:I

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNStats;->mUrlStats:Ljava/util/Map;

    invoke-interface {v0, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public afterDownload(Ljava/lang/String;JZZLcom/ss/android/socialbase/downloader/network/IDownloadHttpConnection;Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;Ljava/lang/Throwable;)V
    .locals 16

    move-object/from16 v1, p0

    monitor-enter v1

    if-eqz p7, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v8, 0x0

    goto :goto_1

    :goto_0
    :try_start_0
    invoke-virtual/range {p7 .. p7}, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->getCurOffset()J

    move-result-wide v8

    sub-long v8, v8, p2

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    move-object/from16 v4, p1

    move/from16 v7, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p8

    invoke-direct/range {v1 .. v9}, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNStats;->afterUrlStats(JLjava/lang/String;Lcom/ss/android/socialbase/downloader/network/IDownloadHttpConnection;Ljava/lang/Throwable;ZJ)V

    move/from16 v13, p4

    move-object v10, v1

    move-wide v11, v2

    move-wide v14, v8

    invoke-direct/range {v10 .. v15}, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNStats;->afterTotalStats(JZJ)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public beforeDownload(Ljava/lang/String;Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNStats;->beforeUrlStats(Ljava/lang/String;Z)V

    invoke-direct {p0, p2}, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNStats;->afterTotalStats(Z)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public collectPCDNStats()V
    .locals 8

    monitor-enter p0

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "bus_id"

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNStats;->mDownloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getMonitorScene()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "pcdn_size"

    iget-wide v0, p0, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNStats;->mPcdnSize:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "pcdn_dur"

    iget-wide v0, p0, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNStats;->mPcdnDur:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "cdn_size"

    iget-wide v0, p0, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNStats;->mCdnSize:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "cdn_dur"

    iget-wide v0, p0, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNStats;->mCdnDur:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "retry_times_max"

    iget v0, p0, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNStats;->mChunkRetryCount:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNStats;->mUrlStats:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "url"

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNStats$UrlStats;

    const-string v1, "is_pcdn"

    iget-boolean v0, v6, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNStats$UrlStats;->mIsPcdn:Z

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "code"

    iget v0, v6, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNStats$UrlStats;->mCode:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "size"

    iget-wide v0, v6, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNStats$UrlStats;->mSize:J

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "duration"

    iget-wide v0, v6, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNStats$UrlStats;->mDuration:J

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "protocol"

    iget v0, v6, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNStats$UrlStats;->mProtocol:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "ttfb"

    iget v0, v6, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNStats$UrlStats;->mTtfb:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "err"

    iget-object v0, v6, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNStats$UrlStats;->mErr:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    const-string v0, "urls"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNStats;->mDownloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0, v3}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->setPcdnStats(Lorg/json/JSONObject;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0
.end method
