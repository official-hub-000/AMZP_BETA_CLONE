.class public final Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ad/splash/core/SplashAdPreloadManager$SPLASH_DOWNLOAD_RESULT;
    }
.end annotation


# static fields
.field public static volatile sInstance:Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;


# instance fields
.field public volatile mLastRequestTime:J

.field public mSplashPreloadInterval:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x4e20

    iput-wide v0, p0, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;->mSplashPreloadInterval:J

    return-void
.end method

.method private checkImageAndSendDownloadEvent(Lcom/ss/android/ad/splash/core/model/SplashAd;)Z
    .locals 10

    move-object v4, p1

    invoke-virtual {v4}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getSplashAdImageInfo()Lcom/ss/android/ad/splash/core/model/SplashAdImageInfo;

    move-result-object v1

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ad/splash/utils/SplashAdUtils;->hasSplashImageDownloaded(Lcom/ss/android/ad/splash/core/model/SplashAdImageInfo;Lcom/ss/android/ad/splash/core/SplashAdRepertory;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getId()J

    move-result-wide v1

    const-string v0, "The image ad data is illegal or the resource already exists and will not be downloaded anymore"

    invoke-static {v1, v2, v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->i(JLjava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v4, v0}, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;->sendNoDownloadEvent(Lcom/ss/android/ad/splash/core/model/SplashAd;I)V

    return v0

    :cond_0
    new-instance v9, Ljava/util/HashMap;

    const/4 v2, 0x1

    invoke-direct {v9, v2}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {v4}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getIsOriginSplashAd()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "1"

    :goto_0
    const-string v0, "is_topview"

    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->getInstance()Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;

    move-result-object v3

    const-wide/16 v5, 0x0

    const-string v7, "splash_start_download"

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v9}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->sendSplashEvent(Lcom/ss/android/ad/splash/core/model/SplashAd;JLjava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V

    return v2

    :cond_1
    const-string v1, "0"

    goto :goto_0
.end method

.method private checkImageInfo(Lcom/ss/android/ad/splash/core/model/SplashAdImageInfo;)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return v2

    :cond_0
    invoke-static {p1}, Lcom/ss/android/ad/splash/utils/SplashAdUtils;->getImageDownloadUrl(Lcom/ss/android/ad/splash/core/model/SplashAdImageInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lcom/ss/android/ad/splash/utils/SplashAdUtils;->getSplashImageLocalPath(Lcom/ss/android/ad/splash/core/model/SplashAdImageInfo;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method private checkVideoAndSendDownloadEvent(Lcom/ss/android/ad/splash/core/model/SplashAd;)Z
    .locals 3

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getSplashVideoInfo()Lcom/ss/android/ad/splash/core/model/SplashAdVideoInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ad/splash/core/model/SplashAdVideoInfo;->getSecretKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ad/splash/core/model/SplashAdVideoInfo;->getVideoId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ad/splash/utils/SplashAdUtils;->hasResourceDownloaded(Ljava/lang/String;Lcom/ss/android/ad/splash/core/SplashAdRepertory;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getId()J

    move-result-wide v1

    const-string v0, " video resource exist, no more download"

    invoke-static {v1, v2, v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->i(JLjava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;->sendNoDownloadEvent(Lcom/ss/android/ad/splash/core/model/SplashAd;I)V

    return v0

    :cond_0
    invoke-virtual {v1}, Lcom/ss/android/ad/splash/core/model/SplashAdVideoInfo;->getEncryptVideoId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/ss/android/ad/splash/utils/SplashAdUtils;->isOriginSplashAd(Lcom/ss/android/ad/splash/core/model/SplashAd;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->getInstance()Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;

    move-result-object v1

    const-string v0, "topview_start_download"

    invoke-virtual {v1, p1, v0}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->sendSplashEvent(Lcom/ss/android/ad/splash/core/model/SplashAd;Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method private downloadImageByImageUrl(Lcom/ss/android/ad/splash/core/model/SplashAd;Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 7

    const/4 v5, 0x0

    invoke-virtual {p0, p1, v5}, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;->prepareDownloadExtra(Lcom/ss/android/ad/splash/core/model/SplashAd;Z)Lcom/ss/android/ad/splashapi/DownloadExtras;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getNetWork()Lcom/ss/android/ad/splashapi/SplashNetWork;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    move-result-object v2

    invoke-virtual {v4}, Lcom/ss/android/ad/splashapi/DownloadExtras;->getAdId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->addResDownloadCount(J)V

    :try_start_0
    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getNetWork()Lcom/ss/android/ad/splashapi/SplashNetWork;

    move-result-object v0

    invoke-interface {v0, p2, p3, v4}, Lcom/ss/android/ad/splashapi/SplashNetWork;->downloadFile(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ad/splashapi/DownloadExtras;)Z

    move-result v3

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, " download thread error "

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/Logger;->d(Ljava/lang/String;)V

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getId()J

    move-result-wide v0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v2, " is download success: "

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " the resource url of pic ad is "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->i(JLjava/lang/String;)V

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getDisplayEnd()J

    move-result-wide v0

    invoke-virtual {p0, p3, v0, v1}, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;->appendSplashLocalDataInfo(Ljava/lang/String;J)V

    invoke-virtual {p0, p1, v5, v5, p4}, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;->sendSplashAdDownloadEvent(Lcom/ss/android/ad/splash/core/model/SplashAd;IZI)V

    invoke-virtual {v4}, Lcom/ss/android/ad/splashapi/DownloadExtras;->getAdId()J

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;->monitorResDuplicateDownloadCount(IJ)V

    :goto_1
    return v3

    :cond_1
    invoke-virtual {p0, p1, v2, v5, p4}, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;->sendSplashAdDownloadEvent(Lcom/ss/android/ad/splash/core/model/SplashAd;IZI)V

    goto :goto_1
.end method

.method private downloadImageByImageUrlKt(Lcom/ss/android/ad/splashapi/DownloadExtras;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getNetWork()Lcom/ss/android/ad/splashapi/SplashNetWork;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getNetWork()Lcom/ss/android/ad/splashapi/SplashNetWork;

    move-result-object v0

    invoke-interface {v0, p2, p3, p1}, Lcom/ss/android/ad/splashapi/SplashNetWork;->downloadFile(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ad/splashapi/DownloadExtras;)Z

    move-result v3

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to download image, error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->d(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return v3
.end method

.method private downloadImageByUrlList(Lcom/ss/android/ad/splash/core/model/SplashAd;ILjava/lang/String;Ljava/util/List;)Z
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ad/splash/core/model/SplashAd;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    invoke-static/range {p3 .. p3}, Lcom/ss/android/ad/splash/utils/SplashAdUtils;->getResourceLocalPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    move-result-object v0

    invoke-virtual {v0, v11}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->addSplashDownloadTime(Ljava/lang/String;)Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static/range {p4 .. p4}, Lcom/ss/android/ad/splashapi/utils/ListUtils;->isNotEmpty(Ljava/util/List;)Z

    move-result v0

    const/4 v7, 0x1

    move-object/from16 v10, p0

    move-object/from16 v6, p1

    if-eqz v0, :cond_4

    invoke-virtual {v10, v6, v5}, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;->prepareDownloadExtra(Lcom/ss/android/ad/splash/core/model/SplashAd;Z)Lcom/ss/android/ad/splashapi/DownloadExtras;

    move-result-object v4

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_3

    const-string v1, ""

    :goto_0
    const-string v0, "try to download images\uff0curl: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->i(Ljava/lang/String;)V

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {v10, v4, v2, v11}, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;->downloadImageByImageUrlKt(Lcom/ss/android/ad/splashapi/DownloadExtras;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :goto_1
    invoke-virtual {v6}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getId()J

    move-result-wide v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "whether the download is successful\uff1a"

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->i(JLjava/lang/String;)V

    move/from16 v2, p2

    if-eqz v3, :cond_2

    invoke-virtual {v6}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getDisplayEnd()J

    move-result-wide v0

    invoke-virtual {v10, v11, v0, v1}, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;->appendSplashLocalDataInfo(Ljava/lang/String;J)V

    invoke-virtual {v10, v6, v5, v5, v2}, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;->sendSplashAdDownloadEvent(Lcom/ss/android/ad/splash/core/model/SplashAd;IZI)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sub-long/2addr v14, v8

    const/4 v12, 0x0

    const/4 v13, 0x1

    invoke-virtual/range {v10 .. v15}, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;->onResourceDownloadStatus(Ljava/lang/String;ZZJ)V

    :goto_2
    return v3

    :cond_2
    invoke-virtual {v10, v6, v7, v5, v2}, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;->sendSplashAdDownloadEvent(Lcom/ss/android/ad/splash/core/model/SplashAd;IZI)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sub-long/2addr v14, v8

    const/4 v12, 0x0

    move v13, v12

    invoke-virtual/range {v10 .. v15}, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;->onResourceDownloadStatus(Ljava/lang/String;ZZJ)V

    goto :goto_2

    :cond_3
    move-object v1, v2

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    goto :goto_1
.end method

.method private downloadOriginImageUri(Lcom/ss/android/ad/splash/core/model/SplashAdImageInfo;Lcom/ss/android/ad/splash/core/model/SplashAd;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAdImageInfo;->isUriOriginValid()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAdImageInfo;->getUriOrigin()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ad/splash/utils/SplashAdUtils;->hasResourceDownloaded(Ljava/lang/String;Lcom/ss/android/ad/splash/core/SplashAdRepertory;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAdImageInfo;->getUriOrigin()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAdImageInfo;->getUrlListOrigin()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0, v2, v1}, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;->downloadImageByUrlList(Lcom/ss/android/ad/splash/core/model/SplashAd;ILjava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAdImageInfo;->getUriOrigin()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->saveUriHasDownloaded(Ljava/lang/String;)V

    goto :goto_0
.end method

.method private downloadSplashImageResource(Lcom/ss/android/ad/splash/core/model/SplashAd;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;->tryDownloadSplashImageKt(Lcom/ss/android/ad/splash/core/model/SplashAd;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getSplashAdImageInfo()Lcom/ss/android/ad/splash/core/model/SplashAdImageInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->saveImageHasDownload(Lcom/ss/android/ad/splash/core/model/SplashAdImageInfo;)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;->tryDownloadImageTimeGapAd(Lcom/ss/android/ad/splash/core/model/SplashAd;)Z

    return-void
.end method

.method private downloadSplashImageResourceAsync(Lcom/ss/android/ad/splash/core/model/SplashAd;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;->tryDownloadImageAsync(Lcom/ss/android/ad/splash/core/model/SplashAd;)V

    invoke-direct {p0, p1}, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;->tryDownloadImageTimeGapAdAsync(Lcom/ss/android/ad/splash/core/model/SplashAd;)V

    return-void
.end method

.method private downloadSplashVideoResource(Lcom/ss/android/ad/splash/core/model/SplashAd;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;->tryDownloadSplashVideoKt(Lcom/ss/android/ad/splash/core/model/SplashAd;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getSplashVideoInfo()Lcom/ss/android/ad/splash/core/model/SplashAdVideoInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->saveVideoHasDownload(Lcom/ss/android/ad/splash/core/model/SplashAdVideoInfo;)V

    :cond_0
    return-void
.end method

.method private downloadSplashVideoResourceAsync(Lcom/ss/android/ad/splash/core/model/SplashAd;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;->tryDownloadVideoAsync(Lcom/ss/android/ad/splash/core/model/SplashAd;)V

    return-void
.end method

.method private downloadUri(Ljava/lang/String;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ss/android/ad/splash/utils/SplashAdUtils;->hasResourceDownloaded(Ljava/lang/String;Lcom/ss/android/ad/splash/core/SplashAdRepertory;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {p1}, Lcom/ss/android/ad/splash/utils/SplashAdUtils;->getResourceLocalPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getNetWork()Lcom/ss/android/ad/splashapi/SplashNetWork;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ad/splashapi/DownloadExtras$DownloadExtrasBuilder;

    invoke-direct {v0}, Lcom/ss/android/ad/splashapi/DownloadExtras$DownloadExtrasBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ad/splashapi/DownloadExtras$DownloadExtrasBuilder;->build()Lcom/ss/android/ad/splashapi/DownloadExtras;

    move-result-object v0

    invoke-interface {v1, v3, v2, v0}, Lcom/ss/android/ad/splashapi/SplashNetWork;->downloadFile(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ad/splashapi/DownloadExtras;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->saveUriHasDownloaded(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private downloadUrlListAsync(Lcom/ss/android/ad/splash/core/model/SplashAd;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ad/splashapi/DownloadExtras;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ad/splash/core/model/SplashAd;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ad/splashapi/DownloadExtras;",
            "I)V"
        }
    .end annotation

    move-object v3, p2

    invoke-static {v3}, Lcom/ss/android/ad/splash/utils/SplashAdUtils;->getResourceLocalPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->addSplashDownloadTime(Ljava/lang/String;)Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object v4, p4

    move v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;->downloadImageAsyncSequence(Lcom/ss/android/ad/splash/core/model/SplashAd;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ad/splashapi/DownloadExtras;II)V

    return-void
.end method

.method private downloadVideoAsyncSequence(Lcom/ss/android/ad/splash/core/model/SplashAd;)V
    .locals 8

    move-object v2, p1

    invoke-virtual {v2}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getSplashVideoInfo()Lcom/ss/android/ad/splash/core/model/SplashAdVideoInfo;

    move-result-object v3

    invoke-virtual {v2}, Lcom/ss/android/ad/splash/core/model/SplashAd;->isOriginVideoSplashAd()Z

    move-result v0

    invoke-static {v3, v0}, Lcom/ss/android/ad/splash/utils/SplashAdUtils;->getSplashVideoResourceUrl(Lcom/ss/android/ad/splash/core/model/SplashAdVideoInfo;Z)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x1

    move-object v1, p0

    invoke-virtual {v1, v2, v7}, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;->prepareDownloadExtra(Lcom/ss/android/ad/splash/core/model/SplashAd;Z)Lcom/ss/android/ad/splashapi/DownloadExtras;

    move-result-object v5

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->addSplashDownloadTime(Ljava/lang/String;)Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    invoke-virtual {v3}, Lcom/ss/android/ad/splash/core/model/SplashAdVideoInfo;->getSecretKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v7}, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;->downloadVideoByVideoUrlAsync(Lcom/ss/android/ad/splash/core/model/SplashAd;Lcom/ss/android/ad/splash/core/model/SplashAdVideoInfo;Ljava/lang/String;Lcom/ss/android/ad/splashapi/DownloadExtras;II)V

    return-void

    :cond_0
    const/4 v7, 0x3

    goto :goto_0
.end method

.method private downloadVideoByVideoInfo(Lcom/ss/android/ad/splash/core/model/SplashAd;Lcom/ss/android/ad/splash/core/model/SplashAdVideoInfo;I)Z
    .locals 16

    move-object/from16 v6, p1

    invoke-virtual {v6}, Lcom/ss/android/ad/splash/core/model/SplashAd;->isOriginVideoSplashAd()Z

    move-result v0

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lcom/ss/android/ad/splash/utils/SplashAdUtils;->getSplashVideoResourceUrl(Lcom/ss/android/ad/splash/core/model/SplashAdVideoInfo;Z)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v1}, Lcom/ss/android/ad/splash/core/model/SplashAdVideoInfo;->getVideoUrlList()Ljava/util/List;

    move-result-object v1

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    move-result-object v0

    invoke-virtual {v0, v11}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->addSplashDownloadTime(Ljava/lang/String;)Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    invoke-static {v1}, Lcom/ss/android/ad/splashapi/utils/ListUtils;->isNotEmpty(Ljava/util/List;)Z

    move-result v0

    move-object/from16 v10, p0

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    invoke-virtual {v10, v6, v2}, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;->prepareDownloadExtra(Lcom/ss/android/ad/splash/core/model/SplashAd;Z)Lcom/ss/android/ad/splashapi/DownloadExtras;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/ToolUtils;->getVideoSource(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    const-string v1, ""

    :goto_0
    const-string v0, "try to download the video\uff0curl: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->i(Ljava/lang/String;)V

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {v10, v7, v3, v11}, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;->downloadVideoByVideoUrlKt(Lcom/ss/android/ad/splashapi/DownloadExtras;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-virtual {v6}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getId()J

    move-result-wide v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "whether the download is successful\uff1a"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->i(JLjava/lang/String;)V

    move/from16 v3, p3

    if-eqz v2, :cond_2

    invoke-virtual {v6}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getDisplayEnd()J

    move-result-wide v0

    invoke-virtual {v10, v11, v0, v1}, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;->appendSplashLocalDataInfo(Ljava/lang/String;J)V

    const/16 v0, 0x10

    invoke-virtual {v10, v6, v0, v5, v3}, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;->sendSplashAdDownloadEvent(Lcom/ss/android/ad/splash/core/model/SplashAd;IZI)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sub-long/2addr v14, v8

    const/4 v12, 0x1

    move v13, v12

    invoke-virtual/range {v10 .. v15}, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;->onResourceDownloadStatus(Ljava/lang/String;ZZJ)V

    :goto_2
    return v2

    :cond_2
    const/16 v0, 0x11

    invoke-virtual {v10, v6, v0, v5, v3}, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;->sendSplashAdDownloadEvent(Lcom/ss/android/ad/splash/core/model/SplashAd;IZI)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sub-long/2addr v14, v8

    const/4 v12, 0x1

    const/4 v13, 0x0

    invoke-virtual/range {v10 .. v15}, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;->onResourceDownloadStatus(Ljava/lang/String;ZZJ)V

    goto :goto_2

    :cond_3
    move-object v1, v3

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    goto :goto_1
.end method

.method private downloadVideoByVideoUrl(Lcom/ss/android/ad/splash/core/model/SplashAd;Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 6

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;->prepareDownloadExtra(Lcom/ss/android/ad/splash/core/model/SplashAd;Z)Lcom/ss/android/ad/splashapi/DownloadExtras;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getNetWork()Lcom/ss/android/ad/splashapi/SplashNetWork;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    move-result-object v2

    invoke-virtual {v5}, Lcom/ss/android/ad/splashapi/DownloadExtras;->getAdId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->addResDownloadCount(J)V

    const/4 v0, 0x2

    const-string v2, " download thread error "

    if-ne p4, v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    :try_start_0
    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getNetWork()Lcom/ss/android/ad/splashapi/SplashNetWork;

    move-result-object v0

    invoke-interface {v0, p2, p3, v5}, Lcom/ss/android/ad/splashapi/SplashNetWork;->downloadFile(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ad/splashapi/DownloadExtras;)Z

    move-result v4

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {v2}, Lcom/ss/android/ad/splash/utils/Logger;->d(Ljava/lang/String;)V

    const/4 v4, 0x0

    :goto_1
    add-int/lit8 v1, v1, 0x1

    if-nez v4, :cond_2

    const/4 v0, 0x3

    if-ge v1, v0, :cond_2

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getNetWork()Lcom/ss/android/ad/splashapi/SplashNetWork;

    move-result-object v0

    invoke-interface {v0, p2, p3, v5}, Lcom/ss/android/ad/splashapi/SplashNetWork;->downloadFile(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ad/splashapi/DownloadExtras;)Z

    move-result v4

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {v2}, Lcom/ss/android/ad/splash/utils/Logger;->d(Ljava/lang/String;)V

    :cond_1
    const/4 v4, 0x0

    :cond_2
    :goto_2
    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getId()J

    move-result-wide v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v2, " is download success: "

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " the resource url of video ad is "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->i(JLjava/lang/String;)V

    if-eqz v4, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getDisplayEnd()J

    move-result-wide v0

    invoke-virtual {p0, p3, v0, v1}, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;->appendSplashLocalDataInfo(Ljava/lang/String;J)V

    const/16 v0, 0x10

    invoke-virtual {p0, p1, v0, v3, p4}, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;->sendSplashAdDownloadEvent(Lcom/ss/android/ad/splash/core/model/SplashAd;IZI)V

    :goto_3
    return v4

    :cond_3
    const/16 v0, 0x11

    invoke-virtual {p0, p1, v0, v3, p4}, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;->sendSplashAdDownloadEvent(Lcom/ss/android/ad/splash/core/model/SplashAd;IZI)V

    goto :goto_3
.end method

.method private downloadVideoByVideoUrlKt(Lcom/ss/android/ad/splashapi/DownloadExtras;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getNetWork()Lcom/ss/android/ad/splashapi/SplashNetWork;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getNetWork()Lcom/ss/android/ad/splashapi/SplashNetWork;

    move-result-object v0

    invoke-interface {v0, p2, p3, p1}, Lcom/ss/android/ad/splashapi/SplashNetWork;->downloadFile(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ad/splashapi/DownloadExtras;)Z

    move-result v3

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to download video, error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->d(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return v3
.end method

.method public static getInstance()Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;
    .locals 2

    sget-object v0, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;->sInstance:Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;->sInstance:Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;

    invoke-direct {v0}, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;-><init>()V

    sput-object v0, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;->sInstance:Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;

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
    sget-object v0, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;->sInstance:Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;

    return-object v0
.end method

.method private isCanRequestSplash()Z
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;->mLastRequestTime:J

    sub-long/2addr v3, v0

    iget-wide v1, p0, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;->mSplashPreloadInterval:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private sendFirstShowSplashCoveredEvent(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ad/splash/core/model/SplashAd;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/ss/android/ad/splashapi/utils/ListUtils;->isEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-virtual {v2}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getSplashAdLoadType()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ad/splash/core/model/SplashAd;->isSplashAdTimeValid()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v2}, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;->sendFirstShowSplashCoveredEventWithAd(Lcom/ss/android/ad/splash/core/model/SplashAd;)V

    :cond_2
    return-void
.end method

.method private sendFirstShowSplashCoveredEventWithAd(Lcom/ss/android/ad/splash/core/model/SplashAd;)V
    .locals 9

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdCacheManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->getLogExtraSubstitute()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getId()J

    move-result-wide v4

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getLogExtra()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getFetchTime()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    const-wide v4, 0x13a55953a6L

    :goto_0
    :try_start_0
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "log_extra"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_ad_event"

    const-string v0, "1"

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ad_fetch_time"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->getInstance()Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;

    move-result-object v3

    const-string v6, "splash_ad"

    const-string v7, "launch_covered"

    invoke-virtual/range {v3 .. v8}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->onEvent(JLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void
.end method

.method private sendNoDownloadEvent(Lcom/ss/android/ad/splash/core/model/SplashAd;I)V
    .locals 8

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    const-string v1, "reason"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, p1

    invoke-static {v2}, Lcom/ss/android/ad/splash/utils/SplashAdUtils;->isOriginSplashAd(Lcom/ss/android/ad/splash/core/model/SplashAd;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "1"

    :goto_0
    const-string v0, "is_topview"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->getInstance()Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;

    move-result-object v1

    const-wide/16 v3, 0x0

    const-string v5, "splash_no_download"

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v7}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->sendSplashEvent(Lcom/ss/android/ad/splash/core/model/SplashAd;JLjava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V

    return-void

    :cond_0
    const-string v1, "0"

    goto :goto_0
.end method

.method private sendSplashBoardingCoveredEvent(Lcom/ss/android/ad/splash/core/model/SplashAd;Lcom/ss/android/ad/splash/core/model/SplashAd;)V
    .locals 12

    const-string v4, "ad_extra_data"

    const-string v2, "ad_fetch_time"

    const-string v3, "1"

    const-string v1, "is_ad_event"

    const-string v5, "log_extra"

    if-eqz p1, :cond_1

    :try_start_0
    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getLogExtra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v5, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getFetchTime()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v2, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p2, :cond_0

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const-string v8, "boarding_to"

    invoke-virtual {p2}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v8, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v11, v4, v9}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    invoke-static {}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->getInstance()Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;

    move-result-object v6

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getId()J

    move-result-wide v7

    const-string v9, "splash_ad"

    const-string v10, "boarding"

    invoke-virtual/range {v6 .. v11}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->onEvent(JLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    if-eqz p2, :cond_3

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p2}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getLogExtra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p2}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getFetchTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p1, :cond_2

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "covered_by"

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6, v4, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    invoke-static {}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->getInstance()Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;

    move-result-object v1

    invoke-virtual {p2}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getId()J

    move-result-wide v2

    const-string v4, "splash_ad"

    const-string v5, "covered"

    invoke-virtual/range {v1 .. v6}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->onEvent(JLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-void
.end method

.method private tryDownloadAdExtraData(Lcom/ss/android/ad/splash/core/model/SplashAd;I)V
    .locals 3

    new-instance v2, Lcom/ss/android/ad/splashapi/DownloadExtras$DownloadExtrasBuilder;

    invoke-direct {v2}, Lcom/ss/android/ad/splashapi/DownloadExtras$DownloadExtrasBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ad/splashapi/DownloadExtras$DownloadExtrasBuilder;->setAdId(J)Lcom/ss/android/ad/splashapi/DownloadExtras$DownloadExtrasBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getLogExtra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ad/splashapi/DownloadExtras$DownloadExtrasBuilder;->setLogExtra(Ljava/lang/String;)Lcom/ss/android/ad/splashapi/DownloadExtras$DownloadExtrasBuilder;

    invoke-virtual {v2, p2}, Lcom/ss/android/ad/splashapi/DownloadExtras$DownloadExtrasBuilder;->setFileType(I)Lcom/ss/android/ad/splashapi/DownloadExtras$DownloadExtrasBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getCanvasInfo()Lcom/ss/android/ad/splashapi/core/model/SplashCanvasInfo;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ad/splashapi/DownloadExtras$DownloadExtrasBuilder;->setCanvasInfo(Lcom/ss/android/ad/splashapi/core/model/SplashCanvasInfo;)Lcom/ss/android/ad/splashapi/DownloadExtras$DownloadExtrasBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->isOriginVideoSplashAd()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ad/splashapi/DownloadExtras$DownloadExtrasBuilder;->setTopViewVideoAd(Z)Lcom/ss/android/ad/splashapi/DownloadExtras$DownloadExtrasBuilder;

    invoke-virtual {v2}, Lcom/ss/android/ad/splashapi/DownloadExtras$DownloadExtrasBuilder;->build()Lcom/ss/android/ad/splashapi/DownloadExtras;

    move-result-object v1

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getNetWork()Lcom/ss/android/ad/splashapi/SplashNetWork;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ad/splashapi/SplashNetWork;->downloadAdExtra(Lcom/ss/android/ad/splashapi/DownloadExtras;)Z

    return-void
.end method

.method private tryDownloadExtraResources(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ad/splash/core/model/SplashAd;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lcom/ss/android/ad/splashapi/utils/ListUtils;->isEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getNetWork()Lcom/ss/android/ad/splashapi/SplashNetWork;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    :try_start_0
    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/NetworkUtils;->getNetworkType(Landroid/content/Context;)I

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ad/splash/core/model/SplashAd;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ad/splash/core/model/SplashAd;->isValid()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, Lcom/ss/android/ad/splash/core/model/SplashAd;->isImageSplash()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_6

    invoke-virtual {v2}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getSplashType()I

    move-result v0

    if-ne v0, v1, :cond_7

    :cond_6
    invoke-direct {p0, v2, v1}, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;->tryDownloadAdExtraData(Lcom/ss/android/ad/splash/core/model/SplashAd;I)V

    invoke-direct {p0, v2}, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;->tryDownloadTimeGapAdExtraData(Lcom/ss/android/ad/splash/core/model/SplashAd;)V

    goto :goto_0

    :cond_7
    invoke-virtual {v2}, Lcom/ss/android/ad/splash/core/model/SplashAd;->isVideoSplash()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x2

    invoke-direct {p0, v2, v0}, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;->tryDownloadAdExtraData(Lcom/ss/android/ad/splash/core/model/SplashAd;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_8
    return-void
.end method

.method private tryDownloadImageAsync(Lcom/ss/android/ad/splash/core/model/SplashAd;)V
    .locals 10

    move-object v4, p1

    invoke-virtual {v4}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getSplashAdImageInfo()Lcom/ss/android/ad/splash/core/model/SplashAdImageInfo;

    move-result-object v2

    const/4 v0, 0x0

    move-object v3, p0

    invoke-virtual {v3, v4, v0}, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;->prepareDownloadExtra(Lcom/ss/android/ad/splash/core/model/SplashAd;Z)Lcom/ss/android/ad/splashapi/DownloadExtras;

    move-result-object v7

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ad/splash/core/model/SplashAdImageInfo;->isValid()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-direct {v3, v4}, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;->checkImageAndSendDownloadEvent(Lcom/ss/android/ad/splash/core/model/SplashAd;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ad/splash/core/model/SplashAdImageInfo;->isUriOriginValid()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ad/splash/core/model/SplashAdImageInfo;->getUriOrigin()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ad/splash/utils/SplashAdUtils;->hasResourceDownloaded(Ljava/lang/String;Lcom/ss/android/ad/splash/core/SplashAdRepertory;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ad/splash/core/model/SplashAdImageInfo;->getUrlListOrigin()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v2}, Lcom/ss/android/ad/splash/core/model/SplashAdImageInfo;->getUriOrigin()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-virtual/range {v3 .. v9}, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;->downloadImageAsyncSequence(Lcom/ss/android/ad/splash/core/model/SplashAd;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ad/splashapi/DownloadExtras;II)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v2}, Lcom/ss/android/ad/splash/core/model/SplashAdImageInfo;->getUri()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/ss/android/ad/splash/core/model/SplashAdImageInfo;->getUrlList()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v2}, Lcom/ss/android/ad/splash/core/model/SplashAdImageInfo;->getSecretKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v8, 0x1

    :goto_1
    invoke-direct/range {v3 .. v8}, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;->downloadUrlListAsync(Lcom/ss/android/ad/splash/core/model/SplashAd;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ad/splashapi/DownloadExtras;I)V

    invoke-virtual {v2}, Lcom/ss/android/ad/splash/core/model/SplashAdImageInfo;->isUriOriginValid()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ad/splash/core/model/SplashAdImageInfo;->getUriOrigin()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ad/splash/utils/SplashAdUtils;->hasResourceDownloaded(Ljava/lang/String;Lcom/ss/android/ad/splash/core/SplashAdRepertory;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ad/splash/core/model/SplashAdImageInfo;->getUriOrigin()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/ss/android/ad/splash/core/model/SplashAdImageInfo;->getUrlListOrigin()Ljava/util/List;

    move-result-object v6

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;->downloadUrlListAsync(Lcom/ss/android/ad/splash/core/model/SplashAd;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ad/splashapi/DownloadExtras;I)V

    goto :goto_0

    :cond_4
    const/4 v8, 0x3

    goto :goto_1
.end method

.method private tryDownloadImageTimeGapAd(Lcom/ss/android/ad/splash/core/model/SplashAd;)Z
    .locals 5

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getTimeGapSplash()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ad/splashapi/utils/ListUtils;->isEmpty(Ljava/util/List;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getId()J

    move-result-wide v1

    const-string v0, "start to download resource of time-gap ad"

    invoke-static {v1, v2, v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->i(JLjava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getTimeGapSplash()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ad/splash/core/model/SplashAd;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ad/splash/core/model/SplashAd;->isValid()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0, v2}, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;->tryDownloadSplashImageKt(Lcom/ss/android/ad/splash/core/model/SplashAd;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getSplashAdImageInfo()Lcom/ss/android/ad/splash/core/model/SplashAdImageInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->saveImageHasDownload(Lcom/ss/android/ad/splash/core/model/SplashAdImageInfo;)V

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    return v4
.end method

.method private tryDownloadImageTimeGapAdAsync(Lcom/ss/android/ad/splash/core/model/SplashAd;)V
    .locals 3

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getTimeGapSplash()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ad/splashapi/utils/ListUtils;->isEmpty(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getTimeGapSplash()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ad/splash/core/model/SplashAd;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->isValid()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0, v1}, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;->tryDownloadImageAsync(Lcom/ss/android/ad/splash/core/model/SplashAd;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private tryDownloadSplashImageKt(Lcom/ss/android/ad/splash/core/model/SplashAd;)Z
    .locals 4

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getSplashAdImageInfo()Lcom/ss/android/ad/splash/core/model/SplashAdImageInfo;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ad/splash/core/model/SplashAdImageInfo;->isValid()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v1

    :cond_1
    invoke-direct {p0, p1}, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;->checkImageAndSendDownloadEvent(Lcom/ss/android/ad/splash/core/model/SplashAd;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0, v3, p1}, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;->downloadOriginImageUri(Lcom/ss/android/ad/splash/core/model/SplashAdImageInfo;Lcom/ss/android/ad/splash/core/model/SplashAd;)V

    return v1

    :cond_2
    invoke-direct {p0, v3, p1}, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;->downloadOriginImageUri(Lcom/ss/android/ad/splash/core/model/SplashAdImageInfo;Lcom/ss/android/ad/splash/core/model/SplashAd;)V

    invoke-virtual {v3}, Lcom/ss/android/ad/splash/core/model/SplashAdImageInfo;->getSecretKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {v3}, Lcom/ss/android/ad/splash/core/model/SplashAdImageInfo;->getUri()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ad/splash/core/model/SplashAdImageInfo;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, p1, v2, v1, v0}, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;->downloadImageByUrlList(Lcom/ss/android/ad/splash/core/model/SplashAd;ILjava/lang/String;Ljava/util/List;)Z

    move-result v0

    return v0

    :cond_3
    const/4 v2, 0x3

    goto :goto_0
.end method

.method private tryDownloadSplashVideoKt(Lcom/ss/android/ad/splash/core/model/SplashAd;)Z
    .locals 2

    invoke-direct {p0, p1}, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;->checkVideoAndSendDownloadEvent(Lcom/ss/android/ad/splash/core/model/SplashAd;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getSplashVideoInfo()Lcom/ss/android/ad/splash/core/model/SplashAdVideoInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ad/splash/core/model/SplashAdVideoInfo;->getSecretKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-direct {p0, p1, v1, v0}, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;->downloadVideoByVideoInfo(Lcom/ss/android/ad/splash/core/model/SplashAd;Lcom/ss/android/ad/splash/core/model/SplashAdVideoInfo;I)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x3

    goto :goto_0
.end method

.method private tryDownloadTimeGapAdExtraData(Lcom/ss/android/ad/splash/core/model/SplashAd;)V
    .locals 3

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getTimeGapSplash()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ad/splashapi/utils/ListUtils;->isEmpty(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getTimeGapSplash()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ad/splash/core/model/SplashAd;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->isValid()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;->tryDownloadAdExtraData(Lcom/ss/android/ad/splash/core/model/SplashAd;I)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private tryDownloadVideoAsync(Lcom/ss/android/ad/splash/core/model/SplashAd;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;->checkVideoAndSendDownloadEvent(Lcom/ss/android/ad/splash/core/model/SplashAd;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;->downloadVideoAsyncSequence(Lcom/ss/android/ad/splash/core/model/SplashAd;)V

    :cond_0
    return-void
.end method

.method private tryPreDownloadSplashResources(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ad/splash/core/model/SplashAd;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lcom/ss/android/ad/splashapi/utils/ListUtils;->isEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const-string v0, " prepare to download resource "

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->i(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getOriginSplashOperation()Lcom/ss/android/ad/splash/origin/OriginSplashOperation;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-virtual {v1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getIsOriginSplashAd()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getSplashAdId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ad/splashapi/utils/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getSplashAdId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v2, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager$3;

    invoke-direct {v2, p0, v4, v3}, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager$3;-><init>(Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "service_splash_origin_operation"

    const-string v0, "duration_preload_origin_splash_resources"

    invoke-static {v1, v0, v2}, Lcom/ss/android/ad/splash/utils/MonitorUtil;->duration(Ljava/lang/String;Ljava/lang/String;Landroidx/arch/core/util/Function;)Ljava/lang/Object;

    :cond_4
    invoke-direct {p0, p1}, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;->tryPreDownloadSplashResourcesByPreDownload(Ljava/util/List;)V

    return-void
.end method

.method private tryPreDownloadSplashResourcesByPreDownload(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ad/splash/core/model/SplashAd;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/NetworkUtils;->getNetworkType(Landroid/content/Context;)I

    move-result v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ad/splash/core/model/SplashAd;

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v3, v0}, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;->downloadSingleSplashAdResource(Lcom/ss/android/ad/splash/core/model/SplashAd;IZ)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private tryPreloadMicroAppResource(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ad/splash/core/model/SplashAd;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lcom/ss/android/ad/splashapi/utils/ListUtils;->isEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getNetWork()Lcom/ss/android/ad/splashapi/SplashNetWork;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getSplashAdPlatformSupportCallback()Lcom/ss/android/ad/splashapi/SplashAdPlatformSupportCallback;

    move-result-object v0

    const-string v3, "SplashAdSdk"

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getSplashAdPlatformSupportCallback()Lcom/ss/android/ad/splashapi/SplashAdPlatformSupportCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ad/splashapi/SplashAdPlatformSupportCallback;->isMicroAppSupport()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, "microapp is not supported"

    invoke-static {v3, v0}, Lcom/ss/android/ad/splash/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ad/splash/core/model/SplashAd;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/ss/android/ad/splash/core/model/SplashAd;->isValid()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getMicroPreload()I

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    const-string v0, "invalid splashAd or not preload"

    invoke-static {v3, v0}, Lcom/ss/android/ad/splash/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    invoke-virtual {v4}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getMicroAppOpenUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/SplashAdUtils;->getSplashUrlType(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_5

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getMicroPreload()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    invoke-virtual {v4}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getMicroPreload()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/NetworkUtils;->isWifiAvailable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_8
    invoke-virtual {v4}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getMicroAppOpenUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "microgame"

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getNetWork()Lcom/ss/android/ad/splashapi/SplashNetWork;

    move-result-object v1

    invoke-virtual {v4}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getMicroAppOpenUrl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ad/splashapi/SplashNetWork;->preloadMicroApp(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->getInstance()Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;

    move-result-object v1

    const-string v0, "mp_download_result"

    invoke-virtual {v1, v4, v0}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->sendSplashEvent(Lcom/ss/android/ad/splash/core/model/SplashAd;Ljava/lang/String;)V

    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "preload micro app success:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/ad/splash/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    return-void
.end method


# virtual methods
.method public appendSplashLocalDataInfo(Ljava/lang/String;J)V
    .locals 4

    :try_start_0
    invoke-static {p1}, Lcom/ss/android/ad/splashapi/utils/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-gtz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "local_url"

    invoke-virtual {v3, v0, p1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "local_data_expire_time"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-class v2, Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getSplashLocalCacheData()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ss/android/ad/splashapi/utils/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    :goto_0
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    move-result-object v1

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->setSplashLocalCacheData(Ljava/lang/String;)Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    invoke-virtual {v1}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->apply()V

    monitor-exit v2

    goto :goto_1

    :cond_2
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void
.end method

.method public doAbRequestSplashMessage()V
    .locals 1

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, " network is unavailable, requesting data is impossible"

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->i(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;->isCanRequestSplash()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;->requestSplashMessage()V

    :goto_0
    return-void

    :cond_1
    const-string v0, " too short to request "

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->i(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public downloadImageAsyncSequence(Lcom/ss/android/ad/splash/core/model/SplashAd;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ad/splashapi/DownloadExtras;II)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ad/splash/core/model/SplashAd;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ad/splashapi/DownloadExtras;",
            "II)V"
        }
    .end annotation

    move-object/from16 v8, p3

    invoke-static {v8}, Lcom/ss/android/ad/splash/utils/SplashAdUtils;->getResourceLocalPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v2, p0

    move-object v3, p1

    move-object v11, p2

    move/from16 v6, p6

    if-eqz v11, :cond_0

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    move/from16 v12, p5

    if-le v0, v12, :cond_0

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v2, v3, v0, v0, v6}, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;->sendSplashAdDownloadEvent(Lcom/ss/android/ad/splash/core/model/SplashAd;IZI)V

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    move-object v2, v2

    move-object v3, v5

    move v5, v4

    invoke-virtual/range {v2 .. v7}, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;->onResourceDownloadStatus(Ljava/lang/String;ZZJ)V

    return-void

    :cond_1
    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getNetWork()Lcom/ss/android/ad/splashapi/SplashNetWork;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getNetWork()Lcom/ss/android/ad/splashapi/SplashNetWork;

    move-result-object v0

    new-instance v1, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager$4;

    move-object/from16 v7, p4

    invoke-direct/range {v1 .. v12}, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager$4;-><init>(Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;Lcom/ss/android/ad/splash/core/model/SplashAd;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ad/splashapi/DownloadExtras;Ljava/lang/String;JLjava/util/List;I)V

    invoke-interface {v0, v4, v5, v7, v1}, Lcom/ss/android/ad/splashapi/SplashNetWork;->downloadFileAsync(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ad/splashapi/DownloadExtras;Lcom/ss/android/ad/splashapi/SplashNetWork$SplashAdDownloadAysncCallback;)V

    :cond_2
    return-void
.end method

.method public downloadSingleSplashAdResource(Lcom/ss/android/ad/splash/core/model/SplashAd;IZ)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->isValid()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getPredownload()I

    move-result v0

    and-int/2addr p2, v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->isImageSplash()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p3, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getSplashShowType()I

    move-result v0

    invoke-static {v0, v2}, Lcom/ss/android/ad/splash/utils/SplashAdUtils;->shouldDownloadFileAsync(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, p1}, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;->downloadSplashImageResourceAsync(Lcom/ss/android/ad/splash/core/model/SplashAd;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1}, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;->downloadSplashImageResource(Lcom/ss/android/ad/splash/core/model/SplashAd;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->isVideoSplash()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p3, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getSplashShowType()I

    move-result v0

    invoke-static {v0, v1}, Lcom/ss/android/ad/splash/utils/SplashAdUtils;->shouldDownloadFileAsync(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0, p1}, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;->tryDownloadVideoAsync(Lcom/ss/android/ad/splash/core/model/SplashAd;)V

    goto :goto_0

    :cond_4
    invoke-direct {p0, p1}, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;->downloadSplashVideoResource(Lcom/ss/android/ad/splash/core/model/SplashAd;)V

    goto :goto_0

    :cond_5
    invoke-direct {p0, p1, v1}, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;->sendNoDownloadEvent(Lcom/ss/android/ad/splash/core/model/SplashAd;I)V

    return-void
.end method

.method public downloadVideoAsyncByVideoUrl(Lcom/ss/android/ad/splash/core/model/SplashAd;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 10

    const/4 v0, 0x1

    move-object v3, p0

    move-object v4, p1

    invoke-virtual {v3, v4, v0}, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;->prepareDownloadExtra(Lcom/ss/android/ad/splash/core/model/SplashAd;Z)Lcom/ss/android/ad/splashapi/DownloadExtras;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getNetWork()Lcom/ss/android/ad/splashapi/SplashNetWork;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    move-result-object v2

    invoke-virtual {v8}, Lcom/ss/android/ad/splashapi/DownloadExtras;->getAdId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->addResDownloadCount(J)V

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getNetWork()Lcom/ss/android/ad/splashapi/SplashNetWork;

    move-result-object v0

    new-instance v2, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager$6;

    move-object v5, p2

    move-object v6, p3

    move v9, p4

    move v7, p5

    invoke-direct/range {v2 .. v9}, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager$6;-><init>(Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;Lcom/ss/android/ad/splash/core/model/SplashAd;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ad/splashapi/DownloadExtras;I)V

    invoke-interface {v0, v5, v6, v8, v2}, Lcom/ss/android/ad/splashapi/SplashNetWork;->downloadFileAsync(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ad/splashapi/DownloadExtras;Lcom/ss/android/ad/splashapi/SplashNetWork$SplashAdDownloadAysncCallback;)V

    :cond_0
    return-void
.end method

.method public downloadVideoByVideoUrlAsync(Lcom/ss/android/ad/splash/core/model/SplashAd;Lcom/ss/android/ad/splash/core/model/SplashAdVideoInfo;Ljava/lang/String;Lcom/ss/android/ad/splashapi/DownloadExtras;II)V
    .locals 18

    move-object/from16 v9, p2

    invoke-virtual {v9}, Lcom/ss/android/ad/splash/core/model/SplashAdVideoInfo;->getVideoUrlList()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v5, p3

    move/from16 v6, p6

    if-eqz v0, :cond_0

    invoke-virtual {v9}, Lcom/ss/android/ad/splash/core/model/SplashAdVideoInfo;->getVideoUrlList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    move/from16 v11, p5

    if-le v0, v11, :cond_0

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v0, 0x11

    invoke-virtual {v2, v3, v0, v1, v6}, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;->sendSplashAdDownloadEvent(Lcom/ss/android/ad/splash/core/model/SplashAd;IZI)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    move-object v4, v2

    move-object v5, v5

    invoke-virtual/range {v4 .. v9}, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;->onResourceDownloadStatus(Ljava/lang/String;ZZJ)V

    return-void

    :cond_1
    invoke-virtual {v9}, Lcom/ss/android/ad/splash/core/model/SplashAdVideoInfo;->getVideoUrlList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/ToolUtils;->getVideoSource(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getNetWork()Lcom/ss/android/ad/splashapi/SplashNetWork;

    move-result-object v0

    move-object/from16 v10, p4

    if-eqz v0, :cond_2

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getNetWork()Lcom/ss/android/ad/splashapi/SplashNetWork;

    move-result-object v0

    new-instance v1, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager$5;

    invoke-direct/range {v1 .. v11}, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager$5;-><init>(Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;Lcom/ss/android/ad/splash/core/model/SplashAd;Ljava/lang/String;Ljava/lang/String;IJLcom/ss/android/ad/splash/core/model/SplashAdVideoInfo;Lcom/ss/android/ad/splashapi/DownloadExtras;I)V

    invoke-interface {v0, v4, v5, v10, v1}, Lcom/ss/android/ad/splashapi/SplashNetWork;->downloadFileAsync(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ad/splashapi/DownloadExtras;Lcom/ss/android/ad/splashapi/SplashNetWork$SplashAdDownloadAysncCallback;)V

    :goto_0
    return-void

    :cond_2
    add-int/lit8 v16, v11, 0x1

    move-object v11, v2

    move-object v12, v3

    move-object v13, v9

    move-object v14, v5

    move-object v15, v10

    move/from16 v17, v6

    invoke-virtual/range {v11 .. v17}, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;->downloadVideoByVideoUrlAsync(Lcom/ss/android/ad/splash/core/model/SplashAd;Lcom/ss/android/ad/splash/core/model/SplashAdVideoInfo;Ljava/lang/String;Lcom/ss/android/ad/splashapi/DownloadExtras;II)V

    goto :goto_0
.end method

.method public monitorResDuplicateDownloadCount(IJ)V
    .locals 4

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->removeResDownloadCount(J)I

    move-result v0

    const-string v1, "re_download_count"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/ss/android/ad/splash/monitor/SplashAdMonitor;->getInstance()Lcom/ss/android/ad/splash/monitor/SplashAdMonitor;

    move-result-object v2

    const-string v1, "service_ad_re_download_count"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v3, v0}, Lcom/ss/android/ad/splash/monitor/SplashAdMonitor;->monitorStatusAndDuration(Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public onResourceDownloadStatus(Ljava/lang/String;ZZJ)V
    .locals 8

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getSplashDownloadTime(Ljava/lang/String;)I

    move-result v5

    invoke-static {p1}, Lcom/ss/android/ad/splash/utils/FileUtils;->getFileSizeKb(Ljava/lang/String;)J

    move-result-wide v3

    move v1, p3

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->removeSplashDownloadTime(Ljava/lang/String;)Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    :cond_0
    invoke-static {}, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper;->getInstance()Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper;

    move-result-object v0

    move v2, p2

    move-wide v6, p4

    invoke-virtual/range {v0 .. v7}, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper;->sendDownloadMonitorEvent(ZIJIJ)V

    return-void
.end method

.method public prepareDownloadExtra(Lcom/ss/android/ad/splash/core/model/SplashAd;Z)Lcom/ss/android/ad/splashapi/DownloadExtras;
    .locals 3

    new-instance v2, Lcom/ss/android/ad/splashapi/DownloadExtras$DownloadExtrasBuilder;

    invoke-direct {v2}, Lcom/ss/android/ad/splashapi/DownloadExtras$DownloadExtrasBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ad/splashapi/DownloadExtras$DownloadExtrasBuilder;->setAdId(J)Lcom/ss/android/ad/splashapi/DownloadExtras$DownloadExtrasBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getLogExtra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ad/splashapi/DownloadExtras$DownloadExtrasBuilder;->setLogExtra(Ljava/lang/String;)Lcom/ss/android/ad/splashapi/DownloadExtras$DownloadExtrasBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getCanvasInfo()Lcom/ss/android/ad/splashapi/core/model/SplashCanvasInfo;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ad/splashapi/DownloadExtras$DownloadExtrasBuilder;->setCanvasInfo(Lcom/ss/android/ad/splashapi/core/model/SplashCanvasInfo;)Lcom/ss/android/ad/splashapi/DownloadExtras$DownloadExtrasBuilder;

    invoke-static {p1}, Lcom/ss/android/ad/splash/utils/SplashAdUtils;->isOriginSplashAd(Lcom/ss/android/ad/splash/core/model/SplashAd;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ad/splashapi/DownloadExtras$DownloadExtrasBuilder;->setTopViewAd(Z)Lcom/ss/android/ad/splashapi/DownloadExtras$DownloadExtrasBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->isOriginVideoSplashAd()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ad/splashapi/DownloadExtras$DownloadExtrasBuilder;->setTopViewVideoAd(Z)Lcom/ss/android/ad/splashapi/DownloadExtras$DownloadExtrasBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getDisplayStart()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ad/splashapi/DownloadExtras$DownloadExtrasBuilder;->setDisplayStart(J)Lcom/ss/android/ad/splashapi/DownloadExtras$DownloadExtrasBuilder;

    if-eqz p2, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Lcom/ss/android/ad/splashapi/DownloadExtras$DownloadExtrasBuilder;->setFileType(I)Lcom/ss/android/ad/splashapi/DownloadExtras$DownloadExtrasBuilder;

    :goto_0
    invoke-virtual {v2}, Lcom/ss/android/ad/splashapi/DownloadExtras$DownloadExtrasBuilder;->build()Lcom/ss/android/ad/splashapi/DownloadExtras;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getIsOriginSplashAd()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ad/splashapi/DownloadExtras;->setIsTopViewAd(Z)V

    return-object v1

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/ss/android/ad/splashapi/DownloadExtras$DownloadExtrasBuilder;->setFileType(I)Lcom/ss/android/ad/splashapi/DownloadExtras$DownloadExtrasBuilder;

    goto :goto_0
.end method

.method public requestSplashMessage()V
    .locals 30

    const-string v2, "log_extra"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    move-object/from16 v11, p0

    move-wide/from16 v0, v19

    iput-wide v0, v11, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;->mLastRequestTime:J

    const-string v1, "SplashAdSdk"

    const-string v0, "preload begins..."

    invoke-static {v1, v0}, Lcom/ss/android/ad/splash/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper;->getInstance()Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper;->obtainPreloadMonitorParam()Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper$PreloadMonitorParam;

    move-result-object v13

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getNetWorkExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager$1;

    invoke-direct {v0, v11}, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager$1;-><init>(Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v5

    const/4 v3, 0x0

    :try_start_0
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1e

    invoke-interface {v5, v0, v1, v4}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ad/splashapi/SplashAdResponse;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ad/splashapi/SplashAdResponse;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ad/splashapi/SplashAdResponse;->getData()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v4, 0x1

    invoke-virtual {v13, v4}, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper$PreloadMonitorParam;->setResponseSuccess(Z)V

    invoke-static {}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->getInstance()Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->sendReceiveResponseEvent(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    invoke-virtual {v1}, Lcom/ss/android/ad/splashapi/SplashAdResponse;->getData()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    if-nez v10, :cond_0

    return-void

    :cond_0
    invoke-virtual {v13, v4}, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper$PreloadMonitorParam;->setHasData(Z)V

    const-string v0, "no_change_show_list"

    invoke-virtual {v10, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v5

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(I)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v4}, Ljava/util/HashMap;-><init>(I)V

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdCacheManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->getLogExtraSubstitute()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "status"

    if-eqz v5, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->getInstance()Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;

    move-result-object v23

    const/16 v24, 0x0

    const-wide v25, 0x13a55953a6L

    const-string v27, "update_local_data"

    move-object/from16 v28, v1

    move-object/from16 v29, v3

    invoke-virtual/range {v23 .. v29}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->sendSplashEvent(Lcom/ss/android/ad/splash/core/model/SplashAd;JLjava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V

    if-eqz v5, :cond_2

    return-void

    :cond_2
    const-string v3, "leave_interval"

    const-wide/16 v0, 0x12c

    invoke-virtual {v10, v3, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v23

    const-wide/16 v4, 0x3e8

    mul-long v23, v23, v4

    const-string v3, "splash_interval"

    const-wide/16 v0, 0x708

    invoke-virtual {v10, v3, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v8

    mul-long/2addr v8, v4

    const-string v3, "splash_load_interval"

    const-wide/16 v0, 0x14

    invoke-virtual {v10, v3, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    mul-long/2addr v0, v4

    iput-wide v0, v11, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;->mSplashPreloadInterval:J

    const-string v3, "cold_boot_interval"

    const-wide/16 v0, 0x0

    invoke-virtual {v10, v3, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v6

    mul-long/2addr v6, v4

    const-string v0, "{}"

    invoke-virtual {v10, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v2, "server_time"

    const-wide/16 v0, 0x0

    invoke-virtual {v10, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->saveRemoteAndLaunchTime(J)Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    const-string v0, "period_first_map"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v0, "penalty_period"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    if-eqz v12, :cond_4

    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, Lorg/json/JSONArray;->getLong(I)J

    move-result-wide v2

    const-wide/16 v15, 0x3e8

    mul-long/2addr v2, v15

    const/4 v0, 0x1

    invoke-virtual {v12, v0}, Lorg/json/JSONArray;->getLong(I)J

    move-result-wide v0

    mul-long/2addr v0, v15

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdCacheManager;

    move-result-object v15

    invoke-virtual {v15, v2, v3}, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->setPenaltyPeriodStartTime(J)V

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdCacheManager;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->setPenaltyPeriodEndTime(J)V

    :cond_3
    :goto_1
    const-string v1, "show_limit"

    const/4 v0, 0x0

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getEnableValidTime()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_2

    :cond_4
    if-nez v12, :cond_3

    new-instance v12, Lorg/json/JSONArray;

    invoke-direct {v12}, Lorg/json/JSONArray;-><init>()V

    goto :goto_1

    :goto_2
    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-eqz v0, :cond_c

    goto :goto_3

    :cond_5
    invoke-static {}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->getInstance()Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->sendReceiveResponseEvent(Z)V

    const-string v0, " request failed or request success with empty response "

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->i(Ljava/lang/String;)V

    goto/16 :goto_7

    :goto_3
    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->validTimeNotUseServerTime()Z

    move-result v0

    if-nez v0, :cond_c

    :goto_4
    const-string v0, "splash"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-nez v3, :cond_6

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    :cond_6
    const-string v0, " parsing preloaded data success "

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->i(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdCacheManager;

    move-result-object v10

    const/4 v0, 0x0

    invoke-static {v3, v4, v5, v0}, Lcom/ss/android/ad/splash/utils/SplashAdUtils;->abParseJsonToSplashAdList(Lorg/json/JSONArray;JZ)Ljava/util/List;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getSplashAdStatusListener()Lcom/ss/android/ad/splashapi/AbsSplashAdStatusListener;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v2, "service_splash_ad_status_listener"

    const-string v1, "duration_on_parse_splash_ad_finished"

    new-instance v0, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager$2;

    invoke-direct {v0, v11, v4}, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager$2;-><init>(Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;Ljava/util/List;)V

    invoke-static {v2, v1, v0}, Lcom/ss/android/ad/splash/utils/MonitorUtil;->duration(Ljava/lang/String;Ljava/lang/String;Landroidx/arch/core/util/Function;)Ljava/lang/Object;

    :cond_7
    invoke-static {}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->getInstance()Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->sendParseFinishedEvent(Z)V

    invoke-virtual {v10}, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->getSplashAdList()Ljava/util/List;

    move-result-object v5

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getIsEnableFirstShowRetrieval()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v10}, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->getFirstShowAdList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/ss/android/ad/splash/utils/SplashAdUtils;->generateFirstShowList(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/ss/android/ad/splash/utils/SplashAdUtils;->getSplashJSONArray(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v10, v1}, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->setFirstShowAdList(Ljava/util/List;)V

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    move-result-object v1

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->saveFirstShowSplashData(Ljava/lang/String;)Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    invoke-virtual {v1}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->apply()V

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getHasShowFirstRefresh()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-direct {v11, v5}, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;->sendFirstShowSplashCoveredEvent(Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-direct {v11, v0}, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;->sendFirstShowSplashCoveredEventWithAd(Lcom/ss/android/ad/splash/core/model/SplashAd;)V

    :cond_8
    invoke-static {v4}, Lcom/ss/android/ad/splashapi/utils/ListUtils;->isEmpty(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x1

    invoke-virtual {v13, v0}, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper$PreloadMonitorParam;->setHasSplashQueue(Z)V

    const/4 v0, 0x0

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ad/splash/core/model/SplashAd;

    const/4 v2, 0x0

    :goto_5
    invoke-static {v5}, Lcom/ss/android/ad/splashapi/utils/ListUtils;->isEmpty(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ad/splash/core/model/SplashAd;

    :goto_6
    invoke-direct {v11, v1, v0}, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;->sendSplashBoardingCoveredEvent(Lcom/ss/android/ad/splash/core/model/SplashAd;Lcom/ss/android/ad/splash/core/model/SplashAd;)V

    invoke-virtual {v10, v4}, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->setSplashAdList(Ljava/util/List;)V

    move-wide/from16 v0, v23

    invoke-virtual {v10, v0, v1}, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->setLeaveInterval(J)V

    invoke-virtual {v10, v8, v9}, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->setSplashInterval(J)V

    invoke-virtual {v10, v6, v7}, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->setColdLaunchInterval(J)V

    invoke-virtual {v10, v14}, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->setLogExtraSubstitute(Ljava/lang/String;)V

    invoke-static/range {v18 .. v18}, Lcom/ss/android/ad/splash/core/model/TimePeriodFirstShowModel;->fromJson(Ljava/lang/String;)Lcom/ss/android/ad/splash/core/model/TimePeriodFirstShowModel;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->setTimePeriodModel(Lcom/ss/android/ad/splash/core/model/TimePeriodFirstShowModel;)V

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->setInitialized()V

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    move-result-object v5

    move-wide/from16 v0, v23

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->saveLeaveInterval(J)Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    invoke-virtual {v5, v15}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->saveShowSplashAdLimit(I)Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    invoke-virtual {v5, v8, v9}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->saveSplashInterval(J)Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    invoke-virtual {v5, v6, v7}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->saveColdLaunchInterval(J)Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    invoke-virtual {v3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->saveSplashAdData(Ljava/lang/String;)Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    invoke-virtual {v12}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->saveSplashAdPenaltyPeriodList(Ljava/lang/String;)Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    invoke-virtual {v5, v2}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->saveAdDataEmptyMark(Z)Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    invoke-virtual {v5, v14}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->saveEmptyLogExtraSubstitute(Ljava/lang/String;)Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    move-object/from16 v0, v18

    invoke-virtual {v5, v0}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->saveFirstShowTimePeriodMap(Ljava/lang/String;)Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    invoke-virtual {v5}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->clearSplashShowMap()Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    invoke-virtual {v5}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->apply()V

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->setDataInitialized()V

    invoke-direct {v11, v4}, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;->tryPreDownloadSplashResources(Ljava/util/List;)V

    sub-long v0, v21, v19

    invoke-virtual {v13, v0, v1}, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper$PreloadMonitorParam;->setRequestDuration(J)V

    sub-long v16, v16, v21

    move-wide/from16 v0, v16

    invoke-virtual {v13, v0, v1}, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper$PreloadMonitorParam;->setParseDuration(J)V

    invoke-direct {v11, v4}, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;->tryDownloadExtraResources(Ljava/util/List;)V

    invoke-direct {v11, v4}, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;->tryPreloadMicroAppResource(Ljava/util/List;)V

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getEnableDeleteDuplicateFile()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdDiskCacheManager;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdDiskCacheManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdDiskCacheManager;->tryDeleteDuplicateResource()V

    :cond_9
    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdDiskCacheManager;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdDiskCacheManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdDiskCacheManager;->collectDiskUsageAndReport()V

    :goto_7
    invoke-static {}, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper;->getInstance()Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper;

    move-result-object v0

    invoke-virtual {v0, v13}, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper;->sendPreloadSuccessMonitorEvent(Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper$PreloadMonitorParam;)V

    goto :goto_8

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_b
    const/4 v2, 0x1

    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_c
    move-wide/from16 v4, v16

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {}, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper;->getInstance()Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventHelper;->sendPreloadFailMonitorEvent(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->getInstance()Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->sendReceiveResponseEvent(Z)V

    const-string v3, " request failed, maybe there is an exception"

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v3, v4, v2}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->e(JLjava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    invoke-static {}, Lcom/ss/android/ad/splash/monitor/SplashAdMonitor;->getInstance()Lcom/ss/android/ad/splash/monitor/SplashAdMonitor;

    move-result-object v1

    const-string v0, "key_exception_request"

    invoke-virtual {v1, v4, v0}, Lcom/ss/android/ad/splash/monitor/SplashAdMonitor;->addExceptionMonitor(Ljava/lang/Exception;Ljava/lang/String;)V

    :goto_8
    return-void
.end method

.method public resetRefreshTime()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ss/android/ad/splash/core/SplashAdPreloadManager;->mLastRequestTime:J

    return-void
.end method

.method public sendSplashAdDownloadEvent(Lcom/ss/android/ad/splash/core/model/SplashAd;IZI)V
    .locals 10

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    const-string v1, "image_mode"

    move-object v4, p1

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/16 v0, 0x10

    if-eq p2, v0, :cond_1

    const/16 v0, 0x11

    if-eq p2, v0, :cond_0

    const-string v2, ""

    move-object v7, v2

    :goto_0
    const/4 v0, -0x1

    if-eq p4, v0, :cond_4

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-virtual {v4}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getSplashVideoInfo()Lcom/ss/android/ad/splash/core/model/SplashAdVideoInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/SplashAdUtils;->getVideoDownloadUrl(Lcom/ss/android/ad/splash/core/model/SplashAdVideoInfo;)Ljava/lang/String;

    move-result-object v2

    const-string v7, "download_video_failed"

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getSplashVideoInfo()Lcom/ss/android/ad/splash/core/model/SplashAdVideoInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/SplashAdUtils;->getVideoDownloadUrl(Lcom/ss/android/ad/splash/core/model/SplashAdVideoInfo;)Ljava/lang/String;

    move-result-object v2

    const-string v7, "download_video_succeed"

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getSplashAdImageInfo()Lcom/ss/android/ad/splash/core/model/SplashAdImageInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/SplashAdUtils;->getImageDownloadUrl(Lcom/ss/android/ad/splash/core/model/SplashAdImageInfo;)Ljava/lang/String;

    move-result-object v2

    const-string v7, "download_image_failed"

    invoke-virtual {v4}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getImageMode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getSplashAdImageInfo()Lcom/ss/android/ad/splash/core/model/SplashAdImageInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/SplashAdUtils;->getImageDownloadUrl(Lcom/ss/android/ad/splash/core/model/SplashAdImageInfo;)Ljava/lang/String;

    move-result-object v2

    const-string v7, "download_image_succeed"

    invoke-virtual {v4}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getImageMode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :goto_1
    const-string v1, "position"

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v0, "url"

    invoke-virtual {v9, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "is_topview"

    invoke-static {v4}, Lcom/ss/android/ad/splash/utils/SplashAdUtils;->isOriginSplashAd(Lcom/ss/android/ad/splash/core/model/SplashAd;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "1"

    const-string v1, "0"

    if-eqz v0, :cond_5

    move-object v0, v2

    goto :goto_2

    :cond_5
    move-object v0, v1

    :goto_2
    :try_start_1
    invoke-virtual {v9, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "is_async"

    if-eqz p3, :cond_6

    :goto_3
    invoke-virtual {v9, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->getInstance()Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;

    move-result-object v3

    const-wide/16 v5, 0x0

    invoke-virtual/range {v3 .. v9}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->sendSplashEvent(Lcom/ss/android/ad/splash/core/model/SplashAd;JLjava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V

    goto :goto_4

    :cond_6
    move-object v2, v1

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_4
    return-void
.end method
