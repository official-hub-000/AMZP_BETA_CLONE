.class public Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;
.super Lcom/ss/android/ugc/aweme/simkit/impl/player/AbsPlayerImpl;


# instance fields
.field public attachedPlayerHosts:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public hostInfos:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;",
            "Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerHostInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mCurrentPlayerHostWef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;",
            ">;"
        }
    .end annotation
.end field

.field public mHasPendingResume:Z

.field public mIsSurfaceReady:Z

.field public mListener:Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

.field public mOnUIPlayListenerImpl:Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;

.field public mPendingPlayRequest:Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;

.field public mReporterListener:Lcom/ss/android/ugc/aweme/simkit/api/ISimReporterListener;

.field public mSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

.field public playCount:I

.field public playSpeedRecorder:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlaySpeedRecorder;

.field public playerHookManager:Lcom/ss/android/ugc/aweme/simkit/impl/rules/PlayerHookManager;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simkit/config/player/PlayerParams;)V
    .locals 5

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/AbsPlayerImpl;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlaySpeedRecorder;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlaySpeedRecorder;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->playSpeedRecorder:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlaySpeedRecorder;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->playCount:I

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getSimPlayerExperiment()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->isOpenPlayerReleaseOpt()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;-><init>(Lcom/ss/android/ugc/aweme/simkit/config/player/PlayerParams;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->mSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    :goto_0
    new-instance v2, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->mListener:Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->mSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-direct {v2, v1, v0, p0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;-><init>(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;Lcom/ss/android/ugc/aweme/simkit/impl/player/AbsPlayerImpl;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->mOnUIPlayListenerImpl:Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->playSpeedRecorder:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlaySpeedRecorder;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->setPlaySpeedRecorder(Lcom/ss/android/ugc/aweme/simkit/impl/player/PlaySpeedRecorder;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->mSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->mOnUIPlayListenerImpl:Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->setOnUIPlayListener(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->hostInfos:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->attachedPlayerHosts:Ljava/util/WeakHashMap;

    new-instance v2, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PlayerHookManager;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->mSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->mOnUIPlayListenerImpl:Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;

    invoke-direct {v2, p1, v1, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PlayerHookManager;-><init>(Lcom/ss/android/ugc/aweme/simkit/config/player/PlayerParams;Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->playerHookManager:Lcom/ss/android/ugc/aweme/simkit/impl/rules/PlayerHookManager;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->mSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->monitor()Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->setMonitor(Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->mSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->getConfigSetter()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IConfigSetter;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SdkReporterInfoFetcher;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SdkReporterInfoFetcher;-><init>()V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IConfigSetter;->setSdkReporterInfoFetcher(Lcom/ss/android/ugc/aweme/video/config/ISdkReporterInfoFetcher;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService$-CC;->get()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService;

    move-result-object v4

    new-instance v3, Lcom/ss/android/ugc/aweme/video/simplayer/PlayerCreateConfig;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simkit/config/player/PlayerParams;->isSuperResolutionEnabled()Z

    move-result v2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simkit/config/player/PlayerParams;->isSingleThreadModeV3()Z

    move-result v1

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0, v1, v0}, Lcom/ss/android/ugc/aweme/video/simplayer/PlayerCreateConfig;-><init>(ZZZZ)V

    invoke-interface {v4, v3}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService;->createSimPlayerFromBuilder(Lcom/ss/android/ugc/aweme/video/simplayer/PlayerCreateConfig;)Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->mSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    goto :goto_0
.end method

.method private handlePlayerOption(Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->isMute()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->getConfigSetter()Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IConfigSetter;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IConfigSetter;->mute()V

    :cond_1
    return-void
.end method

.method private holdOrUnHoldSurface(Z)V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->mCurrentPlayerHostWef:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->isUseWeakRefForPlayerHost()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->mCurrentPlayerHostWef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;

    if-nez v0, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;->getParams()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "PlayerHostInfoTag"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerHostInfo;

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->hostInfos:Ljava/util/WeakHashMap;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->mCurrentPlayerHostWef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerHostInfo;

    :goto_1
    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerHostInfo;->getSurfaceHolder()Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;

    move-result-object v0

    if-nez v0, :cond_5

    return-void

    :cond_5
    if-eqz p1, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;->hold()V

    :goto_2
    return-void

    :cond_6
    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;->relax()V

    goto :goto_2
.end method

.method private obtainPlayerHostInfo(Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;)Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerHostInfo;
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->isUseWeakRefForPlayerHost()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->attachedPlayerHosts:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "PlayerHostInfoTag"

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;->getParams()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerHostInfo;

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerHostInfo;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerHostInfo;-><init>()V

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;->getParams()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->attachedPlayerHosts:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-object v1

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->hostInfos:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerHostInfo;

    if-nez v1, :cond_1

    new-instance v1, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerHostInfo;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerHostInfo;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->hostInfos:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method private parseHostKey(Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;)Ljava/lang/String;
    .locals 1

    if-nez p1, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private releaseSurface()V
    .locals 4

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->isUseWeakRefForPlayerHost()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->attachedPlayerHosts:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;->getParams()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "PlayerHostInfoTag"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->hostInfos:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerHostInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerHostInfo;->getSurfaceHolder()Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;->release()V

    goto :goto_1

    :cond_4
    return-void
.end method


# virtual methods
.method public addOnPlayListener(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->mOnUIPlayListenerImpl:Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->addPlayListener(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;)V

    :cond_0
    return-void
.end method

.method public appendPlayList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->playerHookManager:Lcom/ss/android/ugc/aweme/simkit/impl/rules/PlayerHookManager;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PlayerHookManager;->appendPlayList(Ljava/util/List;)V

    return-void
.end method

.method public attach(Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;)V
    .locals 5

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->mCurrentPlayerHostWef:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->mIsSurfaceReady:Z

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;->isUseSurfaceDirectly()Z

    move-result v0

    const/4 v3, 0x1

    const-string v1, "PlayerImpl"

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->mIsSurfaceReady:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->mSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->setSurface(Landroid/view/Surface;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->checkPendingRequest()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v0, "attach isUseSurfaceDirectly null"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;->getPlayViewContainer()Landroid/widget/FrameLayout;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->obtainPlayerHostInfo(Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;)Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerHostInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerHostInfo;->getSurfaceHolder()Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnablePlayerInterfaceAsync()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;->INS:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin$1;

    invoke-direct {v0, p0, v2}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin$1;-><init>(Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;Landroid/widget/FrameLayout;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;->waitRunOnMain(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;

    :goto_1
    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerHostInfo;->setSurfaceHolder(Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;)V

    :cond_3
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerHostInfo;->getLifecycleListener()Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceLifecycleListener;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerHostInfo;->getSurfaceHolder()Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin$2;

    invoke-direct {v1, p0, p1, v2}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin$2;-><init>(Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;)V

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;->addLifecycleListener(Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceLifecycleListener;)V

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;->getCustomSurfaceLifecycleListener()Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceLifecycleListener;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;->getCustomSurfaceLifecycleListener()Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceLifecycleListener;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;->addLifecycleListener(Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceLifecycleListener;)V

    :cond_4
    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerHostInfo;->setLifecycleListener(Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceLifecycleListener;)V

    :cond_5
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerHostInfo;->getSurfaceHolder()Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->mIsSurfaceReady:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->mSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v2}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->setSurface(Landroid/view/Surface;)V

    goto :goto_0

    :cond_6
    invoke-static {}, Lcom/ss/android/ugc/playerkit/model/Config;->getInstance()Lcom/ss/android/ugc/playerkit/model/Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/Config;->isUseSurfaceView()Z

    move-result v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolderImpl;->create(Landroid/view/ViewGroup;Z)Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolderImpl;

    move-result-object v0

    goto :goto_1

    :cond_7
    const-string v0, "attach framelayout null"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public changePlayerHost(Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;)V
    .locals 0

    return-void
.end method

.method public checkListener()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->mSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->getOnUIPlayListener()Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    move-result-object v0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->mOnUIPlayListenerImpl:Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->mSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->setOnUIPlayListener(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    :cond_0
    return-void
.end method

.method public checkPendingRequest()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->mPendingPlayRequest:Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->mIsSurfaceReady:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->play(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->mPendingPlayRequest:Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;

    :cond_0
    return-void
.end method

.method public clearPlayList(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->playerHookManager:Lcom/ss/android/ugc/aweme/simkit/impl/rules/PlayerHookManager;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PlayerHookManager;->clearPlayList(Ljava/lang/String;)V

    return-void
.end method

.method public detach(Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->mCurrentPlayerHostWef:Ljava/lang/ref/WeakReference;

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->isUseWeakRefForPlayerHost()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->attachedPlayerHosts:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->hostInfos:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public getConfigSetter()Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IConfigSetter;
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/simkit/impl/adapters/ConfigSetterAdapter;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->mSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->getConfigSetter()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IConfigSetter;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/adapters/ConfigSetterAdapter;-><init>(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IConfigSetter;)V

    return-object v1
.end method

.method public getCurrentPlayerHost()Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->mCurrentPlayerHostWef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getLegacy()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$ILegacy;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->mSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->getLegacy()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$ILegacy;

    move-result-object v0

    return-object v0
.end method

.method public getPlayState()Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IPlayState;
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/simkit/impl/adapters/PlayStateAdapter;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->mSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->getPlayState()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IPlayState;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/adapters/PlayStateAdapter;-><init>(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IPlayState;)V

    return-object v1
.end method

.method public getSimPlayer()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->mSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    return-object v0
.end method

.method public getVideoInfoProvider()Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IVideoInfoProvider;
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/simkit/impl/adapters/VideoInfoProviderAdapter;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->mSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->getVideoInfoProvider()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/adapters/VideoInfoProviderAdapter;-><init>(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;)V

    return-object v1
.end method

.method public pause()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->holdOrUnHoldSurface(Z)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->mHasPendingResume:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->mSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->pause()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->playerHookManager:Lcom/ss/android/ugc/aweme/simkit/impl/rules/PlayerHookManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PlayerHookManager;->pause()V

    return-void
.end method

.method public play(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;)V
    .locals 4

    iget v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->playCount:I

    const/4 v3, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->playCount:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->playSpeedRecorder:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlaySpeedRecorder;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlaySpeedRecorder;->play(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;)V

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->mHasPendingResume:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->mOnUIPlayListenerImpl:Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getPlayerOptions()Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getPlayerOptions()Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->isForbidAutoStartSampleProgress()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->setForbidAutoStartSampleProgress(Z)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->mIsSurfaceReady:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->mSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/simkit/impl/SimHelper;->convertPlayRequest(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;)Lcom/ss/android/ugc/aweme/video/PlayRequest;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->prepare(Lcom/ss/android/ugc/aweme/video/PlayRequest;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->mOnUIPlayListenerImpl:Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getMobCommonParams()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->setReporterCommonMobs(Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->playerHookManager:Lcom/ss/android/ugc/aweme/simkit/impl/rules/PlayerHookManager;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PlayerHookManager;->play(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;)V

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getPlayerOptions()Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->handlePlayerOption(Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;)V

    :goto_1
    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->mPendingPlayRequest:Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getPreRenderWithoutSurfaceType()I

    move-result v0

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_4

    iget v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->playCount:I

    if-nez v0, :cond_4

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getSimPlayerExperiment()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->enableNoSurfacePreRenderWithoutRender()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getPlayerOptions()Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->setPreDecodeNotRender(Z)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->mSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/simkit/impl/SimHelper;->convertPlayRequest(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;)Lcom/ss/android/ugc/aweme/video/PlayRequest;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->prepareNext(Lcom/ss/android/ugc/aweme/video/PlayRequest;)V

    :cond_4
    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getSimPlayerExperiment()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->enableNoSurfacePreRenderWithoutRender()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getPlayerOptions()Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->setPreDecodeNotRender(Z)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    :cond_5
    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getSimPlayerExperiment()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->enableNoSurfacePreRenderWithoutRenderForStartup()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getPlayerOptions()Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->setPreDecodeNotRender(Z)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    :cond_6
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->mPendingPlayRequest:Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public preAttach(Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;)V
    .locals 5

    const-string v3, "PlayerImpl"

    if-nez p1, :cond_0

    const-string v0, "preAttach host null, return."

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;->isUseSurfaceDirectly()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "preAttach isUseSurfaceDirectly, surface:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;->getPlayViewContainer()Landroid/widget/FrameLayout;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->obtainPlayerHostInfo(Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;)Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerHostInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerHostInfo;->getSurfaceHolder()Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnablePlayerInterfaceAsync()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;->INS:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin$3;

    invoke-direct {v0, p0, v4}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin$3;-><init>(Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;Landroid/widget/FrameLayout;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;->waitRunOnMain(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;

    :goto_1
    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin$4;

    invoke-direct {v0, p0, p1, v1}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin$4;-><init>(Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;->addLifecycleListener(Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceLifecycleListener;)V

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;->getCustomSurfaceLifecycleListener()Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceLifecycleListener;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;->getCustomSurfaceLifecycleListener()Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceLifecycleListener;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;->addLifecycleListener(Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceLifecycleListener;)V

    :cond_3
    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerHostInfo;->setSurfaceHolder(Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;)V

    :cond_4
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerHostInfo;->getSurfaceHolder()Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "preAttach useContainer: surface valid ready to draw, surface:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-static {}, Lcom/ss/android/ugc/playerkit/model/Config;->getInstance()Lcom/ss/android/ugc/playerkit/model/Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/Config;->isUseSurfaceView()Z

    move-result v0

    invoke-static {v4, v0}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolderImpl;->create(Landroid/view/ViewGroup;Z)Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolderImpl;

    move-result-object v1

    goto :goto_1
.end method

.method public preCreatePrerenderSession(Lcom/ss/android/ugc/aweme/player/sdk/api/IPrePrepareEventTimeListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->mSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->preCreateAheadSession(Lcom/ss/android/ugc/aweme/player/sdk/api/IPrePrepareEventTimeListener;)V

    return-void
.end method

.method public prepareNext(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->mSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/simkit/impl/SimHelper;->convertPlayRequest(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;)Lcom/ss/android/ugc/aweme/video/PlayRequest;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->prepareNext(Lcom/ss/android/ugc/aweme/video/PlayRequest;)V

    return-void
.end method

.method public prepareNext(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;Landroid/view/Surface;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->mSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-static {p1, p2}, Lcom/ss/android/ugc/aweme/simkit/impl/SimHelper;->convertPlayRequest(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;Landroid/view/Surface;)Lcom/ss/android/ugc/aweme/video/PlayRequest;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->prepareNext(Lcom/ss/android/ugc/aweme/video/PlayRequest;)V

    return-void
.end method

.method public recoverPlayerResource()V
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getSimPlayerExperiment()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->isOpenPlayerReleaseOpt()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->mSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->recoverPlayerResource()V

    :cond_0
    return-void
.end method

.method public release()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/AbsPlayerImpl;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->mCurrentPlayerHostWef:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->mHasPendingResume:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->mSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->release()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->playerHookManager:Lcom/ss/android/ugc/aweme/simkit/impl/rules/PlayerHookManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PlayerHookManager;->release()V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->releaseSurface()V

    return-void
.end method

.method public releasePlayerResource()V
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getSimPlayerExperiment()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->isOpenPlayerReleaseOpt()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->mSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/ReleasableSimPlayer;->releasePlayerResource()V

    :cond_0
    return-void
.end method

.method public removeOnPlayListener(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->mOnUIPlayListenerImpl:Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->removePlayListener(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;)V

    :cond_0
    return-void
.end method

.method public removePlayList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->playerHookManager:Lcom/ss/android/ugc/aweme/simkit/impl/rules/PlayerHookManager;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PlayerHookManager;->removePlayList(Ljava/util/List;)V

    return-void
.end method

.method public reset()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->mSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->reset()V

    return-void
.end method

.method public resume()V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->holdOrUnHoldSurface(Z)V

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->mHasPendingResume:Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->mIsSurfaceReady:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->mSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->resume()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->playerHookManager:Lcom/ss/android/ugc/aweme/simkit/impl/rules/PlayerHookManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PlayerHookManager;->resume()V

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->mHasPendingResume:Z

    const-string v1, "PlayerImpl"

    const-string v0, "mHasPendingResume = true"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public seek(F)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->mSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->seek(F)V

    return-void
.end method

.method public setLoop(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->mSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->setLoop(Z)V

    return-void
.end method

.method public setOnPlayListener(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->mListener:Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->mOnUIPlayListenerImpl:Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->setPlayListener(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;)V

    return-void
.end method

.method public setPlayList(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setPlayList: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayerImpl"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->playerHookManager:Lcom/ss/android/ugc/aweme/simkit/impl/rules/PlayerHookManager;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PlayerHookManager;->setPlayList(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public setRadioModeEnable(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->mSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->setRadioModeEnable(Z)V

    return-void
.end method

.method public setReportListener(Lcom/ss/android/ugc/aweme/simkit/api/ISimReporterListener;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->mReporterListener:Lcom/ss/android/ugc/aweme/simkit/api/ISimReporterListener;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->mOnUIPlayListenerImpl:Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->setSimReporterListener(Lcom/ss/android/ugc/aweme/simkit/api/ISimReporterListener;)V

    return-void
.end method

.method public setSDKReportListener(Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->mSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->getConfigSetter()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IConfigSetter;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IConfigSetter;->setSdkReporterListener(Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;)V

    return-void
.end method

.method public setSpeed(F)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->mSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->setSpeed(F)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->playSpeedRecorder:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlaySpeedRecorder;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlaySpeedRecorder;->updateSpeed(F)V

    return-void
.end method

.method public stop()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->mCurrentPlayerHostWef:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->mHasPendingResume:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->mSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->stop()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->playerHookManager:Lcom/ss/android/ugc/aweme/simkit/impl/rules/PlayerHookManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PlayerHookManager;->stop()V

    return-void
.end method

.method public stop(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->mCurrentPlayerHostWef:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->mHasPendingResume:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->mSimPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->stop()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->playerHookManager:Lcom/ss/android/ugc/aweme/simkit/impl/rules/PlayerHookManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PlayerHookManager;->stop()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->mOnUIPlayListenerImpl:Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->stop(Ljava/lang/String;)V

    return-void
.end method

.method public strategyPause()V
    .locals 0

    return-void
.end method

.method public strategyResume()V
    .locals 0

    return-void
.end method

.method public userBehavior()Lcom/ss/android/ugc/aweme/simkit/behavior/IUserBehavior;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplOrigin;->playerHookManager:Lcom/ss/android/ugc/aweme/simkit/impl/rules/PlayerHookManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PlayerHookManager;->getUserBehavior()Lcom/ss/android/ugc/aweme/simkit/behavior/IUserBehavior;

    move-result-object v0

    return-object v0
.end method
