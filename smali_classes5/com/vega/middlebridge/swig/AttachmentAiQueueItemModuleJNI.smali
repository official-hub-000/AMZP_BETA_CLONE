.class public Lcom/vega/middlebridge/swig/AttachmentAiQueueItemModuleJNI;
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

.method public static final native AttachmentAiQueueItem_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentAiQueueItem_getExtraInfo(JLcom/vega/middlebridge/swig/AttachmentAiQueueItem;)Ljava/lang/String;
.end method

.method public static final native AttachmentAiQueueItem_getFunctionName(JLcom/vega/middlebridge/swig/AttachmentAiQueueItem;)Ljava/lang/String;
.end method

.method public static final native AttachmentAiQueueItem_getLineUpDurationPredictedMs(JLcom/vega/middlebridge/swig/AttachmentAiQueueItem;)J
.end method

.method public static final native AttachmentAiQueueItem_getLineUpDurationRealMs(JLcom/vega/middlebridge/swig/AttachmentAiQueueItem;)J
.end method

.method public static final native AttachmentAiQueueItem_getNodeName(JLcom/vega/middlebridge/swig/AttachmentAiQueueItem;)Ljava/lang/String;
.end method

.method public static final native AttachmentAiQueueItem_getTaskId(JLcom/vega/middlebridge/swig/AttachmentAiQueueItem;)Ljava/lang/String;
.end method

.method public static final native AttachmentAiQueueItem_isEqual(JLcom/vega/middlebridge/swig/AttachmentAiQueueItem;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentAiQueueItem_setExtraInfo(JLcom/vega/middlebridge/swig/AttachmentAiQueueItem;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAiQueueItem_setFunctionName(JLcom/vega/middlebridge/swig/AttachmentAiQueueItem;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAiQueueItem_setId(JLcom/vega/middlebridge/swig/AttachmentAiQueueItem;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAiQueueItem_setLineUpDurationPredictedMs(JLcom/vega/middlebridge/swig/AttachmentAiQueueItem;J)V
.end method

.method public static final native AttachmentAiQueueItem_setLineUpDurationRealMs(JLcom/vega/middlebridge/swig/AttachmentAiQueueItem;J)V
.end method

.method public static final native AttachmentAiQueueItem_setTaskId(JLcom/vega/middlebridge/swig/AttachmentAiQueueItem;Ljava/lang/String;)V
.end method

.method public static final native delete_AttachmentAiQueueItem(J)V
.end method

.method public static final native from_json__SWIG_0(JJLcom/vega/middlebridge/swig/AttachmentAiQueueItem;)V
.end method

.method public static final native from_json__SWIG_1(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentAiQueueItem;)V
.end method

.method public static final native new_AttachmentAiQueueItem__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentAiQueueItem__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentAiQueueItem__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentAiQueueItem__SWIG_3()J
.end method

.method public static final native to_json__SWIG_0(JJLcom/vega/middlebridge/swig/AttachmentAiQueueItem;)V
.end method

.method public static final native to_json__SWIG_1(JLcom/vega/middlebridge/swig/AttachmentAiQueueItem;)Ljava/lang/String;
.end method
