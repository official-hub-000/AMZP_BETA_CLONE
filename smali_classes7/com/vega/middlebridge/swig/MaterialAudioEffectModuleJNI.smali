.class public Lcom/vega/middlebridge/swig/MaterialAudioEffectModuleJNI;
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

.method public static final native MaterialAudioEffect_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native MaterialAudioEffect_getAudioAdjustParams(JLcom/vega/middlebridge/swig/MaterialAudioEffect;)J
.end method

.method public static final native MaterialAudioEffect_getCategoryId(JLcom/vega/middlebridge/swig/MaterialAudioEffect;)Ljava/lang/String;
.end method

.method public static final native MaterialAudioEffect_getCategoryName(JLcom/vega/middlebridge/swig/MaterialAudioEffect;)Ljava/lang/String;
.end method

.method public static final native MaterialAudioEffect_getCommonKeyframes(JLcom/vega/middlebridge/swig/MaterialAudioEffect;)J
.end method

.method public static final native MaterialAudioEffect_getConstantMaterialId(JLcom/vega/middlebridge/swig/MaterialAudioEffect;)Ljava/lang/String;
.end method

.method public static final native MaterialAudioEffect_getIsUgc(JLcom/vega/middlebridge/swig/MaterialAudioEffect;)Z
.end method

.method public static final native MaterialAudioEffect_getIsVcCloneTone(JLcom/vega/middlebridge/swig/MaterialAudioEffect;)Z
.end method

.method public static final native MaterialAudioEffect_getMaterialResourceId(JLcom/vega/middlebridge/swig/MaterialAudioEffect;)Ljava/lang/String;
.end method

.method public static final native MaterialAudioEffect_getMaterialSourcePlatform(JLcom/vega/middlebridge/swig/MaterialAudioEffect;)I
.end method

.method public static final native MaterialAudioEffect_getName(JLcom/vega/middlebridge/swig/MaterialAudioEffect;)Ljava/lang/String;
.end method

.method public static final native MaterialAudioEffect_getNodeName(JLcom/vega/middlebridge/swig/MaterialAudioEffect;)Ljava/lang/String;
.end method

.method public static final native MaterialAudioEffect_getPath(JLcom/vega/middlebridge/swig/MaterialAudioEffect;)Ljava/lang/String;
.end method

.method public static final native MaterialAudioEffect_getProductionPath(JLcom/vega/middlebridge/swig/MaterialAudioEffect;)Ljava/lang/String;
.end method

.method public static final native MaterialAudioEffect_getResourceId(JLcom/vega/middlebridge/swig/MaterialAudioEffect;)Ljava/lang/String;
.end method

.method public static final native MaterialAudioEffect_getSourcePlatform(JLcom/vega/middlebridge/swig/MaterialAudioEffect;)I
.end method

.method public static final native MaterialAudioEffect_getSpeakerId(JLcom/vega/middlebridge/swig/MaterialAudioEffect;)Ljava/lang/String;
.end method

.method public static final native MaterialAudioEffect_getSubType(JLcom/vega/middlebridge/swig/MaterialAudioEffect;)I
.end method

.method public static final native MaterialAudioEffect_getThirdResourceId(JLcom/vega/middlebridge/swig/MaterialAudioEffect;)Ljava/lang/String;
.end method

.method public static final native MaterialAudioEffect_getTimeRange(JLcom/vega/middlebridge/swig/MaterialAudioEffect;)J
.end method

.method public static final native MaterialAudioEffect_getVcType(JLcom/vega/middlebridge/swig/MaterialAudioEffect;)I
.end method

.method public static final native MaterialAudioEffect_resetIsDirty(JLcom/vega/middlebridge/swig/MaterialAudioEffect;)V
.end method

.method public static final native delete_MaterialAudioEffect(J)V
.end method
