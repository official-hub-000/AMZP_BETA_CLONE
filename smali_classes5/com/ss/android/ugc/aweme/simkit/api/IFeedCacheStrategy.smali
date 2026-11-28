.class public interface abstract Lcom/ss/android/ugc/aweme/simkit/api/IFeedCacheStrategy;
.super Ljava/lang/Object;


# virtual methods
.method public abstract addCacheListener(Lcom/ss/android/ugc/aweme/simkit/api/IFeedCacheListener;)V
.end method

.method public abstract download(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener;)V
.end method

.method public abstract downloadHighRecVideo(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;I)Ljava/lang/String;
.end method

.method public abstract getExpireTimeFromMB(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I
.end method

.method public abstract getTier3Tab(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I
.end method

.method public abstract getTimelinessTab(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I
.end method

.method public abstract isCacheHighRecVideo(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;)Z
.end method

.method public abstract notifyVideoFluencyResult(Ljava/lang/Boolean;Ljava/lang/String;)V
.end method

.method public abstract removeDownloadProgressListener(Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener;)V
.end method
