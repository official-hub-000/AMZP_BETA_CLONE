.class public Lcom/vega/middlebridge/swig/AddTextAudioParamModuleJNI;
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

.method public static final native AddTextAudioParam_SWIGUpcast(J)J
.end method

.method public static final native AddTextAudioParam_audio_params_get(JLcom/vega/middlebridge/swig/AddTextAudioParam;)J
.end method

.method public static final native AddTextAudioParam_audio_params_set(JLcom/vega/middlebridge/swig/AddTextAudioParam;JLcom/vega/middlebridge/swig/AddAudioParam;)V
.end method

.method public static final native AddTextAudioParam_cloned_model_type_get(JLcom/vega/middlebridge/swig/AddTextAudioParam;)Ljava/lang/String;
.end method

.method public static final native AddTextAudioParam_cloned_model_type_set(JLcom/vega/middlebridge/swig/AddTextAudioParam;Ljava/lang/String;)V
.end method

.method public static final native AddTextAudioParam_is_ai_clone_tone_get(JLcom/vega/middlebridge/swig/AddTextAudioParam;)Z
.end method

.method public static final native AddTextAudioParam_is_ai_clone_tone_set(JLcom/vega/middlebridge/swig/AddTextAudioParam;Z)V
.end method

.method public static final native AddTextAudioParam_is_auto_update_get(JLcom/vega/middlebridge/swig/AddTextAudioParam;)Z
.end method

.method public static final native AddTextAudioParam_is_auto_update_set(JLcom/vega/middlebridge/swig/AddTextAudioParam;Z)V
.end method

.method public static final native AddTextAudioParam_is_ugc_get(JLcom/vega/middlebridge/swig/AddTextAudioParam;)Z
.end method

.method public static final native AddTextAudioParam_is_ugc_set(JLcom/vega/middlebridge/swig/AddTextAudioParam;Z)V
.end method

.method public static final native AddTextAudioParam_mock_tone_speaker_get(JLcom/vega/middlebridge/swig/AddTextAudioParam;)Ljava/lang/String;
.end method

.method public static final native AddTextAudioParam_mock_tone_speaker_set(JLcom/vega/middlebridge/swig/AddTextAudioParam;Ljava/lang/String;)V
.end method

.method public static final native AddTextAudioParam_moyin_emotion_get(JLcom/vega/middlebridge/swig/AddTextAudioParam;)Ljava/lang/String;
.end method

.method public static final native AddTextAudioParam_moyin_emotion_set(JLcom/vega/middlebridge/swig/AddTextAudioParam;Ljava/lang/String;)V
.end method

.method public static final native AddTextAudioParam_need_bind_text_get(JLcom/vega/middlebridge/swig/AddTextAudioParam;)Z
.end method

.method public static final native AddTextAudioParam_need_bind_text_set(JLcom/vega/middlebridge/swig/AddTextAudioParam;Z)V
.end method

.method public static final native AddTextAudioParam_replace_audio_segment_ids_get(JLcom/vega/middlebridge/swig/AddTextAudioParam;)J
.end method

.method public static final native AddTextAudioParam_replace_audio_segment_ids_set(JLcom/vega/middlebridge/swig/AddTextAudioParam;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native AddTextAudioParam_resource_id_get(JLcom/vega/middlebridge/swig/AddTextAudioParam;)Ljava/lang/String;
.end method

.method public static final native AddTextAudioParam_resource_id_set(JLcom/vega/middlebridge/swig/AddTextAudioParam;Ljava/lang/String;)V
.end method

.method public static final native AddTextAudioParam_should_replace_get(JLcom/vega/middlebridge/swig/AddTextAudioParam;)Z
.end method

.method public static final native AddTextAudioParam_should_replace_set(JLcom/vega/middlebridge/swig/AddTextAudioParam;Z)V
.end method

.method public static final native AddTextAudioParam_speed_get(JLcom/vega/middlebridge/swig/AddTextAudioParam;)D
.end method

.method public static final native AddTextAudioParam_speed_set(JLcom/vega/middlebridge/swig/AddTextAudioParam;D)V
.end method

.method public static final native AddTextAudioParam_text_segment_id_get(JLcom/vega/middlebridge/swig/AddTextAudioParam;)Ljava/lang/String;
.end method

.method public static final native AddTextAudioParam_text_segment_id_set(JLcom/vega/middlebridge/swig/AddTextAudioParam;Ljava/lang/String;)V
.end method

.method public static final native AddTextAudioParam_third_resource_id_get(JLcom/vega/middlebridge/swig/AddTextAudioParam;)Ljava/lang/String;
.end method

.method public static final native AddTextAudioParam_third_resource_id_set(JLcom/vega/middlebridge/swig/AddTextAudioParam;Ljava/lang/String;)V
.end method

.method public static final native AddTextAudioParam_tone_category_id_get(JLcom/vega/middlebridge/swig/AddTextAudioParam;)Ljava/lang/String;
.end method

.method public static final native AddTextAudioParam_tone_category_id_set(JLcom/vega/middlebridge/swig/AddTextAudioParam;Ljava/lang/String;)V
.end method

.method public static final native AddTextAudioParam_tone_category_name_get(JLcom/vega/middlebridge/swig/AddTextAudioParam;)Ljava/lang/String;
.end method

.method public static final native AddTextAudioParam_tone_category_name_set(JLcom/vega/middlebridge/swig/AddTextAudioParam;Ljava/lang/String;)V
.end method

.method public static final native AddTextAudioParam_tone_effect_id_get(JLcom/vega/middlebridge/swig/AddTextAudioParam;)Ljava/lang/String;
.end method

.method public static final native AddTextAudioParam_tone_effect_id_set(JLcom/vega/middlebridge/swig/AddTextAudioParam;Ljava/lang/String;)V
.end method

.method public static final native AddTextAudioParam_tone_effect_name_get(JLcom/vega/middlebridge/swig/AddTextAudioParam;)Ljava/lang/String;
.end method

.method public static final native AddTextAudioParam_tone_effect_name_set(JLcom/vega/middlebridge/swig/AddTextAudioParam;Ljava/lang/String;)V
.end method

.method public static final native AddTextAudioParam_tone_emotion_name_key_get(JLcom/vega/middlebridge/swig/AddTextAudioParam;)Ljava/lang/String;
.end method

.method public static final native AddTextAudioParam_tone_emotion_name_key_set(JLcom/vega/middlebridge/swig/AddTextAudioParam;Ljava/lang/String;)V
.end method

.method public static final native AddTextAudioParam_tone_emotion_role_get(JLcom/vega/middlebridge/swig/AddTextAudioParam;)Ljava/lang/String;
.end method

.method public static final native AddTextAudioParam_tone_emotion_role_set(JLcom/vega/middlebridge/swig/AddTextAudioParam;Ljava/lang/String;)V
.end method

.method public static final native AddTextAudioParam_tone_emotion_scale_get(JLcom/vega/middlebridge/swig/AddTextAudioParam;)D
.end method

.method public static final native AddTextAudioParam_tone_emotion_scale_set(JLcom/vega/middlebridge/swig/AddTextAudioParam;D)V
.end method

.method public static final native AddTextAudioParam_tone_emotion_selection_get(JLcom/vega/middlebridge/swig/AddTextAudioParam;)Ljava/lang/String;
.end method

.method public static final native AddTextAudioParam_tone_emotion_selection_set(JLcom/vega/middlebridge/swig/AddTextAudioParam;Ljava/lang/String;)V
.end method

.method public static final native AddTextAudioParam_tone_emotion_style_get(JLcom/vega/middlebridge/swig/AddTextAudioParam;)Ljava/lang/String;
.end method

.method public static final native AddTextAudioParam_tone_emotion_style_set(JLcom/vega/middlebridge/swig/AddTextAudioParam;Ljava/lang/String;)V
.end method

.method public static final native AddTextAudioParam_tone_platform_get(JLcom/vega/middlebridge/swig/AddTextAudioParam;)Ljava/lang/String;
.end method

.method public static final native AddTextAudioParam_tone_platform_set(JLcom/vega/middlebridge/swig/AddTextAudioParam;Ljava/lang/String;)V
.end method

.method public static final native AddTextAudioParam_tone_second_category_id_get(JLcom/vega/middlebridge/swig/AddTextAudioParam;)Ljava/lang/String;
.end method

.method public static final native AddTextAudioParam_tone_second_category_id_set(JLcom/vega/middlebridge/swig/AddTextAudioParam;Ljava/lang/String;)V
.end method

.method public static final native AddTextAudioParam_tone_second_category_name_get(JLcom/vega/middlebridge/swig/AddTextAudioParam;)Ljava/lang/String;
.end method

.method public static final native AddTextAudioParam_tone_second_category_name_set(JLcom/vega/middlebridge/swig/AddTextAudioParam;Ljava/lang/String;)V
.end method

.method public static final native AddTextAudioParam_tone_speaker_get(JLcom/vega/middlebridge/swig/AddTextAudioParam;)Ljava/lang/String;
.end method

.method public static final native AddTextAudioParam_tone_speaker_set(JLcom/vega/middlebridge/swig/AddTextAudioParam;Ljava/lang/String;)V
.end method

.method public static final native AddTextAudioParam_tone_type_get(JLcom/vega/middlebridge/swig/AddTextAudioParam;)Ljava/lang/String;
.end method

.method public static final native AddTextAudioParam_tone_type_set(JLcom/vega/middlebridge/swig/AddTextAudioParam;Ljava/lang/String;)V
.end method

.method public static final native AddTextAudioParam_tts_benefit_info_param_get(JLcom/vega/middlebridge/swig/AddTextAudioParam;)J
.end method

.method public static final native AddTextAudioParam_tts_benefit_info_param_set(JLcom/vega/middlebridge/swig/AddTextAudioParam;JLcom/vega/middlebridge/swig/TtsBenefitInfoParam;)V
.end method

.method public static final native AddTextAudioParam_tts_generate_scene_get(JLcom/vega/middlebridge/swig/AddTextAudioParam;)Ljava/lang/String;
.end method

.method public static final native AddTextAudioParam_tts_generate_scene_set(JLcom/vega/middlebridge/swig/AddTextAudioParam;Ljava/lang/String;)V
.end method

.method public static final native AddTextAudioParam_tts_task_id_get(JLcom/vega/middlebridge/swig/AddTextAudioParam;)Ljava/lang/String;
.end method

.method public static final native AddTextAudioParam_tts_task_id_set(JLcom/vega/middlebridge/swig/AddTextAudioParam;Ljava/lang/String;)V
.end method

.method public static final native delete_AddTextAudioParam(J)V
.end method

.method public static final native new_AddTextAudioParam()J
.end method
