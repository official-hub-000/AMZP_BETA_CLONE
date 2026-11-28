.class public Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1$4;
.super Lcom/ss/android/ugc/playerkit/config/DefaultGlobalConfig;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;->getPlayerGlobalConfig()Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1$4;->this$1:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;

    invoke-direct {p0}, Lcom/ss/android/ugc/playerkit/config/DefaultGlobalConfig;-><init>()V

    return-void
.end method


# virtual methods
.method public getLiveGlobalConfig()Lcom/ss/android/ugc/aweme/simkit/api/ILiveGlobalConfig;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1$4;->this$1:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;->mLiveGlobalConfig:Lcom/ss/android/ugc/aweme/simkit/api/ILiveGlobalConfig;

    return-object v0
.end method

.method public getPreloadType()I
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1$4;->this$1:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;->mPlayerType:Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerType;

    sget-object v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerType;->ExoPlayer:Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerType;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x2

    return v0
.end method

.method public isStrategyCenterInitialized()Z
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService$-CC;->get()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService;->isStrategyCenterInitialized()Z

    move-result v0

    return v0
.end method

.method public releaseTextureRender()V
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService$-CC;->get()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService;->releaseTextureRender()V

    return-void
.end method
