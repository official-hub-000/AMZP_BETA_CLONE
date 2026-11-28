.class public final Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;
.implements Lcom/ss/android/ugc/live/api/ITTKLiveListener;


# instance fields
.field public final TAG:Ljava/lang/String;

.field public mListeners:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;",
            ">;"
        }
    .end annotation
.end field

.field public mLivePlayer:Lcom/ss/android/ugc/live/api/ITTKLivePlayer;

.field public final mUniqueId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;->mUniqueId:Ljava/lang/String;

    const-string v0, "TTKLivePlayer_PlayerImplLive"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;->TAG:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/instance/LivePlayerPool;->get()Lcom/ss/android/ugc/aweme/video/instance/LivePlayerPool;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/instance/LivePlayerPool;->getPlayer(Ljava/lang/String;)Lcom/ss/android/ugc/live/api/ITTKLivePlayer;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;->mLivePlayer:Lcom/ss/android/ugc/live/api/ITTKLivePlayer;

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/live/api/ITTKLivePlayer;->setLiveListener(Lcom/ss/android/ugc/live/api/ITTKLiveListener;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/instance/PlayerInstanceManager;->getInstance()Lcom/ss/android/ugc/aweme/video/instance/PlayerInstanceManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/video/instance/PlayerInstanceManager;->addLivePlayer(Lcom/ss/android/ugc/aweme/video/instance/IFakePlayer;)V

    return-void
.end method

.method private final printDebugLog(Ljava/lang/String;)V
    .locals 3

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " <===> ttk hash:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;->mLivePlayer:Lcom/ss/android/ugc/live/api/ITTKLivePlayer;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public addOnPlayListener(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;->mListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;->mListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;->mListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public addSurfaceForLive(Landroid/view/Surface;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;->mLivePlayer:Lcom/ss/android/ugc/live/api/ITTKLivePlayer;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/live/api/ITTKLivePlayer;->addSurface(Landroid/view/Surface;)V

    return-void
.end method

.method public appendPlayList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public attach(Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public changePlayerHost(Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public checkListener()V
    .locals 0

    return-void
.end method

.method public clearPlayList(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public detach(Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;)V
    .locals 0

    return-void
.end method

.method public dynamicOpenTextureRenderForLive()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;->mLivePlayer:Lcom/ss/android/ugc/live/api/ITTKLivePlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/live/api/ITTKLivePlayer;->dynamicOpenTextureRender()V

    return-void
.end method

.method public final synthetic execCommand(Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$-CC;->$default$execCommand(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getConfigSetter()Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IConfigSetter;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive$getConfigSetter$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive$getConfigSetter$1;-><init>(Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;)V

    return-object v0
.end method

.method public getInstanceActionHandler()Lcom/ss/android/ugc/aweme/video/instance/IFakePlayer$InstanceActionHandler;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive$getInstanceActionHandler$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive$getInstanceActionHandler$1;-><init>(Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;)V

    return-object v0
.end method

.method public getLegacy()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$ILegacy;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getLiveInfoProvider()Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$ILiveInfoProvider;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive$getLiveInfoProvider$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive$getLiveInfoProvider$1;-><init>(Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;)V

    return-object v0
.end method

.method public getPlayState()Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IPlayState;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive$getPlayState$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive$getPlayState$1;-><init>(Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;)V

    return-object v0
.end method

.method public getSimPlayer()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getVideoInfoProvider()Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IVideoInfoProvider;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public onAbrSwitch(Ljava/lang/String;I)V
    .locals 4

    invoke-static {p1}, Lcom/ss/android/ugc/live/api/ResolutionEvent;->createAbrEvent(Ljava/lang/String;)Lcom/ss/android/ugc/live/api/ResolutionEvent;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;->mListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;->mUniqueId:Ljava/lang/String;

    invoke-interface {v1, v0, v3}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;->onResolutionSwitch(Ljava/lang/String;Lcom/ss/android/ugc/live/api/ResolutionEvent;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onCompletion()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;->mListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;->mUniqueId:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;->onPlayCompleted(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onError(Lcom/ss/android/ugc/live/api/LiveError;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;->mListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;->mUniqueId:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;->onLiveError(Ljava/lang/String;Lcom/ss/android/ugc/live/api/LiveError;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onFirstFrame(Z)V
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;->mUniqueId:Ljava/lang/String;

    invoke-direct {v3, v0}, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;->setFirstFrame(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;->mListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;->mUniqueId:Ljava/lang/String;

    invoke-interface {v1, v0, v3}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;->onRenderFirstFrame(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onMonitorLog(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;->mListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;->mUniqueId:Ljava/lang/String;

    invoke-interface {v1, v0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;->onMonitorLog(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onPrepared()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;->mListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;->mUniqueId:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;->onPlayPrepared(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onResolutionDegrade(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, Lcom/ss/android/ugc/live/api/ResolutionEvent;->createDegradeEvent(Ljava/lang/String;)Lcom/ss/android/ugc/live/api/ResolutionEvent;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;->mListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;->mUniqueId:Ljava/lang/String;

    invoke-interface {v1, v0, v3}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;->onResolutionSwitch(Ljava/lang/String;Lcom/ss/android/ugc/live/api/ResolutionEvent;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onSeiUpdate(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;->mListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;->mUniqueId:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;->onSeiUpdate(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onStallEnd()V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;->mListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;->mUniqueId:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;->onBuffering(Ljava/lang/String;ZLcom/ss/android/ugc/playerkit/model/PlayerEvent;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onStallStart()V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;->mListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;->mUniqueId:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;->onBuffering(Ljava/lang/String;ZLcom/ss/android/ugc/playerkit/model/PlayerEvent;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onStartPulling()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;->mListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;->mUniqueId:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;->onLiveStartPulling(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onSwitchResolutionResult(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, Lcom/ss/android/ugc/live/api/ResolutionEvent;->createSwitchResolutionEvent(Ljava/lang/String;)Lcom/ss/android/ugc/live/api/ResolutionEvent;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;->mListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;->mUniqueId:Ljava/lang/String;

    invoke-interface {v1, v0, v3}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;->onResolutionSwitch(Ljava/lang/String;Lcom/ss/android/ugc/live/api/ResolutionEvent;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onTextureRenderDrawFrame(Landroid/view/Surface;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;->mListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;->mUniqueId:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;->onTextureRenderDrawFrame(Ljava/lang/String;Landroid/view/Surface;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onVideoSizeChanged(II)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;->mListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;->mUniqueId:Ljava/lang/String;

    invoke-interface {v1, v0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;->onVideoSizeChanged(Ljava/lang/String;II)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public pause()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;->mLivePlayer:Lcom/ss/android/ugc/live/api/ITTKLivePlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/live/api/ITTKLivePlayer;->pause()V

    return-void
.end method

.method public play(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getLiveRequest()Lcom/ss/android/ugc/live/api/LiveRequest;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "play "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/live/api/LiveRequest;->getUniqueId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;->printDebugLog(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;->mLivePlayer:Lcom/ss/android/ugc/live/api/ITTKLivePlayer;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/live/api/ITTKLivePlayer;->play(Lcom/ss/android/ugc/live/api/LiveRequest;)V

    :cond_0
    return-void
.end method

.method public preAttach(Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;)V
    .locals 0

    return-void
.end method

.method public preCreatePrerenderSession(Lcom/ss/android/ugc/aweme/player/sdk/api/IPrePrepareEventTimeListener;)V
    .locals 0

    return-void
.end method

.method public final synthetic preRender(Lcom/ss/android/ugc/aweme/simkit/model/PreRenderParams;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$-CC;->$default$preRender(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;Lcom/ss/android/ugc/aweme/simkit/model/PreRenderParams;)V

    return-void
.end method

.method public prepareNext(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getLiveRequest()Lcom/ss/android/ugc/live/api/LiveRequest;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "prepareNext "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/live/api/LiveRequest;->getUniqueId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;->printDebugLog(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;->mLivePlayer:Lcom/ss/android/ugc/live/api/ITTKLivePlayer;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/live/api/ITTKLivePlayer;->prepareNext(Lcom/ss/android/ugc/live/api/LiveRequest;)V

    :cond_0
    return-void
.end method

.method public prepareNext(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;Landroid/view/Surface;)V
    .locals 0

    return-void
.end method

.method public final synthetic recoverPlayerResource()V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$-CC;->$default$recoverPlayerResource(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;)V

    return-void
.end method

.method public release()V
    .locals 2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "not support, use releaseForLive() instead"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public releaseForLive(ZLjava/lang/String;)V
    .locals 5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "release "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;->mUniqueId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sync: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", playerTag: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;->printDebugLog(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/instance/LivePlayerPool;->get()Lcom/ss/android/ugc/aweme/video/instance/LivePlayerPool;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;->mLivePlayer:Lcom/ss/android/ugc/live/api/ITTKLivePlayer;

    invoke-virtual {v1, v0, p2}, Lcom/ss/android/ugc/aweme/video/instance/LivePlayerPool;->recycle(Lcom/ss/android/ugc/live/api/ITTKLivePlayer;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;->mLivePlayer:Lcom/ss/android/ugc/live/api/ITTKLivePlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/live/api/ITTKLivePlayer;->getCurrentSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setSurface(null) "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;->mLivePlayer:Lcom/ss/android/ugc/live/api/ITTKLivePlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/live/api/ITTKLivePlayer;->getCurrentSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " if not called before reuse"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;->printDebugLog(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;->mLivePlayer:Lcom/ss/android/ugc/live/api/ITTKLivePlayer;

    const-wide/16 v2, 0x50

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v4, v0, v2, v3, v1}, Lcom/ss/android/ugc/live/api/ITTKLivePlayer;->timeoutSetSurface(Landroid/view/Surface;JZ)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;->reset()V

    :goto_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/video/instance/PlayerInstanceManager;->getInstance()Lcom/ss/android/ugc/aweme/video/instance/PlayerInstanceManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/video/instance/PlayerInstanceManager;->removeLivePlayer(Lcom/ss/android/ugc/aweme/video/instance/IFakePlayer;)V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;->mLivePlayer:Lcom/ss/android/ugc/live/api/ITTKLivePlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/live/api/ITTKLivePlayer;->release()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;->mLivePlayer:Lcom/ss/android/ugc/live/api/ITTKLivePlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/live/api/ITTKLivePlayer;->releaseAsync()V

    goto :goto_0
.end method

.method public final synthetic releasePlayerResource()V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$-CC;->$default$releasePlayerResource(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;)V

    return-void
.end method

.method public final synthetic removeOnPlayListener(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$-CC;->$default$removeOnPlayListener(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;)V

    return-void
.end method

.method public removePlayList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public reset()V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "reset "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;->mUniqueId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;->printDebugLog(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;->mLivePlayer:Lcom/ss/android/ugc/live/api/ITTKLivePlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/live/api/ITTKLivePlayer;->reset()V

    return-void
.end method

.method public resetSurfaceForLive(Landroid/view/Surface;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;->mLivePlayer:Lcom/ss/android/ugc/live/api/ITTKLivePlayer;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/live/api/ITTKLivePlayer;->resetSurface(Landroid/view/Surface;)V

    return-void
.end method

.method public resume()V
    .locals 0

    return-void
.end method

.method public seek(F)V
    .locals 0

    return-void
.end method

.method public setDataSourceForLive(Lcom/ss/android/ugc/live/api/LiveURL;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;->mLivePlayer:Lcom/ss/android/ugc/live/api/ITTKLivePlayer;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/live/api/ITTKLivePlayer;->setDataSource(Lcom/ss/android/ugc/live/api/LiveURL;)V

    return-void
.end method

.method public setDataSourceForLive(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;->mLivePlayer:Lcom/ss/android/ugc/live/api/ITTKLivePlayer;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/live/api/ITTKLivePlayer;->setDataSource(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setLoop(Z)V
    .locals 0

    return-void
.end method

.method public setOnPlayListener(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;)V
    .locals 0

    return-void
.end method

.method public setPlayList(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public setPreviewFlagForLive(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;->mLivePlayer:Lcom/ss/android/ugc/live/api/ITTKLivePlayer;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/live/api/ITTKLivePlayer;->setPreviewFlag(Z)V

    return-void
.end method

.method public setRadioModeEnable(Z)V
    .locals 0

    return-void
.end method

.method public setRenderRotationForLive(Lcom/ss/android/ugc/live/api/RenderRotation;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;->mLivePlayer:Lcom/ss/android/ugc/live/api/ITTKLivePlayer;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/live/api/ITTKLivePlayer;->setRenderRotation(Lcom/ss/android/ugc/live/api/RenderRotation;)V

    return-void
.end method

.method public final synthetic setReportListener(Lcom/ss/android/ugc/aweme/simkit/api/ISimReporterListener;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$-CC;->$default$setReportListener(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;Lcom/ss/android/ugc/aweme/simkit/api/ISimReporterListener;)V

    return-void
.end method

.method public final synthetic setSDKReportListener(Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$-CC;->$default$setSDKReportListener(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;)V

    return-void
.end method

.method public final synthetic setSimPlayer(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$-CC;->$default$setSimPlayer(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;)V

    return-void
.end method

.method public setSpeed(F)V
    .locals 0

    return-void
.end method

.method public setSurfaceForLive(Landroid/view/Surface;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;->mLivePlayer:Lcom/ss/android/ugc/live/api/ITTKLivePlayer;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/live/api/ITTKLivePlayer;->setSurface(Landroid/view/Surface;)V

    return-void
.end method

.method public setSurfaceTextureForLive(Ljava/util/concurrent/ExecutorService;ZJLcom/ss/android/ugc/live/api/OnLiveCallback;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ExecutorService;",
            "ZJ",
            "Lcom/ss/android/ugc/live/api/OnLiveCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;->mLivePlayer:Lcom/ss/android/ugc/live/api/ITTKLivePlayer;

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/live/api/ITTKLivePlayer;->setSurfaceTexture(Ljava/util/concurrent/ExecutorService;ZJLcom/ss/android/ugc/live/api/OnLiveCallback;)V

    return-void
.end method

.method public stop()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;->mLivePlayer:Lcom/ss/android/ugc/live/api/ITTKLivePlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/live/api/ITTKLivePlayer;->stop()V

    return-void
.end method

.method public stop(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;->mLivePlayer:Lcom/ss/android/ugc/live/api/ITTKLivePlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/live/api/ITTKLivePlayer;->stop()V

    return-void
.end method

.method public stopUseTextureRenderForLive()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;->mLivePlayer:Lcom/ss/android/ugc/live/api/ITTKLivePlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/live/api/ITTKLivePlayer;->stopUseTextureRender()V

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

.method public final synthetic switchAudioLanguage(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$-CC;->$default$switchAudioLanguage(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;I)V

    return-void
.end method

.method public switchResolutionForLive(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;->mLivePlayer:Lcom/ss/android/ugc/live/api/ITTKLivePlayer;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/live/api/ITTKLivePlayer;->switchResolution(Ljava/lang/String;)V

    return-void
.end method

.method public timeoutSetSurfaceForLive(Landroid/view/Surface;JZ)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;->mLivePlayer:Lcom/ss/android/ugc/live/api/ITTKLivePlayer;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/live/api/ITTKLivePlayer;->timeoutSetSurface(Landroid/view/Surface;JZ)V

    return-void
.end method

.method public userBehavior()Lcom/ss/android/ugc/aweme/simkit/behavior/IUserBehavior;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
