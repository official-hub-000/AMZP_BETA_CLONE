.class public Lcom/vega/middlebridge/swig/MergeDraftTextSegmentModuleJNI;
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

.method public static final native MergeDraftTextSegmentReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native MergeDraftTextSegmentReqStruct_params_get(JLcom/vega/middlebridge/swig/MergeDraftTextSegmentReqStruct;)J
.end method

.method public static final native MergeDraftTextSegmentReqStruct_params_set(JLcom/vega/middlebridge/swig/MergeDraftTextSegmentReqStruct;JLcom/vega/middlebridge/swig/MergeDraftParam;)V
.end method

.method public static final native MergeDraftTextSegmentRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native MergeDraftTextSegmentRespStruct_is_success_get(JLcom/vega/middlebridge/swig/MergeDraftTextSegmentRespStruct;)Z
.end method

.method public static final native MergeDraftTextSegmentRespStruct_is_success_set(JLcom/vega/middlebridge/swig/MergeDraftTextSegmentRespStruct;Z)V
.end method

.method public static final native delete_MergeDraftTextSegmentReqStruct(J)V
.end method

.method public static final native delete_MergeDraftTextSegmentRespStruct(J)V
.end method

.method public static final native kMergeDraftTextSegment_get()Ljava/lang/String;
.end method

.method public static final native new_MergeDraftTextSegmentReqStruct()J
.end method

.method public static final native new_MergeDraftTextSegmentRespStruct()J
.end method
