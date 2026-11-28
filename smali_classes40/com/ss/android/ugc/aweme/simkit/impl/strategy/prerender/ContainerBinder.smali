.class public Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/ContainerBinder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/ISurfaceBinder;


# instance fields
.field public currentPlayTask:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask;

.field public currentSurfaceHolder:Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;

.field public mPreparingAid:Ljava/lang/String;

.field public playListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnPreRenderListener;

.field public final simPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

.field public final surfaceHolderFactory:Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceHolderFactory;

.field public videoContainerListManager:Lcom/ss/android/ugc/aweme/simkit/impl/player/VideoContainerListManager;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceHolderFactory;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceHolderFactory;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/ContainerBinder;->surfaceHolderFactory:Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceHolderFactory;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/ContainerBinder;->currentPlayTask:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask;

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/VideoContainerListManager;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/VideoContainerListManager;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/ContainerBinder;->videoContainerListManager:Lcom/ss/android/ugc/aweme/simkit/impl/player/VideoContainerListManager;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/ContainerBinder;->mPreparingAid:Ljava/lang/String;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/ContainerBinder;->simPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask;-><init>(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/ContainerBinder;->currentPlayTask:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask;

    return-void
.end method

.method private prepareSurfaceHolder(Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;)Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;
    .locals 5

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;->getPlayViewContainer()Landroid/widget/FrameLayout;

    move-result-object v4

    const-string v0, "VIDEO_VIEW_TAG"

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;->isUseTextureViewDirectly()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;->surfaceViewSupportLowOSVersion()Z

    move-result v1

    if-nez v3, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/ContainerBinder;->surfaceHolderFactory:Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceHolderFactory;

    invoke-virtual {v0, v2, v1, v4}, Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceHolderFactory;->create(Ljava/lang/Boolean;ZLandroid/view/ViewGroup;)Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;

    move-result-object v2

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;->getCustomSurfaceLifecycleListener()Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceLifecycleListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;->getCustomSurfaceLifecycleListener()Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceLifecycleListener;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;->addCustomSurfaceListener(Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceLifecycleListener;)V

    :cond_0
    invoke-interface {v2, v4}, Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;->attachTo(Landroid/widget/FrameLayout;)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v4, v1, v0

    const-string v0, "attach when videoView null. container:%s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayerHostBinder"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v2

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/ContainerBinder;->surfaceHolderFactory:Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceHolderFactory;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceHolderFactory;->findHolderByView(Landroid/view/View;)Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;

    move-result-object v2

    goto :goto_0
.end method


# virtual methods
.method public attach(Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/ContainerBinder;->videoContainerListManager:Lcom/ss/android/ugc/aweme/simkit/impl/player/VideoContainerListManager;

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;->getPlayViewContainer()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/VideoContainerListManager;->attach(Landroid/widget/FrameLayout;)V

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/ContainerBinder;->prepareSurfaceHolder(Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;)Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/ContainerBinder;->currentSurfaceHolder:Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;

    return-void
.end method

.method public beginNewPage()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/ContainerBinder;->videoContainerListManager:Lcom/ss/android/ugc/aweme/simkit/impl/player/VideoContainerListManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/VideoContainerListManager;->beginNewPage()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/ContainerBinder;->mPreparingAid:Ljava/lang/String;

    const-string v1, "PlayerHostBinder"

    const-string v0, "beginNewPage"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public changePlayerHost(Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v2, v0

    const-string v1, "SurfaceBinder"

    const-string v0, "changePlayerHost"

    invoke-static {v1, v0, v2}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->keyScan(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/ContainerBinder;->prepareSurfaceHolder(Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;)Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;

    move-result-object v2

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/ContainerBinder;->currentSurfaceHolder:Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;

    new-instance v1, Lcom/ss/android/ugc/aweme/simkit/impl/player/ChangeSurfaceTask;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/ContainerBinder;->simPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-direct {v1, v0, v2}, Lcom/ss/android/ugc/aweme/simkit/impl/player/ChangeSurfaceTask;-><init>(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/simkit/impl/player/ChangeSurfaceTask;->run()V

    return-void
.end method

.method public detach(Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;)V
    .locals 0

    return-void
.end method

.method public markReCreateSurface()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/ContainerBinder;->currentSurfaceHolder:Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;->markNeedReCreateSurface()V

    :cond_0
    return-void
.end method

.method public play(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;)V
    .locals 5

    const/4 v4, 0x1

    new-array v3, v4, [Ljava/lang/Object;

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getLogLabel()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v3, v2

    const-string v1, "ContainerBinder"

    const-string v0, "play"

    invoke-static {v1, v0, v3}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->keyScan(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/ContainerBinder;->surfaceHolderFactory:Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceHolderFactory;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/ContainerBinder;->currentSurfaceHolder:Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceHolderFactory;->focusSurfaceHolder(Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/ContainerBinder;->currentPlayTask:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/ContainerBinder;->currentSurfaceHolder:Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;

    invoke-virtual {v1, p1, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask;->play(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;)V

    new-array v1, v4, [Ljava/lang/Object;

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getKey()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "play when videoView attached. aid:%s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayerHostBinder"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public preAttach(Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;->getPlayViewContainer()Landroid/widget/FrameLayout;

    move-result-object v2

    const-string v0, "VIDEO_VIEW_TAG"

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/ContainerBinder;->surfaceHolderFactory:Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceHolderFactory;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceHolderFactory;->create(Landroid/view/ViewGroup;)Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;

    move-result-object v1

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;->getCustomSurfaceLifecycleListener()Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceLifecycleListener;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;->getCustomSurfaceLifecycleListener()Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceLifecycleListener;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;->addCustomSurfaceListener(Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceLifecycleListener;)V

    :cond_1
    invoke-interface {v1, v2}, Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;->attachTo(Landroid/widget/FrameLayout;)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    const-string v0, "attach when videoView null. container:%s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayerHostBinder"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public preRender(Lcom/ss/android/ugc/aweme/simkit/model/PreRenderParams;)V
    .locals 12

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simkit/model/PreRenderParams;->getPlayRequest()Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simkit/model/PreRenderParams;->isBelowCurrent()Z

    move-result v5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simkit/model/PreRenderParams;->getType()I

    move-result v6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/ContainerBinder;->videoContainerListManager:Lcom/ss/android/ugc/aweme/simkit/impl/player/VideoContainerListManager;

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/simkit/impl/player/VideoContainerListManager;->findNearbyContainer(Z)Landroid/widget/FrameLayout;

    move-result-object v8

    const/4 v11, 0x2

    const/4 v10, 0x1

    const/4 v9, 0x0

    const/4 v7, 0x3

    const-string v3, "PlayerHostBinder"

    if-nez v8, :cond_0

    new-array v1, v7, [Ljava/lang/Object;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getKey()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v10

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v11

    const-string v0, "preRender nearbyContainer null, return. aid:%s, type:%s, isBelowCurrent:%s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getKey()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/ContainerBinder;->mPreparingAid:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-array v1, v7, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/ContainerBinder;->mPreparingAid:Ljava/lang/String;

    aput-object v0, v1, v9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v10

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v11

    const-string v0, "triggerPreRender. mPreparingAid exists, return. mPreparingAid:%s, type:%s, isBelowCurrent:%s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/ContainerBinder;->mPreparingAid:Ljava/lang/String;

    const-string v0, "VIDEO_VIEW_TAG"

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_4

    new-array v1, v7, [Ljava/lang/Object;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getKey()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v10

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v11

    const-string v0, "do preRender when videoView null. aid:%s, type:%s, isBelowCurrent:%s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/ContainerBinder;->surfaceHolderFactory:Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceHolderFactory;

    invoke-virtual {v0, v8}, Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceHolderFactory;->create(Landroid/view/ViewGroup;)Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;

    move-result-object v4

    invoke-interface {v4, v8}, Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;->attachTo(Landroid/widget/FrameLayout;)V

    :cond_2
    sget-object v1, Lcom/ss/android/ugc/aweme/simkit/impl/player/DataCenter;->INS:Lcom/ss/android/ugc/aweme/simkit/impl/player/DataCenter;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/ContainerBinder;->mPreparingAid:Ljava/lang/String;

    invoke-virtual {v1, v0, v6}, Lcom/ss/android/ugc/aweme/simkit/impl/player/DataCenter;->recordPreRenderAction(Ljava/lang/String;I)V

    new-array v1, v7, [Ljava/lang/Object;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getKey()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v10

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v11

    const-string v0, "really do preRender. aid:%s, type:%s, isBelowCurrent:%s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getPlayerOptions()Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getPlayerOptions()Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->getPreRenderListener()Lcom/ss/android/ugc/aweme/player/sdk/api/OnPreRenderListener;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getPlayerOptions()Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/ContainerBinder;->playListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnPreRenderListener;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->setPreRenderListener(Lcom/ss/android/ugc/aweme/player/sdk/api/OnPreRenderListener;)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    :cond_3
    new-instance v1, Lcom/ss/android/ugc/aweme/simkit/impl/player/PreRenderTask;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/ContainerBinder;->simPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-direct {v1, v0, v4, v2}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PreRenderTask;-><init>(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/simkit/impl/player/BasePlayTask;->run()V

    return-void

    :cond_4
    new-array v1, v7, [Ljava/lang/Object;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getKey()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v10

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v11

    const-string v0, "do preRender when videoView attached. aid:%s, type:%s, isBelowCurrent:%s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/ContainerBinder;->surfaceHolderFactory:Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceHolderFactory;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceHolderFactory;->findHolderByView(Landroid/view/View;)Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;

    move-result-object v4

    if-nez v4, :cond_2

    new-array v1, v7, [Ljava/lang/Object;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getKey()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v10

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v11

    const-string v0, "do preRender error:surfaceHolder null. aid:%s, type:%s, isBelowCurrent:%s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/ContainerBinder;->surfaceHolderFactory:Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceHolderFactory;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceHolderFactory;->release()V

    return-void
.end method

.method public resume()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/ContainerBinder;->currentPlayTask:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayWithSurfaceTask;->resume()V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/ContainerBinder;->simPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->resume()V

    goto :goto_0
.end method

.method public setOnPreRenderListener(Lcom/ss/android/ugc/aweme/player/sdk/api/OnPreRenderListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/ContainerBinder;->playListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnPreRenderListener;

    return-void
.end method
