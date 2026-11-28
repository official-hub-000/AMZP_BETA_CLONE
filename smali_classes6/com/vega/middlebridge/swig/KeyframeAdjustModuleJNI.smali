.class public Lcom/vega/middlebridge/swig/KeyframeAdjustModuleJNI;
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

.method public static final native KeyframeAdjust_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native KeyframeAdjust_getBacklightCorrectionValue(JLcom/vega/middlebridge/swig/KeyframeAdjust;)D
.end method

.method public static final native KeyframeAdjust_getBlackValue(JLcom/vega/middlebridge/swig/KeyframeAdjust;)D
.end method

.method public static final native KeyframeAdjust_getBrightnessValue(JLcom/vega/middlebridge/swig/KeyframeAdjust;)D
.end method

.method public static final native KeyframeAdjust_getClearValue(JLcom/vega/middlebridge/swig/KeyframeAdjust;)D
.end method

.method public static final native KeyframeAdjust_getColorCorrectValue(JLcom/vega/middlebridge/swig/KeyframeAdjust;)D
.end method

.method public static final native KeyframeAdjust_getColorLevelsValue(JLcom/vega/middlebridge/swig/KeyframeAdjust;)D
.end method

.method public static final native KeyframeAdjust_getColorMatchValue(JLcom/vega/middlebridge/swig/KeyframeAdjust;)D
.end method

.method public static final native KeyframeAdjust_getColorSoftenValue(JLcom/vega/middlebridge/swig/KeyframeAdjust;)D
.end method

.method public static final native KeyframeAdjust_getContrastValue(JLcom/vega/middlebridge/swig/KeyframeAdjust;)D
.end method

.method public static final native KeyframeAdjust_getDehazeValue(JLcom/vega/middlebridge/swig/KeyframeAdjust;)D
.end method

.method public static final native KeyframeAdjust_getFadeValue(JLcom/vega/middlebridge/swig/KeyframeAdjust;)D
.end method

.method public static final native KeyframeAdjust_getFilterValue(JLcom/vega/middlebridge/swig/KeyframeAdjust;)D
.end method

.method public static final native KeyframeAdjust_getHighlightValue(JLcom/vega/middlebridge/swig/KeyframeAdjust;)D
.end method

.method public static final native KeyframeAdjust_getLightSensationValue(JLcom/vega/middlebridge/swig/KeyframeAdjust;)D
.end method

.method public static final native KeyframeAdjust_getLogColorWheelsIntensity(JLcom/vega/middlebridge/swig/KeyframeAdjust;)D
.end method

.method public static final native KeyframeAdjust_getLutValue(JLcom/vega/middlebridge/swig/KeyframeAdjust;)D
.end method

.method public static final native KeyframeAdjust_getNaturalSaturationValue(JLcom/vega/middlebridge/swig/KeyframeAdjust;)D
.end method

.method public static final native KeyframeAdjust_getNodeName(JLcom/vega/middlebridge/swig/KeyframeAdjust;)Ljava/lang/String;
.end method

.method public static final native KeyframeAdjust_getParticleValue(JLcom/vega/middlebridge/swig/KeyframeAdjust;)D
.end method

.method public static final native KeyframeAdjust_getPrimaryColorWheelsIntensity(JLcom/vega/middlebridge/swig/KeyframeAdjust;)D
.end method

.method public static final native KeyframeAdjust_getRestoreDetailValue(JLcom/vega/middlebridge/swig/KeyframeAdjust;)D
.end method

.method public static final native KeyframeAdjust_getSaturationValue(JLcom/vega/middlebridge/swig/KeyframeAdjust;)D
.end method

.method public static final native KeyframeAdjust_getShadowValue(JLcom/vega/middlebridge/swig/KeyframeAdjust;)D
.end method

.method public static final native KeyframeAdjust_getSharpenValue(JLcom/vega/middlebridge/swig/KeyframeAdjust;)D
.end method

.method public static final native KeyframeAdjust_getSkinToneCorrectionValue(JLcom/vega/middlebridge/swig/KeyframeAdjust;)D
.end method

.method public static final native KeyframeAdjust_getSmartColorAdjustValue(JLcom/vega/middlebridge/swig/KeyframeAdjust;)D
.end method

.method public static final native KeyframeAdjust_getTemperatureValue(JLcom/vega/middlebridge/swig/KeyframeAdjust;)D
.end method

.method public static final native KeyframeAdjust_getToneValue(JLcom/vega/middlebridge/swig/KeyframeAdjust;)D
.end method

.method public static final native KeyframeAdjust_getVignettingValue(JLcom/vega/middlebridge/swig/KeyframeAdjust;)D
.end method

.method public static final native KeyframeAdjust_getWhiteValue(JLcom/vega/middlebridge/swig/KeyframeAdjust;)D
.end method

.method public static final native delete_KeyframeAdjust(J)V
.end method
