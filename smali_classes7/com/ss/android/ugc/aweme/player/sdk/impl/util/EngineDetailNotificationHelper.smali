.class public Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDetailNotificationHelper;
.super Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;


# instance fields
.field public mPlayerEventListener:Lcom/ss/ttvideoengine/PlayerEventSimpleListener;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDetailNotificationHelper$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDetailNotificationHelper$1;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDetailNotificationHelper;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDetailNotificationHelper;->mPlayerEventListener:Lcom/ss/ttvideoengine/PlayerEventSimpleListener;

    return-void
.end method


# virtual methods
.method public onAfterEnsurePlayer()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;->playerInfo:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;->getPlayer()Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;->playerInfo:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;->getOptions()Landroid/util/SparseIntArray;

    move-result-object v2

    const/16 v1, 0x3b

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->get(II)I

    move-result v1

    const/16 v0, 0x298

    invoke-virtual {v3, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    const/4 v0, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDetailNotificationHelper;->mPlayerEventListener:Lcom/ss/ttvideoengine/PlayerEventSimpleListener;

    invoke-virtual {v3, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setPlayerEventListener(Lcom/ss/ttvideoengine/PlayerEventSimpleListener;)V

    :cond_1
    return-void
.end method
