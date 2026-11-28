.class public Lcom/vega/middlebridge/swig/TextTemplateParamModuleJNI;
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

.method public static final native TextTemplateParam_SWIGUpcast(J)J
.end method

.method public static final native TextTemplateParam_aigc_type_get(JLcom/vega/middlebridge/swig/TextTemplateParam;)I
.end method

.method public static final native TextTemplateParam_aigc_type_set(JLcom/vega/middlebridge/swig/TextTemplateParam;I)V
.end method

.method public static final native TextTemplateParam_default_replace_content_get(JLcom/vega/middlebridge/swig/TextTemplateParam;)Ljava/lang/String;
.end method

.method public static final native TextTemplateParam_default_replace_content_set(JLcom/vega/middlebridge/swig/TextTemplateParam;Ljava/lang/String;)V
.end method

.method public static final native TextTemplateParam_edited_content_get(JLcom/vega/middlebridge/swig/TextTemplateParam;)Ljava/lang/String;
.end method

.method public static final native TextTemplateParam_edited_content_set(JLcom/vega/middlebridge/swig/TextTemplateParam;Ljava/lang/String;)V
.end method

.method public static final native TextTemplateParam_effect_get(JLcom/vega/middlebridge/swig/TextTemplateParam;)J
.end method

.method public static final native TextTemplateParam_effect_set(JLcom/vega/middlebridge/swig/TextTemplateParam;JLcom/vega/middlebridge/swig/TextTemplateEffectParam;)V
.end method

.method public static final native TextTemplateParam_in_track_types_get(JLcom/vega/middlebridge/swig/TextTemplateParam;)J
.end method

.method public static final native TextTemplateParam_in_track_types_set(JLcom/vega/middlebridge/swig/TextTemplateParam;JLcom/vega/middlebridge/swig/VectorOfLVVETrackType;)V
.end method

.method public static final native TextTemplateParam_is_3d_get(JLcom/vega/middlebridge/swig/TextTemplateParam;)Z
.end method

.method public static final native TextTemplateParam_is_3d_set(JLcom/vega/middlebridge/swig/TextTemplateParam;Z)V
.end method

.method public static final native TextTemplateParam_is_pre_rendered_get(JLcom/vega/middlebridge/swig/TextTemplateParam;)Z
.end method

.method public static final native TextTemplateParam_is_pre_rendered_set(JLcom/vega/middlebridge/swig/TextTemplateParam;Z)V
.end method

.method public static final native TextTemplateParam_need_insert_target_track_get(JLcom/vega/middlebridge/swig/TextTemplateParam;)Z
.end method

.method public static final native TextTemplateParam_need_insert_target_track_set(JLcom/vega/middlebridge/swig/TextTemplateParam;Z)V
.end method

.method public static final native TextTemplateParam_param_type_get(JLcom/vega/middlebridge/swig/TextTemplateParam;)I
.end method

.method public static final native TextTemplateParam_param_type_set(JLcom/vega/middlebridge/swig/TextTemplateParam;I)V
.end method

.method public static final native TextTemplateParam_replace_contents_get(JLcom/vega/middlebridge/swig/TextTemplateParam;)J
.end method

.method public static final native TextTemplateParam_replace_contents_set(JLcom/vega/middlebridge/swig/TextTemplateParam;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native TextTemplateParam_resources_get(JLcom/vega/middlebridge/swig/TextTemplateParam;)J
.end method

.method public static final native TextTemplateParam_resources_set(JLcom/vega/middlebridge/swig/TextTemplateParam;JLcom/vega/middlebridge/swig/VectorOfTextTemplateResourceParam;)V
.end method

.method public static final native TextTemplateParam_template_type_get(JLcom/vega/middlebridge/swig/TextTemplateParam;)I
.end method

.method public static final native TextTemplateParam_template_type_set(JLcom/vega/middlebridge/swig/TextTemplateParam;I)V
.end method

.method public static final native TextTemplateParam_text_template_preset_resource_id_get(JLcom/vega/middlebridge/swig/TextTemplateParam;)Ljava/lang/String;
.end method

.method public static final native TextTemplateParam_text_template_preset_resource_id_set(JLcom/vega/middlebridge/swig/TextTemplateParam;Ljava/lang/String;)V
.end method

.method public static final native TextTemplateParam_track_index_get(JLcom/vega/middlebridge/swig/TextTemplateParam;)I
.end method

.method public static final native TextTemplateParam_track_index_set(JLcom/vega/middlebridge/swig/TextTemplateParam;I)V
.end method

.method public static final native TextTemplateParam_type_get(JLcom/vega/middlebridge/swig/TextTemplateParam;)I
.end method

.method public static final native TextTemplateParam_type_set(JLcom/vega/middlebridge/swig/TextTemplateParam;I)V
.end method

.method public static final native delete_TextTemplateParam(J)V
.end method

.method public static final native new_TextTemplateParam()J
.end method
