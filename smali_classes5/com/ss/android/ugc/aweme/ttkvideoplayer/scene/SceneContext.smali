.class public Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/SceneContext;
.super Ljava/lang/Object;


# instance fields
.field public playRequestStore:Lcom/ss/android/ugc/aweme/simkit/impl/rules/IPlayRequestStore;

.field public sceneConfigJudge:Lcom/ss/android/ugc/aweme/ttkvideoplayer/config/SceneConfigJudge;

.field public sceneParams:Lcom/ss/android/ugc/aweme/ttkvideoplayer/SceneParams;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getPlayRequestStore()Lcom/ss/android/ugc/aweme/simkit/impl/rules/IPlayRequestStore;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/SceneContext;->playRequestStore:Lcom/ss/android/ugc/aweme/simkit/impl/rules/IPlayRequestStore;

    return-object v0
.end method

.method public getSceneConfigJudge()Lcom/ss/android/ugc/aweme/ttkvideoplayer/config/SceneConfigJudge;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/SceneContext;->sceneConfigJudge:Lcom/ss/android/ugc/aweme/ttkvideoplayer/config/SceneConfigJudge;

    return-object v0
.end method

.method public getSceneParams()Lcom/ss/android/ugc/aweme/ttkvideoplayer/SceneParams;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/SceneContext;->sceneParams:Lcom/ss/android/ugc/aweme/ttkvideoplayer/SceneParams;

    return-object v0
.end method

.method public setPlayRequestStore(Lcom/ss/android/ugc/aweme/simkit/impl/rules/IPlayRequestStore;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/SceneContext;->playRequestStore:Lcom/ss/android/ugc/aweme/simkit/impl/rules/IPlayRequestStore;

    return-void
.end method

.method public setSceneConfigJudge(Lcom/ss/android/ugc/aweme/ttkvideoplayer/config/SceneConfigJudge;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/SceneContext;->sceneConfigJudge:Lcom/ss/android/ugc/aweme/ttkvideoplayer/config/SceneConfigJudge;

    return-void
.end method

.method public setSceneParams(Lcom/ss/android/ugc/aweme/ttkvideoplayer/SceneParams;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ttkvideoplayer/scene/SceneContext;->sceneParams:Lcom/ss/android/ugc/aweme/ttkvideoplayer/SceneParams;

    return-void
.end method
