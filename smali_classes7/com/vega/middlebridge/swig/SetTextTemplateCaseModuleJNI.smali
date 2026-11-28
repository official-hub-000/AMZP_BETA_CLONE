.class public Lcom/vega/middlebridge/swig/SetTextTemplateCaseModuleJNI;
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

.method public static final native SetTextTemplateCaseReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SetTextTemplateCaseReqStruct_case_type_get(JLcom/vega/middlebridge/swig/SetTextTemplateCaseReqStruct;)J
.end method

.method public static final native SetTextTemplateCaseReqStruct_case_type_set(JLcom/vega/middlebridge/swig/SetTextTemplateCaseReqStruct;J)V
.end method

.method public static final native SetTextTemplateCaseReqStruct_index_get(JLcom/vega/middlebridge/swig/SetTextTemplateCaseReqStruct;)I
.end method

.method public static final native SetTextTemplateCaseReqStruct_index_set(JLcom/vega/middlebridge/swig/SetTextTemplateCaseReqStruct;I)V
.end method

.method public static final native SetTextTemplateCaseReqStruct_material_id_get(JLcom/vega/middlebridge/swig/SetTextTemplateCaseReqStruct;)Ljava/lang/String;
.end method

.method public static final native SetTextTemplateCaseReqStruct_material_id_set(JLcom/vega/middlebridge/swig/SetTextTemplateCaseReqStruct;Ljava/lang/String;)V
.end method

.method public static final native SetTextTemplateCaseReqStruct_seg_id_get(JLcom/vega/middlebridge/swig/SetTextTemplateCaseReqStruct;)Ljava/lang/String;
.end method

.method public static final native SetTextTemplateCaseReqStruct_seg_id_set(JLcom/vega/middlebridge/swig/SetTextTemplateCaseReqStruct;Ljava/lang/String;)V
.end method

.method public static final native SetTextTemplateCaseReqStruct_seg_ids_get(JLcom/vega/middlebridge/swig/SetTextTemplateCaseReqStruct;)J
.end method

.method public static final native SetTextTemplateCaseReqStruct_seg_ids_set(JLcom/vega/middlebridge/swig/SetTextTemplateCaseReqStruct;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native SetTextTemplateCaseReqStruct_sync_to_all_get(JLcom/vega/middlebridge/swig/SetTextTemplateCaseReqStruct;)Z
.end method

.method public static final native SetTextTemplateCaseReqStruct_sync_to_all_set(JLcom/vega/middlebridge/swig/SetTextTemplateCaseReqStruct;Z)V
.end method

.method public static final native SetTextTemplateCaseRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_SetTextTemplateCaseReqStruct(J)V
.end method

.method public static final native delete_SetTextTemplateCaseRespStruct(J)V
.end method

.method public static final native kSetTextTemplateCase_get()Ljava/lang/String;
.end method

.method public static final native new_SetTextTemplateCaseReqStruct()J
.end method

.method public static final native new_SetTextTemplateCaseRespStruct()J
.end method
