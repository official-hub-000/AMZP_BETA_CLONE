.class public interface abstract Lcom/ss/android/ad/splash/SplashAdManager;
.super Ljava/lang/Object;


# virtual methods
.method public abstract brandAdPickErrorCode()I
.end method

.method public abstract brandAdPickErrorMsg()Ljava/lang/String;
.end method

.method public abstract callBack(J)Z
.end method

.method public abstract doDebugSplashRequest()V
.end method

.method public abstract getCurrentSplashAd()Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;
.end method

.method public abstract getRealTimeMenuingAuctionAd()V
.end method

.method public abstract getShowSequenceCount()I
.end method

.method public abstract getSplashAdList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ad/splash/core/model/SplashAd;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSplashAdNative()Lcom/ss/android/ad/splashapi/SplashAdNative;
.end method

.method public abstract getSplashPreviewList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ad/splash/core/model/SplashAd;",
            ">;"
        }
    .end annotation
.end method

.method public abstract hasAuctionSplashAdNow(JLcom/ss/android/ad/splashapi/IAuctionSplashAdPickListener;)V
.end method

.method public abstract hasSplashAdNow()Z
.end method

.method public abstract isAdShowTimeInValidate(J)Z
.end method

.method public abstract isFirstShow()Z
.end method

.method public abstract isSupportAdViewOnPreDrawTimeOut(Z)Lcom/ss/android/ad/splash/SplashAdManager;
.end method

.method public abstract isSupportSdkMonitor(Z)Lcom/ss/android/ad/splash/SplashAdManager;
.end method

.method public abstract setDownloadFileAsyncType(I)V
.end method

.method public abstract setEnableNewFirstShowLogic(Z)Lcom/ss/android/ad/splash/SplashAdManager;
.end method

.method public abstract setEnablePushStop(Z)Lcom/ss/android/ad/splash/SplashAdManager;
.end method

.method public abstract setEnableValidTime(Z)Lcom/ss/android/ad/splash/SplashAdManager;
.end method

.method public abstract setEventListener(Lcom/ss/android/ad/splashapi/SplashAdEventListener;)Lcom/ss/android/ad/splash/SplashAdManager;
.end method

.method public abstract setExtraParamsCallback(Lcom/ss/android/ad/splashapi/AbsExtraParamsCallBack;)Lcom/ss/android/ad/splash/SplashAdManager;
.end method

.method public abstract setExtraSplashAdLocalCachePath(Ljava/lang/String;)Lcom/ss/android/ad/splash/SplashAdManager;
.end method

.method public abstract setIsMute(Z)Lcom/ss/android/ad/splash/SplashAdManager;
.end method

.method public abstract setIsShowMuteButton(Z)Lcom/ss/android/ad/splash/SplashAdManager;
.end method

.method public abstract setIsSupportOriginShowAckSend(Z)Lcom/ss/android/ad/splash/SplashAdManager;
.end method

.method public abstract setLoggerLevel(I)Lcom/ss/android/ad/splash/SplashAdManager;
.end method

.method public abstract setNetWork(Lcom/ss/android/ad/splashapi/SplashNetWork;)Lcom/ss/android/ad/splash/SplashAdManager;
.end method

.method public abstract setOmsdkTracker(Lcom/ss/android/ad/splashapi/core/track/IOMSDKTracker;)Lcom/ss/android/ad/splash/SplashAdManager;
.end method

.method public abstract setOriginSplashOperation(Lcom/ss/android/ad/splash/origin/OriginSplashOperation;)Lcom/ss/android/ad/splash/SplashAdManager;
.end method

.method public abstract setPickAdInterceptor(Lcom/ss/android/ad/splashapi/BDASplashPickAdInterceptor;)Lcom/ss/android/ad/splash/SplashAdManager;
.end method

.method public abstract setPickMode(I)Lcom/ss/android/ad/splash/SplashAdManager;
.end method

.method public abstract setPlatformSupportCallback(Lcom/ss/android/ad/splashapi/SplashAdPlatformSupportCallback;)Lcom/ss/android/ad/splash/SplashAdManager;
.end method

.method public abstract setReportAppStartStatus(I)Lcom/ss/android/ad/splash/SplashAdManager;
.end method

.method public abstract setRequestPreloadAPIDelayMillis(J)Lcom/ss/android/ad/splash/SplashAdManager;
.end method

.method public abstract setRequestStockAPIDelayMillis(J)Lcom/ss/android/ad/splash/SplashAdManager;
.end method

.method public abstract setResourceLoader(Lcom/ss/android/ad/splashapi/SplashAdResourceLoader;)Lcom/ss/android/ad/splash/SplashAdManager;
.end method

.method public abstract setResourceLoader(Lcom/ss/android/ad/splashapi/SplashAdResourceLoader;Lcom/ss/android/ad/splashapi/SplashAdImageWindowChangeListener;)Lcom/ss/android/ad/splash/SplashAdManager;
.end method

.method public abstract setSDKMonitorInitializer(Lcom/ss/android/ad/splashapi/ISplashSDKMonitorInitializer;)Lcom/ss/android/ad/splash/SplashAdManager;
.end method

.method public abstract setSplashAdCacheExpireTime(J)Lcom/ss/android/ad/splash/SplashAdManager;
.end method

.method public abstract setSplashAdLocalCachePath(Ljava/lang/String;Z)Lcom/ss/android/ad/splash/SplashAdManager;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract setSplashAdLocalCallback(Lcom/ss/android/ad/splashapi/SplashAdLocalCallback;)Lcom/ss/android/ad/splash/SplashAdManager;
.end method

.method public abstract setSplashAdLogListener(Lcom/ss/android/ad/splash/AbsSplashAdLogListener;)Lcom/ss/android/ad/splash/SplashAdManager;
.end method

.method public abstract setSplashAdPlayStatusListener(Lcom/ss/android/ad/splashapi/ISplashAdPlayStatusListener;)Lcom/ss/android/ad/splash/SplashAdManager;
.end method

.method public abstract setSplashAdSafeCachePath(Ljava/lang/String;Z)Lcom/ss/android/ad/splash/SplashAdManager;
.end method

.method public abstract setSplashAdStatusListener(Lcom/ss/android/ad/splashapi/AbsSplashAdStatusListener;)Lcom/ss/android/ad/splash/SplashAdManager;
.end method

.method public abstract setSplashAdTracker(Lcom/ss/android/ad/splashapi/core/track/ISplashAdTracker;)Lcom/ss/android/ad/splash/SplashAdManager;
.end method

.method public abstract setSplashApiAB(I)Lcom/ss/android/ad/splash/SplashAdManager;
.end method

.method public abstract setSplashPickListener(Lcom/ss/android/ad/splashapi/SplashAdPickListener;)Lcom/ss/android/ad/splash/SplashAdManager;
.end method

.method public abstract setSupportFirstRefresh(Z)Lcom/ss/android/ad/splash/SplashAdManager;
.end method

.method public abstract setSupportVideoEngine(Z)Lcom/ss/android/ad/splash/SplashAdManager;
.end method

.method public abstract setSwipeUpUIConfig(Lcom/ss/android/ad/splashapi/SwipeUpUIConfig;)Lcom/ss/android/ad/splash/SplashAdManager;
.end method

.method public abstract setTestMode(Z)Lcom/ss/android/ad/splash/SplashAdManager;
.end method

.method public abstract setTimeCallBack(Lcom/ss/android/ad/splashapi/SplashAdTimeCallBack;)Lcom/ss/android/ad/splash/SplashAdManager;
.end method

.method public abstract setTpvAppLogExtras(Ljava/util/Map;)Lcom/ss/android/ad/splash/SplashAdManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/ss/android/ad/splash/SplashAdManager;"
        }
    .end annotation
.end method

.method public abstract setUdpSwitchAddrList(Lorg/json/JSONArray;Z)Lcom/ss/android/ad/splash/SplashAdManager;
.end method

.method public abstract setUdpSwitchAddrList(Lorg/json/JSONArray;ZI)Lcom/ss/android/ad/splash/SplashAdManager;
.end method

.method public abstract setValidTimeSetting(I)Lcom/ss/android/ad/splash/SplashAdManager;
.end method

.method public abstract updateSplashAdList(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ad/splash/core/model/SplashAd;",
            ">;)V"
        }
    .end annotation
.end method
