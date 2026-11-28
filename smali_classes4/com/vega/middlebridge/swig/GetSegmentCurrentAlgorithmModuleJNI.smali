.class public Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmModuleJNI;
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

.method public static final native GetSegmentCurrentAlgorithmReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetSegmentCurrentAlgorithmReqStruct_combine_segment_id_get(JLcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmReqStruct;)Ljava/lang/String;
.end method

.method public static final native GetSegmentCurrentAlgorithmReqStruct_combine_segment_id_set(JLcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmReqStruct;Ljava/lang/String;)V
.end method

.method public static final native GetSegmentCurrentAlgorithmReqStruct_segment_id_get(JLcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmReqStruct;)Ljava/lang/String;
.end method

.method public static final native GetSegmentCurrentAlgorithmReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmReqStruct;Ljava/lang/String;)V
.end method

.method public static final native GetSegmentCurrentAlgorithmRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetSegmentCurrentAlgorithmRespStruct_item_get(JLcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmRespStruct;)J
.end method

.method public static final native GetSegmentCurrentAlgorithmRespStruct_item_set(JLcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmRespStruct;JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)V
.end method

.method public static final native GetSegmentCurrentAlgorithmRespStruct_segment_id_get(JLcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmRespStruct;)Ljava/lang/String;
.end method

.method public static final native GetSegmentCurrentAlgorithmRespStruct_segment_id_set(JLcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmRespStruct;Ljava/lang/String;)V
.end method

.method public static final native delete_GetSegmentCurrentAlgorithmReqStruct(J)V
.end method

.method public static final native delete_GetSegmentCurrentAlgorithmRespStruct(J)V
.end method

.method public static final native kGetSegmentCurrentAlgorithm_get()Ljava/lang/String;
.end method

.method public static final native new_GetSegmentCurrentAlgorithmReqStruct()J
.end method

.method public static final native new_GetSegmentCurrentAlgorithmRespStruct()J
.end method
