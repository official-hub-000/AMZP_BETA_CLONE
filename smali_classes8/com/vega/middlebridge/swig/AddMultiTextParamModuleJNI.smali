.class public Lcom/vega/middlebridge/swig/AddMultiTextParamModuleJNI;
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

.method public static final native AddMultiTextParam_SWIGUpcast(J)J
.end method

.method public static final native AddMultiTextParam_add_source_get(JLcom/vega/middlebridge/swig/AddMultiTextParam;)I
.end method

.method public static final native AddMultiTextParam_add_source_set(JLcom/vega/middlebridge/swig/AddMultiTextParam;I)V
.end method

.method public static final native AddMultiTextParam_ai_accurate_recognize_enable_get(JLcom/vega/middlebridge/swig/AddMultiTextParam;)Z
.end method

.method public static final native AddMultiTextParam_ai_accurate_recognize_enable_set(JLcom/vega/middlebridge/swig/AddMultiTextParam;Z)V
.end method

.method public static final native AddMultiTextParam_apply_external_font_size_get(JLcom/vega/middlebridge/swig/AddMultiTextParam;)Z
.end method

.method public static final native AddMultiTextParam_apply_external_font_size_set(JLcom/vega/middlebridge/swig/AddMultiTextParam;Z)V
.end method

.method public static final native AddMultiTextParam_apply_subtitle_template_keywords_style_get(JLcom/vega/middlebridge/swig/AddMultiTextParam;)Z
.end method

.method public static final native AddMultiTextParam_apply_subtitle_template_keywords_style_set(JLcom/vega/middlebridge/swig/AddMultiTextParam;Z)V
.end method

.method public static final native AddMultiTextParam_cover_old_get(JLcom/vega/middlebridge/swig/AddMultiTextParam;)Z
.end method

.method public static final native AddMultiTextParam_cover_old_set(JLcom/vega/middlebridge/swig/AddMultiTextParam;Z)V
.end method

.method public static final native AddMultiTextParam_defaultUsingEmptyTrack_get(JLcom/vega/middlebridge/swig/AddMultiTextParam;)Z
.end method

.method public static final native AddMultiTextParam_defaultUsingEmptyTrack_set(JLcom/vega/middlebridge/swig/AddMultiTextParam;Z)V
.end method

.method public static final native AddMultiTextParam_draft_path_get(JLcom/vega/middlebridge/swig/AddMultiTextParam;)Ljava/lang/String;
.end method

.method public static final native AddMultiTextParam_draft_path_set(JLcom/vega/middlebridge/swig/AddMultiTextParam;Ljava/lang/String;)V
.end method

.method public static final native AddMultiTextParam_in_track_types_get(JLcom/vega/middlebridge/swig/AddMultiTextParam;)J
.end method

.method public static final native AddMultiTextParam_in_track_types_set(JLcom/vega/middlebridge/swig/AddMultiTextParam;JLcom/vega/middlebridge/swig/VectorOfLVVETrackType;)V
.end method

.method public static final native AddMultiTextParam_is_local_asr_get(JLcom/vega/middlebridge/swig/AddMultiTextParam;)Z
.end method

.method public static final native AddMultiTextParam_is_local_asr_set(JLcom/vega/middlebridge/swig/AddMultiTextParam;Z)V
.end method

.method public static final native AddMultiTextParam_is_stream_add_finish_get(JLcom/vega/middlebridge/swig/AddMultiTextParam;)Z
.end method

.method public static final native AddMultiTextParam_is_stream_add_finish_set(JLcom/vega/middlebridge/swig/AddMultiTextParam;Z)V
.end method

.method public static final native AddMultiTextParam_is_stream_add_get(JLcom/vega/middlebridge/swig/AddMultiTextParam;)Z
.end method

.method public static final native AddMultiTextParam_is_stream_add_set(JLcom/vega/middlebridge/swig/AddMultiTextParam;Z)V
.end method

.method public static final native AddMultiTextParam_replace_time_range_get(JLcom/vega/middlebridge/swig/AddMultiTextParam;)J
.end method

.method public static final native AddMultiTextParam_replace_time_range_set(JLcom/vega/middlebridge/swig/AddMultiTextParam;JLcom/vega/middlebridge/swig/TimeRangeParam;)V
.end method

.method public static final native AddMultiTextParam_seg_infos_get(JLcom/vega/middlebridge/swig/AddMultiTextParam;)J
.end method

.method public static final native AddMultiTextParam_seg_infos_set(JLcom/vega/middlebridge/swig/AddMultiTextParam;JLcom/vega/middlebridge/swig/VectorOfTextSegParam;)V
.end method

.method public static final native AddMultiTextParam_supplies_commit_id_get(JLcom/vega/middlebridge/swig/AddMultiTextParam;)Ljava/lang/String;
.end method

.method public static final native AddMultiTextParam_supplies_commit_id_set(JLcom/vega/middlebridge/swig/AddMultiTextParam;Ljava/lang/String;)V
.end method

.method public static final native AddMultiTextParam_task_content_get(JLcom/vega/middlebridge/swig/AddMultiTextParam;)Ljava/lang/String;
.end method

.method public static final native AddMultiTextParam_task_content_set(JLcom/vega/middlebridge/swig/AddMultiTextParam;Ljava/lang/String;)V
.end method

.method public static final native AddMultiTextParam_task_id_list_get(JLcom/vega/middlebridge/swig/AddMultiTextParam;)J
.end method

.method public static final native AddMultiTextParam_task_id_list_set(JLcom/vega/middlebridge/swig/AddMultiTextParam;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native AddMultiTextParam_task_language_get(JLcom/vega/middlebridge/swig/AddMultiTextParam;)Ljava/lang/String;
.end method

.method public static final native AddMultiTextParam_task_language_set(JLcom/vega/middlebridge/swig/AddMultiTextParam;Ljava/lang/String;)V
.end method

.method public static final native AddMultiTextParam_task_param_list_get(JLcom/vega/middlebridge/swig/AddMultiTextParam;)J
.end method

.method public static final native AddMultiTextParam_task_param_list_set(JLcom/vega/middlebridge/swig/AddMultiTextParam;JLcom/vega/middlebridge/swig/VectorOfRecognizeTaskParam;)V
.end method

.method public static final native AddMultiTextParam_template_resource_get(JLcom/vega/middlebridge/swig/AddMultiTextParam;)J
.end method

.method public static final native AddMultiTextParam_template_resource_set(JLcom/vega/middlebridge/swig/AddMultiTextParam;JLcom/vega/middlebridge/swig/SubtitleTemplateResource;)V
.end method

.method public static final native AddMultiTextParam_track_index_get(JLcom/vega/middlebridge/swig/AddMultiTextParam;)I
.end method

.method public static final native AddMultiTextParam_track_index_set(JLcom/vega/middlebridge/swig/AddMultiTextParam;I)V
.end method

.method public static final native AddMultiTextParam_type_get(JLcom/vega/middlebridge/swig/AddMultiTextParam;)I
.end method

.method public static final native AddMultiTextParam_type_set(JLcom/vega/middlebridge/swig/AddMultiTextParam;I)V
.end method

.method public static final native AddMultiTextParam_use_track_index_first_get(JLcom/vega/middlebridge/swig/AddMultiTextParam;)Z
.end method

.method public static final native AddMultiTextParam_use_track_index_first_set(JLcom/vega/middlebridge/swig/AddMultiTextParam;Z)V
.end method

.method public static final native delete_AddMultiTextParam(J)V
.end method

.method public static final native new_AddMultiTextParam()J
.end method
