.class public interface abstract Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdHostDelegate;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdHostRequestDelegate;


# virtual methods
.method public abstract addVideoWaterMarker(Ljava/lang/Object;Landroid/view/ViewGroup;)V
.end method

.method public abstract exit()V
.end method

.method public abstract getCustomAdVideo()Lcom/ss/android/ugc/aweme/rich/reward/IAdVideo;
.end method

.method public abstract getGpMiniCardManager()Lcom/ss/android/ugc/aweme/rich/reward/minicard/IRewardGpMiniCardManagerDelegate;
.end method

.method public abstract getHostUtils()Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdHostUtils;
.end method

.method public abstract getHybridConfig(Ljava/lang/Object;Landroid/content/Context;)Ljava/lang/Object;
.end method

.method public abstract getLandingPageManager()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADLandingPageProtocol;
.end method

.method public abstract getRewardAnoleModule(Landroid/content/Context;Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdLifecycle;Lcom/ss/android/ugc/aweme/rich/reward/video/IGmtVideoPlayTaskManager;)Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADAnoleProtocol;
.end method

.method public abstract handleTap(Landroid/content/Context;Ljava/util/Map;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Lcom/ss/android/ugc/aweme/rich/reward/HandleTapParamsKeys;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation
.end method

.method public abstract jumpRoute(Landroid/content/Context;Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADJumpParamsModel;Ljava/lang/Object;)V
.end method

.method public abstract loadDataSuccess(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onAdSelected(Ljava/lang/Object;)V
.end method

.method public abstract report(Landroid/content/Context;Ljava/lang/Object;)V
.end method

.method public abstract showToast(Landroid/content/Context;)V
.end method

.method public abstract track3rdPartyURL(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrack3rdPartyURLModel;Ljava/lang/Object;)V
.end method

.method public abstract trackEvent(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackEventModel;Ljava/lang/Object;)V
.end method

.method public abstract trackEventFromJSB(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackEventModel;Ljava/lang/Object;)V
.end method

.method public abstract trackOMSDK(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackOMSDKModel;Ljava/lang/Object;Landroid/content/Context;)V
.end method

.method public abstract trackUserEvent(Ljava/lang/String;Lorg/json/JSONObject;)V
.end method
