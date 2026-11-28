.class public final Lcom/xt/retouch/painter/model/UpdateIlluminateConfig;
.super Ljava/lang/Object;


# instance fields
.field public blue:F

.field public colorSlideValue:I

.field public count:I

.field public distance:F

.field public distanceSlideValue:I

.field public green:F

.field public illuminationCount:I

.field public intensitie:F

.field public intensitieSlideValue:I

.field public isAdjColor:Z

.field public isAdjDistance:Z

.field public isAdjIntensitie:Z

.field public isAdjSpecular:Z

.field public isAdjXY:Z

.field public isForceUpdate:Z

.field public red:F

.field public specular:F

.field public specularSlideValue:I

.field public x:F

.field public y:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/xt/retouch/painter/model/UpdateIlluminateConfig;->intensitieSlideValue:I

    iput v0, p0, Lcom/xt/retouch/painter/model/UpdateIlluminateConfig;->colorSlideValue:I

    iput v0, p0, Lcom/xt/retouch/painter/model/UpdateIlluminateConfig;->distanceSlideValue:I

    iput v0, p0, Lcom/xt/retouch/painter/model/UpdateIlluminateConfig;->specularSlideValue:I

    return-void
.end method


# virtual methods
.method public final getBlue()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/UpdateIlluminateConfig;->blue:F

    return v0
.end method

.method public final getColorSlideValue()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/UpdateIlluminateConfig;->colorSlideValue:I

    return v0
.end method

.method public final getCount()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/UpdateIlluminateConfig;->count:I

    return v0
.end method

.method public final getDistance()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/UpdateIlluminateConfig;->distance:F

    return v0
.end method

.method public final getDistanceSlideValue()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/UpdateIlluminateConfig;->distanceSlideValue:I

    return v0
.end method

.method public final getGreen()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/UpdateIlluminateConfig;->green:F

    return v0
.end method

.method public final getIlluminationCount()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/UpdateIlluminateConfig;->illuminationCount:I

    return v0
.end method

.method public final getIntensitie()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/UpdateIlluminateConfig;->intensitie:F

    return v0
.end method

.method public final getIntensitieSlideValue()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/UpdateIlluminateConfig;->intensitieSlideValue:I

    return v0
.end method

.method public final getRed()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/UpdateIlluminateConfig;->red:F

    return v0
.end method

.method public final getSpecular()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/UpdateIlluminateConfig;->specular:F

    return v0
.end method

.method public final getSpecularSlideValue()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/UpdateIlluminateConfig;->specularSlideValue:I

    return v0
.end method

.method public final getX()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/UpdateIlluminateConfig;->x:F

    return v0
.end method

.method public final getY()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/UpdateIlluminateConfig;->y:F

    return v0
.end method

.method public final isAdjColor()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/UpdateIlluminateConfig;->isAdjColor:Z

    return v0
.end method

.method public final isAdjDistance()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/UpdateIlluminateConfig;->isAdjDistance:Z

    return v0
.end method

.method public final isAdjIntensitie()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/UpdateIlluminateConfig;->isAdjIntensitie:Z

    return v0
.end method

.method public final isAdjSpecular()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/UpdateIlluminateConfig;->isAdjSpecular:Z

    return v0
.end method

.method public final isAdjXY()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/UpdateIlluminateConfig;->isAdjXY:Z

    return v0
.end method

.method public final isForceUpdate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/UpdateIlluminateConfig;->isForceUpdate:Z

    return v0
.end method

.method public final setAdjColor(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/painter/model/UpdateIlluminateConfig;->isAdjColor:Z

    return-void
.end method

.method public final setAdjDistance(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/painter/model/UpdateIlluminateConfig;->isAdjDistance:Z

    return-void
.end method

.method public final setAdjIntensitie(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/painter/model/UpdateIlluminateConfig;->isAdjIntensitie:Z

    return-void
.end method

.method public final setAdjSpecular(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/painter/model/UpdateIlluminateConfig;->isAdjSpecular:Z

    return-void
.end method

.method public final setAdjXY(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/painter/model/UpdateIlluminateConfig;->isAdjXY:Z

    return-void
.end method

.method public final setBlue(F)V
    .locals 1

    iput p1, p0, Lcom/xt/retouch/painter/model/UpdateIlluminateConfig;->blue:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/painter/model/UpdateIlluminateConfig;->isAdjColor:Z

    return-void
.end method

.method public final setColorSlideValue(I)V
    .locals 1

    iput p1, p0, Lcom/xt/retouch/painter/model/UpdateIlluminateConfig;->colorSlideValue:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/painter/model/UpdateIlluminateConfig;->isAdjColor:Z

    return-void
.end method

.method public final setCount(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/model/UpdateIlluminateConfig;->count:I

    return-void
.end method

.method public final setDistance(F)V
    .locals 1

    iput p1, p0, Lcom/xt/retouch/painter/model/UpdateIlluminateConfig;->distance:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/painter/model/UpdateIlluminateConfig;->isAdjDistance:Z

    return-void
.end method

.method public final setDistanceSlideValue(I)V
    .locals 1

    iput p1, p0, Lcom/xt/retouch/painter/model/UpdateIlluminateConfig;->distanceSlideValue:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/painter/model/UpdateIlluminateConfig;->isAdjDistance:Z

    return-void
.end method

.method public final setForceUpdate(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/painter/model/UpdateIlluminateConfig;->isForceUpdate:Z

    return-void
.end method

.method public final setGreen(F)V
    .locals 1

    iput p1, p0, Lcom/xt/retouch/painter/model/UpdateIlluminateConfig;->green:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/painter/model/UpdateIlluminateConfig;->isAdjColor:Z

    return-void
.end method

.method public final setIlluminationCount(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/model/UpdateIlluminateConfig;->illuminationCount:I

    return-void
.end method

.method public final setIntensitie(F)V
    .locals 1

    iput p1, p0, Lcom/xt/retouch/painter/model/UpdateIlluminateConfig;->intensitie:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/painter/model/UpdateIlluminateConfig;->isAdjIntensitie:Z

    return-void
.end method

.method public final setIntensitieSlideValue(I)V
    .locals 1

    iput p1, p0, Lcom/xt/retouch/painter/model/UpdateIlluminateConfig;->intensitieSlideValue:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/painter/model/UpdateIlluminateConfig;->isAdjIntensitie:Z

    return-void
.end method

.method public final setRed(F)V
    .locals 1

    iput p1, p0, Lcom/xt/retouch/painter/model/UpdateIlluminateConfig;->red:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/painter/model/UpdateIlluminateConfig;->isAdjColor:Z

    return-void
.end method

.method public final setSpecular(F)V
    .locals 1

    iput p1, p0, Lcom/xt/retouch/painter/model/UpdateIlluminateConfig;->specular:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/painter/model/UpdateIlluminateConfig;->isAdjSpecular:Z

    return-void
.end method

.method public final setSpecularSlideValue(I)V
    .locals 1

    iput p1, p0, Lcom/xt/retouch/painter/model/UpdateIlluminateConfig;->specularSlideValue:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/painter/model/UpdateIlluminateConfig;->isAdjSpecular:Z

    return-void
.end method

.method public final setX(F)V
    .locals 1

    iput p1, p0, Lcom/xt/retouch/painter/model/UpdateIlluminateConfig;->x:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/painter/model/UpdateIlluminateConfig;->isAdjXY:Z

    return-void
.end method

.method public final setY(F)V
    .locals 1

    iput p1, p0, Lcom/xt/retouch/painter/model/UpdateIlluminateConfig;->y:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/painter/model/UpdateIlluminateConfig;->isAdjXY:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "UpdateIlluminateConfig(x="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/retouch/painter/model/UpdateIlluminateConfig;->x:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", y="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/model/UpdateIlluminateConfig;->y:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", red="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/model/UpdateIlluminateConfig;->red:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", green="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/model/UpdateIlluminateConfig;->green:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", blue="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/model/UpdateIlluminateConfig;->blue:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", intensitie="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/model/UpdateIlluminateConfig;->intensitie:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", distance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/model/UpdateIlluminateConfig;->distance:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", specular="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/model/UpdateIlluminateConfig;->specular:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/model/UpdateIlluminateConfig;->count:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
