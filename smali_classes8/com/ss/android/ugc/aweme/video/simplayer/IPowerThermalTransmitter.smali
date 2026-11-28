.class public interface abstract Lcom/ss/android/ugc/aweme/video/simplayer/IPowerThermalTransmitter;
.super Ljava/lang/Object;


# virtual methods
.method public abstract getPowerMode()I
.end method

.method public abstract getSuggestBitrateCurveParamFactor()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSuggestSuperResolutionRatio()F
.end method

.method public abstract getThermalStatus()I
.end method

.method public abstract isCurveParamFactorValid()Z
.end method

.method public abstract isPreRenderSceneDisabled(I)Z
.end method

.method public abstract suggestCloseTextureRender()Z
.end method

.method public abstract updatePowerMode(I)V
.end method

.method public abstract updateThermalDegrade(Z)V
.end method

.method public abstract updateThermalStatus(I)V
.end method
