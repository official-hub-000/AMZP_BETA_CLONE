.class public Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;
.super Ljava/lang/Object;


# static fields
.field public static CORE_POOL_SIZE:I = 0x3

.field public static MAX_POOL_SIZE:I = 0x5

.field public static SESSION_POOL_SIZE:I = 0x1


# instance fields
.field public corePoolSize:I

.field public disableReuseFor264:Z

.field public enableMtkByteVC1Reuse:Z

.field public enablePrerenderSessionReuse:Z

.field public enablePrerenderSessionReuse4Dash:Z

.field public enableReuseForAudioOnly:Z

.field public enableSameCodecSessionReuse:Z

.field public enableSessionPool:Z

.field public enableSessionPoolAdjustMethod:Z

.field public enableSessionReuseRefactor:Z

.field public enableShadowMode:Z

.field public enableSingleReuseFor264:Z

.field public isMtkDevice:Z

.field public maxMismatchCnt:I

.field public maxPoolSize:I

.field public reuseAccelerateSession:Z

.field public sessionPoolSize:I

.field public singleThreadMode:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->MAX_POOL_SIZE:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->maxPoolSize:I

    sget v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->CORE_POOL_SIZE:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->corePoolSize:I

    sget v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->SESSION_POOL_SIZE:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->sessionPoolSize:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->enablePrerenderSessionReuse4Dash:Z

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PlaySessionConfig{singleThreadMode="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->singleThreadMode:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableSessionPool="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->enableSessionPool:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableSameCodecSessionReuse="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->enableSameCodecSessionReuse:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableSingleReuseFor264="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->enableSingleReuseFor264:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableMtkByteVC1Reuse="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->enableMtkByteVC1Reuse:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", maxPoolSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->maxPoolSize:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", corePoolSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->corePoolSize:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sessionPoolSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->sessionPoolSize:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enablePrerenderSessionReuse="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->enablePrerenderSessionReuse:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enablePrerenderSessionReuse4Dash="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->enablePrerenderSessionReuse4Dash:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableReuseForAudioOnly="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->enableReuseForAudioOnly:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableSessionReuseRefactor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->enableSessionReuseRefactor:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", disableReuseFor264="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->disableReuseFor264:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", maxMismatchCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->maxMismatchCnt:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enableSessionPoolAdjustMethod="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->enableSessionPoolAdjustMethod:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", reuseAccelerateSession="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->reuseAccelerateSession:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
