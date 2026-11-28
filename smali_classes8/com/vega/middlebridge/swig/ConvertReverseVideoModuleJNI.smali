.class public Lcom/vega/middlebridge/swig/ConvertReverseVideoModuleJNI;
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

.method public static final native ConvertReverseVideoReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native ConvertReverseVideoReqStruct_audioTrackIndex_get(JLcom/vega/middlebridge/swig/ConvertReverseVideoReqStruct;)I
.end method

.method public static final native ConvertReverseVideoReqStruct_audioTrackIndex_set(JLcom/vega/middlebridge/swig/ConvertReverseVideoReqStruct;I)V
.end method

.method public static final native ConvertReverseVideoReqStruct_compileJson_get(JLcom/vega/middlebridge/swig/ConvertReverseVideoReqStruct;)Ljava/lang/String;
.end method

.method public static final native ConvertReverseVideoReqStruct_compileJson_set(JLcom/vega/middlebridge/swig/ConvertReverseVideoReqStruct;Ljava/lang/String;)V
.end method

.method public static final native ConvertReverseVideoReqStruct_enableHardwareEncode_get(JLcom/vega/middlebridge/swig/ConvertReverseVideoReqStruct;)Z
.end method

.method public static final native ConvertReverseVideoReqStruct_enableHardwareEncode_set(JLcom/vega/middlebridge/swig/ConvertReverseVideoReqStruct;Z)V
.end method

.method public static final native ConvertReverseVideoReqStruct_forceUsePublicAPI_get(JLcom/vega/middlebridge/swig/ConvertReverseVideoReqStruct;)Z
.end method

.method public static final native ConvertReverseVideoReqStruct_forceUsePublicAPI_set(JLcom/vega/middlebridge/swig/ConvertReverseVideoReqStruct;Z)V
.end method

.method public static final native ConvertReverseVideoReqStruct_historyNodeID_get(JLcom/vega/middlebridge/swig/ConvertReverseVideoReqStruct;)Ljava/lang/String;
.end method

.method public static final native ConvertReverseVideoReqStruct_historyNodeID_set(JLcom/vega/middlebridge/swig/ConvertReverseVideoReqStruct;Ljava/lang/String;)V
.end method

.method public static final native ConvertReverseVideoReqStruct_isComplete_get(JLcom/vega/middlebridge/swig/ConvertReverseVideoReqStruct;)Z
.end method

.method public static final native ConvertReverseVideoReqStruct_isComplete_set(JLcom/vega/middlebridge/swig/ConvertReverseVideoReqStruct;Z)V
.end method

.method public static final native ConvertReverseVideoReqStruct_outputPath_get(JLcom/vega/middlebridge/swig/ConvertReverseVideoReqStruct;)Ljava/lang/String;
.end method

.method public static final native ConvertReverseVideoReqStruct_outputPath_set(JLcom/vega/middlebridge/swig/ConvertReverseVideoReqStruct;Ljava/lang/String;)V
.end method

.method public static final native ConvertReverseVideoReqStruct_segmentID_get(JLcom/vega/middlebridge/swig/ConvertReverseVideoReqStruct;)Ljava/lang/String;
.end method

.method public static final native ConvertReverseVideoReqStruct_segmentID_set(JLcom/vega/middlebridge/swig/ConvertReverseVideoReqStruct;Ljava/lang/String;)V
.end method

.method public static final native ConvertReverseVideoReqStruct_usageType_get(JLcom/vega/middlebridge/swig/ConvertReverseVideoReqStruct;)Ljava/lang/String;
.end method

.method public static final native ConvertReverseVideoReqStruct_usageType_set(JLcom/vega/middlebridge/swig/ConvertReverseVideoReqStruct;Ljava/lang/String;)V
.end method

.method public static final native ConvertReverseVideoReqStruct_videoPath_get(JLcom/vega/middlebridge/swig/ConvertReverseVideoReqStruct;)Ljava/lang/String;
.end method

.method public static final native ConvertReverseVideoReqStruct_videoPath_set(JLcom/vega/middlebridge/swig/ConvertReverseVideoReqStruct;Ljava/lang/String;)V
.end method

.method public static final native ConvertReverseVideoRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native ConvertReverseVideoRespStruct_callbackType_get(JLcom/vega/middlebridge/swig/ConvertReverseVideoRespStruct;)I
.end method

.method public static final native ConvertReverseVideoRespStruct_callbackType_set(JLcom/vega/middlebridge/swig/ConvertReverseVideoRespStruct;I)V
.end method

.method public static final native ConvertReverseVideoRespStruct_error_get(JLcom/vega/middlebridge/swig/ConvertReverseVideoRespStruct;)J
.end method

.method public static final native ConvertReverseVideoRespStruct_error_set(JLcom/vega/middlebridge/swig/ConvertReverseVideoRespStruct;JLcom/vega/middlebridge/swig/Error;)V
.end method

.method public static final native ConvertReverseVideoRespStruct_historyNodeID_get(JLcom/vega/middlebridge/swig/ConvertReverseVideoRespStruct;)Ljava/lang/String;
.end method

.method public static final native ConvertReverseVideoRespStruct_historyNodeID_set(JLcom/vega/middlebridge/swig/ConvertReverseVideoRespStruct;Ljava/lang/String;)V
.end method

.method public static final native ConvertReverseVideoRespStruct_hitCache_get(JLcom/vega/middlebridge/swig/ConvertReverseVideoRespStruct;)Z
.end method

.method public static final native ConvertReverseVideoRespStruct_hitCache_set(JLcom/vega/middlebridge/swig/ConvertReverseVideoRespStruct;Z)V
.end method

.method public static final native ConvertReverseVideoRespStruct_output_path_get(JLcom/vega/middlebridge/swig/ConvertReverseVideoRespStruct;)Ljava/lang/String;
.end method

.method public static final native ConvertReverseVideoRespStruct_output_path_set(JLcom/vega/middlebridge/swig/ConvertReverseVideoRespStruct;Ljava/lang/String;)V
.end method

.method public static final native ConvertReverseVideoRespStruct_progress_get(JLcom/vega/middlebridge/swig/ConvertReverseVideoRespStruct;)F
.end method

.method public static final native ConvertReverseVideoRespStruct_progress_set(JLcom/vega/middlebridge/swig/ConvertReverseVideoRespStruct;F)V
.end method

.method public static final native delete_ConvertReverseVideoReqStruct(J)V
.end method

.method public static final native delete_ConvertReverseVideoRespStruct(J)V
.end method

.method public static final native kConvertReverseVideo_get()Ljava/lang/String;
.end method

.method public static final native new_ConvertReverseVideoReqStruct()J
.end method

.method public static final native new_ConvertReverseVideoRespStruct()J
.end method
