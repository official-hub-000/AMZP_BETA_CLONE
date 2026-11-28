.class public Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/busiz/LoudnessStrategy;
.super Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/common/BaseSceneStrategy;


# static fields
.field public static TAG:Ljava/lang/String; = "LoudnessStrategy"


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/SceneContext;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/common/BaseSceneStrategy;-><init>(Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/SceneContext;)V

    return-void
.end method

.method private handlePrerender(Ljava/lang/String;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LoudnessStrategy::handlePrerender: sending trigger, sourceId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sceneId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/common/BaseSceneStrategy;->sceneContext:Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/SceneContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/SceneContext;->getSceneParams()Lcom/ss/android/ugc/aweme/ttkvideoplayer/SceneParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/SceneParams;->getSceneID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/common/BaseSceneStrategy;->logD(Ljava/lang/Object;)V

    const/16 v0, 0x3f0

    invoke-static {v0, p1}, Lcom/ss/ttvideoengine/TTVideoEngine;->businessEvent(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public enable()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/common/BaseSceneStrategy;->sceneContext:Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/SceneContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/SceneContext;->getSceneConfigJudge()Lcom/ss/android/ugc/aweme/ttkvideoplayer/config/SceneConfigJudge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/config/SceneConfigJudge;->enableLoudnessStrategy()Z

    move-result v0

    return v0
.end method

.method public getReceiverName()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/busiz/LoudnessStrategy;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public getSubscribeEventKey()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "PlayerManager_PRERENDER"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public onReceive(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PlayerManager_PRERENDER"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    check-cast p2, Ljava/lang/String;

    invoke-direct {p0, p2}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/strategy/busiz/LoudnessStrategy;->handlePrerender(Ljava/lang/String;)V

    goto :goto_0
.end method
