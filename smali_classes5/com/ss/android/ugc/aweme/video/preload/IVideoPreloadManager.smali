.class public interface abstract Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$Type;
    }
.end annotation


# virtual methods
.method public abstract addDownloadProgressListener(Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener;)V
.end method

.method public abstract addMedias(Ljava/util/List;ZZLjava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;",
            ">;ZZ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method

.method public abstract addMediasOpt(Lcom/ss/android/ugc/aweme/video/preload/IPreloader$UrlModelProvider;ZZLjava/lang/String;)V
.end method

.method public abstract addPreloadCallback(Lcom/ss/android/ugc/aweme/video/preload/PreloadCallback;)V
.end method

.method public abstract addPreloadItem(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo;)V
.end method

.method public abstract addPreloadItemOrdered(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo;)V
.end method

.method public abstract adjustToMdlUrl(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract businessEvent(ILjava/lang/String;)V
.end method

.method public abstract cacheSize(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I
.end method

.method public abstract cancelAll()V
.end method

.method public abstract cancelAll(I)V
.end method

.method public abstract cancelPreload(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V
.end method

.method public abstract checkInit()Z
.end method

.method public abstract checkInitAwait()Z
.end method

.method public abstract cleanSpecifiedCacheDir(Lcom/ss/android/ugc/playerkit/model/ExCacheDir;I)V
.end method

.method public abstract clearCache()V
.end method

.method public abstract clearCache(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V
.end method

.method public abstract clearCacheByForce()V
.end method

.method public abstract clearNetInfoCache()V
.end method

.method public abstract copyCache(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/video/preload/ICopyCacheListener;)V
.end method

.method public abstract copyCache(Ljava/lang/String;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/video/preload/ICopyCacheListener;)V
.end method

.method public abstract createScene(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract createSceneWithBriefId(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract destroyScene(Ljava/lang/String;)V
.end method

.method public abstract getCacheDir()Ljava/io/File;
.end method

.method public abstract getCacheDirPath(Lcom/ss/android/ugc/playerkit/model/ExCacheDir;)Ljava/lang/String;
.end method

.method public abstract getCacheFileSize(Ljava/lang/String;)J
.end method

.method public abstract getCacheSizeByCustomPath(Ljava/lang/String;Ljava/lang/String;)J
.end method

.method public abstract getCacheTopDirPath()Ljava/lang/String;
.end method

.method public abstract getContinueCacheSize(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;IJ)J
.end method

.method public abstract getCurrentSceneId()Ljava/lang/String;
.end method

.method public abstract getFeedRequestParams(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getHitCacheSize(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I
.end method

.method public abstract getLoadMoreResult(Ljava/lang/String;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getNetworkLibName()Ljava/lang/String;
.end method

.method public abstract getPreloadTaskCount()I
.end method

.method public abstract getPreloadedSize(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;Z)J
.end method

.method public abstract getPreloadedSize(Ljava/lang/String;)J
.end method

.method public abstract getPreloader()Lcom/ss/android/ugc/aweme/video/preload/IPreloader;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getPreloader(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$Type;)Lcom/ss/android/ugc/aweme/video/preload/IPreloader;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getPreloaderInited()Z
.end method

.method public abstract getPreloaderType()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$Type;
.end method

.method public abstract getRealtimeNetworkSpeedInBps()D
.end method

.method public abstract getRequestInfo(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Lcom/ss/android/ugc/playerkit/model/RequestInfo;
.end method

.method public abstract getRequestInfoList(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/model/RequestInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSingleTimeDownloadList(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/model/SingleTimeDownloadInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTimeInfo(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Lcom/ss/android/ugc/aweme/video/preload/PreloadTimeInfo;
.end method

.method public abstract getTotalDownloadBytes()J
.end method

.method public abstract getTotalPreloadIoReadTimeInfo()Lcom/ss/android/ugc/aweme/video/preload/PreloadIOReadTimeInfo;
.end method

.method public abstract getVideoSize(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;Z)J
.end method

.method public abstract getVideoSize(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)J
.end method

.method public abstract getVideoSize(Ljava/lang/String;)J
.end method

.method public abstract isCache(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z
.end method

.method public abstract isCacheAboveOrComplete(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;I)Z
.end method

.method public abstract isCacheCompleted(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z
.end method

.method public abstract isCachePure(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z
.end method

.method public abstract isLoadedMDLV2()Z
.end method

.method public abstract makeCurrentScene(Ljava/lang/String;)V
.end method

.method public abstract preload(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z
.end method

.method public abstract preload(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;I)Z
.end method

.method public abstract preload(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILcom/ss/android/ugc/aweme/video/preload/PreloadType;)Z
.end method

.method public abstract preload(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;)Z
.end method

.method public abstract preload(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;Ljava/util/List;ILjava/util/List;I)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;",
            "I",
            "Lcom/ss/android/ugc/aweme/video/preload/PreloadType;",
            "Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;",
            ">;I",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;",
            ">;I)Z"
        }
    .end annotation
.end method

.method public abstract preload(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILjava/util/List;ILjava/util/List;I)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;",
            "I",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;",
            ">;I",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;",
            ">;I)Z"
        }
    .end annotation
.end method

.method public abstract preload(Ljava/lang/String;Ljava/lang/String;I)Z
.end method

.method public abstract preload(Ljava/lang/String;Ljava/lang/String;IJ)Z
.end method

.method public abstract preload(Ljava/lang/String;Ljava/lang/String;IJLcom/ss/android/ugc/aweme/video/preload/PreloadType;)Z
.end method

.method public abstract preload(Ljava/lang/String;Ljava/lang/String;IJLcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;)Z
.end method

.method public abstract preload(Ljava/lang/String;Ljava/lang/String;IJLcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;Ljava/util/List;ILjava/util/List;I)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IJ",
            "Lcom/ss/android/ugc/aweme/video/preload/PreloadType;",
            "Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;",
            ">;I",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;",
            ">;I)Z"
        }
    .end annotation
.end method

.method public abstract preload(Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/video/preload/PreloadType;)Z
.end method

.method public abstract preload(Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/video/preload/PreloadType;Ljava/util/List;ILjava/util/List;I)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lcom/ss/android/ugc/aweme/video/preload/PreloadType;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;",
            ">;I",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;",
            ">;I)Z"
        }
    .end annotation
.end method

.method public abstract preloadSub(Ljava/util/List;I)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;",
            ">;I)Z"
        }
    .end annotation
.end method

.method public abstract proxyUrl(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract refreshPreloadMedias(Ljava/util/List;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method

.method public abstract removeCacheFileByKeyAndPath(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract removeDownloadProgressListener(Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener;)V
.end method

.method public abstract removeOfflineFilePath(ZLjava/lang/String;)V
.end method

.method public abstract removePlayTaskDownloadProgressListener(Lcom/ss/android/ugc/aweme/video/preload/IPlayTaskDownloadProgressListener;)V
.end method

.method public abstract removePreloadCallback(Lcom/ss/android/ugc/aweme/video/preload/PreloadCallback;)V
.end method

.method public abstract removePriorityTaskByContextKey(Ljava/lang/String;)V
.end method

.method public abstract resetConcurrentNum()V
.end method

.method public abstract resumeStrategyPreloading(ZLjava/lang/String;)V
.end method

.method public abstract setConcurrentNum(I)V
.end method

.method public abstract setDataFreeMode(Z)V
.end method

.method public abstract setPeakAlgoInfo(Ljava/lang/String;)V
.end method

.method public abstract setPlayTaskDownloadProgressListener(Lcom/ss/android/ugc/aweme/video/preload/IPlayTaskDownloadProgressListener;)V
.end method

.method public abstract setPreloadCallback(Lcom/ss/android/ugc/aweme/video/preload/PreloadCallback;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract setPreloadStrategyConfig(Lcom/ss/android/ugc/aweme/video/preload/model/PreloadStrategyConfig;)V
.end method

.method public abstract setSmartPreloadAlgorithmJson(Ljava/lang/String;)V
.end method

.method public abstract setSmartPreloadPlayTaskAlgorithmJson(Ljava/lang/String;)V
.end method

.method public abstract setTimelinessPreloadAlgorithmJson(Ljava/lang/String;)V
.end method

.method public abstract smartPreloadBusinessEvent(Ljava/lang/String;)V
.end method

.method public abstract smartPreloadPlayTaskBusinessEvent(Ljava/lang/String;)V
.end method

.method public abstract smartPreloadWeakNetBusinessEvent(Ljava/lang/String;)V
.end method

.method public abstract smartTimelinessPreloadBusinessEvent(Ljava/lang/String;)V
.end method

.method public abstract startMethodHook()I
.end method

.method public abstract staticsPlayPreload(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract supportPreloadObservable()Z
.end method

.method public abstract tryToClearAndGetCachesByUsedTime(JZ)J
.end method

.method public abstract updateAppState(Z)V
.end method

.method public abstract updateDnsBackupIpMap(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract updateFeedDNSInfo(Ljava/lang/String;Ljava/lang/String;J)V
.end method

.method public abstract updatePreloadSubIds(Lcom/ss/android/ugc/aweme/video/preload/IPreloaderSubIdUpdateCallback;)V
.end method

.method public abstract updateSubtitlesDisplaySetting(Z)V
.end method

.method public abstract updateSubtitlesTranslatedSetting(Z)V
.end method

.method public abstract writeDataToFile(Ljava/lang/String;JJI[B)V
.end method
