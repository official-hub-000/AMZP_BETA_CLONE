.class public Lcom/vega/middlebridge/swig/KeyframeVideoModuleJNI;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    :try_start_0
    const-string v0, "middle-bridge"

    invoke-static {v0}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native KeyframeVideo_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native KeyframeVideo_getAlpha(JLcom/vega/middlebridge/swig/KeyframeVideo;)D
.end method

.method public static final native KeyframeVideo_getBacklightCorrectionValue(JLcom/vega/middlebridge/swig/KeyframeVideo;)D
.end method

.method public static final native KeyframeVideo_getBlackValue(JLcom/vega/middlebridge/swig/KeyframeVideo;)D
.end method

.method public static final native KeyframeVideo_getBrightnessValue(JLcom/vega/middlebridge/swig/KeyframeVideo;)D
.end method

.method public static final native KeyframeVideo_getChromaIntensity(JLcom/vega/middlebridge/swig/KeyframeVideo;)D
.end method

.method public static final native KeyframeVideo_getChromaShadow(JLcom/vega/middlebridge/swig/KeyframeVideo;)D
.end method

.method public static final native KeyframeVideo_getClearValue(JLcom/vega/middlebridge/swig/KeyframeVideo;)D
.end method

.method public static final native KeyframeVideo_getColorCorrectValue(JLcom/vega/middlebridge/swig/KeyframeVideo;)D
.end method

.method public static final native KeyframeVideo_getColorLevelsValue(JLcom/vega/middlebridge/swig/KeyframeVideo;)D
.end method

.method public static final native KeyframeVideo_getColorMatchValue(JLcom/vega/middlebridge/swig/KeyframeVideo;)D
.end method

.method public static final native KeyframeVideo_getColorSoftenValue(JLcom/vega/middlebridge/swig/KeyframeVideo;)D
.end method

.method public static final native KeyframeVideo_getContrastValue(JLcom/vega/middlebridge/swig/KeyframeVideo;)D
.end method

.method public static final native KeyframeVideo_getDehazeValue(JLcom/vega/middlebridge/swig/KeyframeVideo;)D
.end method

.method public static final native KeyframeVideo_getEffectAdjustParam1(JLcom/vega/middlebridge/swig/KeyframeVideo;)D
.end method

.method public static final native KeyframeVideo_getEffectAdjustParam2(JLcom/vega/middlebridge/swig/KeyframeVideo;)D
.end method

.method public static final native KeyframeVideo_getEffectAdjustParam3(JLcom/vega/middlebridge/swig/KeyframeVideo;)D
.end method

.method public static final native KeyframeVideo_getFadeValue(JLcom/vega/middlebridge/swig/KeyframeVideo;)D
.end method

.method public static final native KeyframeVideo_getFigureSlim(JLcom/vega/middlebridge/swig/KeyframeVideo;)J
.end method

.method public static final native KeyframeVideo_getFigureStretch(JLcom/vega/middlebridge/swig/KeyframeVideo;)J
.end method

.method public static final native KeyframeVideo_getFigureZoom(JLcom/vega/middlebridge/swig/KeyframeVideo;)J
.end method

.method public static final native KeyframeVideo_getFilterValue(JLcom/vega/middlebridge/swig/KeyframeVideo;)D
.end method

.method public static final native KeyframeVideo_getGraph(JLcom/vega/middlebridge/swig/KeyframeVideo;)J
.end method

.method public static final native KeyframeVideo_getHighlightValue(JLcom/vega/middlebridge/swig/KeyframeVideo;)D
.end method

.method public static final native KeyframeVideo_getLastVolume(JLcom/vega/middlebridge/swig/KeyframeVideo;)D
.end method

.method public static final native KeyframeVideo_getLightSensationValue(JLcom/vega/middlebridge/swig/KeyframeVideo;)D
.end method

.method public static final native KeyframeVideo_getLogColorWheelsIntensity(JLcom/vega/middlebridge/swig/KeyframeVideo;)D
.end method

.method public static final native KeyframeVideo_getLutValue(JLcom/vega/middlebridge/swig/KeyframeVideo;)D
.end method

.method public static final native KeyframeVideo_getMaskConfig(JLcom/vega/middlebridge/swig/KeyframeVideo;)J
.end method

.method public static final native KeyframeVideo_getNaturalSaturationValue(JLcom/vega/middlebridge/swig/KeyframeVideo;)D
.end method

.method public static final native KeyframeVideo_getNodeName(JLcom/vega/middlebridge/swig/KeyframeVideo;)Ljava/lang/String;
.end method

.method public static final native KeyframeVideo_getParticleValue(JLcom/vega/middlebridge/swig/KeyframeVideo;)D
.end method

.method public static final native KeyframeVideo_getPosition(JLcom/vega/middlebridge/swig/KeyframeVideo;)J
.end method

.method public static final native KeyframeVideo_getPrimaryColorWheelsIntensity(JLcom/vega/middlebridge/swig/KeyframeVideo;)D
.end method

.method public static final native KeyframeVideo_getRestoreDetailValue(JLcom/vega/middlebridge/swig/KeyframeVideo;)D
.end method

.method public static final native KeyframeVideo_getRotation(JLcom/vega/middlebridge/swig/KeyframeVideo;)D
.end method

.method public static final native KeyframeVideo_getSaturationValue(JLcom/vega/middlebridge/swig/KeyframeVideo;)D
.end method

.method public static final native KeyframeVideo_getScale(JLcom/vega/middlebridge/swig/KeyframeVideo;)J
.end method

.method public static final native KeyframeVideo_getShadowValue(JLcom/vega/middlebridge/swig/KeyframeVideo;)D
.end method

.method public static final native KeyframeVideo_getSharpenValue(JLcom/vega/middlebridge/swig/KeyframeVideo;)D
.end method

.method public static final native KeyframeVideo_getSkinToneCorrectionValue(JLcom/vega/middlebridge/swig/KeyframeVideo;)D
.end method

.method public static final native KeyframeVideo_getSmartColorAdjustValue(JLcom/vega/middlebridge/swig/KeyframeVideo;)D
.end method

.method public static final native KeyframeVideo_getTemperatureValue(JLcom/vega/middlebridge/swig/KeyframeVideo;)D
.end method

.method public static final native KeyframeVideo_getToneValue(JLcom/vega/middlebridge/swig/KeyframeVideo;)D
.end method

.method public static final native KeyframeVideo_getVignettingValue(JLcom/vega/middlebridge/swig/KeyframeVideo;)D
.end method

.method public static final native KeyframeVideo_getVolume(JLcom/vega/middlebridge/swig/KeyframeVideo;)D
.end method

.method public static final native KeyframeVideo_getWhiteValue(JLcom/vega/middlebridge/swig/KeyframeVideo;)D
.end method

.method public static final native KeyframeVideo_resetIsDirty(JLcom/vega/middlebridge/swig/KeyframeVideo;)V
.end method

.method public static final native delete_KeyframeVideo(J)V
.end method
