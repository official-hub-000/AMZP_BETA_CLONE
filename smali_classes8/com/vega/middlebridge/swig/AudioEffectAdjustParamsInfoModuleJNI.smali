.class public Lcom/vega/middlebridge/swig/AudioEffectAdjustParamsInfoModuleJNI;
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

.method public static final native AudioEffectAdjustParamsInfo_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AudioEffectAdjustParamsInfo_getDefaultValue(JLcom/vega/middlebridge/swig/AudioEffectAdjustParamsInfo;)D
.end method

.method public static final native AudioEffectAdjustParamsInfo_getMaxValue(JLcom/vega/middlebridge/swig/AudioEffectAdjustParamsInfo;)D
.end method

.method public static final native AudioEffectAdjustParamsInfo_getMinValue(JLcom/vega/middlebridge/swig/AudioEffectAdjustParamsInfo;)D
.end method

.method public static final native AudioEffectAdjustParamsInfo_getName(JLcom/vega/middlebridge/swig/AudioEffectAdjustParamsInfo;)Ljava/lang/String;
.end method

.method public static final native AudioEffectAdjustParamsInfo_getNodeName(JLcom/vega/middlebridge/swig/AudioEffectAdjustParamsInfo;)Ljava/lang/String;
.end method

.method public static final native AudioEffectAdjustParamsInfo_getParameterIndex(JLcom/vega/middlebridge/swig/AudioEffectAdjustParamsInfo;)I
.end method

.method public static final native AudioEffectAdjustParamsInfo_getPortIndex(JLcom/vega/middlebridge/swig/AudioEffectAdjustParamsInfo;)I
.end method

.method public static final native AudioEffectAdjustParamsInfo_getValue(JLcom/vega/middlebridge/swig/AudioEffectAdjustParamsInfo;)D
.end method

.method public static final native delete_AudioEffectAdjustParamsInfo(J)V
.end method
