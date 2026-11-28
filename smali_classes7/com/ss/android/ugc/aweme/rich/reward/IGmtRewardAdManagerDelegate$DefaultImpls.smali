.class public final Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static distributeRewards(Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;)V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate$DefaultImpls;->distributeRewards(Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate;)V

    return-void
.end method

.method public static onRewardAdDataReady(Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;)V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate$DefaultImpls;->onRewardAdDataReady(Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate;)V

    return-void
.end method

.method public static onRewardCountdownFinished(Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;)V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate$DefaultImpls;->onRewardCountdownFinished(Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate;)V

    return-void
.end method

.method public static skipRewardAdWatchDuration(Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate$DefaultImpls;->skipRewardAdWatchDuration(Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate;I)V

    return-void
.end method

.method public static updateBubbleTip(Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate$DefaultImpls;->updateBubbleTip(Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate;Ljava/lang/String;)V

    return-void
.end method

.method public static videoPlayStateDidChange(Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADVideoPlayState;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate$DefaultImpls;->videoPlayStateDidChange(Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate;Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADVideoPlayState;I)V

    return-void
.end method

.method public static willExit(Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate$DefaultImpls;->willExit(Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate;Landroid/content/Context;)V

    return-void
.end method
