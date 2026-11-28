.class public Lcom/vega/middlebridge/swig/CancelVideoTrackingModuleJNI;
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

.method public static final native CancelVideoTrackingReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native CancelVideoTrackingReqStruct_segment_id_get(JLcom/vega/middlebridge/swig/CancelVideoTrackingReqStruct;)Ljava/lang/String;
.end method

.method public static final native CancelVideoTrackingReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/CancelVideoTrackingReqStruct;Ljava/lang/String;)V
.end method

.method public static final native CancelVideoTrackingRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_CancelVideoTrackingReqStruct(J)V
.end method

.method public static final native delete_CancelVideoTrackingRespStruct(J)V
.end method

.method public static final native kCancelVideoTracking_get()Ljava/lang/String;
.end method

.method public static final native new_CancelVideoTrackingReqStruct()J
.end method

.method public static final native new_CancelVideoTrackingRespStruct()J
.end method
