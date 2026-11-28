.class public Lcom/vega/middlebridge/swig/AttachmentEditableMaterialModuleJNI;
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

.method public static final native AttachmentEditableMaterial_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentEditableMaterial_getEditableMaterialKeyframes(JLcom/vega/middlebridge/swig/AttachmentEditableMaterial;)J
.end method

.method public static final native AttachmentEditableMaterial_getIntelligentType(JLcom/vega/middlebridge/swig/AttachmentEditableMaterial;)Ljava/lang/String;
.end method

.method public static final native AttachmentEditableMaterial_getNodeName(JLcom/vega/middlebridge/swig/AttachmentEditableMaterial;)Ljava/lang/String;
.end method

.method public static final native AttachmentEditableMaterial_getPlatform(JLcom/vega/middlebridge/swig/AttachmentEditableMaterial;)Ljava/lang/String;
.end method

.method public static final native AttachmentEditableMaterial_getTracking(JLcom/vega/middlebridge/swig/AttachmentEditableMaterial;)J
.end method

.method public static final native AttachmentEditableMaterial_isEqual(JLcom/vega/middlebridge/swig/AttachmentEditableMaterial;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentEditableMaterial_resetIsDirty(JLcom/vega/middlebridge/swig/AttachmentEditableMaterial;)V
.end method

.method public static final native AttachmentEditableMaterial_setEditableMaterialKeyframes(JLcom/vega/middlebridge/swig/AttachmentEditableMaterial;JLcom/vega/middlebridge/swig/VectorOfAttachmentEditableMaterialKeyframe;)V
.end method

.method public static final native AttachmentEditableMaterial_setId(JLcom/vega/middlebridge/swig/AttachmentEditableMaterial;Ljava/lang/String;)V
.end method

.method public static final native AttachmentEditableMaterial_setIntelligentType(JLcom/vega/middlebridge/swig/AttachmentEditableMaterial;Ljava/lang/String;)V
.end method

.method public static final native AttachmentEditableMaterial_setPlatform(JLcom/vega/middlebridge/swig/AttachmentEditableMaterial;Ljava/lang/String;)V
.end method

.method public static final native AttachmentEditableMaterial_setTracking(JLcom/vega/middlebridge/swig/AttachmentEditableMaterial;JLcom/vega/middlebridge/swig/AttachmentEditableMaterialTracking;)V
.end method

.method public static final native delete_AttachmentEditableMaterial(J)V
.end method

.method public static final native from_json__SWIG_6(JJLcom/vega/middlebridge/swig/AttachmentEditableMaterial;)V
.end method

.method public static final native from_json__SWIG_7(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentEditableMaterial;)V
.end method

.method public static final native new_AttachmentEditableMaterial__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentEditableMaterial__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentEditableMaterial__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentEditableMaterial__SWIG_3()J
.end method

.method public static final native to_json__SWIG_6(JJLcom/vega/middlebridge/swig/AttachmentEditableMaterial;)V
.end method

.method public static final native to_json__SWIG_7(JLcom/vega/middlebridge/swig/AttachmentEditableMaterial;)Ljava/lang/String;
.end method
