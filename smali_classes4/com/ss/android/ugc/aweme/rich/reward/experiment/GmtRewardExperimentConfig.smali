.class public final Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardExperimentConfig;
.super Ljava/lang/Object;


# instance fields
.field public final gmtRewardAdFinishTrackEnable:Z

.field public final gmtRewardAdPreloadVideoSize:I

.field public final rewardAdClickOptimizeExt:Z

.field public final rewardAdDirectShowExt:Z

.field public final rewardAdOverlayViewExt:Z

.field public final rewardBottomLynx2NativeEnableExperiment:Z

.field public final rewardFixReportLogicEnableExperiment:Z


# direct methods
.method public constructor <init>(ZZZZZIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardExperimentConfig;->rewardAdClickOptimizeExt:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardExperimentConfig;->rewardAdDirectShowExt:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardExperimentConfig;->rewardAdOverlayViewExt:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardExperimentConfig;->rewardBottomLynx2NativeEnableExperiment:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardExperimentConfig;->rewardFixReportLogicEnableExperiment:Z

    iput p6, p0, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardExperimentConfig;->gmtRewardAdPreloadVideoSize:I

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardExperimentConfig;->gmtRewardAdFinishTrackEnable:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardExperimentConfig;ZZZZZIZILjava/lang/Object;)Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardExperimentConfig;
    .locals 1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardExperimentConfig;->rewardAdClickOptimizeExt:Z

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    iget-boolean p2, p0, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardExperimentConfig;->rewardAdDirectShowExt:Z

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    iget-boolean p3, p0, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardExperimentConfig;->rewardAdOverlayViewExt:Z

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    iget-boolean p4, p0, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardExperimentConfig;->rewardBottomLynx2NativeEnableExperiment:Z

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    iget-boolean p5, p0, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardExperimentConfig;->rewardFixReportLogicEnableExperiment:Z

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    iget p6, p0, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardExperimentConfig;->gmtRewardAdPreloadVideoSize:I

    :cond_5
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_6

    iget-boolean p7, p0, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardExperimentConfig;->gmtRewardAdFinishTrackEnable:Z

    :cond_6
    invoke-virtual/range {p0 .. p7}, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardExperimentConfig;->copy(ZZZZZIZ)Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardExperimentConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ZZZZZIZ)Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardExperimentConfig;
    .locals 8

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardExperimentConfig;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardExperimentConfig;-><init>(ZZZZZIZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardExperimentConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardExperimentConfig;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardExperimentConfig;->rewardAdClickOptimizeExt:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardExperimentConfig;->rewardAdClickOptimizeExt:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardExperimentConfig;->rewardAdDirectShowExt:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardExperimentConfig;->rewardAdDirectShowExt:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardExperimentConfig;->rewardAdOverlayViewExt:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardExperimentConfig;->rewardAdOverlayViewExt:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardExperimentConfig;->rewardBottomLynx2NativeEnableExperiment:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardExperimentConfig;->rewardBottomLynx2NativeEnableExperiment:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardExperimentConfig;->rewardFixReportLogicEnableExperiment:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardExperimentConfig;->rewardFixReportLogicEnableExperiment:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardExperimentConfig;->gmtRewardAdPreloadVideoSize:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardExperimentConfig;->gmtRewardAdPreloadVideoSize:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardExperimentConfig;->gmtRewardAdFinishTrackEnable:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardExperimentConfig;->gmtRewardAdFinishTrackEnable:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final getGmtRewardAdFinishTrackEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardExperimentConfig;->gmtRewardAdFinishTrackEnable:Z

    return v0
.end method

.method public final getGmtRewardAdPreloadVideoSize()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardExperimentConfig;->gmtRewardAdPreloadVideoSize:I

    return v0
.end method

.method public final getRewardAdClickOptimizeExt()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardExperimentConfig;->rewardAdClickOptimizeExt:Z

    return v0
.end method

.method public final getRewardAdDirectShowExt()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardExperimentConfig;->rewardAdDirectShowExt:Z

    return v0
.end method

.method public final getRewardAdOverlayViewExt()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardExperimentConfig;->rewardAdOverlayViewExt:Z

    return v0
.end method

.method public final getRewardBottomLynx2NativeEnableExperiment()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardExperimentConfig;->rewardBottomLynx2NativeEnableExperiment:Z

    return v0
.end method

.method public final getRewardFixReportLogicEnableExperiment()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardExperimentConfig;->rewardFixReportLogicEnableExperiment:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardExperimentConfig;->rewardAdClickOptimizeExt:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardExperimentConfig;->rewardAdDirectShowExt:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardExperimentConfig;->rewardAdOverlayViewExt:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardExperimentConfig;->rewardBottomLynx2NativeEnableExperiment:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardExperimentConfig;->rewardFixReportLogicEnableExperiment:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardExperimentConfig;->gmtRewardAdPreloadVideoSize:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardExperimentConfig;->gmtRewardAdFinishTrackEnable:Z

    if-eqz v0, :cond_0

    :goto_5
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_5

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_4

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_3

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_5
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GmtRewardExperimentConfig(rewardAdClickOptimizeExt="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardExperimentConfig;->rewardAdClickOptimizeExt:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", rewardAdDirectShowExt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardExperimentConfig;->rewardAdDirectShowExt:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", rewardAdOverlayViewExt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardExperimentConfig;->rewardAdOverlayViewExt:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", rewardBottomLynx2NativeEnableExperiment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardExperimentConfig;->rewardBottomLynx2NativeEnableExperiment:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", rewardFixReportLogicEnableExperiment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardExperimentConfig;->rewardFixReportLogicEnableExperiment:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", gmtRewardAdPreloadVideoSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardExperimentConfig;->gmtRewardAdPreloadVideoSize:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", gmtRewardAdFinishTrackEnable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardExperimentConfig;->gmtRewardAdFinishTrackEnable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
