.class public Lcom/vega/middlebridge/swig/MaterialEffectModuleJNI;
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

.method public static final native MaterialEffect_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native MaterialEffect_getAdjustParams(JLcom/vega/middlebridge/swig/MaterialEffect;)J
.end method

.method public static final native MaterialEffect_getAlgorithmArtifactPath(JLcom/vega/middlebridge/swig/MaterialEffect;)Ljava/lang/String;
.end method

.method public static final native MaterialEffect_getBeautyBodyAutoPresetId(JLcom/vega/middlebridge/swig/MaterialEffect;)Ljava/lang/String;
.end method

.method public static final native MaterialEffect_getBeautyFaceAutoPresetId(JLcom/vega/middlebridge/swig/MaterialEffect;)Ljava/lang/String;
.end method

.method public static final native MaterialEffect_getBeautyFaceAutoRetouchInfo(JLcom/vega/middlebridge/swig/MaterialEffect;)J
.end method

.method public static final native MaterialEffect_getBloomParams(JLcom/vega/middlebridge/swig/MaterialEffect;)J
.end method

.method public static final native MaterialEffect_getCategoryId(JLcom/vega/middlebridge/swig/MaterialEffect;)Ljava/lang/String;
.end method

.method public static final native MaterialEffect_getCategoryKey(JLcom/vega/middlebridge/swig/MaterialEffect;)Ljava/lang/String;
.end method

.method public static final native MaterialEffect_getCategoryName(JLcom/vega/middlebridge/swig/MaterialEffect;)Ljava/lang/String;
.end method

.method public static final native MaterialEffect_getColorMatchInfo(JLcom/vega/middlebridge/swig/MaterialEffect;)J
.end method

.method public static final native MaterialEffect_getCoveringRelationChange(JLcom/vega/middlebridge/swig/MaterialEffect;)I
.end method

.method public static final native MaterialEffect_getEffectId(JLcom/vega/middlebridge/swig/MaterialEffect;)Ljava/lang/String;
.end method

.method public static final native MaterialEffect_getEnableSkinToneCorrection(JLcom/vega/middlebridge/swig/MaterialEffect;)Z
.end method

.method public static final native MaterialEffect_getExclusionGroup(JLcom/vega/middlebridge/swig/MaterialEffect;)J
.end method

.method public static final native MaterialEffect_getFaceAdjustParams(JLcom/vega/middlebridge/swig/MaterialEffect;)J
.end method

.method public static final native MaterialEffect_getFormulaId(JLcom/vega/middlebridge/swig/MaterialEffect;)Ljava/lang/String;
.end method

.method public static final native MaterialEffect_getIntensityKey(JLcom/vega/middlebridge/swig/MaterialEffect;)Ljava/lang/String;
.end method

.method public static final native MaterialEffect_getIsFromIntelligentQuality(JLcom/vega/middlebridge/swig/MaterialEffect;)Z
.end method

.method public static final native MaterialEffect_getItemEffectType(JLcom/vega/middlebridge/swig/MaterialEffect;)J
.end method

.method public static final native MaterialEffect_getLumiHubPath(JLcom/vega/middlebridge/swig/MaterialEffect;)Ljava/lang/String;
.end method

.method public static final native MaterialEffect_getMaterialResourceId(JLcom/vega/middlebridge/swig/MaterialEffect;)Ljava/lang/String;
.end method

.method public static final native MaterialEffect_getMaterialSourcePlatform(JLcom/vega/middlebridge/swig/MaterialEffect;)I
.end method

.method public static final native MaterialEffect_getName(JLcom/vega/middlebridge/swig/MaterialEffect;)Ljava/lang/String;
.end method

.method public static final native MaterialEffect_getNodeName(JLcom/vega/middlebridge/swig/MaterialEffect;)Ljava/lang/String;
.end method

.method public static final native MaterialEffect_getPanelId(JLcom/vega/middlebridge/swig/MaterialEffect;)Ljava/lang/String;
.end method

.method public static final native MaterialEffect_getPath(JLcom/vega/middlebridge/swig/MaterialEffect;)Ljava/lang/String;
.end method

.method public static final native MaterialEffect_getPlatform(JLcom/vega/middlebridge/swig/MaterialEffect;)Ljava/lang/String;
.end method

.method public static final native MaterialEffect_getReportName(JLcom/vega/middlebridge/swig/MaterialEffect;)Ljava/lang/String;
.end method

.method public static final native MaterialEffect_getRequestId(JLcom/vega/middlebridge/swig/MaterialEffect;)Ljava/lang/String;
.end method

.method public static final native MaterialEffect_getResourceId(JLcom/vega/middlebridge/swig/MaterialEffect;)Ljava/lang/String;
.end method

.method public static final native MaterialEffect_getSmartColorMode(JLcom/vega/middlebridge/swig/MaterialEffect;)I
.end method

.method public static final native MaterialEffect_getSmartColorModeCache(JLcom/vega/middlebridge/swig/MaterialEffect;)J
.end method

.method public static final native MaterialEffect_getSourcePlatform(JLcom/vega/middlebridge/swig/MaterialEffect;)I
.end method

.method public static final native MaterialEffect_getSubCategoryId(JLcom/vega/middlebridge/swig/MaterialEffect;)Ljava/lang/String;
.end method

.method public static final native MaterialEffect_getSubCategoryName(JLcom/vega/middlebridge/swig/MaterialEffect;)Ljava/lang/String;
.end method

.method public static final native MaterialEffect_getSubType(JLcom/vega/middlebridge/swig/MaterialEffect;)I
.end method

.method public static final native MaterialEffect_getThirdResourceId(JLcom/vega/middlebridge/swig/MaterialEffect;)Ljava/lang/String;
.end method

.method public static final native MaterialEffect_getTimeRange(JLcom/vega/middlebridge/swig/MaterialEffect;)J
.end method

.method public static final native MaterialEffect_getTransparentParams(JLcom/vega/middlebridge/swig/MaterialEffect;)Ljava/lang/String;
.end method

.method public static final native MaterialEffect_getValue(JLcom/vega/middlebridge/swig/MaterialEffect;)D
.end method

.method public static final native MaterialEffect_getVersion(JLcom/vega/middlebridge/swig/MaterialEffect;)Ljava/lang/String;
.end method

.method public static final native MaterialEffect_getVisible(JLcom/vega/middlebridge/swig/MaterialEffect;)Z
.end method

.method public static final native MaterialEffect_resetIsDirty(JLcom/vega/middlebridge/swig/MaterialEffect;)V
.end method

.method public static final native delete_MaterialEffect(J)V
.end method
