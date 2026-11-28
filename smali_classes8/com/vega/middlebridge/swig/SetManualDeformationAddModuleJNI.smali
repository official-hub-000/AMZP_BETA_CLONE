.class public Lcom/vega/middlebridge/swig/SetManualDeformationAddModuleJNI;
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

.method public static final native SetManualDeformationAddReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SetManualDeformationAddReqStruct_action_id_get(JLcom/vega/middlebridge/swig/SetManualDeformationAddReqStruct;)I
.end method

.method public static final native SetManualDeformationAddReqStruct_action_id_set(JLcom/vega/middlebridge/swig/SetManualDeformationAddReqStruct;I)V
.end method

.method public static final native SetManualDeformationAddReqStruct_material_get(JLcom/vega/middlebridge/swig/SetManualDeformationAddReqStruct;)Ljava/lang/String;
.end method

.method public static final native SetManualDeformationAddReqStruct_material_set(JLcom/vega/middlebridge/swig/SetManualDeformationAddReqStruct;Ljava/lang/String;)V
.end method

.method public static final native SetManualDeformationAddReqStruct_param_get(JLcom/vega/middlebridge/swig/SetManualDeformationAddReqStruct;)J
.end method

.method public static final native SetManualDeformationAddReqStruct_param_set(JLcom/vega/middlebridge/swig/SetManualDeformationAddReqStruct;JLcom/vega/middlebridge/swig/ManualDeformationStepInfo;)V
.end method

.method public static final native SetManualDeformationAddReqStruct_resource_id_get(JLcom/vega/middlebridge/swig/SetManualDeformationAddReqStruct;)Ljava/lang/String;
.end method

.method public static final native SetManualDeformationAddReqStruct_resource_id_set(JLcom/vega/middlebridge/swig/SetManualDeformationAddReqStruct;Ljava/lang/String;)V
.end method

.method public static final native SetManualDeformationAddReqStruct_segment_id_get(JLcom/vega/middlebridge/swig/SetManualDeformationAddReqStruct;)Ljava/lang/String;
.end method

.method public static final native SetManualDeformationAddReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/SetManualDeformationAddReqStruct;Ljava/lang/String;)V
.end method

.method public static final native SetManualDeformationAddRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_SetManualDeformationAddReqStruct(J)V
.end method

.method public static final native delete_SetManualDeformationAddRespStruct(J)V
.end method

.method public static final native kSetManualDeformationAdd_get()Ljava/lang/String;
.end method

.method public static final native new_SetManualDeformationAddReqStruct()J
.end method

.method public static final native new_SetManualDeformationAddRespStruct()J
.end method
