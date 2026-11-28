.class public Lcom/bd_hub_splash_sdk/SplashAdBeanImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bd_hub_splash_sdk/ISplashAdBean;


# instance fields
.field public final a:Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bd_hub_splash_sdk/SplashAdBeanImpl;->a:Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bd_hub_splash_sdk/SplashAdBeanImpl;->a:Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;->getVastInfo()Lcom/ss/android/ad/splashapi/core/model/SplashAdVastInfo;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/bd_hub_splash_sdk/SplashAdBeanImpl;->a:Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;

    invoke-interface {v0}, Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;->getVastInfo()Lcom/ss/android/ad/splashapi/core/model/SplashAdVastInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splashapi/core/model/SplashAdVastInfo;->getVastTotalDataString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bd_hub_splash_sdk/SplashAdBeanImpl;->a:Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-interface {v0}, Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;->getTopViewFeedData()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bd_hub_splash_sdk/SplashAdBeanImpl;->a:Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;->getVideoDiskCachePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getDownloadUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bd_hub_splash_sdk/SplashAdBeanImpl;->a:Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-interface {v0}, Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;->getDownloadUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getId()J
    .locals 2

    iget-object v0, p0, Lcom/bd_hub_splash_sdk/SplashAdBeanImpl;->a:Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-interface {v0}, Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;->getId()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getLogExtra()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bd_hub_splash_sdk/SplashAdBeanImpl;->a:Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;->getLogExtra()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getOpenUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bd_hub_splash_sdk/SplashAdBeanImpl;->a:Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;->getOpenUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getPrice()Ljava/lang/Long;
    .locals 2

    iget-object v0, p0, Lcom/bd_hub_splash_sdk/SplashAdBeanImpl;->a:Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {v0}, Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;->getPrice()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final getSoundControl()I
    .locals 1

    iget-object v0, p0, Lcom/bd_hub_splash_sdk/SplashAdBeanImpl;->a:Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;->getSoundControl()I

    move-result v0

    return v0
.end method

.method public final getSplashAdId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bd_hub_splash_sdk/SplashAdBeanImpl;->a:Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;->getSplashAdId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getSplashId()J
    .locals 2

    iget-object v0, p0, Lcom/bd_hub_splash_sdk/SplashAdBeanImpl;->a:Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-interface {v0}, Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;->getSplashId()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getSplashVideoId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bd_hub_splash_sdk/SplashAdBeanImpl;->a:Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;->getSplashVideoId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getVideoDurationMs()J
    .locals 2

    iget-object v0, p0, Lcom/bd_hub_splash_sdk/SplashAdBeanImpl;->a:Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-interface {v0}, Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;->getVideoDurationMs()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getWebChannelName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bd_hub_splash_sdk/SplashAdBeanImpl;->a:Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;->getWebChannelName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getWebUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bd_hub_splash_sdk/SplashAdBeanImpl;->a:Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;->getWebUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final isBrandAd()Z
    .locals 1

    iget-object v0, p0, Lcom/bd_hub_splash_sdk/SplashAdBeanImpl;->a:Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;->isBrandAd()Z

    move-result v0

    return v0
.end method

.method public final isImageSplash()Z
    .locals 1

    iget-object v0, p0, Lcom/bd_hub_splash_sdk/SplashAdBeanImpl;->a:Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;->isImageSplash()Z

    move-result v0

    return v0
.end method

.method public final isVideoSplash()Z
    .locals 1

    iget-object v0, p0, Lcom/bd_hub_splash_sdk/SplashAdBeanImpl;->a:Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;->isVideoSplash()Z

    move-result v0

    return v0
.end method
