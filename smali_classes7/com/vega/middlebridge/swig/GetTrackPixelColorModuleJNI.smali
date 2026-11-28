.class public Lcom/vega/middlebridge/swig/GetTrackPixelColorModuleJNI;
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

.method public static final native GetTrackPixelColorReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetTrackPixelColorReqStruct_display_height_get(JLcom/vega/middlebridge/swig/GetTrackPixelColorReqStruct;)I
.end method

.method public static final native GetTrackPixelColorReqStruct_display_height_set(JLcom/vega/middlebridge/swig/GetTrackPixelColorReqStruct;I)V
.end method

.method public static final native GetTrackPixelColorReqStruct_display_width_get(JLcom/vega/middlebridge/swig/GetTrackPixelColorReqStruct;)I
.end method

.method public static final native GetTrackPixelColorReqStruct_display_width_set(JLcom/vega/middlebridge/swig/GetTrackPixelColorReqStruct;I)V
.end method

.method public static final native GetTrackPixelColorReqStruct_segment_id_get(JLcom/vega/middlebridge/swig/GetTrackPixelColorReqStruct;)Ljava/lang/String;
.end method

.method public static final native GetTrackPixelColorReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/GetTrackPixelColorReqStruct;Ljava/lang/String;)V
.end method

.method public static final native GetTrackPixelColorReqStruct_u_get(JLcom/vega/middlebridge/swig/GetTrackPixelColorReqStruct;)F
.end method

.method public static final native GetTrackPixelColorReqStruct_u_set(JLcom/vega/middlebridge/swig/GetTrackPixelColorReqStruct;F)V
.end method

.method public static final native GetTrackPixelColorReqStruct_v_get(JLcom/vega/middlebridge/swig/GetTrackPixelColorReqStruct;)F
.end method

.method public static final native GetTrackPixelColorReqStruct_v_set(JLcom/vega/middlebridge/swig/GetTrackPixelColorReqStruct;F)V
.end method

.method public static final native GetTrackPixelColorRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetTrackPixelColorRespStruct_alpha_get(JLcom/vega/middlebridge/swig/GetTrackPixelColorRespStruct;)I
.end method

.method public static final native GetTrackPixelColorRespStruct_alpha_set(JLcom/vega/middlebridge/swig/GetTrackPixelColorRespStruct;I)V
.end method

.method public static final native GetTrackPixelColorRespStruct_blue_get(JLcom/vega/middlebridge/swig/GetTrackPixelColorRespStruct;)I
.end method

.method public static final native GetTrackPixelColorRespStruct_blue_set(JLcom/vega/middlebridge/swig/GetTrackPixelColorRespStruct;I)V
.end method

.method public static final native GetTrackPixelColorRespStruct_green_get(JLcom/vega/middlebridge/swig/GetTrackPixelColorRespStruct;)I
.end method

.method public static final native GetTrackPixelColorRespStruct_green_set(JLcom/vega/middlebridge/swig/GetTrackPixelColorRespStruct;I)V
.end method

.method public static final native GetTrackPixelColorRespStruct_red_get(JLcom/vega/middlebridge/swig/GetTrackPixelColorRespStruct;)I
.end method

.method public static final native GetTrackPixelColorRespStruct_red_set(JLcom/vega/middlebridge/swig/GetTrackPixelColorRespStruct;I)V
.end method

.method public static final native GetTrackPixelColorRespStruct_result_get(JLcom/vega/middlebridge/swig/GetTrackPixelColorRespStruct;)I
.end method

.method public static final native GetTrackPixelColorRespStruct_result_set(JLcom/vega/middlebridge/swig/GetTrackPixelColorRespStruct;I)V
.end method

.method public static final native delete_GetTrackPixelColorReqStruct(J)V
.end method

.method public static final native delete_GetTrackPixelColorRespStruct(J)V
.end method

.method public static final native kGetTrackPixelColor_get()Ljava/lang/String;
.end method

.method public static final native new_GetTrackPixelColorReqStruct()J
.end method

.method public static final native new_GetTrackPixelColorRespStruct()J
.end method
