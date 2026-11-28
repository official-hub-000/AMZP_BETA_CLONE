.class public Lcom/vega/middlebridge/swig/UpdateSegmentStateModuleJNI;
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

.method public static final native UpdateSegmentStateReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native UpdateSegmentStateReqStruct_segment_id_get(JLcom/vega/middlebridge/swig/UpdateSegmentStateReqStruct;)Ljava/lang/String;
.end method

.method public static final native UpdateSegmentStateReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/UpdateSegmentStateReqStruct;Ljava/lang/String;)V
.end method

.method public static final native UpdateSegmentStateReqStruct_state_get(JLcom/vega/middlebridge/swig/UpdateSegmentStateReqStruct;)I
.end method

.method public static final native UpdateSegmentStateReqStruct_state_set(JLcom/vega/middlebridge/swig/UpdateSegmentStateReqStruct;I)V
.end method

.method public static final native UpdateSegmentStateRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_UpdateSegmentStateReqStruct(J)V
.end method

.method public static final native delete_UpdateSegmentStateRespStruct(J)V
.end method

.method public static final native kUpdateSegmentState_get()Ljava/lang/String;
.end method

.method public static final native new_UpdateSegmentStateReqStruct()J
.end method

.method public static final native new_UpdateSegmentStateRespStruct()J
.end method
