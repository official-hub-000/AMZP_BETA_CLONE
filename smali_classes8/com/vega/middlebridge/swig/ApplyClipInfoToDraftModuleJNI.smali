.class public Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftModuleJNI;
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

.method public static final native AIClipperAnimationInfo_duration_get(JLcom/vega/middlebridge/swig/AIClipperAnimationInfo;)D
.end method

.method public static final native AIClipperAnimationInfo_duration_set(JLcom/vega/middlebridge/swig/AIClipperAnimationInfo;D)V
.end method

.method public static final native AIClipperAnimationInfo_resource_id_get(JLcom/vega/middlebridge/swig/AIClipperAnimationInfo;)Ljava/lang/String;
.end method

.method public static final native AIClipperAnimationInfo_resource_id_set(JLcom/vega/middlebridge/swig/AIClipperAnimationInfo;Ljava/lang/String;)V
.end method

.method public static final native AIClipperAnimationInfo_source_panel_get(JLcom/vega/middlebridge/swig/AIClipperAnimationInfo;)Ljava/lang/String;
.end method

.method public static final native AIClipperAnimationInfo_source_panel_set(JLcom/vega/middlebridge/swig/AIClipperAnimationInfo;Ljava/lang/String;)V
.end method

.method public static final native AIClipperAnimationInfo_source_platform_get(JLcom/vega/middlebridge/swig/AIClipperAnimationInfo;)I
.end method

.method public static final native AIClipperAnimationInfo_source_platform_set(JLcom/vega/middlebridge/swig/AIClipperAnimationInfo;I)V
.end method

.method public static final native AIClipperAnimationsInfo_in_get(JLcom/vega/middlebridge/swig/AIClipperAnimationsInfo;)J
.end method

.method public static final native AIClipperAnimationsInfo_in_set(JLcom/vega/middlebridge/swig/AIClipperAnimationsInfo;JLcom/vega/middlebridge/swig/AIClipperAnimationInfo;)V
.end method

.method public static final native AIClipperAnimationsInfo_loop_get(JLcom/vega/middlebridge/swig/AIClipperAnimationsInfo;)J
.end method

.method public static final native AIClipperAnimationsInfo_loop_set(JLcom/vega/middlebridge/swig/AIClipperAnimationsInfo;JLcom/vega/middlebridge/swig/AIClipperAnimationInfo;)V
.end method

.method public static final native AIClipperAnimationsInfo_out_get(JLcom/vega/middlebridge/swig/AIClipperAnimationsInfo;)J
.end method

.method public static final native AIClipperAnimationsInfo_out_set(JLcom/vega/middlebridge/swig/AIClipperAnimationsInfo;JLcom/vega/middlebridge/swig/AIClipperAnimationInfo;)V
.end method

.method public static final native AIClipperAudioFadeInfo_fade_in_duration_get(JLcom/vega/middlebridge/swig/AIClipperAudioFadeInfo;)J
.end method

.method public static final native AIClipperAudioFadeInfo_fade_in_duration_set(JLcom/vega/middlebridge/swig/AIClipperAudioFadeInfo;J)V
.end method

.method public static final native AIClipperAudioFadeInfo_fade_out_duration_get(JLcom/vega/middlebridge/swig/AIClipperAudioFadeInfo;)J
.end method

.method public static final native AIClipperAudioFadeInfo_fade_out_duration_set(JLcom/vega/middlebridge/swig/AIClipperAudioFadeInfo;J)V
.end method

.method public static final native AIClipperAudioFadeInfo_fade_type_get(JLcom/vega/middlebridge/swig/AIClipperAudioFadeInfo;)I
.end method

.method public static final native AIClipperAudioFadeInfo_fade_type_set(JLcom/vega/middlebridge/swig/AIClipperAudioFadeInfo;I)V
.end method

.method public static final native AIClipperClipInfo_material_get(JLcom/vega/middlebridge/swig/AIClipperClipInfo;)J
.end method

.method public static final native AIClipperClipInfo_material_set(JLcom/vega/middlebridge/swig/AIClipperClipInfo;JLcom/vega/middlebridge/swig/AIClipperMaterialInfo;)V
.end method

.method public static final native AIClipperClipInfo_track_get(JLcom/vega/middlebridge/swig/AIClipperClipInfo;)J
.end method

.method public static final native AIClipperClipInfo_track_set(JLcom/vega/middlebridge/swig/AIClipperClipInfo;JLcom/vega/middlebridge/swig/AIClipperClipTrackInfo;)V
.end method

.method public static final native AIClipperClipInfo_type_get(JLcom/vega/middlebridge/swig/AIClipperClipInfo;)Ljava/lang/String;
.end method

.method public static final native AIClipperClipInfo_type_set(JLcom/vega/middlebridge/swig/AIClipperClipInfo;Ljava/lang/String;)V
.end method

.method public static final native AIClipperClipTrackInfo_clip_get(JLcom/vega/middlebridge/swig/AIClipperClipTrackInfo;)J
.end method

.method public static final native AIClipperClipTrackInfo_clip_set(JLcom/vega/middlebridge/swig/AIClipperClipTrackInfo;JLcom/vega/middlebridge/swig/AIClipperClipTransformInfo;)V
.end method

.method public static final native AIClipperClipTrackInfo_source_timerange_get(JLcom/vega/middlebridge/swig/AIClipperClipTrackInfo;)J
.end method

.method public static final native AIClipperClipTrackInfo_source_timerange_set(JLcom/vega/middlebridge/swig/AIClipperClipTrackInfo;JLcom/vega/middlebridge/swig/AIClipperTimeRange;)V
.end method

.method public static final native AIClipperClipTrackInfo_target_timerange_get(JLcom/vega/middlebridge/swig/AIClipperClipTrackInfo;)J
.end method

.method public static final native AIClipperClipTrackInfo_target_timerange_set(JLcom/vega/middlebridge/swig/AIClipperClipTrackInfo;JLcom/vega/middlebridge/swig/AIClipperTimeRange;)V
.end method

.method public static final native AIClipperClipTrackInfo_track_index_get(JLcom/vega/middlebridge/swig/AIClipperClipTrackInfo;)I
.end method

.method public static final native AIClipperClipTrackInfo_track_index_set(JLcom/vega/middlebridge/swig/AIClipperClipTrackInfo;I)V
.end method

.method public static final native AIClipperClipTrackInfo_volume_get(JLcom/vega/middlebridge/swig/AIClipperClipTrackInfo;)D
.end method

.method public static final native AIClipperClipTrackInfo_volume_set(JLcom/vega/middlebridge/swig/AIClipperClipTrackInfo;D)V
.end method

.method public static final native AIClipperClipTransformInfo_alpha_get(JLcom/vega/middlebridge/swig/AIClipperClipTransformInfo;)D
.end method

.method public static final native AIClipperClipTransformInfo_alpha_set(JLcom/vega/middlebridge/swig/AIClipperClipTransformInfo;D)V
.end method

.method public static final native AIClipperClipTransformInfo_flip_get(JLcom/vega/middlebridge/swig/AIClipperClipTransformInfo;)J
.end method

.method public static final native AIClipperClipTransformInfo_flip_set(JLcom/vega/middlebridge/swig/AIClipperClipTransformInfo;JLcom/vega/middlebridge/swig/AIClipperFlipInfo;)V
.end method

.method public static final native AIClipperClipTransformInfo_rotation_get(JLcom/vega/middlebridge/swig/AIClipperClipTransformInfo;)D
.end method

.method public static final native AIClipperClipTransformInfo_rotation_set(JLcom/vega/middlebridge/swig/AIClipperClipTransformInfo;D)V
.end method

.method public static final native AIClipperClipTransformInfo_scale_get(JLcom/vega/middlebridge/swig/AIClipperClipTransformInfo;)J
.end method

.method public static final native AIClipperClipTransformInfo_scale_set(JLcom/vega/middlebridge/swig/AIClipperClipTransformInfo;JLcom/vega/middlebridge/swig/AIClipperScaleInfo;)V
.end method

.method public static final native AIClipperClipTransformInfo_transform_get(JLcom/vega/middlebridge/swig/AIClipperClipTransformInfo;)J
.end method

.method public static final native AIClipperClipTransformInfo_transform_set(JLcom/vega/middlebridge/swig/AIClipperClipTransformInfo;JLcom/vega/middlebridge/swig/AIClipperTransformInfo;)V
.end method

.method public static final native AIClipperFlipInfo_horizontal_get(JLcom/vega/middlebridge/swig/AIClipperFlipInfo;)Z
.end method

.method public static final native AIClipperFlipInfo_horizontal_set(JLcom/vega/middlebridge/swig/AIClipperFlipInfo;Z)V
.end method

.method public static final native AIClipperFlipInfo_vertical_get(JLcom/vega/middlebridge/swig/AIClipperFlipInfo;)Z
.end method

.method public static final native AIClipperFlipInfo_vertical_set(JLcom/vega/middlebridge/swig/AIClipperFlipInfo;Z)V
.end method

.method public static final native AIClipperFontInfo_resource_id_get(JLcom/vega/middlebridge/swig/AIClipperFontInfo;)J
.end method

.method public static final native AIClipperFontInfo_resource_id_set(JLcom/vega/middlebridge/swig/AIClipperFontInfo;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native AIClipperFontInfo_source_panel_get(JLcom/vega/middlebridge/swig/AIClipperFontInfo;)J
.end method

.method public static final native AIClipperFontInfo_source_panel_set(JLcom/vega/middlebridge/swig/AIClipperFontInfo;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native AIClipperFontInfo_source_platform_get(JLcom/vega/middlebridge/swig/AIClipperFontInfo;)J
.end method

.method public static final native AIClipperFontInfo_source_platform_set(JLcom/vega/middlebridge/swig/AIClipperFontInfo;JLcom/vega/middlebridge/swig/VectorOfInt;)V
.end method

.method public static final native AIClipperMaterialInfo_alignment_get(JLcom/vega/middlebridge/swig/AIClipperMaterialInfo;)I
.end method

.method public static final native AIClipperMaterialInfo_alignment_set(JLcom/vega/middlebridge/swig/AIClipperMaterialInfo;I)V
.end method

.method public static final native AIClipperMaterialInfo_animations_get(JLcom/vega/middlebridge/swig/AIClipperMaterialInfo;)J
.end method

.method public static final native AIClipperMaterialInfo_animations_set(JLcom/vega/middlebridge/swig/AIClipperMaterialInfo;JLcom/vega/middlebridge/swig/AIClipperAnimationsInfo;)V
.end method

.method public static final native AIClipperMaterialInfo_audioFadeInfo_get(JLcom/vega/middlebridge/swig/AIClipperMaterialInfo;)J
.end method

.method public static final native AIClipperMaterialInfo_audioFadeInfo_set(JLcom/vega/middlebridge/swig/AIClipperMaterialInfo;JLcom/vega/middlebridge/swig/AIClipperAudioFadeInfo;)V
.end method

.method public static final native AIClipperMaterialInfo_content_get(JLcom/vega/middlebridge/swig/AIClipperMaterialInfo;)Ljava/lang/String;
.end method

.method public static final native AIClipperMaterialInfo_content_set(JLcom/vega/middlebridge/swig/AIClipperMaterialInfo;Ljava/lang/String;)V
.end method

.method public static final native AIClipperMaterialInfo_file_path_get(JLcom/vega/middlebridge/swig/AIClipperMaterialInfo;)Ljava/lang/String;
.end method

.method public static final native AIClipperMaterialInfo_file_path_set(JLcom/vega/middlebridge/swig/AIClipperMaterialInfo;Ljava/lang/String;)V
.end method

.method public static final native AIClipperMaterialInfo_fixed_width_get(JLcom/vega/middlebridge/swig/AIClipperMaterialInfo;)F
.end method

.method public static final native AIClipperMaterialInfo_fixed_width_set(JLcom/vega/middlebridge/swig/AIClipperMaterialInfo;F)V
.end method

.method public static final native AIClipperMaterialInfo_fonts_get(JLcom/vega/middlebridge/swig/AIClipperMaterialInfo;)J
.end method

.method public static final native AIClipperMaterialInfo_fonts_set(JLcom/vega/middlebridge/swig/AIClipperMaterialInfo;JLcom/vega/middlebridge/swig/AIClipperFontInfo;)V
.end method

.method public static final native AIClipperMaterialInfo_letter_spacing_get(JLcom/vega/middlebridge/swig/AIClipperMaterialInfo;)F
.end method

.method public static final native AIClipperMaterialInfo_letter_spacing_set(JLcom/vega/middlebridge/swig/AIClipperMaterialInfo;F)V
.end method

.method public static final native AIClipperMaterialInfo_line_max_width_get(JLcom/vega/middlebridge/swig/AIClipperMaterialInfo;)I
.end method

.method public static final native AIClipperMaterialInfo_line_max_width_set(JLcom/vega/middlebridge/swig/AIClipperMaterialInfo;I)V
.end method

.method public static final native AIClipperMaterialInfo_line_spacing_get(JLcom/vega/middlebridge/swig/AIClipperMaterialInfo;)F
.end method

.method public static final native AIClipperMaterialInfo_line_spacing_set(JLcom/vega/middlebridge/swig/AIClipperMaterialInfo;F)V
.end method

.method public static final native AIClipperMaterialInfo_material_type_get(JLcom/vega/middlebridge/swig/AIClipperMaterialInfo;)Ljava/lang/String;
.end method

.method public static final native AIClipperMaterialInfo_material_type_set(JLcom/vega/middlebridge/swig/AIClipperMaterialInfo;Ljava/lang/String;)V
.end method

.method public static final native AIClipperMaterialInfo_resource_id_get(JLcom/vega/middlebridge/swig/AIClipperMaterialInfo;)Ljava/lang/String;
.end method

.method public static final native AIClipperMaterialInfo_resource_id_set(JLcom/vega/middlebridge/swig/AIClipperMaterialInfo;Ljava/lang/String;)V
.end method

.method public static final native AIClipperMaterialInfo_source_panel_get(JLcom/vega/middlebridge/swig/AIClipperMaterialInfo;)Ljava/lang/String;
.end method

.method public static final native AIClipperMaterialInfo_source_panel_set(JLcom/vega/middlebridge/swig/AIClipperMaterialInfo;Ljava/lang/String;)V
.end method

.method public static final native AIClipperMaterialInfo_source_platform_get(JLcom/vega/middlebridge/swig/AIClipperMaterialInfo;)I
.end method

.method public static final native AIClipperMaterialInfo_source_platform_set(JLcom/vega/middlebridge/swig/AIClipperMaterialInfo;I)V
.end method

.method public static final native AIClipperMaterialInfo_textEffects_get(JLcom/vega/middlebridge/swig/AIClipperMaterialInfo;)J
.end method

.method public static final native AIClipperMaterialInfo_textEffects_set(JLcom/vega/middlebridge/swig/AIClipperMaterialInfo;JLcom/vega/middlebridge/swig/AIClipperTextEffectsInfo;)V
.end method

.method public static final native AIClipperMaterialInfo_total_duration_get(JLcom/vega/middlebridge/swig/AIClipperMaterialInfo;)D
.end method

.method public static final native AIClipperMaterialInfo_total_duration_set(JLcom/vega/middlebridge/swig/AIClipperMaterialInfo;D)V
.end method

.method public static final native AIClipperMaterialInfo_words_get(JLcom/vega/middlebridge/swig/AIClipperMaterialInfo;)J
.end method

.method public static final native AIClipperMaterialInfo_words_set(JLcom/vega/middlebridge/swig/AIClipperMaterialInfo;JLcom/vega/middlebridge/swig/AIClipperWordsInfo;)V
.end method

.method public static final native AIClipperScaleInfo_x_get(JLcom/vega/middlebridge/swig/AIClipperScaleInfo;)D
.end method

.method public static final native AIClipperScaleInfo_x_set(JLcom/vega/middlebridge/swig/AIClipperScaleInfo;D)V
.end method

.method public static final native AIClipperScaleInfo_y_get(JLcom/vega/middlebridge/swig/AIClipperScaleInfo;)D
.end method

.method public static final native AIClipperScaleInfo_y_set(JLcom/vega/middlebridge/swig/AIClipperScaleInfo;D)V
.end method

.method public static final native AIClipperTextEffectsInfo_resource_id_get(JLcom/vega/middlebridge/swig/AIClipperTextEffectsInfo;)J
.end method

.method public static final native AIClipperTextEffectsInfo_resource_id_set(JLcom/vega/middlebridge/swig/AIClipperTextEffectsInfo;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native AIClipperTextEffectsInfo_source_panel_get(JLcom/vega/middlebridge/swig/AIClipperTextEffectsInfo;)J
.end method

.method public static final native AIClipperTextEffectsInfo_source_panel_set(JLcom/vega/middlebridge/swig/AIClipperTextEffectsInfo;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native AIClipperTextEffectsInfo_source_platform_get(JLcom/vega/middlebridge/swig/AIClipperTextEffectsInfo;)J
.end method

.method public static final native AIClipperTextEffectsInfo_source_platform_set(JLcom/vega/middlebridge/swig/AIClipperTextEffectsInfo;JLcom/vega/middlebridge/swig/VectorOfInt;)V
.end method

.method public static final native AIClipperTimeRange_duration_get(JLcom/vega/middlebridge/swig/AIClipperTimeRange;)J
.end method

.method public static final native AIClipperTimeRange_duration_set(JLcom/vega/middlebridge/swig/AIClipperTimeRange;J)V
.end method

.method public static final native AIClipperTimeRange_start_get(JLcom/vega/middlebridge/swig/AIClipperTimeRange;)J
.end method

.method public static final native AIClipperTimeRange_start_set(JLcom/vega/middlebridge/swig/AIClipperTimeRange;J)V
.end method

.method public static final native AIClipperTransformInfo_x_get(JLcom/vega/middlebridge/swig/AIClipperTransformInfo;)D
.end method

.method public static final native AIClipperTransformInfo_x_set(JLcom/vega/middlebridge/swig/AIClipperTransformInfo;D)V
.end method

.method public static final native AIClipperTransformInfo_y_get(JLcom/vega/middlebridge/swig/AIClipperTransformInfo;)D
.end method

.method public static final native AIClipperTransformInfo_y_set(JLcom/vega/middlebridge/swig/AIClipperTransformInfo;D)V
.end method

.method public static final native AIClipperWordsInfo_end_time_get(JLcom/vega/middlebridge/swig/AIClipperWordsInfo;)J
.end method

.method public static final native AIClipperWordsInfo_end_time_set(JLcom/vega/middlebridge/swig/AIClipperWordsInfo;JLcom/vega/middlebridge/swig/VectorOfDouble;)V
.end method

.method public static final native AIClipperWordsInfo_start_time_get(JLcom/vega/middlebridge/swig/AIClipperWordsInfo;)J
.end method

.method public static final native AIClipperWordsInfo_start_time_set(JLcom/vega/middlebridge/swig/AIClipperWordsInfo;JLcom/vega/middlebridge/swig/VectorOfDouble;)V
.end method

.method public static final native AIClipperWordsInfo_text_get(JLcom/vega/middlebridge/swig/AIClipperWordsInfo;)J
.end method

.method public static final native AIClipperWordsInfo_text_set(JLcom/vega/middlebridge/swig/AIClipperWordsInfo;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native ApplyClipInfoToDraftReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native ApplyClipInfoToDraftReqStruct_clipinfo_get(JLcom/vega/middlebridge/swig/ApplyClipInfoToDraftReqStruct;)Ljava/lang/String;
.end method

.method public static final native ApplyClipInfoToDraftReqStruct_clipinfo_set(JLcom/vega/middlebridge/swig/ApplyClipInfoToDraftReqStruct;Ljava/lang/String;)V
.end method

.method public static final native ApplyClipInfoToDraftReqStruct_main_sid_get(JLcom/vega/middlebridge/swig/ApplyClipInfoToDraftReqStruct;)I
.end method

.method public static final native ApplyClipInfoToDraftReqStruct_main_sid_set(JLcom/vega/middlebridge/swig/ApplyClipInfoToDraftReqStruct;I)V
.end method

.method public static final native ApplyClipInfoToDraftReqStruct_main_tid_get(JLcom/vega/middlebridge/swig/ApplyClipInfoToDraftReqStruct;)I
.end method

.method public static final native ApplyClipInfoToDraftReqStruct_main_tid_set(JLcom/vega/middlebridge/swig/ApplyClipInfoToDraftReqStruct;I)V
.end method

.method public static final native ApplyClipInfoToDraftReqStruct_skip_video_clip_get(JLcom/vega/middlebridge/swig/ApplyClipInfoToDraftReqStruct;)Z
.end method

.method public static final native ApplyClipInfoToDraftReqStruct_skip_video_clip_set(JLcom/vega/middlebridge/swig/ApplyClipInfoToDraftReqStruct;Z)V
.end method

.method public static final native ApplyClipInfoToDraftRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native ApplyClipInfoToDraftRespStruct_addErrorInfo(JLcom/vega/middlebridge/swig/ApplyClipInfoToDraftRespStruct;ILjava/lang/String;)V
.end method

.method public static final native ApplyClipInfoToDraftRespStruct_audio_effect_clips_get(JLcom/vega/middlebridge/swig/ApplyClipInfoToDraftRespStruct;)J
.end method

.method public static final native ApplyClipInfoToDraftRespStruct_audio_effect_clips_set(JLcom/vega/middlebridge/swig/ApplyClipInfoToDraftRespStruct;JLcom/vega/middlebridge/swig/VectorOfAIClipperClipInfo;)V
.end method

.method public static final native ApplyClipInfoToDraftRespStruct_error_code_get(JLcom/vega/middlebridge/swig/ApplyClipInfoToDraftRespStruct;)I
.end method

.method public static final native ApplyClipInfoToDraftRespStruct_error_code_set(JLcom/vega/middlebridge/swig/ApplyClipInfoToDraftRespStruct;I)V
.end method

.method public static final native ApplyClipInfoToDraftRespStruct_error_msg_get(JLcom/vega/middlebridge/swig/ApplyClipInfoToDraftRespStruct;)Ljava/lang/String;
.end method

.method public static final native ApplyClipInfoToDraftRespStruct_error_msg_set(JLcom/vega/middlebridge/swig/ApplyClipInfoToDraftRespStruct;Ljava/lang/String;)V
.end method

.method public static final native ApplyClipInfoToDraftRespStruct_sticker_clips_get(JLcom/vega/middlebridge/swig/ApplyClipInfoToDraftRespStruct;)J
.end method

.method public static final native ApplyClipInfoToDraftRespStruct_sticker_clips_set(JLcom/vega/middlebridge/swig/ApplyClipInfoToDraftRespStruct;JLcom/vega/middlebridge/swig/VectorOfAIClipperClipInfo;)V
.end method

.method public static final native ApplyClipInfoToDraftRespStruct_text_clips_get(JLcom/vega/middlebridge/swig/ApplyClipInfoToDraftRespStruct;)J
.end method

.method public static final native ApplyClipInfoToDraftRespStruct_text_clips_set(JLcom/vega/middlebridge/swig/ApplyClipInfoToDraftRespStruct;JLcom/vega/middlebridge/swig/VectorOfAIClipperClipInfo;)V
.end method

.method public static final native VectorOfAIClipperClipInfo_capacity(JLcom/vega/middlebridge/swig/VectorOfAIClipperClipInfo;)J
.end method

.method public static final native VectorOfAIClipperClipInfo_clear(JLcom/vega/middlebridge/swig/VectorOfAIClipperClipInfo;)V
.end method

.method public static final native VectorOfAIClipperClipInfo_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAIClipperClipInfo;JLcom/vega/middlebridge/swig/AIClipperClipInfo;)V
.end method

.method public static final native VectorOfAIClipperClipInfo_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAIClipperClipInfo;IJLcom/vega/middlebridge/swig/AIClipperClipInfo;)V
.end method

.method public static final native VectorOfAIClipperClipInfo_doGet(JLcom/vega/middlebridge/swig/VectorOfAIClipperClipInfo;I)J
.end method

.method public static final native VectorOfAIClipperClipInfo_doRemove(JLcom/vega/middlebridge/swig/VectorOfAIClipperClipInfo;I)J
.end method

.method public static final native VectorOfAIClipperClipInfo_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfAIClipperClipInfo;II)V
.end method

.method public static final native VectorOfAIClipperClipInfo_doSet(JLcom/vega/middlebridge/swig/VectorOfAIClipperClipInfo;IJLcom/vega/middlebridge/swig/AIClipperClipInfo;)J
.end method

.method public static final native VectorOfAIClipperClipInfo_doSize(JLcom/vega/middlebridge/swig/VectorOfAIClipperClipInfo;)I
.end method

.method public static final native VectorOfAIClipperClipInfo_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAIClipperClipInfo;)Z
.end method

.method public static final native VectorOfAIClipperClipInfo_reserve(JLcom/vega/middlebridge/swig/VectorOfAIClipperClipInfo;J)V
.end method

.method public static final native delete_AIClipperAnimationInfo(J)V
.end method

.method public static final native delete_AIClipperAnimationsInfo(J)V
.end method

.method public static final native delete_AIClipperAudioFadeInfo(J)V
.end method

.method public static final native delete_AIClipperClipInfo(J)V
.end method

.method public static final native delete_AIClipperClipTrackInfo(J)V
.end method

.method public static final native delete_AIClipperClipTransformInfo(J)V
.end method

.method public static final native delete_AIClipperFlipInfo(J)V
.end method

.method public static final native delete_AIClipperFontInfo(J)V
.end method

.method public static final native delete_AIClipperMaterialInfo(J)V
.end method

.method public static final native delete_AIClipperScaleInfo(J)V
.end method

.method public static final native delete_AIClipperTextEffectsInfo(J)V
.end method

.method public static final native delete_AIClipperTimeRange(J)V
.end method

.method public static final native delete_AIClipperTransformInfo(J)V
.end method

.method public static final native delete_AIClipperWordsInfo(J)V
.end method

.method public static final native delete_ApplyClipInfoToDraftReqStruct(J)V
.end method

.method public static final native delete_ApplyClipInfoToDraftRespStruct(J)V
.end method

.method public static final native delete_VectorOfAIClipperClipInfo(J)V
.end method

.method public static final native kApplyClipInfoToDraft_get()Ljava/lang/String;
.end method

.method public static final native new_AIClipperAnimationInfo()J
.end method

.method public static final native new_AIClipperAnimationsInfo()J
.end method

.method public static final native new_AIClipperAudioFadeInfo()J
.end method

.method public static final native new_AIClipperClipInfo()J
.end method

.method public static final native new_AIClipperClipTrackInfo()J
.end method

.method public static final native new_AIClipperClipTransformInfo()J
.end method

.method public static final native new_AIClipperFlipInfo()J
.end method

.method public static final native new_AIClipperFontInfo()J
.end method

.method public static final native new_AIClipperMaterialInfo()J
.end method

.method public static final native new_AIClipperScaleInfo()J
.end method

.method public static final native new_AIClipperTextEffectsInfo()J
.end method

.method public static final native new_AIClipperTimeRange()J
.end method

.method public static final native new_AIClipperTransformInfo()J
.end method

.method public static final native new_AIClipperWordsInfo()J
.end method

.method public static final native new_ApplyClipInfoToDraftReqStruct()J
.end method

.method public static final native new_ApplyClipInfoToDraftRespStruct()J
.end method

.method public static final native new_VectorOfAIClipperClipInfo()J
.end method
