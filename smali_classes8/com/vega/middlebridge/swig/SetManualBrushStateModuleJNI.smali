.class public Lcom/vega/middlebridge/swig/SetManualBrushStateModuleJNI;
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

.method public static final native SetManualBrushStateReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SetManualBrushStateReqStruct_material_get(JLcom/vega/middlebridge/swig/SetManualBrushStateReqStruct;)Ljava/lang/String;
.end method

.method public static final native SetManualBrushStateReqStruct_material_set(JLcom/vega/middlebridge/swig/SetManualBrushStateReqStruct;Ljava/lang/String;)V
.end method

.method public static final native SetManualBrushStateReqStruct_param_get(JLcom/vega/middlebridge/swig/SetManualBrushStateReqStruct;)J
.end method

.method public static final native SetManualBrushStateReqStruct_param_set(JLcom/vega/middlebridge/swig/SetManualBrushStateReqStruct;JLcom/vega/middlebridge/swig/ManualBrushStateParam;)V
.end method

.method public static final native SetManualBrushStateReqStruct_resource_id_get(JLcom/vega/middlebridge/swig/SetManualBrushStateReqStruct;)Ljava/lang/String;
.end method

.method public static final native SetManualBrushStateReqStruct_resource_id_set(JLcom/vega/middlebridge/swig/SetManualBrushStateReqStruct;Ljava/lang/String;)V
.end method

.method public static final native SetManualBrushStateReqStruct_segment_id_get(JLcom/vega/middlebridge/swig/SetManualBrushStateReqStruct;)Ljava/lang/String;
.end method

.method public static final native SetManualBrushStateReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/SetManualBrushStateReqStruct;Ljava/lang/String;)V
.end method

.method public static final native SetManualBrushStateRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_SetManualBrushStateReqStruct(J)V
.end method

.method public static final native delete_SetManualBrushStateRespStruct(J)V
.end method

.method public static final native kSetManualBrushState_get()Ljava/lang/String;
.end method

.method public static final native new_SetManualBrushStateReqStruct()J
.end method

.method public static final native new_SetManualBrushStateRespStruct()J
.end method
