.class public Lcom/vega/middlebridge/swig/DraftPerformanceDataCommonModuleJNI;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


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

.method public static final native DraftPerformanceDataCommon_perf_caption_template_count_get(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;)J
.end method

.method public static final native DraftPerformanceDataCommon_perf_caption_template_count_set(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;J)V
.end method

.method public static final native DraftPerformanceDataCommon_perf_chroma_count_get(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;)J
.end method

.method public static final native DraftPerformanceDataCommon_perf_chroma_count_set(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;J)V
.end method

.method public static final native DraftPerformanceDataCommon_perf_chroma_time_sum_get(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;)J
.end method

.method public static final native DraftPerformanceDataCommon_perf_chroma_time_sum_set(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;J)V
.end method

.method public static final native DraftPerformanceDataCommon_perf_figure_beauty_count_get(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;)J
.end method

.method public static final native DraftPerformanceDataCommon_perf_figure_beauty_count_set(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;J)V
.end method

.method public static final native DraftPerformanceDataCommon_perf_figure_beauty_face_count_max_get(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;)J
.end method

.method public static final native DraftPerformanceDataCommon_perf_figure_beauty_face_count_max_set(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;J)V
.end method

.method public static final native DraftPerformanceDataCommon_perf_figure_beauty_face_count_min_get(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;)J
.end method

.method public static final native DraftPerformanceDataCommon_perf_figure_beauty_face_count_min_set(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;J)V
.end method

.method public static final native DraftPerformanceDataCommon_perf_figure_beauty_face_count_total_get(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;)J
.end method

.method public static final native DraftPerformanceDataCommon_perf_figure_beauty_face_count_total_set(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;J)V
.end method

.method public static final native DraftPerformanceDataCommon_perf_figure_beauty_time_sum_get(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;)J
.end method

.method public static final native DraftPerformanceDataCommon_perf_figure_beauty_time_sum_set(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;J)V
.end method

.method public static final native DraftPerformanceDataCommon_perf_figure_beauty_unified_count_get(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;)J
.end method

.method public static final native DraftPerformanceDataCommon_perf_figure_beauty_unified_count_set(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;J)V
.end method

.method public static final native DraftPerformanceDataCommon_perf_figure_body_count_get(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;)J
.end method

.method public static final native DraftPerformanceDataCommon_perf_figure_body_count_set(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;J)V
.end method

.method public static final native DraftPerformanceDataCommon_perf_figure_body_time_sum_get(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;)J
.end method

.method public static final native DraftPerformanceDataCommon_perf_figure_body_time_sum_set(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;J)V
.end method

.method public static final native DraftPerformanceDataCommon_perf_global_adjust_count_get(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;)J
.end method

.method public static final native DraftPerformanceDataCommon_perf_global_adjust_count_set(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;J)V
.end method

.method public static final native DraftPerformanceDataCommon_perf_global_adjust_time_sum_get(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;)J
.end method

.method public static final native DraftPerformanceDataCommon_perf_global_adjust_time_sum_set(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;J)V
.end method

.method public static final native DraftPerformanceDataCommon_perf_global_effect_count_get(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;)J
.end method

.method public static final native DraftPerformanceDataCommon_perf_global_effect_count_set(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;J)V
.end method

.method public static final native DraftPerformanceDataCommon_perf_global_effect_time_sum_get(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;)J
.end method

.method public static final native DraftPerformanceDataCommon_perf_global_effect_time_sum_set(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;J)V
.end method

.method public static final native DraftPerformanceDataCommon_perf_global_filter_count_get(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;)J
.end method

.method public static final native DraftPerformanceDataCommon_perf_global_filter_count_set(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;J)V
.end method

.method public static final native DraftPerformanceDataCommon_perf_global_filter_time_sum_get(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;)J
.end method

.method public static final native DraftPerformanceDataCommon_perf_global_filter_time_sum_set(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;J)V
.end method

.method public static final native DraftPerformanceDataCommon_perf_junction_count_get(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;)J
.end method

.method public static final native DraftPerformanceDataCommon_perf_junction_count_set(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;J)V
.end method

.method public static final native DraftPerformanceDataCommon_perf_keyframe_count_get(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;)J
.end method

.method public static final native DraftPerformanceDataCommon_perf_keyframe_count_set(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;J)V
.end method

.method public static final native DraftPerformanceDataCommon_perf_local_adjust_count_get(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;)J
.end method

.method public static final native DraftPerformanceDataCommon_perf_local_adjust_count_set(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;J)V
.end method

.method public static final native DraftPerformanceDataCommon_perf_local_adjust_time_sum_get(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;)J
.end method

.method public static final native DraftPerformanceDataCommon_perf_local_adjust_time_sum_set(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;J)V
.end method

.method public static final native DraftPerformanceDataCommon_perf_local_effect_count_get(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;)J
.end method

.method public static final native DraftPerformanceDataCommon_perf_local_effect_count_set(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;J)V
.end method

.method public static final native DraftPerformanceDataCommon_perf_local_effect_time_sum_get(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;)J
.end method

.method public static final native DraftPerformanceDataCommon_perf_local_effect_time_sum_set(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;J)V
.end method

.method public static final native DraftPerformanceDataCommon_perf_local_filter_count_get(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;)J
.end method

.method public static final native DraftPerformanceDataCommon_perf_local_filter_count_set(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;J)V
.end method

.method public static final native DraftPerformanceDataCommon_perf_local_filter_time_sum_get(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;)J
.end method

.method public static final native DraftPerformanceDataCommon_perf_local_filter_time_sum_set(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;J)V
.end method

.method public static final native DraftPerformanceDataCommon_perf_matting_count_get(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;)J
.end method

.method public static final native DraftPerformanceDataCommon_perf_matting_count_set(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;J)V
.end method

.method public static final native DraftPerformanceDataCommon_perf_matting_time_sum_get(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;)J
.end method

.method public static final native DraftPerformanceDataCommon_perf_matting_time_sum_set(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;J)V
.end method

.method public static final native DraftPerformanceDataCommon_perf_pip_video_count_get(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;)J
.end method

.method public static final native DraftPerformanceDataCommon_perf_pip_video_count_set(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;J)V
.end method

.method public static final native DraftPerformanceDataCommon_perf_pip_video_time_sum_get(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;)J
.end method

.method public static final native DraftPerformanceDataCommon_perf_pip_video_time_sum_set(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;J)V
.end method

.method public static final native DraftPerformanceDataCommon_perf_revert_video_count_get(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;)J
.end method

.method public static final native DraftPerformanceDataCommon_perf_revert_video_count_set(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;J)V
.end method

.method public static final native DraftPerformanceDataCommon_perf_revert_video_time_sum_get(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;)J
.end method

.method public static final native DraftPerformanceDataCommon_perf_revert_video_time_sum_set(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;J)V
.end method

.method public static final native DraftPerformanceDataCommon_perf_smart_relight_count_get(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;)J
.end method

.method public static final native DraftPerformanceDataCommon_perf_smart_relight_count_set(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;J)V
.end method

.method public static final native DraftPerformanceDataCommon_perf_smart_relight_light_count_get(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;)J
.end method

.method public static final native DraftPerformanceDataCommon_perf_smart_relight_light_count_set(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;J)V
.end method

.method public static final native DraftPerformanceDataCommon_perf_smart_relight_time_sum_get(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;)J
.end method

.method public static final native DraftPerformanceDataCommon_perf_smart_relight_time_sum_set(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;J)V
.end method

.method public static final native DraftPerformanceDataCommon_perf_sticker_count_get(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;)J
.end method

.method public static final native DraftPerformanceDataCommon_perf_sticker_count_set(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;J)V
.end method

.method public static final native DraftPerformanceDataCommon_perf_sticker_time_sum_get(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;)J
.end method

.method public static final native DraftPerformanceDataCommon_perf_sticker_time_sum_set(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;J)V
.end method

.method public static final native DraftPerformanceDataCommon_perf_text_animation_count_get(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;)J
.end method

.method public static final native DraftPerformanceDataCommon_perf_text_animation_count_set(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;J)V
.end method

.method public static final native DraftPerformanceDataCommon_perf_text_bubble_count_get(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;)J
.end method

.method public static final native DraftPerformanceDataCommon_perf_text_bubble_count_set(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;J)V
.end method

.method public static final native DraftPerformanceDataCommon_perf_text_character_count_get(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;)J
.end method

.method public static final native DraftPerformanceDataCommon_perf_text_character_count_set(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;J)V
.end method

.method public static final native DraftPerformanceDataCommon_perf_text_count_get(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;)J
.end method

.method public static final native DraftPerformanceDataCommon_perf_text_count_set(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;J)V
.end method

.method public static final native DraftPerformanceDataCommon_perf_text_effect_count_get(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;)J
.end method

.method public static final native DraftPerformanceDataCommon_perf_text_effect_count_set(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;J)V
.end method

.method public static final native DraftPerformanceDataCommon_perf_text_flower_count_get(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;)J
.end method

.method public static final native DraftPerformanceDataCommon_perf_text_flower_count_set(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;J)V
.end method

.method public static final native DraftPerformanceDataCommon_perf_text_keyframe_count_get(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;)J
.end method

.method public static final native DraftPerformanceDataCommon_perf_text_keyframe_count_set(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;J)V
.end method

.method public static final native DraftPerformanceDataCommon_perf_text_light_count_get(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;)J
.end method

.method public static final native DraftPerformanceDataCommon_perf_text_light_count_set(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;J)V
.end method

.method public static final native DraftPerformanceDataCommon_perf_text_template_caption_common_count_get(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;)J
.end method

.method public static final native DraftPerformanceDataCommon_perf_text_template_caption_common_count_set(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;J)V
.end method

.method public static final native DraftPerformanceDataCommon_perf_text_template_caption_count_get(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;)J
.end method

.method public static final native DraftPerformanceDataCommon_perf_text_template_caption_count_set(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;J)V
.end method

.method public static final native DraftPerformanceDataCommon_perf_text_template_count_get(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;)J
.end method

.method public static final native DraftPerformanceDataCommon_perf_text_template_count_set(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;J)V
.end method

.method public static final native DraftPerformanceDataCommon_perf_text_template_keyframe_count_get(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;)J
.end method

.method public static final native DraftPerformanceDataCommon_perf_text_template_keyframe_count_set(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;J)V
.end method

.method public static final native DraftPerformanceDataCommon_perf_text_template_style_keyframe_count_get(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;)J
.end method

.method public static final native DraftPerformanceDataCommon_perf_text_template_style_keyframe_count_set(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;J)V
.end method

.method public static final native DraftPerformanceDataCommon_perf_text_time_sum_get(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;)J
.end method

.method public static final native DraftPerformanceDataCommon_perf_text_time_sum_set(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;J)V
.end method

.method public static final native DraftPerformanceDataCommon_perf_transition_count_get(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;)J
.end method

.method public static final native DraftPerformanceDataCommon_perf_transition_count_set(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;J)V
.end method

.method public static final native DraftPerformanceDataCommon_perf_transition_time_sum_get(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;)J
.end method

.method public static final native DraftPerformanceDataCommon_perf_transition_time_sum_set(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;J)V
.end method

.method public static final native DraftPerformanceDataCommon_perf_video_animation_count_get(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;)J
.end method

.method public static final native DraftPerformanceDataCommon_perf_video_animation_count_set(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;J)V
.end method

.method public static final native DraftPerformanceDataCommon_perf_video_animation_time_sum_get(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;)J
.end method

.method public static final native DraftPerformanceDataCommon_perf_video_animation_time_sum_set(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;J)V
.end method

.method public static final native DraftPerformanceDataCommon_perf_video_count_2k_get(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;)J
.end method

.method public static final native DraftPerformanceDataCommon_perf_video_count_2k_set(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;J)V
.end method

.method public static final native DraftPerformanceDataCommon_perf_video_count_4k_get(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;)J
.end method

.method public static final native DraftPerformanceDataCommon_perf_video_count_4k_set(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;J)V
.end method

.method public static final native DraftPerformanceDataCommon_perf_video_count_get(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;)J
.end method

.method public static final native DraftPerformanceDataCommon_perf_video_count_set(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;J)V
.end method

.method public static final native DraftPerformanceDataCommon_perf_video_time_sum_2k_get(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;)J
.end method

.method public static final native DraftPerformanceDataCommon_perf_video_time_sum_2k_set(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;J)V
.end method

.method public static final native DraftPerformanceDataCommon_perf_video_time_sum_4k_get(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;)J
.end method

.method public static final native DraftPerformanceDataCommon_perf_video_time_sum_4k_set(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;J)V
.end method

.method public static final native DraftPerformanceDataCommon_resource_info_get(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;)Ljava/lang/String;
.end method

.method public static final native DraftPerformanceDataCommon_resource_info_set(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;Ljava/lang/String;)V
.end method

.method public static final native DraftPerformanceDataCommon_text_text_template_effect_count_get(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;)J
.end method

.method public static final native DraftPerformanceDataCommon_text_text_template_effect_count_set(JLcom/vega/middlebridge/swig/DraftPerformanceDataCommon;J)V
.end method

.method public static final native delete_DraftPerformanceDataCommon(J)V
.end method

.method public static final native new_DraftPerformanceDataCommon()J
.end method
