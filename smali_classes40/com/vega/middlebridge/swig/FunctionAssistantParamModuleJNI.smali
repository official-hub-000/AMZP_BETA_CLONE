.class public Lcom/vega/middlebridge/swig/FunctionAssistantParamModuleJNI;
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

.method public static final native FunctionAssistantParam_SWIGUpcast(J)J
.end method

.method public static final native FunctionAssistantParam_audio_noise_segids_get(JLcom/vega/middlebridge/swig/FunctionAssistantParam;)J
.end method

.method public static final native FunctionAssistantParam_audio_noise_segids_set(JLcom/vega/middlebridge/swig/FunctionAssistantParam;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native FunctionAssistantParam_auto_adjust_apply_get(JLcom/vega/middlebridge/swig/FunctionAssistantParam;)Z
.end method

.method public static final native FunctionAssistantParam_auto_adjust_apply_set(JLcom/vega/middlebridge/swig/FunctionAssistantParam;Z)V
.end method

.method public static final native FunctionAssistantParam_auto_adjust_fixed_apply_get(JLcom/vega/middlebridge/swig/FunctionAssistantParam;)Z
.end method

.method public static final native FunctionAssistantParam_auto_adjust_fixed_apply_set(JLcom/vega/middlebridge/swig/FunctionAssistantParam;Z)V
.end method

.method public static final native FunctionAssistantParam_auto_adjust_segids_get(JLcom/vega/middlebridge/swig/FunctionAssistantParam;)J
.end method

.method public static final native FunctionAssistantParam_auto_adjust_segids_set(JLcom/vega/middlebridge/swig/FunctionAssistantParam;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native FunctionAssistantParam_auto_caption_get(JLcom/vega/middlebridge/swig/FunctionAssistantParam;)Z
.end method

.method public static final native FunctionAssistantParam_auto_caption_segids_get(JLcom/vega/middlebridge/swig/FunctionAssistantParam;)J
.end method

.method public static final native FunctionAssistantParam_auto_caption_segids_set(JLcom/vega/middlebridge/swig/FunctionAssistantParam;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native FunctionAssistantParam_auto_caption_set(JLcom/vega/middlebridge/swig/FunctionAssistantParam;Z)V
.end method

.method public static final native FunctionAssistantParam_auto_caption_template_id_get(JLcom/vega/middlebridge/swig/FunctionAssistantParam;)Ljava/lang/String;
.end method

.method public static final native FunctionAssistantParam_auto_caption_template_id_set(JLcom/vega/middlebridge/swig/FunctionAssistantParam;Ljava/lang/String;)V
.end method

.method public static final native FunctionAssistantParam_caption_opt_get(JLcom/vega/middlebridge/swig/FunctionAssistantParam;)Z
.end method

.method public static final native FunctionAssistantParam_caption_opt_segids_get(JLcom/vega/middlebridge/swig/FunctionAssistantParam;)J
.end method

.method public static final native FunctionAssistantParam_caption_opt_segids_set(JLcom/vega/middlebridge/swig/FunctionAssistantParam;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native FunctionAssistantParam_caption_opt_set(JLcom/vega/middlebridge/swig/FunctionAssistantParam;Z)V
.end method

.method public static final native FunctionAssistantParam_color_correction_apply_get(JLcom/vega/middlebridge/swig/FunctionAssistantParam;)Z
.end method

.method public static final native FunctionAssistantParam_color_correction_apply_set(JLcom/vega/middlebridge/swig/FunctionAssistantParam;Z)V
.end method

.method public static final native FunctionAssistantParam_color_correction_fixed_apply_get(JLcom/vega/middlebridge/swig/FunctionAssistantParam;)Z
.end method

.method public static final native FunctionAssistantParam_color_correction_fixed_apply_set(JLcom/vega/middlebridge/swig/FunctionAssistantParam;Z)V
.end method

.method public static final native FunctionAssistantParam_color_correction_segids_get(JLcom/vega/middlebridge/swig/FunctionAssistantParam;)J
.end method

.method public static final native FunctionAssistantParam_color_correction_segids_set(JLcom/vega/middlebridge/swig/FunctionAssistantParam;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native FunctionAssistantParam_deflicker_segids_get(JLcom/vega/middlebridge/swig/FunctionAssistantParam;)J
.end method

.method public static final native FunctionAssistantParam_deflicker_segids_set(JLcom/vega/middlebridge/swig/FunctionAssistantParam;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native FunctionAssistantParam_enhance_quality_apply_get(JLcom/vega/middlebridge/swig/FunctionAssistantParam;)Z
.end method

.method public static final native FunctionAssistantParam_enhance_quality_apply_set(JLcom/vega/middlebridge/swig/FunctionAssistantParam;Z)V
.end method

.method public static final native FunctionAssistantParam_enhance_quality_fixed_apply_get(JLcom/vega/middlebridge/swig/FunctionAssistantParam;)Z
.end method

.method public static final native FunctionAssistantParam_enhance_quality_fixed_apply_set(JLcom/vega/middlebridge/swig/FunctionAssistantParam;Z)V
.end method

.method public static final native FunctionAssistantParam_enhance_quality_segids_get(JLcom/vega/middlebridge/swig/FunctionAssistantParam;)J
.end method

.method public static final native FunctionAssistantParam_enhance_quality_segids_set(JLcom/vega/middlebridge/swig/FunctionAssistantParam;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native FunctionAssistantParam_enhance_voice_fixed_apply_get(JLcom/vega/middlebridge/swig/FunctionAssistantParam;)Z
.end method

.method public static final native FunctionAssistantParam_enhance_voice_fixed_apply_set(JLcom/vega/middlebridge/swig/FunctionAssistantParam;Z)V
.end method

.method public static final native FunctionAssistantParam_enhance_voice_segids_get(JLcom/vega/middlebridge/swig/FunctionAssistantParam;)J
.end method

.method public static final native FunctionAssistantParam_enhance_voice_segids_set(JLcom/vega/middlebridge/swig/FunctionAssistantParam;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native FunctionAssistantParam_enhande_voice_apply_get(JLcom/vega/middlebridge/swig/FunctionAssistantParam;)Z
.end method

.method public static final native FunctionAssistantParam_enhande_voice_apply_set(JLcom/vega/middlebridge/swig/FunctionAssistantParam;Z)V
.end method

.method public static final native FunctionAssistantParam_eye_correction_apply_get(JLcom/vega/middlebridge/swig/FunctionAssistantParam;)Z
.end method

.method public static final native FunctionAssistantParam_eye_correction_apply_set(JLcom/vega/middlebridge/swig/FunctionAssistantParam;Z)V
.end method

.method public static final native FunctionAssistantParam_eye_correction_segids_get(JLcom/vega/middlebridge/swig/FunctionAssistantParam;)J
.end method

.method public static final native FunctionAssistantParam_eye_correction_segids_set(JLcom/vega/middlebridge/swig/FunctionAssistantParam;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native FunctionAssistantParam_fps_get(JLcom/vega/middlebridge/swig/FunctionAssistantParam;)J
.end method

.method public static final native FunctionAssistantParam_fps_set(JLcom/vega/middlebridge/swig/FunctionAssistantParam;JLcom/vega/middlebridge/swig/RationalNumberParam;)V
.end method

.method public static final native FunctionAssistantParam_normalize_loudness_apply_get(JLcom/vega/middlebridge/swig/FunctionAssistantParam;)Z
.end method

.method public static final native FunctionAssistantParam_normalize_loudness_apply_set(JLcom/vega/middlebridge/swig/FunctionAssistantParam;Z)V
.end method

.method public static final native FunctionAssistantParam_normalize_loudness_audio_noise_segids_get(JLcom/vega/middlebridge/swig/FunctionAssistantParam;)J
.end method

.method public static final native FunctionAssistantParam_normalize_loudness_audio_noise_segids_set(JLcom/vega/middlebridge/swig/FunctionAssistantParam;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native FunctionAssistantParam_normalize_loudness_fixed_apply_get(JLcom/vega/middlebridge/swig/FunctionAssistantParam;)Z
.end method

.method public static final native FunctionAssistantParam_normalize_loudness_fixed_apply_set(JLcom/vega/middlebridge/swig/FunctionAssistantParam;Z)V
.end method

.method public static final native FunctionAssistantParam_normalize_loudness_segids_get(JLcom/vega/middlebridge/swig/FunctionAssistantParam;)J
.end method

.method public static final native FunctionAssistantParam_normalize_loudness_segids_set(JLcom/vega/middlebridge/swig/FunctionAssistantParam;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native FunctionAssistantParam_retouch_apply_get(JLcom/vega/middlebridge/swig/FunctionAssistantParam;)Z
.end method

.method public static final native FunctionAssistantParam_retouch_apply_set(JLcom/vega/middlebridge/swig/FunctionAssistantParam;Z)V
.end method

.method public static final native FunctionAssistantParam_retouch_fixed_apply_get(JLcom/vega/middlebridge/swig/FunctionAssistantParam;)Z
.end method

.method public static final native FunctionAssistantParam_retouch_fixed_apply_set(JLcom/vega/middlebridge/swig/FunctionAssistantParam;Z)V
.end method

.method public static final native FunctionAssistantParam_retouch_segids_get(JLcom/vega/middlebridge/swig/FunctionAssistantParam;)J
.end method

.method public static final native FunctionAssistantParam_retouch_segids_set(JLcom/vega/middlebridge/swig/FunctionAssistantParam;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native FunctionAssistantParam_smart_segids_get(JLcom/vega/middlebridge/swig/FunctionAssistantParam;)J
.end method

.method public static final native FunctionAssistantParam_smart_segids_set(JLcom/vega/middlebridge/swig/FunctionAssistantParam;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native FunctionAssistantParam_smooth_slow_motion_apply_get(JLcom/vega/middlebridge/swig/FunctionAssistantParam;)Z
.end method

.method public static final native FunctionAssistantParam_smooth_slow_motion_apply_set(JLcom/vega/middlebridge/swig/FunctionAssistantParam;Z)V
.end method

.method public static final native FunctionAssistantParam_smooth_slow_motion_fixed_apply_get(JLcom/vega/middlebridge/swig/FunctionAssistantParam;)Z
.end method

.method public static final native FunctionAssistantParam_smooth_slow_motion_fixed_apply_set(JLcom/vega/middlebridge/swig/FunctionAssistantParam;Z)V
.end method

.method public static final native FunctionAssistantParam_video_noise_segids_get(JLcom/vega/middlebridge/swig/FunctionAssistantParam;)J
.end method

.method public static final native FunctionAssistantParam_video_noise_segids_set(JLcom/vega/middlebridge/swig/FunctionAssistantParam;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native delete_FunctionAssistantParam(J)V
.end method

.method public static final native new_FunctionAssistantParam()J
.end method
