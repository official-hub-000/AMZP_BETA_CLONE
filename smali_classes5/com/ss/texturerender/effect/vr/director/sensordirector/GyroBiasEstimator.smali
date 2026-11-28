.class public Lcom/ss/texturerender/effect/vr/director/sensordirector/GyroBiasEstimator;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/texturerender/effect/vr/director/sensordirector/GyroBiasEstimator$IsStaticCounter;
    }
.end annotation


# instance fields
.field public accelLowPass:Lcom/ss/texturerender/effect/vr/director/sensordirector/LowPassFilter;

.field public gyroBiasLowPass:Lcom/ss/texturerender/effect/vr/director/sensordirector/LowPassFilter;

.field public gyroLowPass:Lcom/ss/texturerender/effect/vr/director/sensordirector/LowPassFilter;

.field public isAccelStatic:Lcom/ss/texturerender/effect/vr/director/sensordirector/GyroBiasEstimator$IsStaticCounter;

.field public isGyroStatic:Lcom/ss/texturerender/effect/vr/director/sensordirector/GyroBiasEstimator$IsStaticCounter;

.field public smoothedAccelDiff:Lcom/ss/texturerender/math/Vector3d;

.field public smoothedGyroDiff:Lcom/ss/texturerender/math/Vector3d;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lcom/ss/texturerender/effect/vr/director/sensordirector/GyroBiasEstimator;->reset()V

    return-void
.end method

.method private updateGyroBias(Lcom/ss/texturerender/math/Vector3d;J)V
    .locals 8

    invoke-virtual {p1}, Lcom/ss/texturerender/math/Vector3d;->length()D

    move-result-wide v6

    const-wide v4, 0x3fd3333340000000L    # 0.30000001192092896

    cmpg-double v0, v6, v4

    if-gez v0, :cond_0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    div-double/2addr v6, v4

    sub-double/2addr v2, v6

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    mul-double/2addr v5, v5

    iget-object v1, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/GyroBiasEstimator;->gyroBiasLowPass:Lcom/ss/texturerender/effect/vr/director/sensordirector/LowPassFilter;

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/GyroBiasEstimator;->gyroLowPass:Lcom/ss/texturerender/effect/vr/director/sensordirector/LowPassFilter;

    invoke-virtual {v0}, Lcom/ss/texturerender/effect/vr/director/sensordirector/LowPassFilter;->getFilteredData()Lcom/ss/texturerender/math/Vector3d;

    move-result-object v2

    move-wide v3, p2

    invoke-virtual/range {v1 .. v6}, Lcom/ss/texturerender/effect/vr/director/sensordirector/LowPassFilter;->addWeightedSample(Lcom/ss/texturerender/math/Vector3d;JD)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getGyroBias(Lcom/ss/texturerender/math/Vector3d;)V
    .locals 4

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/GyroBiasEstimator;->gyroBiasLowPass:Lcom/ss/texturerender/effect/vr/director/sensordirector/LowPassFilter;

    invoke-virtual {v0}, Lcom/ss/texturerender/effect/vr/director/sensordirector/LowPassFilter;->getNumSamples()I

    move-result v0

    const/16 v1, 0x1e

    if-ge v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/ss/texturerender/math/Vector3d;->setZero()V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/GyroBiasEstimator;->gyroBiasLowPass:Lcom/ss/texturerender/effect/vr/director/sensordirector/LowPassFilter;

    invoke-virtual {v0}, Lcom/ss/texturerender/effect/vr/director/sensordirector/LowPassFilter;->getFilteredData()Lcom/ss/texturerender/math/Vector3d;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/texturerender/math/Vector3d;->set(Lcom/ss/texturerender/math/Vector3d;)V

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/GyroBiasEstimator;->gyroBiasLowPass:Lcom/ss/texturerender/effect/vr/director/sensordirector/LowPassFilter;

    invoke-virtual {v0}, Lcom/ss/texturerender/effect/vr/director/sensordirector/LowPassFilter;->getNumSamples()I

    move-result v0

    sub-int/2addr v0, v1

    int-to-double v2, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/ss/texturerender/math/Vector3d;->scale(D)Lcom/ss/texturerender/math/Vector3d;

    goto :goto_0
.end method

.method public processAccelerometer(Lcom/ss/texturerender/math/Vector3d;J)V
    .locals 6

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/GyroBiasEstimator;->accelLowPass:Lcom/ss/texturerender/effect/vr/director/sensordirector/LowPassFilter;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/texturerender/effect/vr/director/sensordirector/LowPassFilter;->addSample(Lcom/ss/texturerender/math/Vector3d;J)V

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/GyroBiasEstimator;->accelLowPass:Lcom/ss/texturerender/effect/vr/director/sensordirector/LowPassFilter;

    invoke-virtual {v0}, Lcom/ss/texturerender/effect/vr/director/sensordirector/LowPassFilter;->getFilteredData()Lcom/ss/texturerender/math/Vector3d;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/GyroBiasEstimator;->smoothedAccelDiff:Lcom/ss/texturerender/math/Vector3d;

    invoke-static {p1, v1, v0}, Lcom/ss/texturerender/math/Vector3d;->sub(Lcom/ss/texturerender/math/Vector3d;Lcom/ss/texturerender/math/Vector3d;Lcom/ss/texturerender/math/Vector3d;)V

    iget-object v5, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/GyroBiasEstimator;->isAccelStatic:Lcom/ss/texturerender/effect/vr/director/sensordirector/GyroBiasEstimator$IsStaticCounter;

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/GyroBiasEstimator;->smoothedAccelDiff:Lcom/ss/texturerender/math/Vector3d;

    invoke-virtual {v0}, Lcom/ss/texturerender/math/Vector3d;->length()D

    move-result-wide v3

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v3, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v5, v0}, Lcom/ss/texturerender/effect/vr/director/sensordirector/GyroBiasEstimator$IsStaticCounter;->appendFrame(Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public processGyroscope(Lcom/ss/texturerender/math/Vector3d;J)V
    .locals 6

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/GyroBiasEstimator;->gyroLowPass:Lcom/ss/texturerender/effect/vr/director/sensordirector/LowPassFilter;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/texturerender/effect/vr/director/sensordirector/LowPassFilter;->addSample(Lcom/ss/texturerender/math/Vector3d;J)V

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/GyroBiasEstimator;->gyroLowPass:Lcom/ss/texturerender/effect/vr/director/sensordirector/LowPassFilter;

    invoke-virtual {v0}, Lcom/ss/texturerender/effect/vr/director/sensordirector/LowPassFilter;->getFilteredData()Lcom/ss/texturerender/math/Vector3d;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/GyroBiasEstimator;->smoothedGyroDiff:Lcom/ss/texturerender/math/Vector3d;

    invoke-static {p1, v1, v0}, Lcom/ss/texturerender/math/Vector3d;->sub(Lcom/ss/texturerender/math/Vector3d;Lcom/ss/texturerender/math/Vector3d;Lcom/ss/texturerender/math/Vector3d;)V

    iget-object v5, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/GyroBiasEstimator;->isGyroStatic:Lcom/ss/texturerender/effect/vr/director/sensordirector/GyroBiasEstimator$IsStaticCounter;

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/GyroBiasEstimator;->smoothedGyroDiff:Lcom/ss/texturerender/math/Vector3d;

    invoke-virtual {v0}, Lcom/ss/texturerender/math/Vector3d;->length()D

    move-result-wide v3

    const-wide v1, 0x3f80624de0000000L    # 0.00800000037997961

    cmpg-double v0, v3, v1

    if-gez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v5, v0}, Lcom/ss/texturerender/effect/vr/director/sensordirector/GyroBiasEstimator$IsStaticCounter;->appendFrame(Z)V

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/GyroBiasEstimator;->isGyroStatic:Lcom/ss/texturerender/effect/vr/director/sensordirector/GyroBiasEstimator$IsStaticCounter;

    invoke-virtual {v0}, Lcom/ss/texturerender/effect/vr/director/sensordirector/GyroBiasEstimator$IsStaticCounter;->isRecentlyStatic()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/GyroBiasEstimator;->isAccelStatic:Lcom/ss/texturerender/effect/vr/director/sensordirector/GyroBiasEstimator$IsStaticCounter;

    invoke-virtual {v0}, Lcom/ss/texturerender/effect/vr/director/sensordirector/GyroBiasEstimator$IsStaticCounter;->isRecentlyStatic()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2, p3}, Lcom/ss/texturerender/effect/vr/director/sensordirector/GyroBiasEstimator;->updateGyroBias(Lcom/ss/texturerender/math/Vector3d;J)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public reset()V
    .locals 3

    new-instance v0, Lcom/ss/texturerender/math/Vector3d;

    invoke-direct {v0}, Lcom/ss/texturerender/math/Vector3d;-><init>()V

    iput-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/GyroBiasEstimator;->smoothedGyroDiff:Lcom/ss/texturerender/math/Vector3d;

    new-instance v0, Lcom/ss/texturerender/math/Vector3d;

    invoke-direct {v0}, Lcom/ss/texturerender/math/Vector3d;-><init>()V

    iput-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/GyroBiasEstimator;->smoothedAccelDiff:Lcom/ss/texturerender/math/Vector3d;

    new-instance v2, Lcom/ss/texturerender/effect/vr/director/sensordirector/LowPassFilter;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-direct {v2, v0, v1}, Lcom/ss/texturerender/effect/vr/director/sensordirector/LowPassFilter;-><init>(D)V

    iput-object v2, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/GyroBiasEstimator;->accelLowPass:Lcom/ss/texturerender/effect/vr/director/sensordirector/LowPassFilter;

    new-instance v2, Lcom/ss/texturerender/effect/vr/director/sensordirector/LowPassFilter;

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    invoke-direct {v2, v0, v1}, Lcom/ss/texturerender/effect/vr/director/sensordirector/LowPassFilter;-><init>(D)V

    iput-object v2, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/GyroBiasEstimator;->gyroLowPass:Lcom/ss/texturerender/effect/vr/director/sensordirector/LowPassFilter;

    new-instance v2, Lcom/ss/texturerender/effect/vr/director/sensordirector/LowPassFilter;

    const-wide v0, 0x3fc3333340000000L    # 0.15000000596046448

    invoke-direct {v2, v0, v1}, Lcom/ss/texturerender/effect/vr/director/sensordirector/LowPassFilter;-><init>(D)V

    iput-object v2, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/GyroBiasEstimator;->gyroBiasLowPass:Lcom/ss/texturerender/effect/vr/director/sensordirector/LowPassFilter;

    new-instance v0, Lcom/ss/texturerender/effect/vr/director/sensordirector/GyroBiasEstimator$IsStaticCounter;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lcom/ss/texturerender/effect/vr/director/sensordirector/GyroBiasEstimator$IsStaticCounter;-><init>(I)V

    iput-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/GyroBiasEstimator;->isAccelStatic:Lcom/ss/texturerender/effect/vr/director/sensordirector/GyroBiasEstimator$IsStaticCounter;

    new-instance v0, Lcom/ss/texturerender/effect/vr/director/sensordirector/GyroBiasEstimator$IsStaticCounter;

    invoke-direct {v0, v1}, Lcom/ss/texturerender/effect/vr/director/sensordirector/GyroBiasEstimator$IsStaticCounter;-><init>(I)V

    iput-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/GyroBiasEstimator;->isGyroStatic:Lcom/ss/texturerender/effect/vr/director/sensordirector/GyroBiasEstimator$IsStaticCounter;

    return-void
.end method
