.class public Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerConfigBuilder;
.super Ljava/lang/Object;


# instance fields
.field public bytevc1DecodeType:I

.field public closeIOAfterStop:Z

.field public dummySurfaceForbid:Z

.field public enableDemuxNonBlockRead:I

.field public h264DecodeType:I

.field public mPlayerConfig:Lcom/ss/android/ugc/playerkit/model/PlayerConfig;

.field public mSessionConfig:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;

.field public mSimKitConfigBuilder:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;

.field public maxBufferingDataOfMillis:I

.field public notifyBufferingDirectly:I

.field public positionUpdateInterval:I

.field public redirectHosts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public strategyRefactorEnable:Z

.field public thumbDownloader:Lcom/ss/android/ugc/aweme/simkit/config/player/thumb/IThumbDownloader;

.field public tokenConfigFetcher:Lcom/ss/android/ugc/aweme/simkit/config/builder/ITokenConfigFetcher;

.field public volumeBalanceEnabled:Z

.field public volumeLoudUnity:F


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x3ec00000    # -12.0f

    iput v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerConfigBuilder;->volumeLoudUnity:F

    const/16 v0, 0xc8

    iput v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerConfigBuilder;->positionUpdateInterval:I

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerConfigBuilder;->mSessionConfig:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerConfigBuilder;->strategyRefactorEnable:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerConfigBuilder;->dummySurfaceForbid:Z

    iput v2, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerConfigBuilder;->notifyBufferingDirectly:I

    const/16 v0, 0x1388

    iput v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerConfigBuilder;->maxBufferingDataOfMillis:I

    iput v2, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerConfigBuilder;->enableDemuxNonBlockRead:I

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerConfigBuilder;->closeIOAfterStop:Z

    iput v1, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerConfigBuilder;->h264DecodeType:I

    iput v1, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerConfigBuilder;->bytevc1DecodeType:I

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerConfigBuilder$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerConfigBuilder$1;-><init>(Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerConfigBuilder;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerConfigBuilder;->thumbDownloader:Lcom/ss/android/ugc/aweme/simkit/config/player/thumb/IThumbDownloader;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerConfigBuilder;->mSimKitConfigBuilder:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;

    return-void
.end method


# virtual methods
.method public setByteVC1DecodeType(I)Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerConfigBuilder;
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerConfigBuilder;->bytevc1DecodeType:I

    return-object p0
.end method

.method public setCloseIOAfterStop(Z)Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerConfigBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerConfigBuilder;->closeIOAfterStop:Z

    return-object p0
.end method

.method public setDummySurfaceForbid(Z)Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerConfigBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerConfigBuilder;->dummySurfaceForbid:Z

    return-object p0
.end method

.method public setEnableDemuxNonBlockRead(I)Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerConfigBuilder;
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerConfigBuilder;->enableDemuxNonBlockRead:I

    return-object p0
.end method

.method public setH264DecodeType(I)Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerConfigBuilder;
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerConfigBuilder;->h264DecodeType:I

    return-object p0
.end method

.method public setMaxBufferingDataOfMillis(I)Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerConfigBuilder;
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerConfigBuilder;->maxBufferingDataOfMillis:I

    return-object p0
.end method

.method public setNotifyBufferingDirectly(I)Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerConfigBuilder;
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerConfigBuilder;->notifyBufferingDirectly:I

    return-object p0
.end method

.method public setPlaySessionConfig(Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;)Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerConfigBuilder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerConfigBuilder;->mSessionConfig:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;

    return-object p0
.end method

.method public setPlayerConfig(Lcom/ss/android/ugc/playerkit/model/PlayerConfig;)Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerConfigBuilder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerConfigBuilder;->mPlayerConfig:Lcom/ss/android/ugc/playerkit/model/PlayerConfig;

    return-object p0
.end method

.method public setPositionUpdateInterval(I)Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerConfigBuilder;
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerConfigBuilder;->positionUpdateInterval:I

    return-object p0
.end method

.method public setRedirectHosts(Ljava/util/List;)Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerConfigBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerConfigBuilder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerConfigBuilder;->redirectHosts:Ljava/util/List;

    return-object p0
.end method

.method public setStrategyRefactorEnabled(Z)Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerConfigBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerConfigBuilder;->strategyRefactorEnable:Z

    return-object p0
.end method

.method public setThumbDownloader(Lcom/ss/android/ugc/aweme/simkit/config/player/thumb/IThumbDownloader;)Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerConfigBuilder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerConfigBuilder;->thumbDownloader:Lcom/ss/android/ugc/aweme/simkit/config/player/thumb/IThumbDownloader;

    return-object p0
.end method

.method public setTokenConfigFetcher(Lcom/ss/android/ugc/aweme/simkit/config/builder/ITokenConfigFetcher;)Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerConfigBuilder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerConfigBuilder;->tokenConfigFetcher:Lcom/ss/android/ugc/aweme/simkit/config/builder/ITokenConfigFetcher;

    return-object p0
.end method

.method public setVolumeBalanceEnabled(Z)Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerConfigBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerConfigBuilder;->volumeBalanceEnabled:Z

    return-object p0
.end method

.method public setVolumeLoadUnity(F)Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerConfigBuilder;
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerConfigBuilder;->volumeLoudUnity:F

    return-object p0
.end method

.method public withBuilder()Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerConfigBuilder;->mSimKitConfigBuilder:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;->set(Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerConfigBuilder;)Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/PlayerConfigBuilder;->mSimKitConfigBuilder:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;

    return-object v0
.end method
