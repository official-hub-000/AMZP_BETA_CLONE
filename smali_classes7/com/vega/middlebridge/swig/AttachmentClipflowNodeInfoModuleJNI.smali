.class public Lcom/vega/middlebridge/swig/AttachmentClipflowNodeInfoModuleJNI;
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

.method public static final native AttachmentClipflowNodeInfo_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentClipflowNodeInfo_getExtraInfo(JLcom/vega/middlebridge/swig/AttachmentClipflowNodeInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentClipflowNodeInfo_getNodeId(JLcom/vega/middlebridge/swig/AttachmentClipflowNodeInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentClipflowNodeInfo_getNodeName(JLcom/vega/middlebridge/swig/AttachmentClipflowNodeInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentClipflowNodeInfo_getNodeStatus(JLcom/vega/middlebridge/swig/AttachmentClipflowNodeInfo;)J
.end method

.method public static final native AttachmentClipflowNodeInfo_getNodeType(JLcom/vega/middlebridge/swig/AttachmentClipflowNodeInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentClipflowNodeInfo_getResponse(JLcom/vega/middlebridge/swig/AttachmentClipflowNodeInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentClipflowNodeInfo_getTaskId(JLcom/vega/middlebridge/swig/AttachmentClipflowNodeInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentClipflowNodeInfo_getTrackInfo(JLcom/vega/middlebridge/swig/AttachmentClipflowNodeInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentClipflowNodeInfo_isEqual(JLcom/vega/middlebridge/swig/AttachmentClipflowNodeInfo;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentClipflowNodeInfo_setExtraInfo(JLcom/vega/middlebridge/swig/AttachmentClipflowNodeInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentClipflowNodeInfo_setId(JLcom/vega/middlebridge/swig/AttachmentClipflowNodeInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentClipflowNodeInfo_setNodeId(JLcom/vega/middlebridge/swig/AttachmentClipflowNodeInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentClipflowNodeInfo_setNodeStatus(JLcom/vega/middlebridge/swig/AttachmentClipflowNodeInfo;J)V
.end method

.method public static final native AttachmentClipflowNodeInfo_setNodeType(JLcom/vega/middlebridge/swig/AttachmentClipflowNodeInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentClipflowNodeInfo_setResponse(JLcom/vega/middlebridge/swig/AttachmentClipflowNodeInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentClipflowNodeInfo_setTaskId(JLcom/vega/middlebridge/swig/AttachmentClipflowNodeInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentClipflowNodeInfo_setTrackInfo(JLcom/vega/middlebridge/swig/AttachmentClipflowNodeInfo;Ljava/lang/String;)V
.end method

.method public static final native delete_AttachmentClipflowNodeInfo(J)V
.end method

.method public static final native from_json__SWIG_0(JJLcom/vega/middlebridge/swig/AttachmentClipflowNodeInfo;)V
.end method

.method public static final native from_json__SWIG_1(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentClipflowNodeInfo;)V
.end method

.method public static final native new_AttachmentClipflowNodeInfo__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentClipflowNodeInfo__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentClipflowNodeInfo__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentClipflowNodeInfo__SWIG_3()J
.end method

.method public static final native to_json__SWIG_0(JJLcom/vega/middlebridge/swig/AttachmentClipflowNodeInfo;)V
.end method

.method public static final native to_json__SWIG_1(JLcom/vega/middlebridge/swig/AttachmentClipflowNodeInfo;)Ljava/lang/String;
.end method
