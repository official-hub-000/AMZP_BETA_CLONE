.class public Lcom/vega/middlebridge/swig/VectorOfAudioEffectAdjustParamsInfoModuleJNI;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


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

.method public static final native VectorOfAudioEffectAdjustParamsInfo_capacity(JLcom/vega/middlebridge/swig/VectorOfAudioEffectAdjustParamsInfo;)J
.end method

.method public static final native VectorOfAudioEffectAdjustParamsInfo_clear(JLcom/vega/middlebridge/swig/VectorOfAudioEffectAdjustParamsInfo;)V
.end method

.method public static final native VectorOfAudioEffectAdjustParamsInfo_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAudioEffectAdjustParamsInfo;JLcom/vega/middlebridge/swig/AudioEffectAdjustParamsInfo;)V
.end method

.method public static final native VectorOfAudioEffectAdjustParamsInfo_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAudioEffectAdjustParamsInfo;IJLcom/vega/middlebridge/swig/AudioEffectAdjustParamsInfo;)V
.end method

.method public static final native VectorOfAudioEffectAdjustParamsInfo_doGet(JLcom/vega/middlebridge/swig/VectorOfAudioEffectAdjustParamsInfo;I)J
.end method

.method public static final native VectorOfAudioEffectAdjustParamsInfo_doRemove(JLcom/vega/middlebridge/swig/VectorOfAudioEffectAdjustParamsInfo;I)J
.end method

.method public static final native VectorOfAudioEffectAdjustParamsInfo_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfAudioEffectAdjustParamsInfo;II)V
.end method

.method public static final native VectorOfAudioEffectAdjustParamsInfo_doSet(JLcom/vega/middlebridge/swig/VectorOfAudioEffectAdjustParamsInfo;IJLcom/vega/middlebridge/swig/AudioEffectAdjustParamsInfo;)J
.end method

.method public static final native VectorOfAudioEffectAdjustParamsInfo_doSize(JLcom/vega/middlebridge/swig/VectorOfAudioEffectAdjustParamsInfo;)I
.end method

.method public static final native VectorOfAudioEffectAdjustParamsInfo_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAudioEffectAdjustParamsInfo;)Z
.end method

.method public static final native VectorOfAudioEffectAdjustParamsInfo_reserve(JLcom/vega/middlebridge/swig/VectorOfAudioEffectAdjustParamsInfo;J)V
.end method

.method public static final native delete_VectorOfAudioEffectAdjustParamsInfo(J)V
.end method

.method public static final native new_VectorOfAudioEffectAdjustParamsInfo()J
.end method
