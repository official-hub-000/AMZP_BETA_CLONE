.class public Lcom/vega/middlebridge/swig/ImageInterpretationModuleJNI;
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

.method public static final native ImageInterpretation_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native ImageInterpretation_getActingDriverAudioPath(JLcom/vega/middlebridge/swig/ImageInterpretation;)Ljava/lang/String;
.end method

.method public static final native ImageInterpretation_getAudioMode(JLcom/vega/middlebridge/swig/ImageInterpretation;)J
.end method

.method public static final native ImageInterpretation_getContentMaskPaths(JLcom/vega/middlebridge/swig/ImageInterpretation;)J
.end method

.method public static final native ImageInterpretation_getDriverAudioDuration(JLcom/vega/middlebridge/swig/ImageInterpretation;)J
.end method

.method public static final native ImageInterpretation_getDriverAudioType(JLcom/vega/middlebridge/swig/ImageInterpretation;)I
.end method

.method public static final native ImageInterpretation_getEnterFrom(JLcom/vega/middlebridge/swig/ImageInterpretation;)Ljava/lang/String;
.end method

.method public static final native ImageInterpretation_getNeedHumanVoiceSeparate(JLcom/vega/middlebridge/swig/ImageInterpretation;)Z
.end method

.method public static final native ImageInterpretation_getNodeName(JLcom/vega/middlebridge/swig/ImageInterpretation;)Ljava/lang/String;
.end method

.method public static final native ImageInterpretation_getOriginMaterialPath(JLcom/vega/middlebridge/swig/ImageInterpretation;)Ljava/lang/String;
.end method

.method public static final native ImageInterpretation_getOriginTargetDuration(JLcom/vega/middlebridge/swig/ImageInterpretation;)J
.end method

.method public static final native ImageInterpretation_getOutputPath(JLcom/vega/middlebridge/swig/ImageInterpretation;)Ljava/lang/String;
.end method

.method public static final native ImageInterpretation_getPromptText(JLcom/vega/middlebridge/swig/ImageInterpretation;)Ljava/lang/String;
.end method

.method public static final native ImageInterpretation_getReactionExpression(JLcom/vega/middlebridge/swig/ImageInterpretation;)Ljava/lang/String;
.end method

.method public static final native ImageInterpretation_getRenderType(JLcom/vega/middlebridge/swig/ImageInterpretation;)I
.end method

.method public static final native ImageInterpretation_getTextMode(JLcom/vega/middlebridge/swig/ImageInterpretation;)J
.end method

.method public static final native ImageInterpretation_resetIsDirty(JLcom/vega/middlebridge/swig/ImageInterpretation;)V
.end method

.method public static final native delete_ImageInterpretation(J)V
.end method
