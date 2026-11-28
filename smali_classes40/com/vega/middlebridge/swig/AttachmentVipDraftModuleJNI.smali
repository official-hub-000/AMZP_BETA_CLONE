.class public Lcom/vega/middlebridge/swig/AttachmentVipDraftModuleJNI;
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

.method public static final native AttachmentVipDraft_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentVipDraft_getFeaturesFromTemplate(JLcom/vega/middlebridge/swig/AttachmentVipDraft;)J
.end method

.method public static final native AttachmentVipDraft_getMaterialsFromTemplate(JLcom/vega/middlebridge/swig/AttachmentVipDraft;)J
.end method

.method public static final native AttachmentVipDraft_getNodeName(JLcom/vega/middlebridge/swig/AttachmentVipDraft;)Ljava/lang/String;
.end method

.method public static final native AttachmentVipDraft_getReadProtocolVersion(JLcom/vega/middlebridge/swig/AttachmentVipDraft;)I
.end method

.method public static final native AttachmentVipDraft_getVipFeatures(JLcom/vega/middlebridge/swig/AttachmentVipDraft;)J
.end method

.method public static final native AttachmentVipDraft_getVipHandwrite(JLcom/vega/middlebridge/swig/AttachmentVipDraft;)J
.end method

.method public static final native AttachmentVipDraft_getVipMaterials(JLcom/vega/middlebridge/swig/AttachmentVipDraft;)J
.end method

.method public static final native AttachmentVipDraft_isEqual(JLcom/vega/middlebridge/swig/AttachmentVipDraft;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentVipDraft_resetIsDirty(JLcom/vega/middlebridge/swig/AttachmentVipDraft;)V
.end method

.method public static final native AttachmentVipDraft_setFeaturesFromTemplate(JLcom/vega/middlebridge/swig/AttachmentVipDraft;JLcom/vega/middlebridge/swig/VectorOfAttachmentVipFeature;)V
.end method

.method public static final native AttachmentVipDraft_setId(JLcom/vega/middlebridge/swig/AttachmentVipDraft;Ljava/lang/String;)V
.end method

.method public static final native AttachmentVipDraft_setMaterialsFromTemplate(JLcom/vega/middlebridge/swig/AttachmentVipDraft;JLcom/vega/middlebridge/swig/VectorOfAttachmentVipMaterial;)V
.end method

.method public static final native AttachmentVipDraft_setReadProtocolVersion(JLcom/vega/middlebridge/swig/AttachmentVipDraft;I)V
.end method

.method public static final native AttachmentVipDraft_setVipFeatures(JLcom/vega/middlebridge/swig/AttachmentVipDraft;JLcom/vega/middlebridge/swig/VectorOfAttachmentVipFeature;)V
.end method

.method public static final native AttachmentVipDraft_setVipHandwrite(JLcom/vega/middlebridge/swig/AttachmentVipDraft;JLcom/vega/middlebridge/swig/AttachmentVipHandwrite;)V
.end method

.method public static final native AttachmentVipDraft_setVipMaterials(JLcom/vega/middlebridge/swig/AttachmentVipDraft;JLcom/vega/middlebridge/swig/VectorOfAttachmentVipMaterial;)V
.end method

.method public static final native delete_AttachmentVipDraft(J)V
.end method

.method public static final native from_json__SWIG_6(JJLcom/vega/middlebridge/swig/AttachmentVipDraft;)V
.end method

.method public static final native from_json__SWIG_7(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentVipDraft;)V
.end method

.method public static final native new_AttachmentVipDraft__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentVipDraft__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentVipDraft__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentVipDraft__SWIG_3()J
.end method

.method public static final native to_json__SWIG_6(JJLcom/vega/middlebridge/swig/AttachmentVipDraft;)V
.end method

.method public static final native to_json__SWIG_7(JLcom/vega/middlebridge/swig/AttachmentVipDraft;)Ljava/lang/String;
.end method
