.class public final Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManagerExtKt;
.super Ljava/lang/Object;


# direct methods
.method public static final injectExperimentConfig(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardExperimentConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object p0, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdExperiment$RewardAdClickOptimizeExt;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdExperiment$RewardAdClickOptimizeExt;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardExperimentConfig;->getRewardAdClickOptimizeExt()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdExperiment$RewardAdClickOptimizeExt;->setEnabled(Z)V

    sget-object p0, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdExperiment$RewardAdDirectShowExt;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdExperiment$RewardAdDirectShowExt;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardExperimentConfig;->getRewardAdDirectShowExt()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdExperiment$RewardAdDirectShowExt;->setEnabled(Z)V

    sget-object p0, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdExperiment$RewardAdOverlayViewExt;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdExperiment$RewardAdOverlayViewExt;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardExperimentConfig;->getRewardAdOverlayViewExt()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdExperiment$RewardAdOverlayViewExt;->setEnabled(Z)V

    sget-object p0, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdExperiment$RewardBottomLynx2NativeEnableExperiment;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdExperiment$RewardBottomLynx2NativeEnableExperiment;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardExperimentConfig;->getRewardBottomLynx2NativeEnableExperiment()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdExperiment$RewardBottomLynx2NativeEnableExperiment;->setEnabled(Z)V

    sget-object p0, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdExperiment$RewardFixReportLogicEnableExperiment;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdExperiment$RewardFixReportLogicEnableExperiment;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardExperimentConfig;->getRewardFixReportLogicEnableExperiment()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdExperiment$RewardFixReportLogicEnableExperiment;->setEnabled(Z)V

    sget-object p0, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdExperiment$GmtRewardAdPreloadVideoSizeExp;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdExperiment$GmtRewardAdPreloadVideoSizeExp;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardExperimentConfig;->getGmtRewardAdPreloadVideoSize()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdExperiment$GmtRewardAdPreloadVideoSizeExp;->setPreloadSize(I)V

    sget-object p0, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdExperiment$GmtRewardAdFinishTrackEnableExperiment;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdExperiment$GmtRewardAdFinishTrackEnableExperiment;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardExperimentConfig;->getGmtRewardAdFinishTrackEnable()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdExperiment$GmtRewardAdFinishTrackEnableExperiment;->setEnabled(Z)V

    return-void
.end method
