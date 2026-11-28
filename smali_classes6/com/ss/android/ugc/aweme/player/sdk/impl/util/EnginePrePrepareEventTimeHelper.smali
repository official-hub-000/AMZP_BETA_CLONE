.class public Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EnginePrePrepareEventTimeHelper;
.super Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;


# instance fields
.field public mPauseEndTimeOnPrepare:J

.field public mPrePrepareEventTimeListener:Lcom/ss/android/ugc/aweme/player/sdk/api/IPrePrepareEventTimeListener;

.field public mPrepareBeginTimeOnPrepare:J

.field public mSetSurfaceEndTimeOnPrepare:J

.field public mStartEndTimeOnPrepare:J

.field public mUseInitPlayer:Z

.field public mUseInitPlayerPrepare:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;)V

    return-void
.end method


# virtual methods
.method public isUseInitPlayer()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EnginePrePrepareEventTimeHelper;->mUseInitPlayer:Z

    return v0
.end method

.method public onAfterEnsurePlayer()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;->playerInfo:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;->getPlayer()Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EnginePrePrepareEventTimeHelper$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EnginePrePrepareEventTimeHelper$1;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EnginePrePrepareEventTimeHelper;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/MBaseTTVideoEngine;->registerVideoEngineCallback(Lcom/ss/ttvideoengine/VideoEngineCallback;)V

    return-void
.end method

.method public onAfterPause()V
    .locals 5

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EnginePrePrepareEventTimeHelper;->mUseInitPlayerPrepare:Z

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EnginePrePrepareEventTimeHelper;->mPauseEndTimeOnPrepare:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EnginePrePrepareEventTimeHelper;->mPrepareBeginTimeOnPrepare:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EnginePrePrepareEventTimeHelper;->mPauseEndTimeOnPrepare:J

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EnginePrePrepareEventTimeHelper;->mPrePrepareEventTimeListener:Lcom/ss/android/ugc/aweme/player/sdk/api/IPrePrepareEventTimeListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v3}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPrePrepareEventTimeListener;->onPauseEndTime(J)V

    :cond_0
    return-void
.end method

.method public onAfterRelease()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EnginePrePrepareEventTimeHelper;->mUseInitPlayer:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EnginePrePrepareEventTimeHelper;->mUseInitPlayerPrepare:Z

    return-void
.end method

.method public onAfterStart()V
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EnginePrePrepareEventTimeHelper;->mUseInitPlayerPrepare:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EnginePrePrepareEventTimeHelper;->mPrepareBeginTimeOnPrepare:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EnginePrePrepareEventTimeHelper;->mStartEndTimeOnPrepare:J

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EnginePrePrepareEventTimeHelper;->mPrePrepareEventTimeListener:Lcom/ss/android/ugc/aweme/player/sdk/api/IPrePrepareEventTimeListener;

    if-eqz v2, :cond_0

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EnginePrePrepareEventTimeHelper;->mSetSurfaceEndTimeOnPrepare:J

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPrePrepareEventTimeListener;->onSetSurfaceEndTime(J)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EnginePrePrepareEventTimeHelper;->mPrePrepareEventTimeListener:Lcom/ss/android/ugc/aweme/player/sdk/api/IPrePrepareEventTimeListener;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EnginePrePrepareEventTimeHelper;->mStartEndTimeOnPrepare:J

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPrePrepareEventTimeListener;->onStartEndTime(J)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EnginePrePrepareEventTimeHelper;->mPrePrepareEventTimeListener:Lcom/ss/android/ugc/aweme/player/sdk/api/IPrePrepareEventTimeListener;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPrePrepareEventTimeListener;->onPlayStart()V

    :cond_0
    return-void
.end method

.method public onBeforeSetSurface(Landroid/view/Surface;)V
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EnginePrePrepareEventTimeHelper;->mUseInitPlayerPrepare:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EnginePrePrepareEventTimeHelper;->mPrepareBeginTimeOnPrepare:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EnginePrePrepareEventTimeHelper;->mSetSurfaceEndTimeOnPrepare:J

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EnginePrePrepareEventTimeHelper;->mPrePrepareEventTimeListener:Lcom/ss/android/ugc/aweme/player/sdk/api/IPrePrepareEventTimeListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPrePrepareEventTimeListener;->onPlaySetSurface()V

    :cond_0
    return-void
.end method

.method public onPreCreatePlayer()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EnginePrePrepareEventTimeHelper;->mUseInitPlayer:Z

    return-void
.end method

.method public onPrepareBeforePlay(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EnginePrePrepareEventTimeHelper;->mUseInitPlayer:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EnginePrePrepareEventTimeHelper;->mUseInitPlayerPrepare:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EnginePrePrepareEventTimeHelper;->mPrepareBeginTimeOnPrepare:J

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EnginePrePrepareEventTimeHelper;->mUseInitPlayer:Z

    return-void
.end method

.method public setPrePrepareEventTimeListener(Lcom/ss/android/ugc/aweme/player/sdk/api/IPrePrepareEventTimeListener;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EnginePrePrepareEventTimeHelper;->mPrePrepareEventTimeListener:Lcom/ss/android/ugc/aweme/player/sdk/api/IPrePrepareEventTimeListener;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EnginePrePrepareEventTimeHelper;->mPrePrepareEventTimeListener:Lcom/ss/android/ugc/aweme/player/sdk/api/IPrePrepareEventTimeListener;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "EnginePrePrepareEventTimeHelper\uff1asetPrePrepareEventTimeListener listener  = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTPlayer"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
