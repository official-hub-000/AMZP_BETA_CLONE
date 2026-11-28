.class public Lcom/vega/middlebridge/swig/GameplayCommonParamModuleJNI;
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

.method public static final native GameplayCommonParam_SWIGUpcast(J)J
.end method

.method public static final native GameplayCommonParam_ability_flag_get(JLcom/vega/middlebridge/swig/GameplayCommonParam;)I
.end method

.method public static final native GameplayCommonParam_ability_flag_set(JLcom/vega/middlebridge/swig/GameplayCommonParam;I)V
.end method

.method public static final native GameplayCommonParam_adjust_config_get(JLcom/vega/middlebridge/swig/GameplayCommonParam;)J
.end method

.method public static final native GameplayCommonParam_adjust_config_set(JLcom/vega/middlebridge/swig/GameplayCommonParam;JLcom/vega/middlebridge/swig/GameplayConfigParam;)V
.end method

.method public static final native GameplayCommonParam_adjust_params_get(JLcom/vega/middlebridge/swig/GameplayCommonParam;)J
.end method

.method public static final native GameplayCommonParam_adjust_params_set(JLcom/vega/middlebridge/swig/GameplayCommonParam;JLcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;)V
.end method

.method public static final native GameplayCommonParam_algorithm_get(JLcom/vega/middlebridge/swig/GameplayCommonParam;)Ljava/lang/String;
.end method

.method public static final native GameplayCommonParam_algorithm_set(JLcom/vega/middlebridge/swig/GameplayCommonParam;Ljava/lang/String;)V
.end method

.method public static final native GameplayCommonParam_algorithm_type_get(JLcom/vega/middlebridge/swig/GameplayCommonParam;)J
.end method

.method public static final native GameplayCommonParam_algorithm_type_set(JLcom/vega/middlebridge/swig/GameplayCommonParam;JLcom/vega/middlebridge/swig/AlgorithmWrap;)V
.end method

.method public static final native GameplayCommonParam_apply_group_id_get(JLcom/vega/middlebridge/swig/GameplayCommonParam;)Ljava/lang/String;
.end method

.method public static final native GameplayCommonParam_apply_group_id_set(JLcom/vega/middlebridge/swig/GameplayCommonParam;Ljava/lang/String;)V
.end method

.method public static final native GameplayCommonParam_category_id_get(JLcom/vega/middlebridge/swig/GameplayCommonParam;)Ljava/lang/String;
.end method

.method public static final native GameplayCommonParam_category_id_set(JLcom/vega/middlebridge/swig/GameplayCommonParam;Ljava/lang/String;)V
.end method

.method public static final native GameplayCommonParam_category_name_get(JLcom/vega/middlebridge/swig/GameplayCommonParam;)Ljava/lang/String;
.end method

.method public static final native GameplayCommonParam_category_name_set(JLcom/vega/middlebridge/swig/GameplayCommonParam;Ljava/lang/String;)V
.end method

.method public static final native GameplayCommonParam_gameplay_aigc_type_get(JLcom/vega/middlebridge/swig/GameplayCommonParam;)I
.end method

.method public static final native GameplayCommonParam_gameplay_aigc_type_set(JLcom/vega/middlebridge/swig/GameplayCommonParam;I)V
.end method

.method public static final native GameplayCommonParam_gameplay_metatype_get(JLcom/vega/middlebridge/swig/GameplayCommonParam;)I
.end method

.method public static final native GameplayCommonParam_gameplay_metatype_set(JLcom/vega/middlebridge/swig/GameplayCommonParam;I)V
.end method

.method public static final native GameplayCommonParam_gameplay_name_get(JLcom/vega/middlebridge/swig/GameplayCommonParam;)Ljava/lang/String;
.end method

.method public static final native GameplayCommonParam_gameplay_name_set(JLcom/vega/middlebridge/swig/GameplayCommonParam;Ljava/lang/String;)V
.end method

.method public static final native GameplayCommonParam_gameplay_repeatable_get(JLcom/vega/middlebridge/swig/GameplayCommonParam;)Z
.end method

.method public static final native GameplayCommonParam_gameplay_repeatable_set(JLcom/vega/middlebridge/swig/GameplayCommonParam;Z)V
.end method

.method public static final native GameplayCommonParam_generate_card_id_get(JLcom/vega/middlebridge/swig/GameplayCommonParam;)Ljava/lang/String;
.end method

.method public static final native GameplayCommonParam_generate_card_id_set(JLcom/vega/middlebridge/swig/GameplayCommonParam;Ljava/lang/String;)V
.end method

.method public static final native GameplayCommonParam_generate_id_get(JLcom/vega/middlebridge/swig/GameplayCommonParam;)Ljava/lang/String;
.end method

.method public static final native GameplayCommonParam_generate_id_set(JLcom/vega/middlebridge/swig/GameplayCommonParam;Ljava/lang/String;)V
.end method

.method public static final native GameplayCommonParam_height_get(JLcom/vega/middlebridge/swig/GameplayCommonParam;)I
.end method

.method public static final native GameplayCommonParam_height_set(JLcom/vega/middlebridge/swig/GameplayCommonParam;I)V
.end method

.method public static final native GameplayCommonParam_is_ai_generated_get(JLcom/vega/middlebridge/swig/GameplayCommonParam;)Z
.end method

.method public static final native GameplayCommonParam_is_ai_generated_set(JLcom/vega/middlebridge/swig/GameplayCommonParam;Z)V
.end method

.method public static final native GameplayCommonParam_is_global_gameplay_get(JLcom/vega/middlebridge/swig/GameplayCommonParam;)Z
.end method

.method public static final native GameplayCommonParam_is_global_gameplay_set(JLcom/vega/middlebridge/swig/GameplayCommonParam;Z)V
.end method

.method public static final native GameplayCommonParam_is_limit_bach_feature_get(JLcom/vega/middlebridge/swig/GameplayCommonParam;)Z
.end method

.method public static final native GameplayCommonParam_is_limit_bach_feature_set(JLcom/vega/middlebridge/swig/GameplayCommonParam;Z)V
.end method

.method public static final native GameplayCommonParam_local_task_id_get(JLcom/vega/middlebridge/swig/GameplayCommonParam;)Ljava/lang/String;
.end method

.method public static final native GameplayCommonParam_local_task_id_set(JLcom/vega/middlebridge/swig/GameplayCommonParam;Ljava/lang/String;)V
.end method

.method public static final native GameplayCommonParam_path_get(JLcom/vega/middlebridge/swig/GameplayCommonParam;)Ljava/lang/String;
.end method

.method public static final native GameplayCommonParam_path_set(JLcom/vega/middlebridge/swig/GameplayCommonParam;Ljava/lang/String;)V
.end method

.method public static final native GameplayCommonParam_prompt_get(JLcom/vega/middlebridge/swig/GameplayCommonParam;)Ljava/lang/String;
.end method

.method public static final native GameplayCommonParam_prompt_set(JLcom/vega/middlebridge/swig/GameplayCommonParam;Ljava/lang/String;)V
.end method

.method public static final native GameplayCommonParam_reshape_get(JLcom/vega/middlebridge/swig/GameplayCommonParam;)Z
.end method

.method public static final native GameplayCommonParam_reshape_set(JLcom/vega/middlebridge/swig/GameplayCommonParam;Z)V
.end method

.method public static final native GameplayCommonParam_resource_id_get(JLcom/vega/middlebridge/swig/GameplayCommonParam;)Ljava/lang/String;
.end method

.method public static final native GameplayCommonParam_resource_id_set(JLcom/vega/middlebridge/swig/GameplayCommonParam;Ljava/lang/String;)V
.end method

.method public static final native GameplayCommonParam_seg_id_get(JLcom/vega/middlebridge/swig/GameplayCommonParam;)Ljava/lang/String;
.end method

.method public static final native GameplayCommonParam_seg_id_set(JLcom/vega/middlebridge/swig/GameplayCommonParam;Ljava/lang/String;)V
.end method

.method public static final native GameplayCommonParam_show_report_entrance_get(JLcom/vega/middlebridge/swig/GameplayCommonParam;)Z
.end method

.method public static final native GameplayCommonParam_show_report_entrance_set(JLcom/vega/middlebridge/swig/GameplayCommonParam;Z)V
.end method

.method public static final native GameplayCommonParam_width_get(JLcom/vega/middlebridge/swig/GameplayCommonParam;)I
.end method

.method public static final native GameplayCommonParam_width_set(JLcom/vega/middlebridge/swig/GameplayCommonParam;I)V
.end method

.method public static final native delete_GameplayCommonParam(J)V
.end method

.method public static final native new_GameplayCommonParam()J
.end method
