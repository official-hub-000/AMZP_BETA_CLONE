.class public Lcom/vega/middlebridge/swig/UpdateAllWatermarkLocationModuleJNI;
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

.method public static final native UpdateAllWatermarkLocationReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native UpdateAllWatermarkLocationReqStruct_scale_get(JLcom/vega/middlebridge/swig/UpdateAllWatermarkLocationReqStruct;)D
.end method

.method public static final native UpdateAllWatermarkLocationReqStruct_scale_set(JLcom/vega/middlebridge/swig/UpdateAllWatermarkLocationReqStruct;D)V
.end method

.method public static final native UpdateAllWatermarkLocationReqStruct_watermark_offset_x_get(JLcom/vega/middlebridge/swig/UpdateAllWatermarkLocationReqStruct;)D
.end method

.method public static final native UpdateAllWatermarkLocationReqStruct_watermark_offset_x_set(JLcom/vega/middlebridge/swig/UpdateAllWatermarkLocationReqStruct;D)V
.end method

.method public static final native UpdateAllWatermarkLocationReqStruct_watermark_offset_y_get(JLcom/vega/middlebridge/swig/UpdateAllWatermarkLocationReqStruct;)D
.end method

.method public static final native UpdateAllWatermarkLocationReqStruct_watermark_offset_y_set(JLcom/vega/middlebridge/swig/UpdateAllWatermarkLocationReqStruct;D)V
.end method

.method public static final native UpdateAllWatermarkLocationRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_UpdateAllWatermarkLocationReqStruct(J)V
.end method

.method public static final native delete_UpdateAllWatermarkLocationRespStruct(J)V
.end method

.method public static final native kUpdateAllWatermarkLocation_get()Ljava/lang/String;
.end method

.method public static final native new_UpdateAllWatermarkLocationReqStruct()J
.end method

.method public static final native new_UpdateAllWatermarkLocationRespStruct()J
.end method
