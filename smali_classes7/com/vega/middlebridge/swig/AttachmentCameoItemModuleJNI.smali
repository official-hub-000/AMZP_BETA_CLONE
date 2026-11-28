.class public Lcom/vega/middlebridge/swig/AttachmentCameoItemModuleJNI;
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

.method public static final native AttachmentCameoItem_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentCameoItem_getCameoSource(JLcom/vega/middlebridge/swig/AttachmentCameoItem;)Ljava/lang/String;
.end method

.method public static final native AttachmentCameoItem_getCameoType(JLcom/vega/middlebridge/swig/AttachmentCameoItem;)Ljava/lang/String;
.end method

.method public static final native AttachmentCameoItem_getCoverPath(JLcom/vega/middlebridge/swig/AttachmentCameoItem;)Ljava/lang/String;
.end method

.method public static final native AttachmentCameoItem_getCreateId(JLcom/vega/middlebridge/swig/AttachmentCameoItem;)Ljava/lang/String;
.end method

.method public static final native AttachmentCameoItem_getIconUrl(JLcom/vega/middlebridge/swig/AttachmentCameoItem;)Ljava/lang/String;
.end method

.method public static final native AttachmentCameoItem_getNodeName(JLcom/vega/middlebridge/swig/AttachmentCameoItem;)Ljava/lang/String;
.end method

.method public static final native AttachmentCameoItem_getResourceId(JLcom/vega/middlebridge/swig/AttachmentCameoItem;)Ljava/lang/String;
.end method

.method public static final native AttachmentCameoItem_getTitle(JLcom/vega/middlebridge/swig/AttachmentCameoItem;)Ljava/lang/String;
.end method

.method public static final native AttachmentCameoItem_isEqual(JLcom/vega/middlebridge/swig/AttachmentCameoItem;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentCameoItem_setCameoSource(JLcom/vega/middlebridge/swig/AttachmentCameoItem;Ljava/lang/String;)V
.end method

.method public static final native AttachmentCameoItem_setCameoType(JLcom/vega/middlebridge/swig/AttachmentCameoItem;Ljava/lang/String;)V
.end method

.method public static final native AttachmentCameoItem_setCoverPath(JLcom/vega/middlebridge/swig/AttachmentCameoItem;Ljava/lang/String;)V
.end method

.method public static final native AttachmentCameoItem_setCreateId(JLcom/vega/middlebridge/swig/AttachmentCameoItem;Ljava/lang/String;)V
.end method

.method public static final native AttachmentCameoItem_setIconUrl(JLcom/vega/middlebridge/swig/AttachmentCameoItem;Ljava/lang/String;)V
.end method

.method public static final native AttachmentCameoItem_setId(JLcom/vega/middlebridge/swig/AttachmentCameoItem;Ljava/lang/String;)V
.end method

.method public static final native AttachmentCameoItem_setResourceId(JLcom/vega/middlebridge/swig/AttachmentCameoItem;Ljava/lang/String;)V
.end method

.method public static final native AttachmentCameoItem_setTitle(JLcom/vega/middlebridge/swig/AttachmentCameoItem;Ljava/lang/String;)V
.end method

.method public static final native delete_AttachmentCameoItem(J)V
.end method

.method public static final native from_json__SWIG_0(JJLcom/vega/middlebridge/swig/AttachmentCameoItem;)V
.end method

.method public static final native from_json__SWIG_1(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentCameoItem;)V
.end method

.method public static final native new_AttachmentCameoItem__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentCameoItem__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentCameoItem__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentCameoItem__SWIG_3()J
.end method

.method public static final native to_json__SWIG_0(JJLcom/vega/middlebridge/swig/AttachmentCameoItem;)V
.end method

.method public static final native to_json__SWIG_1(JLcom/vega/middlebridge/swig/AttachmentCameoItem;)Ljava/lang/String;
.end method
