.class public Lcom/ss/ttvideoengine/superresolution/SRStrategy;
.super Ljava/lang/Object;


# instance fields
.field public mSRBenchmark:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public mSRConfig:Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;

.field public mSRNotUseReason:I

.field public mSRSatisfied:Z

.field public mSRStatus:I

.field public mSRStrategyListener:Lcom/ss/ttvideoengine/superresolution/ISRStrategyListener;

.field public mSRStrategyMode:I

.field public mShouldUseSRTexture:Z

.field public mStrategyInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;

    invoke-direct {v0}, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->mSRConfig:Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->mSRStrategyListener:Lcom/ss/ttvideoengine/superresolution/ISRStrategyListener;

    const/4 v1, 0x1

    iput v1, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->mSRStrategyMode:I

    const/4 v5, 0x0

    iput-boolean v5, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->mSRSatisfied:Z

    iput-boolean v5, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->mShouldUseSRTexture:Z

    iput v5, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->mSRNotUseReason:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->mSRStatus:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->mSRBenchmark:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->mStrategyInfo:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->resetAll()V

    iget-object v4, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->mSRBenchmark:Ljava/util/Map;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, Ljava/util/ArrayList;

    new-array v1, v1, [Ljava/lang/Integer;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private checkSatisfied()V
    .locals 7

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->mSRSatisfied:Z

    iput-boolean v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->mShouldUseSRTexture:Z

    iput v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->mSRNotUseReason:I

    const/4 v1, 0x2

    iget v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->mSRStatus:I

    if-ne v1, v0, :cond_0

    const/16 v0, -0x1ec2

    iput v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->mSRNotUseReason:I

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->mSRConfig:Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->getEnableSR()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/16 v0, -0x1ed0

    iput v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->mSRNotUseReason:I

    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->mSRConfig:Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->getResolutionChanged()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, -0x1ec7

    iput v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->mSRNotUseReason:I

    return-void

    :cond_3
    iget-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->mSRBenchmark:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-gtz v0, :cond_4

    const/16 v0, -0x1ec6

    iput v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->mSRNotUseReason:I

    return-void

    :cond_4
    iget-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->mSRConfig:Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->getMinDuration()Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->mSRConfig:Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->getMaxDuration()Ljava/lang/Long;

    move-result-object v6

    if-eqz v1, :cond_6

    if-eqz v6, :cond_6

    iget-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->mSRConfig:Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->getCurrentDuration()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v3, v0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v3, v0

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_6

    :cond_5
    const/16 v0, -0x1ecd

    iput v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->mSRNotUseReason:I

    return-void

    :cond_6
    iget-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->mSRConfig:Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->getVideoFormatType()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->mSRConfig:Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->getCurrentVideoFormatType()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Integer;)I

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const/16 v0, -0x1ecf

    iput v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->mSRNotUseReason:I

    return-void

    :cond_8
    iget-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->mSRConfig:Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->getEnableHdr()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->mSRConfig:Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->getIsHdr()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    const/16 v0, -0x1ecb

    iput v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->mSRNotUseReason:I

    return-void

    :cond_a
    iget-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->mSRConfig:Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->getSupportScene()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_c

    iget-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->mSRConfig:Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->getCurrentScene()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Integer;)I

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    const/16 v0, -0x1ecc

    iput v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->mSRNotUseReason:I

    return-void

    :cond_c
    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->mShouldUseSRTexture:Z

    iget-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->mSRConfig:Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->getStrategyType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v3, v0, :cond_d

    iget-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->mSRConfig:Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->getEnableSpeed()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->mSRConfig:Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->getIsSpeed()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, -0x1eca

    iput v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->mSRNotUseReason:I

    return-void

    :cond_d
    iput-boolean v3, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->mSRSatisfied:Z

    return-void
.end method

.method public static getResolutionIndex(Lcom/ss/ttvideoengine/model/VideoInfo;)I
    .locals 2

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getResolution()Lcom/ss/ttvideoengine/Resolution;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/Resolution;->getIndex()I

    move-result v1

    :goto_0
    const/16 v0, 0x20

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueStr(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_0
    const/4 v1, -0x1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return v1
.end method


# virtual methods
.method public configString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->mSRConfig:Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getConfig()Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->mSRConfig:Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;

    return-object v0
.end method

.method public getConfigJson()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->mSRConfig:Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->getJson()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public getMaxHeight()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->mSRConfig:Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->getMaxHeight()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public getMaxWidth()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->mSRConfig:Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->getMaxWidth()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public getSRBenchmark()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->mSRBenchmark:Ljava/util/Map;

    return-object v0
.end method

.method public getSRNotUseReason()I
    .locals 1

    iget v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->mSRNotUseReason:I

    return v0
.end method

.method public getSRStatus()I
    .locals 1

    iget v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->mSRStatus:I

    return v0
.end method

.method public getSRStrategyMode()I
    .locals 1

    iget v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->mSRStrategyMode:I

    return v0
.end method

.method public getStrategyInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->mStrategyInfo:Ljava/util/Map;

    return-object v0
.end method

.method public isSREnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->mSRConfig:Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->getEnableSR()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isSRSatisfied()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->mSRSatisfied:Z

    return v0
.end method

.method public onSRStatus(II)V
    .locals 2

    iget v1, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->mSRStatus:I

    if-ne p1, v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    if-nez p1, :cond_1

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    iput p1, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->mSRStatus:I

    if-ne v0, p1, :cond_2

    iput p2, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->mSRNotUseReason:I

    :cond_2
    return-void
.end method

.method public resetAll()V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->mSRConfig:Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->resetAll()V

    iget-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->mSRConfig:Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->enableSR(Z)Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;

    iget-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->mSRConfig:Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;

    invoke-virtual {v0, v1}, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->setEnableHdr(Z)Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;

    iget-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->mSRConfig:Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;

    invoke-virtual {v0, v1}, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->setIsSpeed(Z)Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->mSRStrategyListener:Lcom/ss/ttvideoengine/superresolution/ISRStrategyListener;

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->mSRStrategyMode:I

    iput-boolean v1, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->mSRSatisfied:Z

    iput-boolean v1, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->mShouldUseSRTexture:Z

    iput v1, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->mSRNotUseReason:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->mSRStatus:I

    iget-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->mStrategyInfo:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public setSRStrategyListener(Lcom/ss/ttvideoengine/superresolution/ISRStrategyListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->mSRStrategyListener:Lcom/ss/ttvideoengine/superresolution/ISRStrategyListener;

    return-void
.end method

.method public setSRStrategyMode(I)V
    .locals 0

    iput p1, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->mSRStrategyMode:I

    return-void
.end method

.method public setStrategyInfo(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->mStrategyInfo:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->mStrategyInfo:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public shouldUseSRTexture()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->mShouldUseSRTexture:Z

    return v0
.end method

.method public updateConfig(Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;)V
    .locals 9

    const-string v3, "TTVideoEngine.SRStrategy"

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->mSRConfig:Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->updateFrom(Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;)V

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->getExtraConfig()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "sr"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "benchmark"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v7}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-virtual {v4, v1}, Lorg/json/JSONArray;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iput-object v8, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->mSRBenchmark:Ljava/util/Map;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[SRLog]updateConfig mSRBenchmark="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->mSRBenchmark:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[SRLog]updateConfig exception="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_2
    invoke-direct {p0}, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->checkSatisfied()V

    return-void
.end method

.method public videoInfoSupportSR(Lcom/ss/ttvideoengine/model/VideoInfo;Ljava/util/List;)Ljava/lang/Boolean;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/ttvideoengine/model/VideoInfo;",
            "Ljava/util/List<",
            "Lcom/ss/ttvideoengine/model/VideoInfo;",
            ">;)",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    invoke-static {p1}, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->getResolutionIndex(Lcom/ss/ttvideoengine/model/VideoInfo;)I

    move-result v2

    iget-object v1, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->mSRBenchmark:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->mSRConfig:Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->getScreenWidth()Ljava/lang/Integer;

    move-result-object v8

    iget-object v1, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->mSRBenchmark:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/ttvideoengine/model/VideoInfo;

    invoke-static {v4}, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->getResolutionIndex(Lcom/ss/ttvideoengine/model/VideoInfo;)I

    move-result v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_3

    if-eqz v5, :cond_4

    const/4 v0, 0x3

    invoke-virtual {v5, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueInt(I)I

    move-result v1

    invoke-virtual {v4, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueInt(I)I

    move-result v0

    if-ge v1, v0, :cond_3

    :cond_4
    move-object v5, v4

    goto :goto_0

    :cond_5
    if-eqz v5, :cond_6

    if-eqz v8, :cond_7

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueInt(I)I

    move-result v1

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gt v1, v0, :cond_7

    :cond_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method
