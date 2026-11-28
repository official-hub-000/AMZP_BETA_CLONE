.class public Lcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingAnalysisModuleJNI;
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

.method public static final native AttachmentMaterialUnderstandingAnalysis_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentMaterialUnderstandingAnalysis_getAnalysisId(JLcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingAnalysis;)Ljava/lang/String;
.end method

.method public static final native AttachmentMaterialUnderstandingAnalysis_getAnalysisKey(JLcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingAnalysis;)Ljava/lang/String;
.end method

.method public static final native AttachmentMaterialUnderstandingAnalysis_getArtifactDigest(JLcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingAnalysis;)Ljava/lang/String;
.end method

.method public static final native AttachmentMaterialUnderstandingAnalysis_getModules(JLcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingAnalysis;)J
.end method

.method public static final native AttachmentMaterialUnderstandingAnalysis_getNodeName(JLcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingAnalysis;)Ljava/lang/String;
.end method

.method public static final native AttachmentMaterialUnderstandingAnalysis_getStatus(JLcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingAnalysis;)Ljava/lang/String;
.end method

.method public static final native AttachmentMaterialUnderstandingAnalysis_getSubjects(JLcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingAnalysis;)J
.end method

.method public static final native AttachmentMaterialUnderstandingAnalysis_getSummary(JLcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingAnalysis;)Ljava/lang/String;
.end method

.method public static final native AttachmentMaterialUnderstandingAnalysis_isEqual(JLcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingAnalysis;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentMaterialUnderstandingAnalysis_resetIsDirty(JLcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingAnalysis;)V
.end method

.method public static final native AttachmentMaterialUnderstandingAnalysis_setAnalysisId(JLcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingAnalysis;Ljava/lang/String;)V
.end method

.method public static final native AttachmentMaterialUnderstandingAnalysis_setAnalysisKey(JLcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingAnalysis;Ljava/lang/String;)V
.end method

.method public static final native AttachmentMaterialUnderstandingAnalysis_setArtifactDigest(JLcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingAnalysis;Ljava/lang/String;)V
.end method

.method public static final native AttachmentMaterialUnderstandingAnalysis_setId(JLcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingAnalysis;Ljava/lang/String;)V
.end method

.method public static final native AttachmentMaterialUnderstandingAnalysis_setModules(JLcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingAnalysis;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native AttachmentMaterialUnderstandingAnalysis_setStatus(JLcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingAnalysis;Ljava/lang/String;)V
.end method

.method public static final native AttachmentMaterialUnderstandingAnalysis_setSubjects(JLcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingAnalysis;JLcom/vega/middlebridge/swig/VectorOfAttachmentMaterialUnderstandingSubject;)V
.end method

.method public static final native AttachmentMaterialUnderstandingAnalysis_setSummary(JLcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingAnalysis;Ljava/lang/String;)V
.end method

.method public static final native delete_AttachmentMaterialUnderstandingAnalysis(J)V
.end method

.method public static final native from_json__SWIG_6(JJLcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingAnalysis;)V
.end method

.method public static final native from_json__SWIG_7(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingAnalysis;)V
.end method

.method public static final native new_AttachmentMaterialUnderstandingAnalysis__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentMaterialUnderstandingAnalysis__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentMaterialUnderstandingAnalysis__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentMaterialUnderstandingAnalysis__SWIG_3()J
.end method

.method public static final native to_json__SWIG_6(JJLcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingAnalysis;)V
.end method

.method public static final native to_json__SWIG_7(JLcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingAnalysis;)Ljava/lang/String;
.end method
