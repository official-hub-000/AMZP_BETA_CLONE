.class public final Lcom/ss/android/ugc/aweme/simreporterdt/PlayerReportHelper;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/simreporterdt/PlayerReportHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerReportHelper;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerReportHelper;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerReportHelper;->INSTANCE:Lcom/ss/android/ugc/aweme/simreporterdt/PlayerReportHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final startInfoTransToVideoInfo(Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;)Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;
    .locals 3

    if-eqz p1, :cond_0

    new-instance v2, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;-><init>()V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;->getAppId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->setAppId(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;->getAppVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->setAppVersion(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;->getGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->setAid(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;->getVideoDuration()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->setDuration(F)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;->isHitCache()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->setHitCache(I)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;->getPreCacheSize()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->setPreCacheSize(I)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;->getPlayBitrate()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->setPlayBitrate(J)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;->getVideoBitrate()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->setVideoBitrate(J)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;->getVideoQuality()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->setVideoQuality(I)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;->getAudioBitrate()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->setAudioBitrate(J)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;->getAudioQuality()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->setAudioQuality(I)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;->getCodecName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->setCodecName(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;->getCodecId()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->setCodecId(I)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;->getInternetSpeed()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->setInternetSpeed(I)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;->getAccess()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->setAccess2(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;->getEnableHdr()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->setEnableHdr(I)V

    return-object v2

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final startInfoTransToVideoInfo(Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;)Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;->getAppId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->setAppId(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;->getAppVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->setAppVersion(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;->getGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->setAid(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;->getVideoDuration()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->setDuration(F)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;->isHitCache()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->setHitCache(I)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;->getPreCacheSize()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->setPreCacheSize(I)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;->getPlayBitrate()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->setPlayBitrate(J)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;->getVideoBitrate()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->setVideoBitrate(J)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;->getVideoQuality()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->setVideoQuality(I)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;->getAudioBitrate()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->setAudioBitrate(J)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;->getAudioQuality()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->setAudioQuality(I)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;->getCodecName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->setCodecName(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;->getCodecId()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->setCodecId(I)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;->getInternetSpeed()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->setInternetSpeed(I)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;->getAccess()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->setAccess2(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;->getEnableHdr()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->setEnableHdr(I)V

    return-object p2

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final updateCurrentVideoInfo(Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;)Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->getGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->setAid(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->getPlayBitrate()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->setPlayBitrate(J)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->getVideoBitrate()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->setVideoBitrate(J)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->getAudioBitrate()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->setAudioBitrate(J)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->getBitrateSet()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->setBitRateSet(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->getVideoQuality()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->setVideoQuality(I)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->getAudioQuality()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->setAudioQuality(I)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->getVduration()F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->setDuration(F)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->isBytevc1()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->setBytevc1(I)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->getVideoSize()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->setVideoSize(J)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->getCodecName()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->setCodecName(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->getCodecNameStr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->setCodecNameStr(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->getCodecId()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->setCodecId(I)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->getPreCacheSize()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->setPreCacheSize(I)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->getPreCacheSize()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->setPreloaded(I)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->getInternetSpeed()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->setInternetSpeed(I)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->getAccess2()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->setAccess2(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->isBatterySaver()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->setBatterySaver(I)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;->getPtPredictL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->setPtPredictL(Ljava/lang/String;)V

    return-object p1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
