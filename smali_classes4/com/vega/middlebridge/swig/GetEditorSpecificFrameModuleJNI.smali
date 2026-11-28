.class public Lcom/vega/middlebridge/swig/GetEditorSpecificFrameModuleJNI;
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

.method public static final native GetEditorSpecificFrameReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetEditorSpecificFrameReqStruct_height_get(JLcom/vega/middlebridge/swig/GetEditorSpecificFrameReqStruct;)J
.end method

.method public static final native GetEditorSpecificFrameReqStruct_height_set(JLcom/vega/middlebridge/swig/GetEditorSpecificFrameReqStruct;J)V
.end method

.method public static final native GetEditorSpecificFrameReqStruct_pts_us_get(JLcom/vega/middlebridge/swig/GetEditorSpecificFrameReqStruct;)J
.end method

.method public static final native GetEditorSpecificFrameReqStruct_pts_us_set(JLcom/vega/middlebridge/swig/GetEditorSpecificFrameReqStruct;JLcom/vega/middlebridge/swig/VectorOfLongLong;)V
.end method

.method public static final native GetEditorSpecificFrameReqStruct_width_get(JLcom/vega/middlebridge/swig/GetEditorSpecificFrameReqStruct;)J
.end method

.method public static final native GetEditorSpecificFrameReqStruct_width_set(JLcom/vega/middlebridge/swig/GetEditorSpecificFrameReqStruct;J)V
.end method

.method public static final native GetEditorSpecificFrameRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetEditorSpecificFrameRespStruct_bytes_get(JLcom/vega/middlebridge/swig/GetEditorSpecificFrameRespStruct;)J
.end method

.method public static final native GetEditorSpecificFrameRespStruct_bytes_set(JLcom/vega/middlebridge/swig/GetEditorSpecificFrameRespStruct;J)V
.end method

.method public static final native GetEditorSpecificFrameRespStruct_height_get(JLcom/vega/middlebridge/swig/GetEditorSpecificFrameRespStruct;)J
.end method

.method public static final native GetEditorSpecificFrameRespStruct_height_set(JLcom/vega/middlebridge/swig/GetEditorSpecificFrameRespStruct;J)V
.end method

.method public static final native GetEditorSpecificFrameRespStruct_pts_get(JLcom/vega/middlebridge/swig/GetEditorSpecificFrameRespStruct;)J
.end method

.method public static final native GetEditorSpecificFrameRespStruct_pts_set(JLcom/vega/middlebridge/swig/GetEditorSpecificFrameRespStruct;J)V
.end method

.method public static final native GetEditorSpecificFrameRespStruct_width_get(JLcom/vega/middlebridge/swig/GetEditorSpecificFrameRespStruct;)J
.end method

.method public static final native GetEditorSpecificFrameRespStruct_width_set(JLcom/vega/middlebridge/swig/GetEditorSpecificFrameRespStruct;J)V
.end method

.method public static final native delete_GetEditorSpecificFrameReqStruct(J)V
.end method

.method public static final native delete_GetEditorSpecificFrameRespStruct(J)V
.end method

.method public static final native kGetEditorSpecificFrame_get()Ljava/lang/String;
.end method

.method public static final native new_GetEditorSpecificFrameReqStruct()J
.end method

.method public static final native new_GetEditorSpecificFrameRespStruct()J
.end method
