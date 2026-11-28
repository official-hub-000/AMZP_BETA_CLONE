.class public Lcom/vega/middlebridge/swig/UpdateAIGCWatermarkModuleJNI;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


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

.method public static final native UpdateAIGCWatermarkReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native UpdateAIGCWatermarkReqStruct_query_only_get(JLcom/vega/middlebridge/swig/UpdateAIGCWatermarkReqStruct;)Z
.end method

.method public static final native UpdateAIGCWatermarkReqStruct_query_only_set(JLcom/vega/middlebridge/swig/UpdateAIGCWatermarkReqStruct;Z)V
.end method

.method public static final native UpdateAIGCWatermarkReqStruct_watermark_info_get(JLcom/vega/middlebridge/swig/UpdateAIGCWatermarkReqStruct;)J
.end method

.method public static final native UpdateAIGCWatermarkReqStruct_watermark_info_set(JLcom/vega/middlebridge/swig/UpdateAIGCWatermarkReqStruct;JLcom/vega/middlebridge/swig/WatermarkInitInfo;)V
.end method

.method public static final native UpdateAIGCWatermarkRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native UpdateAIGCWatermarkRespStruct_watermark_ranges_get(JLcom/vega/middlebridge/swig/UpdateAIGCWatermarkRespStruct;)J
.end method

.method public static final native UpdateAIGCWatermarkRespStruct_watermark_ranges_set(JLcom/vega/middlebridge/swig/UpdateAIGCWatermarkRespStruct;JLcom/vega/middlebridge/swig/VectorOfTimeRange;)V
.end method

.method public static final native VectorOfTimeRange_capacity(JLcom/vega/middlebridge/swig/VectorOfTimeRange;)J
.end method

.method public static final native VectorOfTimeRange_clear(JLcom/vega/middlebridge/swig/VectorOfTimeRange;)V
.end method

.method public static final native VectorOfTimeRange_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfTimeRange;JLcom/vega/middlebridge/swig/TimeRange;)V
.end method

.method public static final native VectorOfTimeRange_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfTimeRange;IJLcom/vega/middlebridge/swig/TimeRange;)V
.end method

.method public static final native VectorOfTimeRange_doGet(JLcom/vega/middlebridge/swig/VectorOfTimeRange;I)J
.end method

.method public static final native VectorOfTimeRange_doRemove(JLcom/vega/middlebridge/swig/VectorOfTimeRange;I)J
.end method

.method public static final native VectorOfTimeRange_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfTimeRange;II)V
.end method

.method public static final native VectorOfTimeRange_doSet(JLcom/vega/middlebridge/swig/VectorOfTimeRange;IJLcom/vega/middlebridge/swig/TimeRange;)J
.end method

.method public static final native VectorOfTimeRange_doSize(JLcom/vega/middlebridge/swig/VectorOfTimeRange;)I
.end method

.method public static final native VectorOfTimeRange_isEmpty(JLcom/vega/middlebridge/swig/VectorOfTimeRange;)Z
.end method

.method public static final native VectorOfTimeRange_reserve(JLcom/vega/middlebridge/swig/VectorOfTimeRange;J)V
.end method

.method public static final native WatermarkInitInfo_draft_path_get(JLcom/vega/middlebridge/swig/WatermarkInitInfo;)Ljava/lang/String;
.end method

.method public static final native WatermarkInitInfo_draft_path_set(JLcom/vega/middlebridge/swig/WatermarkInitInfo;Ljava/lang/String;)V
.end method

.method public static final native WatermarkInitInfo_enabelList_get(JLcom/vega/middlebridge/swig/WatermarkInitInfo;)J
.end method

.method public static final native WatermarkInitInfo_enabelList_set(JLcom/vega/middlebridge/swig/WatermarkInitInfo;JLcom/vega/middlebridge/swig/VectorOfInt;)V
.end method

.method public static final native WatermarkInitInfo_is_remove_watermark_get(JLcom/vega/middlebridge/swig/WatermarkInitInfo;)Z
.end method

.method public static final native WatermarkInitInfo_is_remove_watermark_set(JLcom/vega/middlebridge/swig/WatermarkInitInfo;Z)V
.end method

.method public static final native WatermarkInitInfo_watermark_img_path_get(JLcom/vega/middlebridge/swig/WatermarkInitInfo;)Ljava/lang/String;
.end method

.method public static final native WatermarkInitInfo_watermark_img_path_set(JLcom/vega/middlebridge/swig/WatermarkInitInfo;Ljava/lang/String;)V
.end method

.method public static final native WatermarkInitInfo_watermark_img_scale_get(JLcom/vega/middlebridge/swig/WatermarkInitInfo;)D
.end method

.method public static final native WatermarkInitInfo_watermark_img_scale_set(JLcom/vega/middlebridge/swig/WatermarkInitInfo;D)V
.end method

.method public static final native WatermarkInitInfo_watermark_offset_x_get(JLcom/vega/middlebridge/swig/WatermarkInitInfo;)D
.end method

.method public static final native WatermarkInitInfo_watermark_offset_x_set(JLcom/vega/middlebridge/swig/WatermarkInitInfo;D)V
.end method

.method public static final native WatermarkInitInfo_watermark_offset_y_get(JLcom/vega/middlebridge/swig/WatermarkInitInfo;)D
.end method

.method public static final native WatermarkInitInfo_watermark_offset_y_set(JLcom/vega/middlebridge/swig/WatermarkInitInfo;D)V
.end method

.method public static final native delete_UpdateAIGCWatermarkReqStruct(J)V
.end method

.method public static final native delete_UpdateAIGCWatermarkRespStruct(J)V
.end method

.method public static final native delete_VectorOfTimeRange(J)V
.end method

.method public static final native delete_WatermarkInitInfo(J)V
.end method

.method public static final native kUpdateAIGCWatermark_get()Ljava/lang/String;
.end method

.method public static final native new_UpdateAIGCWatermarkReqStruct()J
.end method

.method public static final native new_UpdateAIGCWatermarkRespStruct()J
.end method

.method public static final native new_VectorOfTimeRange()J
.end method

.method public static final native new_WatermarkInitInfo()J
.end method
