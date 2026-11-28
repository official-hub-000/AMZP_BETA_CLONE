.class public Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/busiz/PreRenderStrategy;
.super Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/common/BaseSceneStrategy;


# instance fields
.field public currentPosition:I

.field public currentScrollState:I

.field public isLastPreRenderPositionBelowCurrent:Z

.field public lastScrollPosition:I

.field public mPreparingAid:Ljava/lang/String;

.field public final playProgressTrigger:Lcom/ss/android/ugc/aweme/simkit/impl/common/PlayProgressTrigger;

.field public final playRequestStore:Lcom/ss/android/ugc/aweme/simkit/impl/rules/IPlayRequestStore;

.field public videoContainerListManager:Lcom/ss/android/ugc/aweme/simkit/impl/player/VideoContainerListManager;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/SceneContext;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/common/BaseSceneStrategy;-><init>(Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/SceneContext;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/busiz/PreRenderStrategy;->lastScrollPosition:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/busiz/PreRenderStrategy;->isLastPreRenderPositionBelowCurrent:Z

    new-instance v1, Lcom/ss/android/ugc/aweme/simkit/impl/common/PlayProgressTrigger;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/StrategyConfigCenter;->getInstance()Lcom/ss/android/ugc/aweme/ttkvideoplayer/StrategyConfigCenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/StrategyConfigCenter;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getSimPlayerConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->getPreRenderConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$PreRenderConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$PreRenderConfig;->getPlayProgressListInMS()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/common/PlayProgressTrigger;-><init>(Ljava/util/List;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/busiz/PreRenderStrategy;->playProgressTrigger:Lcom/ss/android/ugc/aweme/simkit/impl/common/PlayProgressTrigger;

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/VideoContainerListManager;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/VideoContainerListManager;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/busiz/PreRenderStrategy;->videoContainerListManager:Lcom/ss/android/ugc/aweme/simkit/impl/player/VideoContainerListManager;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/busiz/PreRenderStrategy;->mPreparingAid:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/SceneContext;->getPlayRequestStore()Lcom/ss/android/ugc/aweme/simkit/impl/rules/IPlayRequestStore;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/busiz/PreRenderStrategy;->playRequestStore:Lcom/ss/android/ugc/aweme/simkit/impl/rules/IPlayRequestStore;

    return-void
.end method

.method private handleAttach(Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/busiz/PreRenderStrategy;->videoContainerListManager:Lcom/ss/android/ugc/aweme/simkit/impl/player/VideoContainerListManager;

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;->getPlayViewContainer()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/VideoContainerListManager;->attach(Landroid/widget/FrameLayout;)V

    return-void
.end method

.method private handleBufferedTime(Lcom/ss/android/ugc/playerkit/datacenter/event/player/callback/PlayBufferedEvent;)V
    .locals 5

    iget-object v3, p1, Lcom/ss/android/ugc/playerkit/datacenter/event/player/callback/PlayBufferedEvent;->key:Ljava/lang/String;

    iget v4, p1, Lcom/ss/android/ugc/playerkit/datacenter/event/player/callback/PlayBufferedEvent;->percent:I

    invoke-static {}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/StrategyConfigCenter;->getInstance()Lcom/ss/android/ugc/aweme/ttkvideoplayer/StrategyConfigCenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/StrategyConfigCenter;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getSimPlayerConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->getPreRenderConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$PreRenderConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$PreRenderConfig;->isEnableBufferPercentTrigger()Z

    move-result v0

    const-string v2, "PreRenderStrategy"

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "triggered by onBufferedPercent. switch not open, return. sourceId:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/StrategyConfigCenter;->getInstance()Lcom/ss/android/ugc/aweme/ttkvideoplayer/StrategyConfigCenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/StrategyConfigCenter;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getSimPlayerConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->getPreRenderConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$PreRenderConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$PreRenderConfig;->getPrerenderBufferedPercent()I

    move-result v0

    if-ge v4, v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "triggered by onBufferedPercent. percent not enough, return. sourceId:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " percent:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/busiz/PreRenderStrategy;->isDragging()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "triggered by onBufferedPercent. dragging, return. sourceId:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v1, 0x2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/busiz/PreRenderStrategy;->isLastPreRenderPositionBelowCurrent:Z

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/busiz/PreRenderStrategy;->triggerPreRender(IZ)V

    return-void
.end method

.method private handleCompleteLoaded(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/busiz/PreRenderStrategy;->playRequestStore:Lcom/ss/android/ugc/aweme/simkit/impl/rules/IPlayRequestStore;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/IPlayRequestStore;->isCurrentPlayingItem(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/busiz/PreRenderStrategy;->triggerByDownloadDown(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private handleDownloadProgress(Lcom/ss/android/ugc/playerkit/datacenter/event/preloader/DownloadProgressEvent;)V
    .locals 5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/busiz/PreRenderStrategy;->playRequestStore:Lcom/ss/android/ugc/aweme/simkit/impl/rules/IPlayRequestStore;

    iget-object v0, p1, Lcom/ss/android/ugc/playerkit/datacenter/event/preloader/DownloadProgressEvent;->key:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/IPlayRequestStore;->isCurrentPlayingItem(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p1, Lcom/ss/android/ugc/playerkit/datacenter/event/preloader/DownloadProgressEvent;->totalBytes:J

    iget-wide v1, p1, Lcom/ss/android/ugc/playerkit/datacenter/event/preloader/DownloadProgressEvent;->downloadedBytes:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/playerkit/datacenter/event/preloader/DownloadProgressEvent;->key:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/busiz/PreRenderStrategy;->triggerByDownloadDown(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private handleFirstFrame(Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/busiz/PreRenderStrategy;->playProgressTrigger:Lcom/ss/android/ugc/aweme/simkit/impl/common/PlayProgressTrigger;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/common/PlayProgressTrigger;->reset()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/StrategyConfigCenter;->getInstance()Lcom/ss/android/ugc/aweme/ttkvideoplayer/StrategyConfigCenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/StrategyConfigCenter;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getSimPlayerConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->getPreRenderConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$PreRenderConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$PreRenderConfig;->isEnableFirstFrameTrigger()Z

    move-result v0

    const-string v2, "PreRenderStrategy"

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "triggered by onRenderFirstFrame. switch not open, return. sourceId:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/busiz/PreRenderStrategy;->isDragging()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "triggered by onRenderFirstFrame. dragging, return. sourceId:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "triggered by onRenderFirstFrame. sourceId:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/busiz/PreRenderStrategy;->isLastPreRenderPositionBelowCurrent:Z

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/busiz/PreRenderStrategy;->triggerPreRender(IZ)V

    return-void
.end method

.method private handlePageScrolled(Lcom/ss/android/ugc/playerkit/datacenter/event/scene/PageScrolledEvent;)V
    .locals 6

    iget v3, p1, Lcom/ss/android/ugc/playerkit/datacenter/event/scene/PageScrolledEvent;->position:I

    iget v5, p1, Lcom/ss/android/ugc/playerkit/datacenter/event/scene/PageScrolledEvent;->offset:F

    iget v0, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/busiz/PreRenderStrategy;->currentScrollState:I

    const/4 v4, 0x1

    if-eq v0, v4, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/StrategyConfigCenter;->getInstance()Lcom/ss/android/ugc/aweme/ttkvideoplayer/StrategyConfigCenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/StrategyConfigCenter;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getSimPlayerConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->getPreRenderConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$PreRenderConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$PreRenderConfig;->isEnableScrollTrigger()Z

    move-result v0

    const-string v2, "PreRenderStrategy"

    if-nez v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "triggered by onPageScrolled. switch not open, return. position:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget v1, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/busiz/PreRenderStrategy;->currentPosition:I

    if-ne v3, v1, :cond_4

    const/4 v0, 0x0

    cmpl-float v0, v5, v0

    if-lez v0, :cond_4

    const/4 v1, 0x1

    :goto_0
    iget v0, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/busiz/PreRenderStrategy;->lastScrollPosition:I

    if-ne v0, v3, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/busiz/PreRenderStrategy;->isLastPreRenderPositionBelowCurrent:Z

    if-eq v0, v1, :cond_3

    :cond_2
    iput v3, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/busiz/PreRenderStrategy;->lastScrollPosition:I

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/busiz/PreRenderStrategy;->isLastPreRenderPositionBelowCurrent:Z

    invoke-direct {p0, v4, v1}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/busiz/PreRenderStrategy;->triggerPreRender(IZ)V

    :cond_3
    return-void

    :cond_4
    if-ge v3, v1, :cond_5

    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "triggered by onPageScrolled. unknown direction, return. position:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private handlePageSelected(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/busiz/PreRenderStrategy;->currentPosition:I

    return-void
.end method

.method private handlePageStateChange(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/busiz/PreRenderStrategy;->currentScrollState:I

    return-void
.end method

.method private handlePlayProgressChange(Lcom/ss/android/ugc/playerkit/datacenter/event/player/callback/PlayProgressChangeEvent;)V
    .locals 4

    invoke-static {}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/StrategyConfigCenter;->getInstance()Lcom/ss/android/ugc/aweme/ttkvideoplayer/StrategyConfigCenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/StrategyConfigCenter;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getSimPlayerConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->getPreRenderConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$PreRenderConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$PreRenderConfig;->isEnablePlayProgressTrigger()Z

    move-result v0

    const-string v3, "PreRenderStrategy"

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "triggered by onPlayProgressChange. switch not open, return. sourceId:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/android/ugc/playerkit/datacenter/event/player/callback/PlayProgressChangeEvent;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/busiz/PreRenderStrategy;->playProgressTrigger:Lcom/ss/android/ugc/aweme/simkit/impl/common/PlayProgressTrigger;

    iget-wide v0, p1, Lcom/ss/android/ugc/playerkit/datacenter/event/player/callback/PlayProgressChangeEvent;->position:J

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/simkit/impl/common/PlayProgressTrigger;->shouldTrigger(J)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "triggered by onPlayProgressChange. position:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p1, Lcom/ss/android/ugc/playerkit/datacenter/event/player/callback/PlayProgressChangeEvent;->position:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", sourceId:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/ss/android/ugc/playerkit/datacenter/event/player/callback/PlayProgressChangeEvent;->key:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x5

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/busiz/PreRenderStrategy;->isLastPreRenderPositionBelowCurrent:Z

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/busiz/PreRenderStrategy;->triggerPreRender(IZ)V

    :cond_1
    return-void
.end method

.method private isDragging()Z
    .locals 2

    iget v1, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/busiz/PreRenderStrategy;->currentScrollState:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private isPredictPositionBelowCurrent()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/busiz/PreRenderStrategy;->isLastPreRenderPositionBelowCurrent:Z

    return v0
.end method

.method private pickTarget(Z)Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/busiz/PreRenderStrategy;->playRequestStore:Lcom/ss/android/ugc/aweme/simkit/impl/rules/IPlayRequestStore;

    invoke-interface {v0, v2, v3, v2}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/IPlayRequestStore;->findNearbyPlayRequests(III)Ljava/util/List;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/busiz/PreRenderStrategy;->playRequestStore:Lcom/ss/android/ugc/aweme/simkit/impl/rules/IPlayRequestStore;

    const/4 v0, 0x2

    invoke-interface {v1, v2, v3, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/IPlayRequestStore;->findNearbyPlayRequests(III)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private triggerByDownloadDown(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/StrategyConfigCenter;->getInstance()Lcom/ss/android/ugc/aweme/ttkvideoplayer/StrategyConfigCenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/StrategyConfigCenter;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getSimPlayerConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->getPreRenderConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$PreRenderConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$PreRenderConfig;->isEnableDownloadDoneTrigger()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "triggered by handleDownloadDone. switch not open, return. key:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PreRenderStrategy"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x3

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/busiz/PreRenderStrategy;->isPredictPositionBelowCurrent()Z

    move-result v0

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/busiz/PreRenderStrategy;->triggerPreRender(IZ)V

    return-void
.end method

.method private triggerPreRender(IZ)V
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnablePlayerInterfaceAsync()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;->INS:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;

    new-instance v0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/busiz/PreRenderStrategy$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/busiz/PreRenderStrategy$1;-><init>(Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/busiz/PreRenderStrategy;IZ)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;->runOnMsg(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/busiz/PreRenderStrategy;->triggerPreRenderReal(IZ)V

    goto :goto_0
.end method


# virtual methods
.method public enable()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/common/BaseSceneStrategy;->sceneContext:Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/SceneContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/SceneContext;->getSceneConfigJudge()Lcom/ss/android/ugc/aweme/ttkvideoplayer/config/SceneConfigJudge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/config/SceneConfigJudge;->enablePreRender()Z

    move-result v0

    return v0
.end method

.method public getReceiverName()Ljava/lang/String;
    .locals 1

    const-string v0, "PreRenderStrategy"

    return-object v0
.end method

.method public getSubscribeEventKey()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "PlayerCallback_COMPLETE_LOADED"

    const-string v1, "PlayerCallback_FIRST_FRAME"

    const-string v2, "PlayerCallback_PROGRESS_CHANGE"

    const-string v3, "PlayerCallback_BUFFERED_TIME"

    const-string v4, "PreloaderCallback_PROGRESS"

    const-string v5, "StrategyScene_ON_PAGE_SELECTED"

    const-string v6, "StrategyScene_ON_PAGE_SCROLLED"

    const-string v7, "StrategyScene_ON_PAGE_SCROLL_STATE_CHANGE"

    const-string v8, "SimKitPlayer_ATTACH"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public onReceive(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    return-void

    :sswitch_0
    const-string v0, "StrategyScene_ON_PAGE_SCROLLED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p2, Lcom/ss/android/ugc/playerkit/datacenter/event/scene/PageScrolledEvent;

    invoke-direct {p0, p2}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/busiz/PreRenderStrategy;->handlePageScrolled(Lcom/ss/android/ugc/playerkit/datacenter/event/scene/PageScrolledEvent;)V

    goto :goto_0

    :sswitch_1
    const-string v0, "StrategyScene_ON_PAGE_SCROLL_STATE_CHANGE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/busiz/PreRenderStrategy;->handlePageStateChange(I)V

    goto :goto_0

    :sswitch_2
    const-string v0, "PlayerCallback_FIRST_FRAME"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    check-cast p2, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;

    invoke-direct {p0, p2}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/busiz/PreRenderStrategy;->handleFirstFrame(Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;)V

    goto :goto_0

    :sswitch_3
    const-string v0, "PlayerCallback_COMPLETE_LOADED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    check-cast p2, Ljava/lang/String;

    invoke-direct {p0, p2}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/busiz/PreRenderStrategy;->handleCompleteLoaded(Ljava/lang/String;)V

    goto :goto_0

    :sswitch_4
    const-string v0, "StrategyScene_ON_PAGE_SELECTED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/busiz/PreRenderStrategy;->handlePageSelected(I)V

    goto :goto_0

    :sswitch_5
    const-string v0, "PreloaderCallback_PROGRESS"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    check-cast p2, Lcom/ss/android/ugc/playerkit/datacenter/event/preloader/DownloadProgressEvent;

    invoke-direct {p0, p2}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/busiz/PreRenderStrategy;->handleDownloadProgress(Lcom/ss/android/ugc/playerkit/datacenter/event/preloader/DownloadProgressEvent;)V

    goto :goto_0

    :sswitch_6
    const-string v0, "PlayerCallback_PROGRESS_CHANGE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    check-cast p2, Lcom/ss/android/ugc/playerkit/datacenter/event/player/callback/PlayProgressChangeEvent;

    invoke-direct {p0, p2}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/busiz/PreRenderStrategy;->handlePlayProgressChange(Lcom/ss/android/ugc/playerkit/datacenter/event/player/callback/PlayProgressChangeEvent;)V

    goto :goto_0

    :sswitch_7
    const-string v0, "SimKitPlayer_ATTACH"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    check-cast p2, Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;

    invoke-direct {p0, p2}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/busiz/PreRenderStrategy;->handleAttach(Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;)V

    goto :goto_0

    :sswitch_8
    const-string v0, "PlayerCallback_BUFFERED_TIME"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    check-cast p2, Lcom/ss/android/ugc/playerkit/datacenter/event/player/callback/PlayBufferedEvent;

    invoke-direct {p0, p2}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/busiz/PreRenderStrategy;->handleBufferedTime(Lcom/ss/android/ugc/playerkit/datacenter/event/player/callback/PlayBufferedEvent;)V

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x61bc43be -> :sswitch_0
        -0x587d5666 -> :sswitch_1
        -0x112ecd7b -> :sswitch_2
        -0xb23de0e -> :sswitch_3
        -0x2bdc54f -> :sswitch_4
        0x1425bb31 -> :sswitch_5
        0x4a0b3a29 -> :sswitch_6
        0x6f4a8d04 -> :sswitch_7
        0x7d915814 -> :sswitch_8
    .end sparse-switch
.end method

.method public tag()Ljava/lang/String;
    .locals 1

    const-string v0, "PreRenderStrategy"

    return-object v0
.end method

.method public triggerPreRenderReal(IZ)V
    .locals 10

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/busiz/PreRenderStrategy;->playRequestStore:Lcom/ss/android/ugc/aweme/simkit/impl/rules/IPlayRequestStore;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/IPlayRequestStore;->getCurrentPlayRequest()Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;

    move-result-object v9

    const/4 v3, 0x2

    const-string v2, "PreRenderStrategy"

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-nez v9, :cond_0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v4

    const-string v0, "triggerPreRender. currentPlayRequest null, return. type:%s, isBelowCurrent:%s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-direct {p0, p2}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/busiz/PreRenderStrategy;->pickTarget(Z)Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;

    move-result-object v7

    if-nez v7, :cond_1

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v4

    const-string v0, "triggerPreRender. preRenderTarget null, return. type:%s, isBelowCurrent:%s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    if-ne p1, v4, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/StrategyConfigCenter;->getInstance()Lcom/ss/android/ugc/aweme/ttkvideoplayer/StrategyConfigCenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/StrategyConfigCenter;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getSimPlayerConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->getPreRenderConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$PreRenderConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$PreRenderConfig;->isScrollNeedCheckCacheSize()Z

    move-result v8

    :goto_0
    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getPlayItems()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v4

    const-string v0, "triggerPreRender. playItems null, return. type:%s, isBelowCurrent:%s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v8, 0x0

    goto :goto_0

    :cond_4
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/api/IPlayItem;

    invoke-static {v7, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/SimHelper;->convertVideoUrlModel(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;Lcom/ss/android/ugc/aweme/simkit/api/IPlayItem;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v5

    invoke-static {}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/StrategyConfigCenter;->getInstance()Lcom/ss/android/ugc/aweme/ttkvideoplayer/StrategyConfigCenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/StrategyConfigCenter;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getSimPlayerConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->getPreRenderConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$PreRenderConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$PreRenderConfig;->checkCacheSize()I

    move-result v1

    if-eqz v8, :cond_5

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$-CC;->get()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;->cacheSize(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I

    move-result v0

    if-ge v0, v1, :cond_5

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$-CC;->get()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;->isCacheCompleted(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/busiz/PreRenderStrategy;->videoContainerListManager:Lcom/ss/android/ugc/aweme/simkit/impl/player/VideoContainerListManager;

    invoke-virtual {v0, p2}, Lcom/ss/android/ugc/aweme/simkit/impl/player/VideoContainerListManager;->findNearbyContainer(Z)Landroid/widget/FrameLayout;

    move-result-object v8

    const/4 v5, 0x3

    if-nez v8, :cond_6

    new-array v1, v5, [Ljava/lang/Object;

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getKey()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v3

    const-string v0, "preRender nearbyContainer null, return. aid:%s, type:%s, isBelowCurrent:%s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getKey()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/busiz/PreRenderStrategy;->mPreparingAid:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-array v1, v5, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/busiz/PreRenderStrategy;->mPreparingAid:Ljava/lang/String;

    aput-object v0, v1, v6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v3

    const-string v0, "triggerPreRender. mPreparingAid exists, return. mPreparingAid:%s, type:%s, isBelowCurrent:%s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/busiz/PreRenderStrategy;->mPreparingAid:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/common/BaseSceneStrategy;->scenePlayer:Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/model/PreRenderParams;

    invoke-direct {v0, v7, p2, p1, v8}, Lcom/ss/android/ugc/aweme/simkit/model/PreRenderParams;-><init>(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;ZILandroid/widget/FrameLayout;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;->preRender(Lcom/ss/android/ugc/aweme/simkit/model/PreRenderParams;)V

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getKey()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-interface {v9}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getKey()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v5

    const-string v0, "triggerPreRender. trigger successfully. type:%s, isBelowCurrent:%s, aid:%s, current:%s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-void
.end method
