.class public Lcom/vega/middlebridge/swig/MaterialEffectParamModuleJNI;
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

.method public static final native MaterialEffectParam_SWIGUpcast(J)J
.end method

.method public static final native MaterialEffectParam_adjust_params_get(JLcom/vega/middlebridge/swig/MaterialEffectParam;)J
.end method

.method public static final native MaterialEffectParam_adjust_params_set(JLcom/vega/middlebridge/swig/MaterialEffectParam;JLcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;)V
.end method

.method public static final native MaterialEffectParam_algorithm_artifact_path_get(JLcom/vega/middlebridge/swig/MaterialEffectParam;)Ljava/lang/String;
.end method

.method public static final native MaterialEffectParam_algorithm_artifact_path_set(JLcom/vega/middlebridge/swig/MaterialEffectParam;Ljava/lang/String;)V
.end method

.method public static final native MaterialEffectParam_beauty_body_auto_preset_id_get(JLcom/vega/middlebridge/swig/MaterialEffectParam;)Ljava/lang/String;
.end method

.method public static final native MaterialEffectParam_beauty_body_auto_preset_id_set(JLcom/vega/middlebridge/swig/MaterialEffectParam;Ljava/lang/String;)V
.end method

.method public static final native MaterialEffectParam_beauty_face_auto_preset_id_get(JLcom/vega/middlebridge/swig/MaterialEffectParam;)Ljava/lang/String;
.end method

.method public static final native MaterialEffectParam_beauty_face_auto_preset_id_set(JLcom/vega/middlebridge/swig/MaterialEffectParam;Ljava/lang/String;)V
.end method

.method public static final native MaterialEffectParam_beauty_face_auto_retouch_id_get(JLcom/vega/middlebridge/swig/MaterialEffectParam;)Ljava/lang/String;
.end method

.method public static final native MaterialEffectParam_beauty_face_auto_retouch_id_set(JLcom/vega/middlebridge/swig/MaterialEffectParam;Ljava/lang/String;)V
.end method

.method public static final native MaterialEffectParam_bind_audio_id_get(JLcom/vega/middlebridge/swig/MaterialEffectParam;)Ljava/lang/String;
.end method

.method public static final native MaterialEffectParam_bind_audio_id_set(JLcom/vega/middlebridge/swig/MaterialEffectParam;Ljava/lang/String;)V
.end method

.method public static final native MaterialEffectParam_bloom_action_params_get(JLcom/vega/middlebridge/swig/MaterialEffectParam;)J
.end method

.method public static final native MaterialEffectParam_bloom_action_params_set(JLcom/vega/middlebridge/swig/MaterialEffectParam;JLcom/vega/middlebridge/swig/BloomActionParams;)V
.end method

.method public static final native MaterialEffectParam_category_id_get(JLcom/vega/middlebridge/swig/MaterialEffectParam;)Ljava/lang/String;
.end method

.method public static final native MaterialEffectParam_category_id_set(JLcom/vega/middlebridge/swig/MaterialEffectParam;Ljava/lang/String;)V
.end method

.method public static final native MaterialEffectParam_category_key_get(JLcom/vega/middlebridge/swig/MaterialEffectParam;)Ljava/lang/String;
.end method

.method public static final native MaterialEffectParam_category_key_set(JLcom/vega/middlebridge/swig/MaterialEffectParam;Ljava/lang/String;)V
.end method

.method public static final native MaterialEffectParam_category_name_get(JLcom/vega/middlebridge/swig/MaterialEffectParam;)Ljava/lang/String;
.end method

.method public static final native MaterialEffectParam_category_name_set(JLcom/vega/middlebridge/swig/MaterialEffectParam;Ljava/lang/String;)V
.end method

.method public static final native MaterialEffectParam_color_curves_params_get(JLcom/vega/middlebridge/swig/MaterialEffectParam;)J
.end method

.method public static final native MaterialEffectParam_color_curves_params_set(JLcom/vega/middlebridge/swig/MaterialEffectParam;JLcom/vega/middlebridge/swig/MaterialColorCurvesParam;)V
.end method

.method public static final native MaterialEffectParam_color_match_info_get(JLcom/vega/middlebridge/swig/MaterialEffectParam;)J
.end method

.method public static final native MaterialEffectParam_color_match_info_set(JLcom/vega/middlebridge/swig/MaterialEffectParam;JLcom/vega/middlebridge/swig/ColorMatchInfoParams;)V
.end method

.method public static final native MaterialEffectParam_color_wheels_param_get(JLcom/vega/middlebridge/swig/MaterialEffectParam;)J
.end method

.method public static final native MaterialEffectParam_color_wheels_param_set(JLcom/vega/middlebridge/swig/MaterialEffectParam;JLcom/vega/middlebridge/swig/MaterialColorWheelsParam;)V
.end method

.method public static final native MaterialEffectParam_covering_relation_change_get(JLcom/vega/middlebridge/swig/MaterialEffectParam;)I
.end method

.method public static final native MaterialEffectParam_covering_relation_change_set(JLcom/vega/middlebridge/swig/MaterialEffectParam;I)V
.end method

.method public static final native MaterialEffectParam_disable_effect_faces_get(JLcom/vega/middlebridge/swig/MaterialEffectParam;)J
.end method

.method public static final native MaterialEffectParam_disable_effect_faces_set(JLcom/vega/middlebridge/swig/MaterialEffectParam;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native MaterialEffectParam_effect_id_get(JLcom/vega/middlebridge/swig/MaterialEffectParam;)Ljava/lang/String;
.end method

.method public static final native MaterialEffectParam_effect_id_set(JLcom/vega/middlebridge/swig/MaterialEffectParam;Ljava/lang/String;)V
.end method

.method public static final native MaterialEffectParam_enable_skin_tone_correction_get(JLcom/vega/middlebridge/swig/MaterialEffectParam;)Z
.end method

.method public static final native MaterialEffectParam_enable_skin_tone_correction_set(JLcom/vega/middlebridge/swig/MaterialEffectParam;Z)V
.end method

.method public static final native MaterialEffectParam_exclusion_group_get(JLcom/vega/middlebridge/swig/MaterialEffectParam;)J
.end method

.method public static final native MaterialEffectParam_exclusion_group_set(JLcom/vega/middlebridge/swig/MaterialEffectParam;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native MaterialEffectParam_face_adjust_params_get(JLcom/vega/middlebridge/swig/MaterialEffectParam;)J
.end method

.method public static final native MaterialEffectParam_face_adjust_params_set(JLcom/vega/middlebridge/swig/MaterialEffectParam;JLcom/vega/middlebridge/swig/VectorOfSingleFaceAdjustParam;)V
.end method

.method public static final native MaterialEffectParam_formula_id_get(JLcom/vega/middlebridge/swig/MaterialEffectParam;)Ljava/lang/String;
.end method

.method public static final native MaterialEffectParam_formula_id_set(JLcom/vega/middlebridge/swig/MaterialEffectParam;Ljava/lang/String;)V
.end method

.method public static final native MaterialEffectParam_hsl_curves_params_get(JLcom/vega/middlebridge/swig/MaterialEffectParam;)J
.end method

.method public static final native MaterialEffectParam_hsl_curves_params_set(JLcom/vega/middlebridge/swig/MaterialEffectParam;JLcom/vega/middlebridge/swig/MaterialHslCurvesParam;)V
.end method

.method public static final native MaterialEffectParam_hsl_params_get(JLcom/vega/middlebridge/swig/MaterialEffectParam;)J
.end method

.method public static final native MaterialEffectParam_hsl_params_set(JLcom/vega/middlebridge/swig/MaterialEffectParam;JLcom/vega/middlebridge/swig/MaterialHslParam;)V
.end method

.method public static final native MaterialEffectParam_intensity_key_get(JLcom/vega/middlebridge/swig/MaterialEffectParam;)Ljava/lang/String;
.end method

.method public static final native MaterialEffectParam_intensity_key_set(JLcom/vega/middlebridge/swig/MaterialEffectParam;Ljava/lang/String;)V
.end method

.method public static final native MaterialEffectParam_is_color_pro_visible_get(JLcom/vega/middlebridge/swig/MaterialEffectParam;)Z
.end method

.method public static final native MaterialEffectParam_is_color_pro_visible_set(JLcom/vega/middlebridge/swig/MaterialEffectParam;Z)V
.end method

.method public static final native MaterialEffectParam_is_from_intelligent_quality_get(JLcom/vega/middlebridge/swig/MaterialEffectParam;)Z
.end method

.method public static final native MaterialEffectParam_is_from_intelligent_quality_set(JLcom/vega/middlebridge/swig/MaterialEffectParam;Z)V
.end method

.method public static final native MaterialEffectParam_item_effect_type_get(JLcom/vega/middlebridge/swig/MaterialEffectParam;)J
.end method

.method public static final native MaterialEffectParam_item_effect_type_set(JLcom/vega/middlebridge/swig/MaterialEffectParam;J)V
.end method

.method public static final native MaterialEffectParam_lumi_hub_path_get(JLcom/vega/middlebridge/swig/MaterialEffectParam;)Ljava/lang/String;
.end method

.method public static final native MaterialEffectParam_lumi_hub_path_set(JLcom/vega/middlebridge/swig/MaterialEffectParam;Ljava/lang/String;)V
.end method

.method public static final native MaterialEffectParam_name_get(JLcom/vega/middlebridge/swig/MaterialEffectParam;)Ljava/lang/String;
.end method

.method public static final native MaterialEffectParam_name_set(JLcom/vega/middlebridge/swig/MaterialEffectParam;Ljava/lang/String;)V
.end method

.method public static final native MaterialEffectParam_panel_id_get(JLcom/vega/middlebridge/swig/MaterialEffectParam;)Ljava/lang/String;
.end method

.method public static final native MaterialEffectParam_panel_id_set(JLcom/vega/middlebridge/swig/MaterialEffectParam;Ljava/lang/String;)V
.end method

.method public static final native MaterialEffectParam_path_get(JLcom/vega/middlebridge/swig/MaterialEffectParam;)Ljava/lang/String;
.end method

.method public static final native MaterialEffectParam_path_set(JLcom/vega/middlebridge/swig/MaterialEffectParam;Ljava/lang/String;)V
.end method

.method public static final native MaterialEffectParam_platform_get(JLcom/vega/middlebridge/swig/MaterialEffectParam;)Ljava/lang/String;
.end method

.method public static final native MaterialEffectParam_platform_set(JLcom/vega/middlebridge/swig/MaterialEffectParam;Ljava/lang/String;)V
.end method

.method public static final native MaterialEffectParam_report_name_get(JLcom/vega/middlebridge/swig/MaterialEffectParam;)Ljava/lang/String;
.end method

.method public static final native MaterialEffectParam_report_name_set(JLcom/vega/middlebridge/swig/MaterialEffectParam;Ljava/lang/String;)V
.end method

.method public static final native MaterialEffectParam_request_id_get(JLcom/vega/middlebridge/swig/MaterialEffectParam;)Ljava/lang/String;
.end method

.method public static final native MaterialEffectParam_request_id_set(JLcom/vega/middlebridge/swig/MaterialEffectParam;Ljava/lang/String;)V
.end method

.method public static final native MaterialEffectParam_res_id_get(JLcom/vega/middlebridge/swig/MaterialEffectParam;)Ljava/lang/String;
.end method

.method public static final native MaterialEffectParam_res_id_set(JLcom/vega/middlebridge/swig/MaterialEffectParam;Ljava/lang/String;)V
.end method

.method public static final native MaterialEffectParam_sdk_extra_get(JLcom/vega/middlebridge/swig/MaterialEffectParam;)Ljava/lang/String;
.end method

.method public static final native MaterialEffectParam_sdk_extra_set(JLcom/vega/middlebridge/swig/MaterialEffectParam;Ljava/lang/String;)V
.end method

.method public static final native MaterialEffectParam_smart_color_mode_cache_get(JLcom/vega/middlebridge/swig/MaterialEffectParam;)J
.end method

.method public static final native MaterialEffectParam_smart_color_mode_cache_set(JLcom/vega/middlebridge/swig/MaterialEffectParam;JLcom/vega/middlebridge/swig/VectorOfDouble;)V
.end method

.method public static final native MaterialEffectParam_smart_color_mode_get(JLcom/vega/middlebridge/swig/MaterialEffectParam;)J
.end method

.method public static final native MaterialEffectParam_smart_color_mode_set(JLcom/vega/middlebridge/swig/MaterialEffectParam;J)V
.end method

.method public static final native MaterialEffectParam_source_platform_get(JLcom/vega/middlebridge/swig/MaterialEffectParam;)I
.end method

.method public static final native MaterialEffectParam_source_platform_set(JLcom/vega/middlebridge/swig/MaterialEffectParam;I)V
.end method

.method public static final native MaterialEffectParam_sub_category_id_get(JLcom/vega/middlebridge/swig/MaterialEffectParam;)Ljava/lang/String;
.end method

.method public static final native MaterialEffectParam_sub_category_id_set(JLcom/vega/middlebridge/swig/MaterialEffectParam;Ljava/lang/String;)V
.end method

.method public static final native MaterialEffectParam_sub_category_name_get(JLcom/vega/middlebridge/swig/MaterialEffectParam;)Ljava/lang/String;
.end method

.method public static final native MaterialEffectParam_sub_category_name_set(JLcom/vega/middlebridge/swig/MaterialEffectParam;Ljava/lang/String;)V
.end method

.method public static final native MaterialEffectParam_sub_type_get(JLcom/vega/middlebridge/swig/MaterialEffectParam;)I
.end method

.method public static final native MaterialEffectParam_sub_type_set(JLcom/vega/middlebridge/swig/MaterialEffectParam;I)V
.end method

.method public static final native MaterialEffectParam_text_flower_params_get(JLcom/vega/middlebridge/swig/MaterialEffectParam;)Ljava/lang/String;
.end method

.method public static final native MaterialEffectParam_text_flower_params_set(JLcom/vega/middlebridge/swig/MaterialEffectParam;Ljava/lang/String;)V
.end method

.method public static final native MaterialEffectParam_third_res_id_get(JLcom/vega/middlebridge/swig/MaterialEffectParam;)Ljava/lang/String;
.end method

.method public static final native MaterialEffectParam_third_res_id_set(JLcom/vega/middlebridge/swig/MaterialEffectParam;Ljava/lang/String;)V
.end method

.method public static final native MaterialEffectParam_transparent_params_get(JLcom/vega/middlebridge/swig/MaterialEffectParam;)Ljava/lang/String;
.end method

.method public static final native MaterialEffectParam_transparent_params_set(JLcom/vega/middlebridge/swig/MaterialEffectParam;Ljava/lang/String;)V
.end method

.method public static final native MaterialEffectParam_type_get(JLcom/vega/middlebridge/swig/MaterialEffectParam;)I
.end method

.method public static final native MaterialEffectParam_type_set(JLcom/vega/middlebridge/swig/MaterialEffectParam;I)V
.end method

.method public static final native MaterialEffectParam_value_get(JLcom/vega/middlebridge/swig/MaterialEffectParam;)D
.end method

.method public static final native MaterialEffectParam_value_set(JLcom/vega/middlebridge/swig/MaterialEffectParam;D)V
.end method

.method public static final native MaterialEffectParam_version_get(JLcom/vega/middlebridge/swig/MaterialEffectParam;)Ljava/lang/String;
.end method

.method public static final native MaterialEffectParam_version_set(JLcom/vega/middlebridge/swig/MaterialEffectParam;Ljava/lang/String;)V
.end method

.method public static final native MaterialEffectParam_video_effect_sub_type_get(JLcom/vega/middlebridge/swig/MaterialEffectParam;)I
.end method

.method public static final native MaterialEffectParam_video_effect_sub_type_set(JLcom/vega/middlebridge/swig/MaterialEffectParam;I)V
.end method

.method public static final native delete_MaterialEffectParam(J)V
.end method

.method public static final native new_MaterialEffectParam()J
.end method
