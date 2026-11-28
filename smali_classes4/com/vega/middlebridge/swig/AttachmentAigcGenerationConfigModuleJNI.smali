.class public Lcom/vega/middlebridge/swig/AttachmentAigcGenerationConfigModuleJNI;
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

.method public static final native AttachmentAigcGenerationConfig_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentAigcGenerationConfig_getDuration(JLcom/vega/middlebridge/swig/AttachmentAigcGenerationConfig;)J
.end method

.method public static final native AttachmentAigcGenerationConfig_getGenerateType(JLcom/vega/middlebridge/swig/AttachmentAigcGenerationConfig;)I
.end method

.method public static final native AttachmentAigcGenerationConfig_getIsMultiFrameModel(JLcom/vega/middlebridge/swig/AttachmentAigcGenerationConfig;)Z
.end method

.method public static final native AttachmentAigcGenerationConfig_getLensMotionType(JLcom/vega/middlebridge/swig/AttachmentAigcGenerationConfig;)Ljava/lang/String;
.end method

.method public static final native AttachmentAigcGenerationConfig_getModel(JLcom/vega/middlebridge/swig/AttachmentAigcGenerationConfig;)Ljava/lang/String;
.end method

.method public static final native AttachmentAigcGenerationConfig_getMotionSpeed(JLcom/vega/middlebridge/swig/AttachmentAigcGenerationConfig;)Ljava/lang/String;
.end method

.method public static final native AttachmentAigcGenerationConfig_getNodeName(JLcom/vega/middlebridge/swig/AttachmentAigcGenerationConfig;)Ljava/lang/String;
.end method

.method public static final native AttachmentAigcGenerationConfig_getOutputPath(JLcom/vega/middlebridge/swig/AttachmentAigcGenerationConfig;)Ljava/lang/String;
.end method

.method public static final native AttachmentAigcGenerationConfig_getPePrompt(JLcom/vega/middlebridge/swig/AttachmentAigcGenerationConfig;)Ljava/lang/String;
.end method

.method public static final native AttachmentAigcGenerationConfig_getPrompt(JLcom/vega/middlebridge/swig/AttachmentAigcGenerationConfig;)Ljava/lang/String;
.end method

.method public static final native AttachmentAigcGenerationConfig_getRatio(JLcom/vega/middlebridge/swig/AttachmentAigcGenerationConfig;)Ljava/lang/String;
.end method

.method public static final native AttachmentAigcGenerationConfig_getResolution(JLcom/vega/middlebridge/swig/AttachmentAigcGenerationConfig;)Ljava/lang/String;
.end method

.method public static final native AttachmentAigcGenerationConfig_getSourceMaterialPaths(JLcom/vega/middlebridge/swig/AttachmentAigcGenerationConfig;)J
.end method

.method public static final native AttachmentAigcGenerationConfig_getTemplatePublishPrompt(JLcom/vega/middlebridge/swig/AttachmentAigcGenerationConfig;)Ljava/lang/String;
.end method

.method public static final native AttachmentAigcGenerationConfig_isEqual(JLcom/vega/middlebridge/swig/AttachmentAigcGenerationConfig;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentAigcGenerationConfig_setDuration(JLcom/vega/middlebridge/swig/AttachmentAigcGenerationConfig;J)V
.end method

.method public static final native AttachmentAigcGenerationConfig_setGenerateType(JLcom/vega/middlebridge/swig/AttachmentAigcGenerationConfig;I)V
.end method

.method public static final native AttachmentAigcGenerationConfig_setId(JLcom/vega/middlebridge/swig/AttachmentAigcGenerationConfig;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAigcGenerationConfig_setIsMultiFrameModel(JLcom/vega/middlebridge/swig/AttachmentAigcGenerationConfig;Z)V
.end method

.method public static final native AttachmentAigcGenerationConfig_setLensMotionType(JLcom/vega/middlebridge/swig/AttachmentAigcGenerationConfig;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAigcGenerationConfig_setModel(JLcom/vega/middlebridge/swig/AttachmentAigcGenerationConfig;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAigcGenerationConfig_setMotionSpeed(JLcom/vega/middlebridge/swig/AttachmentAigcGenerationConfig;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAigcGenerationConfig_setOutputPath(JLcom/vega/middlebridge/swig/AttachmentAigcGenerationConfig;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAigcGenerationConfig_setPePrompt(JLcom/vega/middlebridge/swig/AttachmentAigcGenerationConfig;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAigcGenerationConfig_setPrompt(JLcom/vega/middlebridge/swig/AttachmentAigcGenerationConfig;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAigcGenerationConfig_setRatio(JLcom/vega/middlebridge/swig/AttachmentAigcGenerationConfig;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAigcGenerationConfig_setResolution(JLcom/vega/middlebridge/swig/AttachmentAigcGenerationConfig;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAigcGenerationConfig_setSourceMaterialPaths(JLcom/vega/middlebridge/swig/AttachmentAigcGenerationConfig;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native AttachmentAigcGenerationConfig_setTemplatePublishPrompt(JLcom/vega/middlebridge/swig/AttachmentAigcGenerationConfig;Ljava/lang/String;)V
.end method

.method public static final native delete_AttachmentAigcGenerationConfig(J)V
.end method

.method public static final native from_json__SWIG_0(JJLcom/vega/middlebridge/swig/AttachmentAigcGenerationConfig;)V
.end method

.method public static final native from_json__SWIG_1(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentAigcGenerationConfig;)V
.end method

.method public static final native new_AttachmentAigcGenerationConfig__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentAigcGenerationConfig__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentAigcGenerationConfig__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentAigcGenerationConfig__SWIG_3()J
.end method

.method public static final native to_json__SWIG_0(JJLcom/vega/middlebridge/swig/AttachmentAigcGenerationConfig;)V
.end method

.method public static final native to_json__SWIG_1(JLcom/vega/middlebridge/swig/AttachmentAigcGenerationConfig;)Ljava/lang/String;
.end method
