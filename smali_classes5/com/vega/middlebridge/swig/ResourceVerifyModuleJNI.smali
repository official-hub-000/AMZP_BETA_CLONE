.class public Lcom/vega/middlebridge/swig/ResourceVerifyModuleJNI;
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

.method public static final native IResourceVerifier_verify(JLcom/vega/middlebridge/swig/IResourceVerifier;JLcom/vega/middlebridge/swig/ResourceInfo;)Z
.end method

.method public static final native ResourceInfo_aigc_type_get(JLcom/vega/middlebridge/swig/ResourceInfo;)I
.end method

.method public static final native ResourceInfo_aigc_type_set(JLcom/vega/middlebridge/swig/ResourceInfo;I)V
.end method

.method public static final native ResourceInfo_algorithm_artifact_path_get(JLcom/vega/middlebridge/swig/ResourceInfo;)Ljava/lang/String;
.end method

.method public static final native ResourceInfo_algorithm_artifact_path_set(JLcom/vega/middlebridge/swig/ResourceInfo;Ljava/lang/String;)V
.end method

.method public static final native ResourceInfo_audio_source_platform_get(JLcom/vega/middlebridge/swig/ResourceInfo;)I
.end method

.method public static final native ResourceInfo_audio_source_platform_set(JLcom/vega/middlebridge/swig/ResourceInfo;I)V
.end method

.method public static final native ResourceInfo_category_id_get(JLcom/vega/middlebridge/swig/ResourceInfo;)Ljava/lang/String;
.end method

.method public static final native ResourceInfo_category_id_set(JLcom/vega/middlebridge/swig/ResourceInfo;Ljava/lang/String;)V
.end method

.method public static final native ResourceInfo_category_name_get(JLcom/vega/middlebridge/swig/ResourceInfo;)Ljava/lang/String;
.end method

.method public static final native ResourceInfo_category_name_set(JLcom/vega/middlebridge/swig/ResourceInfo;Ljava/lang/String;)V
.end method

.method public static final native ResourceInfo_combination_id_get(JLcom/vega/middlebridge/swig/ResourceInfo;)Ljava/lang/String;
.end method

.method public static final native ResourceInfo_combination_id_set(JLcom/vega/middlebridge/swig/ResourceInfo;Ljava/lang/String;)V
.end method

.method public static final native ResourceInfo_draft_id_get(JLcom/vega/middlebridge/swig/ResourceInfo;)Ljava/lang/String;
.end method

.method public static final native ResourceInfo_draft_id_set(JLcom/vega/middlebridge/swig/ResourceInfo;Ljava/lang/String;)V
.end method

.method public static final native ResourceInfo_draft_type_get(JLcom/vega/middlebridge/swig/ResourceInfo;)I
.end method

.method public static final native ResourceInfo_draft_type_set(JLcom/vega/middlebridge/swig/ResourceInfo;I)V
.end method

.method public static final native ResourceInfo_effect_id_get(JLcom/vega/middlebridge/swig/ResourceInfo;)Ljava/lang/String;
.end method

.method public static final native ResourceInfo_effect_id_set(JLcom/vega/middlebridge/swig/ResourceInfo;Ljava/lang/String;)V
.end method

.method public static final native ResourceInfo_effect_source_platform_get(JLcom/vega/middlebridge/swig/ResourceInfo;)I
.end method

.method public static final native ResourceInfo_effect_source_platform_set(JLcom/vega/middlebridge/swig/ResourceInfo;I)V
.end method

.method public static final native ResourceInfo_featureType_get(JLcom/vega/middlebridge/swig/ResourceInfo;)I
.end method

.method public static final native ResourceInfo_featureType_set(JLcom/vega/middlebridge/swig/ResourceInfo;I)V
.end method

.method public static final native ResourceInfo_formula_id_get(JLcom/vega/middlebridge/swig/ResourceInfo;)Ljava/lang/String;
.end method

.method public static final native ResourceInfo_formula_id_set(JLcom/vega/middlebridge/swig/ResourceInfo;Ljava/lang/String;)V
.end method

.method public static final native ResourceInfo_group_id_get(JLcom/vega/middlebridge/swig/ResourceInfo;)Ljava/lang/String;
.end method

.method public static final native ResourceInfo_group_id_set(JLcom/vega/middlebridge/swig/ResourceInfo;Ljava/lang/String;)V
.end method

.method public static final native ResourceInfo_id_get(JLcom/vega/middlebridge/swig/ResourceInfo;)Ljava/lang/String;
.end method

.method public static final native ResourceInfo_id_set(JLcom/vega/middlebridge/swig/ResourceInfo;Ljava/lang/String;)V
.end method

.method public static final native ResourceInfo_intensity_key_get(JLcom/vega/middlebridge/swig/ResourceInfo;)Ljava/lang/String;
.end method

.method public static final native ResourceInfo_intensity_key_set(JLcom/vega/middlebridge/swig/ResourceInfo;Ljava/lang/String;)V
.end method

.method public static final native ResourceInfo_intersectionType_get(JLcom/vega/middlebridge/swig/ResourceInfo;)I
.end method

.method public static final native ResourceInfo_intersectionType_set(JLcom/vega/middlebridge/swig/ResourceInfo;I)V
.end method

.method public static final native ResourceInfo_is_pre_applied_get(JLcom/vega/middlebridge/swig/ResourceInfo;)Z
.end method

.method public static final native ResourceInfo_is_pre_applied_set(JLcom/vega/middlebridge/swig/ResourceInfo;Z)V
.end method

.method public static final native ResourceInfo_is_template_resource_get(JLcom/vega/middlebridge/swig/ResourceInfo;)Z
.end method

.method public static final native ResourceInfo_is_template_resource_set(JLcom/vega/middlebridge/swig/ResourceInfo;Z)V
.end method

.method public static final native ResourceInfo_is_user_modified_get(JLcom/vega/middlebridge/swig/ResourceInfo;)Z
.end method

.method public static final native ResourceInfo_is_user_modified_set(JLcom/vega/middlebridge/swig/ResourceInfo;Z)V
.end method

.method public static final native ResourceInfo_item_effect_type_get(JLcom/vega/middlebridge/swig/ResourceInfo;)I
.end method

.method public static final native ResourceInfo_item_effect_type_set(JLcom/vega/middlebridge/swig/ResourceInfo;I)V
.end method

.method public static final native ResourceInfo_material_lib_platform_get(JLcom/vega/middlebridge/swig/ResourceInfo;)I
.end method

.method public static final native ResourceInfo_material_lib_platform_set(JLcom/vega/middlebridge/swig/ResourceInfo;I)V
.end method

.method public static final native ResourceInfo_meta_type_get(JLcom/vega/middlebridge/swig/ResourceInfo;)I
.end method

.method public static final native ResourceInfo_meta_type_set(JLcom/vega/middlebridge/swig/ResourceInfo;I)V
.end method

.method public static final native ResourceInfo_panel_get(JLcom/vega/middlebridge/swig/ResourceInfo;)Ljava/lang/String;
.end method

.method public static final native ResourceInfo_panel_set(JLcom/vega/middlebridge/swig/ResourceInfo;Ljava/lang/String;)V
.end method

.method public static final native ResourceInfo_path_get(JLcom/vega/middlebridge/swig/ResourceInfo;)Ljava/lang/String;
.end method

.method public static final native ResourceInfo_path_set(JLcom/vega/middlebridge/swig/ResourceInfo;Ljava/lang/String;)V
.end method

.method public static final native ResourceInfo_picture_set_category_id_get(JLcom/vega/middlebridge/swig/ResourceInfo;)Ljava/lang/String;
.end method

.method public static final native ResourceInfo_picture_set_category_id_set(JLcom/vega/middlebridge/swig/ResourceInfo;Ljava/lang/String;)V
.end method

.method public static final native ResourceInfo_ref_ids_get(JLcom/vega/middlebridge/swig/ResourceInfo;)J
.end method

.method public static final native ResourceInfo_ref_ids_set(JLcom/vega/middlebridge/swig/ResourceInfo;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native ResourceInfo_res_type_get(JLcom/vega/middlebridge/swig/ResourceInfo;)I
.end method

.method public static final native ResourceInfo_res_type_set(JLcom/vega/middlebridge/swig/ResourceInfo;I)V
.end method

.method public static final native ResourceInfo_resource_id_get(JLcom/vega/middlebridge/swig/ResourceInfo;)Ljava/lang/String;
.end method

.method public static final native ResourceInfo_resource_id_set(JLcom/vega/middlebridge/swig/ResourceInfo;Ljava/lang/String;)V
.end method

.method public static final native ResourceInfo_source_get(JLcom/vega/middlebridge/swig/ResourceInfo;)I
.end method

.method public static final native ResourceInfo_source_platform_get(JLcom/vega/middlebridge/swig/ResourceInfo;)I
.end method

.method public static final native ResourceInfo_source_platform_set(JLcom/vega/middlebridge/swig/ResourceInfo;I)V
.end method

.method public static final native ResourceInfo_source_set(JLcom/vega/middlebridge/swig/ResourceInfo;I)V
.end method

.method public static final native ResourceInfo_sub_meta_type_get(JLcom/vega/middlebridge/swig/ResourceInfo;)I
.end method

.method public static final native ResourceInfo_sub_meta_type_set(JLcom/vega/middlebridge/swig/ResourceInfo;I)V
.end method

.method public static final native ResourceInfo_template_id_get(JLcom/vega/middlebridge/swig/ResourceInfo;)Ljava/lang/String;
.end method

.method public static final native ResourceInfo_template_id_set(JLcom/vega/middlebridge/swig/ResourceInfo;Ljava/lang/String;)V
.end method

.method public static final native ResourceInfo_template_scene_get(JLcom/vega/middlebridge/swig/ResourceInfo;)I
.end method

.method public static final native ResourceInfo_template_scene_set(JLcom/vega/middlebridge/swig/ResourceInfo;I)V
.end method

.method public static final native ResourceInfo_third_resource_id_get(JLcom/vega/middlebridge/swig/ResourceInfo;)Ljava/lang/String;
.end method

.method public static final native ResourceInfo_third_resource_id_set(JLcom/vega/middlebridge/swig/ResourceInfo;Ljava/lang/String;)V
.end method

.method public static final native ResourceInfo_value_get(JLcom/vega/middlebridge/swig/ResourceInfo;)D
.end method

.method public static final native ResourceInfo_value_set(JLcom/vega/middlebridge/swig/ResourceInfo;D)V
.end method

.method public static final native ResourceInfo_version_get(JLcom/vega/middlebridge/swig/ResourceInfo;)Ljava/lang/String;
.end method

.method public static final native ResourceInfo_version_set(JLcom/vega/middlebridge/swig/ResourceInfo;Ljava/lang/String;)V
.end method

.method public static final native delete_IResourceVerifier(J)V
.end method

.method public static final native delete_ResourceInfo(J)V
.end method

.method public static final native new_ResourceInfo()J
.end method
