.class public Lcom/ss/android/ugc/aweme/simkit/config/speed/DefaultSpeedConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculatorConfig;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCalculatorType()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getCustomSpeedAlgorithm()Lcom/ss/android/ugc/aweme/speedpredictor/api/SpeedAlgorithm;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getDefaultSpeedInBPS()D
    .locals 2

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    return-wide v0
.end method

.method public getIntelligentAlgoConfig()Lcom/ss/android/ugc/aweme/speedpredictor/api/IIntelligentAlgoConfig;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getSpeedAlgorithmType()Lcom/ss/android/ugc/aweme/speedpredictor/api/SpeedAlgorithm$Type;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/speedpredictor/api/SpeedAlgorithm$Type;->DEFAULT:Lcom/ss/android/ugc/aweme/speedpredictor/api/SpeedAlgorithm$Type;

    return-object v0
.end method

.method public getSpeedCalculateConfig()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getSpeedQueueSize()I
    .locals 1

    const/16 v0, 0xa

    return v0
.end method
