.class public Lcom/vega/middlebridge/swig/UpdateAITextEffectModuleJNI;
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

.method public static final native UpdateAITextEffectReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native UpdateAITextEffectReqStruct_adjust_default_value_get(JLcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;)D
.end method

.method public static final native UpdateAITextEffectReqStruct_adjust_default_value_set(JLcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;D)V
.end method

.method public static final native UpdateAITextEffectReqStruct_adjust_key_get(JLcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;)Ljava/lang/String;
.end method

.method public static final native UpdateAITextEffectReqStruct_adjust_key_set(JLcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;Ljava/lang/String;)V
.end method

.method public static final native UpdateAITextEffectReqStruct_adjust_params_get(JLcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;)J
.end method

.method public static final native UpdateAITextEffectReqStruct_adjust_params_set(JLcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;JLcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfo;)V
.end method

.method public static final native UpdateAITextEffectReqStruct_adjust_value_get(JLcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;)D
.end method

.method public static final native UpdateAITextEffectReqStruct_adjust_value_set(JLcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;D)V
.end method

.method public static final native UpdateAITextEffectReqStruct_apply_duration_get(JLcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;)J
.end method

.method public static final native UpdateAITextEffectReqStruct_apply_duration_set(JLcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;J)V
.end method

.method public static final native UpdateAITextEffectReqStruct_apply_segment_id_get(JLcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;)Ljava/lang/String;
.end method

.method public static final native UpdateAITextEffectReqStruct_apply_segment_id_set(JLcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;Ljava/lang/String;)V
.end method

.method public static final native UpdateAITextEffectReqStruct_apply_start_get(JLcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;)J
.end method

.method public static final native UpdateAITextEffectReqStruct_apply_start_set(JLcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;J)V
.end method

.method public static final native UpdateAITextEffectReqStruct_apply_type_get(JLcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;)I
.end method

.method public static final native UpdateAITextEffectReqStruct_apply_type_set(JLcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;I)V
.end method

.method public static final native UpdateAITextEffectReqStruct_category_id_get(JLcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;)Ljava/lang/String;
.end method

.method public static final native UpdateAITextEffectReqStruct_category_id_set(JLcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;Ljava/lang/String;)V
.end method

.method public static final native UpdateAITextEffectReqStruct_category_name_get(JLcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;)Ljava/lang/String;
.end method

.method public static final native UpdateAITextEffectReqStruct_category_name_set(JLcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;Ljava/lang/String;)V
.end method

.method public static final native UpdateAITextEffectReqStruct_effect_duration_get(JLcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;)J
.end method

.method public static final native UpdateAITextEffectReqStruct_effect_duration_set(JLcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;J)V
.end method

.method public static final native UpdateAITextEffectReqStruct_effect_id_get(JLcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;)Ljava/lang/String;
.end method

.method public static final native UpdateAITextEffectReqStruct_effect_id_set(JLcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;Ljava/lang/String;)V
.end method

.method public static final native UpdateAITextEffectReqStruct_effect_start_get(JLcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;)J
.end method

.method public static final native UpdateAITextEffectReqStruct_effect_start_set(JLcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;J)V
.end method

.method public static final native UpdateAITextEffectReqStruct_interaction_type_get(JLcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;)I
.end method

.method public static final native UpdateAITextEffectReqStruct_interaction_type_set(JLcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;I)V
.end method

.method public static final native UpdateAITextEffectReqStruct_merge_single_adjust_param_get(JLcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;)Z
.end method

.method public static final native UpdateAITextEffectReqStruct_merge_single_adjust_param_set(JLcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;Z)V
.end method

.method public static final native UpdateAITextEffectReqStruct_name_get(JLcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;)Ljava/lang/String;
.end method

.method public static final native UpdateAITextEffectReqStruct_name_set(JLcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;Ljava/lang/String;)V
.end method

.method public static final native UpdateAITextEffectReqStruct_package_path_get(JLcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;)Ljava/lang/String;
.end method

.method public static final native UpdateAITextEffectReqStruct_package_path_set(JLcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;Ljava/lang/String;)V
.end method

.method public static final native UpdateAITextEffectReqStruct_platform_get(JLcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;)Ljava/lang/String;
.end method

.method public static final native UpdateAITextEffectReqStruct_platform_set(JLcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;Ljava/lang/String;)V
.end method

.method public static final native UpdateAITextEffectReqStruct_render_index_get(JLcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;)I
.end method

.method public static final native UpdateAITextEffectReqStruct_render_index_set(JLcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;I)V
.end method

.method public static final native UpdateAITextEffectReqStruct_request_id_get(JLcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;)Ljava/lang/String;
.end method

.method public static final native UpdateAITextEffectReqStruct_request_id_set(JLcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;Ljava/lang/String;)V
.end method

.method public static final native UpdateAITextEffectReqStruct_resource_id_get(JLcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;)Ljava/lang/String;
.end method

.method public static final native UpdateAITextEffectReqStruct_resource_id_set(JLcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;Ljava/lang/String;)V
.end method

.method public static final native UpdateAITextEffectReqStruct_segment_id_get(JLcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;)Ljava/lang/String;
.end method

.method public static final native UpdateAITextEffectReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;Ljava/lang/String;)V
.end method

.method public static final native UpdateAITextEffectReqStruct_source_platform_get(JLcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;)I
.end method

.method public static final native UpdateAITextEffectReqStruct_source_platform_set(JLcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;I)V
.end method

.method public static final native UpdateAITextEffectReqStruct_state_get(JLcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;)I
.end method

.method public static final native UpdateAITextEffectReqStruct_state_set(JLcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;I)V
.end method

.method public static final native UpdateAITextEffectReqStruct_value_get(JLcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;)D
.end method

.method public static final native UpdateAITextEffectReqStruct_value_set(JLcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;D)V
.end method

.method public static final native UpdateAITextEffectRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native UpdateAITextEffectRespStruct_error_msg_get(JLcom/vega/middlebridge/swig/UpdateAITextEffectRespStruct;)Ljava/lang/String;
.end method

.method public static final native UpdateAITextEffectRespStruct_error_msg_set(JLcom/vega/middlebridge/swig/UpdateAITextEffectRespStruct;Ljava/lang/String;)V
.end method

.method public static final native UpdateAITextEffectRespStruct_success_get(JLcom/vega/middlebridge/swig/UpdateAITextEffectRespStruct;)Z
.end method

.method public static final native UpdateAITextEffectRespStruct_success_set(JLcom/vega/middlebridge/swig/UpdateAITextEffectRespStruct;Z)V
.end method

.method public static final native UpdateAITextEffectRespStruct_updated_segment_ids_get(JLcom/vega/middlebridge/swig/UpdateAITextEffectRespStruct;)J
.end method

.method public static final native UpdateAITextEffectRespStruct_updated_segment_ids_set(JLcom/vega/middlebridge/swig/UpdateAITextEffectRespStruct;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native delete_UpdateAITextEffectReqStruct(J)V
.end method

.method public static final native delete_UpdateAITextEffectRespStruct(J)V
.end method

.method public static final native kUpdateAITextEffect_get()Ljava/lang/String;
.end method

.method public static final native new_UpdateAITextEffectReqStruct()J
.end method

.method public static final native new_UpdateAITextEffectRespStruct()J
.end method
