.class public Lcom/ss/android/ugc/playerkit/videoview/urlselector/AudioUrlProcessor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/playerkit/videoview/urlselector/IAudioUrlProcessor;


# instance fields
.field public cdnUrlExpiredOffset:J

.field public enableCdnUrlExpired:Z

.field public hooks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook;",
            ">;"
        }
    .end annotation
.end field

.field public mCDNTimeoutTime:J


# direct methods
.method public constructor <init>(Ljava/util/List;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook;",
            ">;J)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/32 v0, 0x249f00

    iput-wide v0, p0, Lcom/ss/android/ugc/playerkit/videoview/urlselector/AudioUrlProcessor;->mCDNTimeoutTime:J

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook;->DEFAULT:Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :cond_1
    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/videoview/urlselector/AudioUrlProcessor;->hooks:Ljava/util/List;

    iput-wide p2, p0, Lcom/ss/android/ugc/playerkit/videoview/urlselector/AudioUrlProcessor;->mCDNTimeoutTime:J

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getSimPlayerExperiment()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->enableCdnUrlExpiredExperiment()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/playerkit/videoview/urlselector/AudioUrlProcessor;->enableCdnUrlExpired:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getSimPlayerExperiment()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->cdnUrlExpiredOffset()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/playerkit/videoview/urlselector/AudioUrlProcessor;->cdnUrlExpiredOffset:J

    return-void
.end method

.method public static httpsify(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    if-eqz p0, :cond_0

    const-string v2, "http"

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "https"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public noProcessUrl(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio;Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;)Lcom/ss/android/ugc/playerkit/model/ProcessAudioUrlData;
    .locals 5

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v4, Lcom/ss/android/ugc/playerkit/model/ProcessAudioUrlData;

    invoke-direct {v4}, Lcom/ss/android/ugc/playerkit/model/ProcessAudioUrlData;-><init>()V

    const/4 v0, 0x1

    iput v0, v4, Lcom/ss/android/ugc/playerkit/model/ProcessAudioUrlData;->mediaType:I

    const-string v3, ""

    iput-object v3, v4, Lcom/ss/android/ugc/playerkit/model/ProcessAudioUrlData;->url:Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/playerkit/model/ProcessAudioUrlData;->url:Ljava/lang/Object;

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio;->getBitRate()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio;->getBitRate()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, v4, Lcom/ss/android/ugc/playerkit/model/ProcessAudioUrlData;->bitRate:I

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio;->getInfoId()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio;->getInfoId()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    iput v0, v4, Lcom/ss/android/ugc/playerkit/model/ProcessAudioUrlData;->infoId:I

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio;->getLoudness()Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio;->getLoudness()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_2
    iput v0, v4, Lcom/ss/android/ugc/playerkit/model/ProcessAudioUrlData;->loudness:F

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio;->getPeak()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio;->getPeak()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :cond_2
    iput v1, v4, Lcom/ss/android/ugc/playerkit/model/ProcessAudioUrlData;->peak:F

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlKey()Ljava/lang/String;

    move-result-object v3

    :cond_3
    iput-object v3, v4, Lcom/ss/android/ugc/playerkit/model/ProcessAudioUrlData;->fileKey:Ljava/lang/String;

    iput-boolean v2, v4, Lcom/ss/android/ugc/playerkit/model/ProcessAudioUrlData;->forceSoftwareDecode:Z

    return-object v4

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, -0x1

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public processUrl(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio;Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;)Lcom/ss/android/ugc/playerkit/model/ProcessAudioUrlData;
    .locals 5

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/AudioUrlProcessor;->selectUrl(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio;Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;)Lcom/ss/android/ugc/playerkit/videoview/bean/AudioProcessedUrl;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    new-instance v2, Lcom/ss/android/ugc/playerkit/model/ProcessAudioUrlData;

    invoke-direct {v2}, Lcom/ss/android/ugc/playerkit/model/ProcessAudioUrlData;-><init>()V

    new-instance v3, Lcom/ss/android/ugc/playerkit/videoview/urlselector/AudioInput;

    iget-object v1, v0, Lcom/ss/android/ugc/playerkit/videoview/bean/AudioProcessedUrl;->key:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/bean/AudioProcessedUrl;->playUrls:[Ljava/lang/String;

    invoke-direct {v3, p1, v1, v0}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/AudioInput;-><init>(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio;Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v1, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHookChain;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/urlselector/AudioUrlProcessor;->hooks:Ljava/util/List;

    const/4 v4, 0x0

    invoke-direct {v1, v0, v3, v4}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHookChain;-><init>(Ljava/util/List;Lcom/ss/android/ugc/playerkit/videoview/urlselector/AudioInput;I)V

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHookChain;->audioProceed(Lcom/ss/android/ugc/playerkit/videoview/urlselector/AudioInput;)Lcom/ss/android/ugc/playerkit/videoview/urlselector/Output;

    move-result-object v3

    const/4 v0, 0x1

    iput v0, v2, Lcom/ss/android/ugc/playerkit/model/ProcessAudioUrlData;->mediaType:I

    const-string v1, ""

    if-eqz v3, :cond_9

    iget-object v0, v3, Lcom/ss/android/ugc/playerkit/videoview/urlselector/Output;->url:Ljava/lang/String;

    if-eqz v0, :cond_9

    iput-object v0, v2, Lcom/ss/android/ugc/playerkit/model/ProcessAudioUrlData;->url:Ljava/lang/Object;

    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio;->getBitRate()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio;->getBitRate()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_3
    iput v4, v2, Lcom/ss/android/ugc/playerkit/model/ProcessAudioUrlData;->bitRate:I

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio;->getInfoId()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio;->getInfoId()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    iput v0, v2, Lcom/ss/android/ugc/playerkit/model/ProcessAudioUrlData;->infoId:I

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio;->getLoudness()Ljava/lang/Float;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio;->getLoudness()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_2
    iput v0, v2, Lcom/ss/android/ugc/playerkit/model/ProcessAudioUrlData;->loudness:F

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio;->getPeak()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio;->getPeak()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    :cond_4
    iput v4, v2, Lcom/ss/android/ugc/playerkit/model/ProcessAudioUrlData;->peak:F

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlKey()Ljava/lang/String;

    move-result-object v1

    :cond_5
    iput-object v1, v2, Lcom/ss/android/ugc/playerkit/model/ProcessAudioUrlData;->fileKey:Ljava/lang/String;

    if-eqz v3, :cond_6

    iget-boolean v0, v3, Lcom/ss/android/ugc/playerkit/videoview/urlselector/Output;->forceSoftwareDecode:Z

    iput-boolean v0, v2, Lcom/ss/android/ugc/playerkit/model/ProcessAudioUrlData;->forceSoftwareDecode:Z

    :cond_6
    return-object v2

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    const/4 v0, -0x1

    goto :goto_1

    :cond_9
    iput-object v1, v2, Lcom/ss/android/ugc/playerkit/model/ProcessAudioUrlData;->url:Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    iput-object v0, v2, Lcom/ss/android/ugc/playerkit/model/ProcessAudioUrlData;->url:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_a
    move-object v0, v1

    goto :goto_3
.end method

.method public processUrlParams([Ljava/lang/String;JJ)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "JJ)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/ss/android/ugc/playerkit/model/Config;->getInstance()Lcom/ss/android/ugc/playerkit/model/Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/Config;->forceHttps()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    array-length v0, p1

    if-ge v1, v0, :cond_0

    aget-object v0, p1, v1

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/AudioUrlProcessor;->httpsify(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v7

    :goto_1
    array-length v0, p1

    if-ge v6, v0, :cond_6

    aget-object v1, p1, v6

    if-nez v1, :cond_2

    :cond_1
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    const-string v0, "aweme/v1/play"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    aget-object v1, p1, v6

    const-string v0, "aweme/v2/play"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getCommonConfig()Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;->getCommonParamsProcessor()Lcom/ss/android/ugc/aweme/simkit/api/ICommonParamsProcessor;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getCommonConfig()Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;->getCommonParamsProcessor()Lcom/ss/android/ugc/aweme/simkit/api/ICommonParamsProcessor;

    move-result-object v1

    aget-object v0, p1, v6

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonParamsProcessor;->processUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const-wide/16 v1, 0x0

    cmp-long v0, p4, v1

    if-lez v0, :cond_5

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/videoview/urlselector/AudioUrlProcessor;->enableCdnUrlExpired:Z

    if-eqz v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v0, 0x3e8

    div-long/2addr v3, v0

    iget-wide v0, p0, Lcom/ss/android/ugc/playerkit/videoview/urlselector/AudioUrlProcessor;->cdnUrlExpiredOffset:J

    add-long/2addr v0, p4

    cmp-long v2, v3, v0

    if-gez v2, :cond_1

    aget-object v0, p1, v6

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, p2

    iget-wide v1, p0, Lcom/ss/android/ugc/playerkit/videoview/urlselector/AudioUrlProcessor;->mCDNTimeoutTime:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    aget-object v0, p1, v6

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    return-object v5
.end method

.method public selectUrl(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio;Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;)Lcom/ss/android/ugc/playerkit/videoview/bean/AudioProcessedUrl;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/AudioUrlProcessor;->selectUrl(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio;Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;Z)Lcom/ss/android/ugc/playerkit/videoview/bean/AudioProcessedUrl;

    move-result-object v0

    return-object v0
.end method

.method public selectUrl(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio;Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;Z)Lcom/ss/android/ugc/playerkit/videoview/bean/AudioProcessedUrl;
    .locals 2

    if-nez p1, :cond_0

    const-string v1, "getUrlKey"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
