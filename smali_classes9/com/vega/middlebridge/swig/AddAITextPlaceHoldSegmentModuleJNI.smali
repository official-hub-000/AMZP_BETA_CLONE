.class public Lcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentModuleJNI;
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

.method public static final native AddAITextPlaceHoldSegmentReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AddAITextPlaceHoldSegmentReqStruct_adjust_params_get(JLcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentReqStruct;)J
.end method

.method public static final native AddAITextPlaceHoldSegmentReqStruct_adjust_params_set(JLcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentReqStruct;JLcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfo;)V
.end method

.method public static final native AddAITextPlaceHoldSegmentReqStruct_apply_segment_id_get(JLcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentReqStruct;)Ljava/lang/String;
.end method

.method public static final native AddAITextPlaceHoldSegmentReqStruct_apply_segment_id_set(JLcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentReqStruct;Ljava/lang/String;)V
.end method

.method public static final native AddAITextPlaceHoldSegmentReqStruct_apply_type_get(JLcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentReqStruct;)I
.end method

.method public static final native AddAITextPlaceHoldSegmentReqStruct_apply_type_set(JLcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentReqStruct;I)V
.end method

.method public static final native AddAITextPlaceHoldSegmentReqStruct_category_id_get(JLcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentReqStruct;)Ljava/lang/String;
.end method

.method public static final native AddAITextPlaceHoldSegmentReqStruct_category_id_set(JLcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentReqStruct;Ljava/lang/String;)V
.end method

.method public static final native AddAITextPlaceHoldSegmentReqStruct_category_name_get(JLcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentReqStruct;)Ljava/lang/String;
.end method

.method public static final native AddAITextPlaceHoldSegmentReqStruct_category_name_set(JLcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentReqStruct;Ljava/lang/String;)V
.end method

.method public static final native AddAITextPlaceHoldSegmentReqStruct_duration_get(JLcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentReqStruct;)J
.end method

.method public static final native AddAITextPlaceHoldSegmentReqStruct_duration_set(JLcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentReqStruct;J)V
.end method

.method public static final native AddAITextPlaceHoldSegmentReqStruct_effect_id_get(JLcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentReqStruct;)Ljava/lang/String;
.end method

.method public static final native AddAITextPlaceHoldSegmentReqStruct_effect_id_set(JLcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentReqStruct;Ljava/lang/String;)V
.end method

.method public static final native AddAITextPlaceHoldSegmentReqStruct_interaction_type_get(JLcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentReqStruct;)I
.end method

.method public static final native AddAITextPlaceHoldSegmentReqStruct_interaction_type_set(JLcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentReqStruct;I)V
.end method

.method public static final native AddAITextPlaceHoldSegmentReqStruct_material_id_get(JLcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentReqStruct;)Ljava/lang/String;
.end method

.method public static final native AddAITextPlaceHoldSegmentReqStruct_material_id_set(JLcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentReqStruct;Ljava/lang/String;)V
.end method

.method public static final native AddAITextPlaceHoldSegmentReqStruct_name_get(JLcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentReqStruct;)Ljava/lang/String;
.end method

.method public static final native AddAITextPlaceHoldSegmentReqStruct_name_set(JLcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentReqStruct;Ljava/lang/String;)V
.end method

.method public static final native AddAITextPlaceHoldSegmentReqStruct_path_get(JLcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentReqStruct;)Ljava/lang/String;
.end method

.method public static final native AddAITextPlaceHoldSegmentReqStruct_path_set(JLcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentReqStruct;Ljava/lang/String;)V
.end method

.method public static final native AddAITextPlaceHoldSegmentReqStruct_platform_get(JLcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentReqStruct;)Ljava/lang/String;
.end method

.method public static final native AddAITextPlaceHoldSegmentReqStruct_platform_set(JLcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentReqStruct;Ljava/lang/String;)V
.end method

.method public static final native AddAITextPlaceHoldSegmentReqStruct_render_index_get(JLcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentReqStruct;)I
.end method

.method public static final native AddAITextPlaceHoldSegmentReqStruct_render_index_set(JLcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentReqStruct;I)V
.end method

.method public static final native AddAITextPlaceHoldSegmentReqStruct_request_id_get(JLcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentReqStruct;)Ljava/lang/String;
.end method

.method public static final native AddAITextPlaceHoldSegmentReqStruct_request_id_set(JLcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentReqStruct;Ljava/lang/String;)V
.end method

.method public static final native AddAITextPlaceHoldSegmentReqStruct_resource_id_get(JLcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentReqStruct;)Ljava/lang/String;
.end method

.method public static final native AddAITextPlaceHoldSegmentReqStruct_resource_id_set(JLcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentReqStruct;Ljava/lang/String;)V
.end method

.method public static final native AddAITextPlaceHoldSegmentReqStruct_segment_id_get(JLcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentReqStruct;)Ljava/lang/String;
.end method

.method public static final native AddAITextPlaceHoldSegmentReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentReqStruct;Ljava/lang/String;)V
.end method

.method public static final native AddAITextPlaceHoldSegmentReqStruct_source_platform_get(JLcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentReqStruct;)I
.end method

.method public static final native AddAITextPlaceHoldSegmentReqStruct_source_platform_set(JLcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentReqStruct;I)V
.end method

.method public static final native AddAITextPlaceHoldSegmentReqStruct_start_get(JLcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentReqStruct;)J
.end method

.method public static final native AddAITextPlaceHoldSegmentReqStruct_start_set(JLcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentReqStruct;J)V
.end method

.method public static final native AddAITextPlaceHoldSegmentReqStruct_state_get(JLcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentReqStruct;)I
.end method

.method public static final native AddAITextPlaceHoldSegmentReqStruct_state_set(JLcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentReqStruct;I)V
.end method

.method public static final native AddAITextPlaceHoldSegmentReqStruct_title_get(JLcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentReqStruct;)Ljava/lang/String;
.end method

.method public static final native AddAITextPlaceHoldSegmentReqStruct_title_set(JLcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentReqStruct;Ljava/lang/String;)V
.end method

.method public static final native AddAITextPlaceHoldSegmentReqStruct_track_index_get(JLcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentReqStruct;)I
.end method

.method public static final native AddAITextPlaceHoldSegmentReqStruct_track_index_set(JLcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentReqStruct;I)V
.end method

.method public static final native AddAITextPlaceHoldSegmentReqStruct_value_get(JLcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentReqStruct;)D
.end method

.method public static final native AddAITextPlaceHoldSegmentReqStruct_value_set(JLcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentReqStruct;D)V
.end method

.method public static final native AddAITextPlaceHoldSegmentReqStruct_visible_get(JLcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentReqStruct;)Z
.end method

.method public static final native AddAITextPlaceHoldSegmentReqStruct_visible_set(JLcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentReqStruct;Z)V
.end method

.method public static final native AddAITextPlaceHoldSegmentRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AddAITextPlaceHoldSegmentRespStruct_add_new_seg_id_get(JLcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentRespStruct;)Ljava/lang/String;
.end method

.method public static final native AddAITextPlaceHoldSegmentRespStruct_add_new_seg_id_set(JLcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentRespStruct;Ljava/lang/String;)V
.end method

.method public static final native AddAITextPlaceHoldSegmentRespStruct_error_msg_get(JLcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentRespStruct;)Ljava/lang/String;
.end method

.method public static final native AddAITextPlaceHoldSegmentRespStruct_error_msg_set(JLcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentRespStruct;Ljava/lang/String;)V
.end method

.method public static final native AddAITextPlaceHoldSegmentRespStruct_material_id_get(JLcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentRespStruct;)Ljava/lang/String;
.end method

.method public static final native AddAITextPlaceHoldSegmentRespStruct_material_id_set(JLcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentRespStruct;Ljava/lang/String;)V
.end method

.method public static final native AddAITextPlaceHoldSegmentRespStruct_success_get(JLcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentRespStruct;)Z
.end method

.method public static final native AddAITextPlaceHoldSegmentRespStruct_success_set(JLcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentRespStruct;Z)V
.end method

.method public static final native delete_AddAITextPlaceHoldSegmentReqStruct(J)V
.end method

.method public static final native delete_AddAITextPlaceHoldSegmentRespStruct(J)V
.end method

.method public static final native kAddAITextPlaceHoldSegment_get()Ljava/lang/String;
.end method

.method public static final native new_AddAITextPlaceHoldSegmentReqStruct()J
.end method

.method public static final native new_AddAITextPlaceHoldSegmentRespStruct()J
.end method
