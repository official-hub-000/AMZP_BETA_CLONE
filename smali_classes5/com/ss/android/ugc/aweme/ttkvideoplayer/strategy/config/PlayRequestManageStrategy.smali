.class public Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/config/PlayRequestManageStrategy;
.super Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/common/BaseSceneStrategy;


# instance fields
.field public final playRequestStore:Lcom/ss/android/ugc/aweme/simkit/impl/rules/PlayRequestStore;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/SceneContext;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/common/BaseSceneStrategy;-><init>(Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/SceneContext;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PlayRequestStore;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PlayRequestStore;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/config/PlayRequestManageStrategy;->playRequestStore:Lcom/ss/android/ugc/aweme/simkit/impl/rules/PlayRequestStore;

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/SceneContext;->setPlayRequestStore(Lcom/ss/android/ugc/aweme/simkit/impl/rules/IPlayRequestStore;)V

    return-void
.end method

.method private handleSetPlayList(Lcom/ss/android/ugc/aweme/simkit/impl/common/MediaListWithSceneStruct;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simkit/impl/common/MediaListWithSceneStruct;->getHubEvent()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simkit/impl/common/MediaListWithSceneStruct;->getHubEvent()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simkit/impl/common/MediaListWithSceneStruct;->getSceneID()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/common/BaseSceneStrategy;->sceneContext:Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/SceneContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/SceneContext;->getSceneParams()Lcom/ss/android/ugc/aweme/ttkvideoplayer/SceneParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/SceneParams;->getSceneID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/config/PlayRequestManageStrategy;->playRequestStore:Lcom/ss/android/ugc/aweme/simkit/impl/rules/PlayRequestStore;

    invoke-virtual {v0, v1, v2}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PlayRequestStore;->setPlayList(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0
.end method

.method private handleSimkitPlay(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/config/PlayRequestManageStrategy;->playRequestStore:Lcom/ss/android/ugc/aweme/simkit/impl/rules/PlayRequestStore;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PlayRequestStore;->play(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;)V

    return-void
.end method


# virtual methods
.method public enable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getReceiverName()Ljava/lang/String;
    .locals 1

    const-string v0, "PlayRequestManageStrategy"

    return-object v0
.end method

.method public getSubscribeEventKey()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v1, "SimKitPlayer_PLAY"

    const-string v0, "StrategyScene_SET_PLAY_LIST"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public onReceive(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "StrategyScene_SET_PLAY_LIST"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "SimKitPlayer_PLAY"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    check-cast p2, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;

    invoke-direct {p0, p2}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/config/PlayRequestManageStrategy;->handleSimkitPlay(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;)V

    goto :goto_0

    :cond_1
    check-cast p2, Lcom/ss/android/ugc/aweme/simkit/impl/common/MediaListWithSceneStruct;

    invoke-direct {p0, p2}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/config/PlayRequestManageStrategy;->handleSetPlayList(Lcom/ss/android/ugc/aweme/simkit/impl/common/MediaListWithSceneStruct;)V

    goto :goto_0
.end method

.method public tag()Ljava/lang/String;
    .locals 1

    const-string v0, "PlayRequestManageStrategy"

    return-object v0
.end method
