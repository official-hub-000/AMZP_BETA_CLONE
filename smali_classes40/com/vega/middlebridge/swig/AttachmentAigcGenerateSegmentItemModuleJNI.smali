.class public Lcom/vega/middlebridge/swig/AttachmentAigcGenerateSegmentItemModuleJNI;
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

.method public static final native AttachmentAigcGenerateSegmentItem_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentAigcGenerateSegmentItem_getAigcGenerateId(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateSegmentItem;)Ljava/lang/String;
.end method

.method public static final native AttachmentAigcGenerateSegmentItem_getAigcGenerateItemId(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateSegmentItem;)Ljava/lang/String;
.end method

.method public static final native AttachmentAigcGenerateSegmentItem_getAigcGenerateItemOrder(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateSegmentItem;)J
.end method

.method public static final native AttachmentAigcGenerateSegmentItem_getAigcGenerateList(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateSegmentItem;)J
.end method

.method public static final native AttachmentAigcGenerateSegmentItem_getAigcLastGenerateItem(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateSegmentItem;)J
.end method

.method public static final native AttachmentAigcGenerateSegmentItem_getNodeName(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateSegmentItem;)Ljava/lang/String;
.end method

.method public static final native AttachmentAigcGenerateSegmentItem_getShotInfo(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateSegmentItem;)Ljava/lang/String;
.end method

.method public static final native AttachmentAigcGenerateSegmentItem_isEqual(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateSegmentItem;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentAigcGenerateSegmentItem_resetIsDirty(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateSegmentItem;)V
.end method

.method public static final native AttachmentAigcGenerateSegmentItem_setAigcGenerateId(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateSegmentItem;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAigcGenerateSegmentItem_setAigcGenerateItemId(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateSegmentItem;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAigcGenerateSegmentItem_setAigcGenerateItemOrder(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateSegmentItem;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native AttachmentAigcGenerateSegmentItem_setAigcGenerateList(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateSegmentItem;JLcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerateItem;)V
.end method

.method public static final native AttachmentAigcGenerateSegmentItem_setAigcLastGenerateItem(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateSegmentItem;JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)V
.end method

.method public static final native AttachmentAigcGenerateSegmentItem_setId(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateSegmentItem;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAigcGenerateSegmentItem_setShotInfo(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateSegmentItem;Ljava/lang/String;)V
.end method

.method public static final native delete_AttachmentAigcGenerateSegmentItem(J)V
.end method

.method public static final native from_json__SWIG_20(JJLcom/vega/middlebridge/swig/AttachmentAigcGenerateSegmentItem;)V
.end method

.method public static final native from_json__SWIG_21(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentAigcGenerateSegmentItem;)V
.end method

.method public static final native new_AttachmentAigcGenerateSegmentItem__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentAigcGenerateSegmentItem__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentAigcGenerateSegmentItem__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentAigcGenerateSegmentItem__SWIG_3()J
.end method

.method public static final native to_json__SWIG_20(JJLcom/vega/middlebridge/swig/AttachmentAigcGenerateSegmentItem;)V
.end method

.method public static final native to_json__SWIG_21(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateSegmentItem;)Ljava/lang/String;
.end method
