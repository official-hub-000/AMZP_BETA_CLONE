.class public Lcom/vega/middlebridge/swig/AlignMaterialTimeRangeModuleJNI;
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

.method public static final native AlignMaterialTimeRangeReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AlignMaterialTimeRangeReqStruct_can_out_of_range_get(JLcom/vega/middlebridge/swig/AlignMaterialTimeRangeReqStruct;)Z
.end method

.method public static final native AlignMaterialTimeRangeReqStruct_can_out_of_range_set(JLcom/vega/middlebridge/swig/AlignMaterialTimeRangeReqStruct;Z)V
.end method

.method public static final native AlignMaterialTimeRangeReqStruct_segment_ids_get(JLcom/vega/middlebridge/swig/AlignMaterialTimeRangeReqStruct;)J
.end method

.method public static final native AlignMaterialTimeRangeReqStruct_segment_ids_set(JLcom/vega/middlebridge/swig/AlignMaterialTimeRangeReqStruct;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native AlignMaterialTimeRangeRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AlignMaterialTimeRangeRespStruct_success_get(JLcom/vega/middlebridge/swig/AlignMaterialTimeRangeRespStruct;)Z
.end method

.method public static final native AlignMaterialTimeRangeRespStruct_success_set(JLcom/vega/middlebridge/swig/AlignMaterialTimeRangeRespStruct;Z)V
.end method

.method public static final native delete_AlignMaterialTimeRangeReqStruct(J)V
.end method

.method public static final native delete_AlignMaterialTimeRangeRespStruct(J)V
.end method

.method public static final native kAlignMaterialTimeRange_get()Ljava/lang/String;
.end method

.method public static final native new_AlignMaterialTimeRangeReqStruct()J
.end method

.method public static final native new_AlignMaterialTimeRangeRespStruct()J
.end method
