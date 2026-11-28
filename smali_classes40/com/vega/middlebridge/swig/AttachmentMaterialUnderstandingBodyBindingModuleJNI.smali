.class public Lcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingBodyBindingModuleJNI;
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

.method public static final native AttachmentMaterialUnderstandingBodyBinding_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentMaterialUnderstandingBodyBinding_getArtifactDigest(JLcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingBodyBinding;)Ljava/lang/String;
.end method

.method public static final native AttachmentMaterialUnderstandingBodyBinding_getBodyId(JLcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingBodyBinding;)Ljava/lang/String;
.end method

.method public static final native AttachmentMaterialUnderstandingBodyBinding_getNodeName(JLcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingBodyBinding;)Ljava/lang/String;
.end method

.method public static final native AttachmentMaterialUnderstandingBodyBinding_getRepresentativeSourceTimeUs(JLcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingBodyBinding;)J
.end method

.method public static final native AttachmentMaterialUnderstandingBodyBinding_getSourceDurationUs(JLcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingBodyBinding;)J
.end method

.method public static final native AttachmentMaterialUnderstandingBodyBinding_getSourceStartUs(JLcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingBodyBinding;)J
.end method

.method public static final native AttachmentMaterialUnderstandingBodyBinding_isEqual(JLcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingBodyBinding;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentMaterialUnderstandingBodyBinding_setArtifactDigest(JLcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingBodyBinding;Ljava/lang/String;)V
.end method

.method public static final native AttachmentMaterialUnderstandingBodyBinding_setBodyId(JLcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingBodyBinding;Ljava/lang/String;)V
.end method

.method public static final native AttachmentMaterialUnderstandingBodyBinding_setId(JLcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingBodyBinding;Ljava/lang/String;)V
.end method

.method public static final native AttachmentMaterialUnderstandingBodyBinding_setRepresentativeSourceTimeUs(JLcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingBodyBinding;J)V
.end method

.method public static final native AttachmentMaterialUnderstandingBodyBinding_setSourceDurationUs(JLcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingBodyBinding;J)V
.end method

.method public static final native AttachmentMaterialUnderstandingBodyBinding_setSourceStartUs(JLcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingBodyBinding;J)V
.end method

.method public static final native delete_AttachmentMaterialUnderstandingBodyBinding(J)V
.end method

.method public static final native from_json__SWIG_0(JJLcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingBodyBinding;)V
.end method

.method public static final native from_json__SWIG_1(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingBodyBinding;)V
.end method

.method public static final native new_AttachmentMaterialUnderstandingBodyBinding__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentMaterialUnderstandingBodyBinding__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentMaterialUnderstandingBodyBinding__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentMaterialUnderstandingBodyBinding__SWIG_3()J
.end method

.method public static final native to_json__SWIG_0(JJLcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingBodyBinding;)V
.end method

.method public static final native to_json__SWIG_1(JLcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingBodyBinding;)Ljava/lang/String;
.end method
