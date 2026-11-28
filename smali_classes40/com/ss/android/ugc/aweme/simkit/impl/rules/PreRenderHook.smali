.class public Lcom/ss/android/ugc/aweme/simkit/impl/rules/PreRenderHook;
.super Lcom/ss/android/ugc/aweme/simkit/impl/rules/BaseStrategy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/simkit/impl/rules/PreRenderHook$Trigger;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public currentPlayRequest:Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;

.field public currentScene:Ljava/lang/String;

.field public mOnUIPlayListenerImpl:Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;

.field public final playRequestMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;",
            ">;>;"
        }
    .end annotation
.end field

.field public playerHostBinder:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerHostBinder;

.field public simPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

.field public final trigger:Lcom/ss/android/ugc/aweme/simkit/impl/rules/PreRenderHook$Trigger;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerHostBinder;)V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/BaseStrategy;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PreRenderHook$Trigger;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PreRenderHook$Trigger;-><init>(Lcom/ss/android/ugc/aweme/simkit/impl/rules/PreRenderHook;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PreRenderHook;->trigger:Lcom/ss/android/ugc/aweme/simkit/impl/rules/PreRenderHook$Trigger;

    new-instance v1, Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    const/16 v0, 0x8

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;-><init>(I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PreRenderHook;->playRequestMap:Ljava/util/Map;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PreRenderHook;->playerHostBinder:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerHostBinder;

    return-void
.end method

.method private pickTarget(Ljava/util/List;Z)Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;",
            ">;Z)",
            "Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;"
        }
    .end annotation

    const/4 v3, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, -0x1

    if-ge v3, v0, :cond_1

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getKey()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PreRenderHook;->currentPlayRequest:Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    const/4 v1, 0x0

    if-gez v3, :cond_2

    return-object v1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, -0x1

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_3

    const/4 v2, 0x1

    :cond_3
    add-int/2addr v3, v2

    if-ltz v3, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_4

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;

    return-object v0

    :cond_4
    return-object v1
.end method


# virtual methods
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

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PreRenderHook;->getCurrentScenePlayRequests()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public bindPlayListener(Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PreRenderHook;->mOnUIPlayListenerImpl:Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;

    return-void
.end method

.method public bindPlayer(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PreRenderHook;->simPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    return-void
.end method

.method public clearPlayList(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PreRenderHook;->getCurrentScenePlayRequests()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public getCurrentScenePlayRequests()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PreRenderHook;->playRequestMap:Ljava/util/Map;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PreRenderHook;->currentScene:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    return-object v0
.end method

.method public getEventObserver()Lcom/ss/android/ugc/aweme/simkit/behavior/IUserBehavior;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PreRenderHook;->trigger:Lcom/ss/android/ugc/aweme/simkit/impl/rules/PreRenderHook$Trigger;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PreRenderHook$Trigger;->eventObserver:Lcom/ss/android/ugc/aweme/simkit/behavior/IUserBehavior;

    return-object v0
.end method

.method public getOnPreloadListener()Lcom/ss/android/ugc/aweme/simkit/impl/preload/OnPreloadListener;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PreRenderHook;->trigger:Lcom/ss/android/ugc/aweme/simkit/impl/rules/PreRenderHook$Trigger;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PreRenderHook$Trigger;->onPreloadListener:Lcom/ss/android/ugc/aweme/simkit/impl/preload/OnPreloadListener;

    return-object v0
.end method

.method public isPredictPositionBelowCurrent()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PreRenderHook;->trigger:Lcom/ss/android/ugc/aweme/simkit/impl/rules/PreRenderHook$Trigger;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PreRenderHook$Trigger;->isLastPreRenderPositionBelowCurrent:Z

    return v0
.end method

.method public play(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;)V
    .locals 2

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PreRenderHook;->currentPlayRequest:Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PreRenderHook;->mOnUIPlayListenerImpl:Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PreRenderHook;->trigger:Lcom/ss/android/ugc/aweme/simkit/impl/rules/PreRenderHook$Trigger;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PreRenderHook$Trigger;->playListener:Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->addPlayListener(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;)V

    :cond_0
    return-void
.end method

.method public release()V
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/BaseStrategy;->release()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PreRenderHook;->mOnUIPlayListenerImpl:Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PreRenderHook;->trigger:Lcom/ss/android/ugc/aweme/simkit/impl/rules/PreRenderHook$Trigger;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PreRenderHook$Trigger;->playListener:Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->removePlayListener(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PreRenderHook;->mOnUIPlayListenerImpl:Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PreRenderHook;->simPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    return-void
.end method

.method public removePlayList(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PreRenderHook;->getCurrentScenePlayRequests()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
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

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PreRenderHook;->playRequestMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PreRenderHook;->playRequestMap:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PreRenderHook;->currentScene:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PreRenderHook;->getCurrentScenePlayRequests()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PreRenderHook;->getCurrentScenePlayRequests()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0
.end method

.method public stop()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PreRenderHook;->mOnUIPlayListenerImpl:Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PreRenderHook;->trigger:Lcom/ss/android/ugc/aweme/simkit/impl/rules/PreRenderHook$Trigger;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PreRenderHook$Trigger;->playListener:Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->removePlayListener(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;)V

    return-void
.end method

.method public strategyEnabled()Z
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getSimPlayerConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->getPreRenderConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$PreRenderConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$PreRenderConfig;->isEnabled()Z

    move-result v0

    return v0
.end method

.method public triggerPreRender(IZ)V
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnablePlayerInterfaceAsync()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;->INS:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PreRenderHook$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PreRenderHook$1;-><init>(Lcom/ss/android/ugc/aweme/simkit/impl/rules/PreRenderHook;IZ)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;->runOnMsg(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PreRenderHook;->triggerPreRenderReal(IZ)V

    goto :goto_0
.end method

.method public triggerPreRenderReal(IZ)V
    .locals 9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PreRenderHook;->getCurrentScenePlayRequests()Ljava/util/List;

    move-result-object v1

    const/4 v5, 0x2

    const-string v3, "PreRenderHook"

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/playerkit/model/Config;->getInstance()Lcom/ss/android/ugc/playerkit/model/Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/Config;->optGlobalAppAnr()Z

    move-result v0

    if-nez v0, :cond_1

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v6

    const-string v0, "triggerPreRender. playRequests null, return. type:%s, isBelowCurrent:%s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PreRenderHook;->currentPlayRequest:Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;

    if-nez v0, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/playerkit/model/Config;->getInstance()Lcom/ss/android/ugc/playerkit/model/Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/Config;->optGlobalAppAnr()Z

    move-result v0

    if-nez v0, :cond_3

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v6

    const-string v0, "triggerPreRender. currentPlayRequest null, return. type:%s, isBelowCurrent:%s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    invoke-direct {p0, v1, p2}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PreRenderHook;->pickTarget(Ljava/util/List;Z)Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;

    move-result-object v4

    if-nez v4, :cond_6

    invoke-static {}, Lcom/ss/android/ugc/playerkit/model/Config;->getInstance()Lcom/ss/android/ugc/playerkit/model/Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/Config;->optGlobalAppAnr()Z

    move-result v0

    if-nez v0, :cond_5

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v6

    const-string v0, "triggerPreRender. preRenderTarget null, return. type:%s, isBelowCurrent:%s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    if-ne p1, v6, :cond_9

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getSimPlayerConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->getPreRenderConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$PreRenderConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$PreRenderConfig;->isScrollNeedCheckCacheSize()Z

    move-result v8

    :goto_0
    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getPlayItems()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_a

    :cond_7
    invoke-static {}, Lcom/ss/android/ugc/playerkit/model/Config;->getInstance()Lcom/ss/android/ugc/playerkit/model/Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/Config;->optGlobalAppAnr()Z

    move-result v0

    if-nez v0, :cond_8

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v6

    const-string v0, "triggerPreRender. playItems null, return. type:%s, isBelowCurrent:%s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-void

    :cond_9
    const/4 v8, 0x0

    goto :goto_0

    :cond_a
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/api/IPlayItem;

    invoke-static {v4, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/SimHelper;->convertVideoUrlModel(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;Lcom/ss/android/ugc/aweme/simkit/api/IPlayItem;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getSimPlayerConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->getPreRenderConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$PreRenderConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$PreRenderConfig;->checkCacheSize()I

    move-result v1

    if-eqz v8, :cond_b

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$-CC;->get()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;->cacheSize(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I

    move-result v0

    if-ge v0, v1, :cond_b

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$-CC;->get()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;->isCacheCompleted(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    new-instance v1, Lcom/ss/android/ugc/aweme/simkit/impl/rules/eventbus/TriggerPreRenderEvent;

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/model/PreRenderParams;

    invoke-direct {v0, v4, p2, p1}, Lcom/ss/android/ugc/aweme/simkit/model/PreRenderParams;-><init>(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;ZI)V

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/eventbus/TriggerPreRenderEvent;-><init>(Lcom/ss/android/ugc/aweme/simkit/model/PreRenderParams;)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/BaseStrategy;->post(Lcom/ss/android/ugc/aweme/simkit/impl/rules/eventbus/IStrategyEvent;)V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/model/Config;->getInstance()Lcom/ss/android/ugc/playerkit/model/Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/Config;->optGlobalAppAnr()Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v7

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v2, v6

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getKey()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PreRenderHook;->currentPlayRequest:Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getKey()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const-string v0, "triggerPreRender. trigger successfully. type:%s, isBelowCurrent:%s, aid:%s, current:%s"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    return-void
.end method
