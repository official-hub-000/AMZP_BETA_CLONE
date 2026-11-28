.class public Lcom/vega/middlebridge/swig/VideoKeyframePropertiesParamModuleJNI;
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

.method public static final native VideoKeyframePropertiesParam_SWIGUpcast(J)J
.end method

.method public static final native VideoKeyframePropertiesParam_alpha_get(JLcom/vega/middlebridge/swig/VideoKeyframePropertiesParam;)D
.end method

.method public static final native VideoKeyframePropertiesParam_alpha_set(JLcom/vega/middlebridge/swig/VideoKeyframePropertiesParam;D)V
.end method

.method public static final native VideoKeyframePropertiesParam_black_value_get(JLcom/vega/middlebridge/swig/VideoKeyframePropertiesParam;)D
.end method

.method public static final native VideoKeyframePropertiesParam_black_value_set(JLcom/vega/middlebridge/swig/VideoKeyframePropertiesParam;D)V
.end method

.method public static final native VideoKeyframePropertiesParam_brightness_value_get(JLcom/vega/middlebridge/swig/VideoKeyframePropertiesParam;)D
.end method

.method public static final native VideoKeyframePropertiesParam_brightness_value_set(JLcom/vega/middlebridge/swig/VideoKeyframePropertiesParam;D)V
.end method

.method public static final native VideoKeyframePropertiesParam_chroma_intensity_get(JLcom/vega/middlebridge/swig/VideoKeyframePropertiesParam;)D
.end method

.method public static final native VideoKeyframePropertiesParam_chroma_intensity_set(JLcom/vega/middlebridge/swig/VideoKeyframePropertiesParam;D)V
.end method

.method public static final native VideoKeyframePropertiesParam_chroma_shadow_get(JLcom/vega/middlebridge/swig/VideoKeyframePropertiesParam;)D
.end method

.method public static final native VideoKeyframePropertiesParam_chroma_shadow_set(JLcom/vega/middlebridge/swig/VideoKeyframePropertiesParam;D)V
.end method

.method public static final native VideoKeyframePropertiesParam_clear_value_get(JLcom/vega/middlebridge/swig/VideoKeyframePropertiesParam;)D
.end method

.method public static final native VideoKeyframePropertiesParam_clear_value_set(JLcom/vega/middlebridge/swig/VideoKeyframePropertiesParam;D)V
.end method

.method public static final native VideoKeyframePropertiesParam_contrast_value_get(JLcom/vega/middlebridge/swig/VideoKeyframePropertiesParam;)D
.end method

.method public static final native VideoKeyframePropertiesParam_contrast_value_set(JLcom/vega/middlebridge/swig/VideoKeyframePropertiesParam;D)V
.end method

.method public static final native VideoKeyframePropertiesParam_effect_adjust_value_get(JLcom/vega/middlebridge/swig/VideoKeyframePropertiesParam;)D
.end method

.method public static final native VideoKeyframePropertiesParam_effect_adjust_value_set(JLcom/vega/middlebridge/swig/VideoKeyframePropertiesParam;D)V
.end method

.method public static final native VideoKeyframePropertiesParam_fade_value_get(JLcom/vega/middlebridge/swig/VideoKeyframePropertiesParam;)D
.end method

.method public static final native VideoKeyframePropertiesParam_fade_value_set(JLcom/vega/middlebridge/swig/VideoKeyframePropertiesParam;D)V
.end method

.method public static final native VideoKeyframePropertiesParam_figure_slim_get(JLcom/vega/middlebridge/swig/VideoKeyframePropertiesParam;)J
.end method

.method public static final native VideoKeyframePropertiesParam_figure_slim_set(JLcom/vega/middlebridge/swig/VideoKeyframePropertiesParam;JLcom/vega/middlebridge/swig/VideoFigureSlim;)V
.end method

.method public static final native VideoKeyframePropertiesParam_figure_stretch_get(JLcom/vega/middlebridge/swig/VideoKeyframePropertiesParam;)J
.end method

.method public static final native VideoKeyframePropertiesParam_figure_stretch_set(JLcom/vega/middlebridge/swig/VideoKeyframePropertiesParam;JLcom/vega/middlebridge/swig/VideoFigureStretch;)V
.end method

.method public static final native VideoKeyframePropertiesParam_figure_zoom_get(JLcom/vega/middlebridge/swig/VideoKeyframePropertiesParam;)J
.end method

.method public static final native VideoKeyframePropertiesParam_figure_zoom_set(JLcom/vega/middlebridge/swig/VideoKeyframePropertiesParam;JLcom/vega/middlebridge/swig/VideoFigureZoom;)V
.end method

.method public static final native VideoKeyframePropertiesParam_filter_value_get(JLcom/vega/middlebridge/swig/VideoKeyframePropertiesParam;)D
.end method

.method public static final native VideoKeyframePropertiesParam_filter_value_set(JLcom/vega/middlebridge/swig/VideoKeyframePropertiesParam;D)V
.end method

.method public static final native VideoKeyframePropertiesParam_flags_get(JLcom/vega/middlebridge/swig/VideoKeyframePropertiesParam;)J
.end method

.method public static final native VideoKeyframePropertiesParam_flags_set(JLcom/vega/middlebridge/swig/VideoKeyframePropertiesParam;J)V
.end method

.method public static final native VideoKeyframePropertiesParam_graph_get(JLcom/vega/middlebridge/swig/VideoKeyframePropertiesParam;)J
.end method

.method public static final native VideoKeyframePropertiesParam_graph_set(JLcom/vega/middlebridge/swig/VideoKeyframePropertiesParam;JLcom/vega/middlebridge/swig/GraphParam;)V
.end method

.method public static final native VideoKeyframePropertiesParam_highlight_value_get(JLcom/vega/middlebridge/swig/VideoKeyframePropertiesParam;)D
.end method

.method public static final native VideoKeyframePropertiesParam_highlight_value_set(JLcom/vega/middlebridge/swig/VideoKeyframePropertiesParam;D)V
.end method

.method public static final native VideoKeyframePropertiesParam_last_volume_get(JLcom/vega/middlebridge/swig/VideoKeyframePropertiesParam;)D
.end method

.method public static final native VideoKeyframePropertiesParam_last_volume_set(JLcom/vega/middlebridge/swig/VideoKeyframePropertiesParam;D)V
.end method

.method public static final native VideoKeyframePropertiesParam_light_sensation_value_get(JLcom/vega/middlebridge/swig/VideoKeyframePropertiesParam;)D
.end method

.method public static final native VideoKeyframePropertiesParam_light_sensation_value_set(JLcom/vega/middlebridge/swig/VideoKeyframePropertiesParam;D)V
.end method

.method public static final native VideoKeyframePropertiesParam_log_color_wheels_intensity_get(JLcom/vega/middlebridge/swig/VideoKeyframePropertiesParam;)D
.end method

.method public static final native VideoKeyframePropertiesParam_log_color_wheels_intensity_set(JLcom/vega/middlebridge/swig/VideoKeyframePropertiesParam;D)V
.end method

.method public static final native VideoKeyframePropertiesParam_lut_value_get(JLcom/vega/middlebridge/swig/VideoKeyframePropertiesParam;)D
.end method

.method public static final native VideoKeyframePropertiesParam_lut_value_set(JLcom/vega/middlebridge/swig/VideoKeyframePropertiesParam;D)V
.end method

.method public static final native VideoKeyframePropertiesParam_mask_config_get(JLcom/vega/middlebridge/swig/VideoKeyframePropertiesParam;)J
.end method

.method public static final native VideoKeyframePropertiesParam_mask_config_set(JLcom/vega/middlebridge/swig/VideoKeyframePropertiesParam;JLcom/vega/middlebridge/swig/VideoMaskParam;)V
.end method

.method public static final native VideoKeyframePropertiesParam_paramIndex_get(JLcom/vega/middlebridge/swig/VideoKeyframePropertiesParam;)I
.end method

.method public static final native VideoKeyframePropertiesParam_paramIndex_set(JLcom/vega/middlebridge/swig/VideoKeyframePropertiesParam;I)V
.end method

.method public static final native VideoKeyframePropertiesParam_parameterIndex_get(JLcom/vega/middlebridge/swig/VideoKeyframePropertiesParam;)I
.end method

.method public static final native VideoKeyframePropertiesParam_parameterIndex_set(JLcom/vega/middlebridge/swig/VideoKeyframePropertiesParam;I)V
.end method

.method public static final native VideoKeyframePropertiesParam_particle_value_get(JLcom/vega/middlebridge/swig/VideoKeyframePropertiesParam;)D
.end method

.method public static final native VideoKeyframePropertiesParam_particle_value_set(JLcom/vega/middlebridge/swig/VideoKeyframePropertiesParam;D)V
.end method

.method public static final native VideoKeyframePropertiesParam_portIndex_get(JLcom/vega/middlebridge/swig/VideoKeyframePropertiesParam;)I
.end method

.method public static final native VideoKeyframePropertiesParam_portIndex_set(JLcom/vega/middlebridge/swig/VideoKeyframePropertiesParam;I)V
.end method

.method public static final native VideoKeyframePropertiesParam_position_get(JLcom/vega/middlebridge/swig/VideoKeyframePropertiesParam;)J
.end method

.method public static final native VideoKeyframePropertiesParam_position_set(JLcom/vega/middlebridge/swig/VideoKeyframePropertiesParam;JLcom/vega/middlebridge/swig/TransformParam;)V
.end method

.method public static final native VideoKeyframePropertiesParam_primary_color_wheels_intensity_get(JLcom/vega/middlebridge/swig/VideoKeyframePropertiesParam;)D
.end method

.method public static final native VideoKeyframePropertiesParam_primary_color_wheels_intensity_set(JLcom/vega/middlebridge/swig/VideoKeyframePropertiesParam;D)V
.end method

.method public static final native VideoKeyframePropertiesParam_rotation_get(JLcom/vega/middlebridge/swig/VideoKeyframePropertiesParam;)D
.end method

.method public static final native VideoKeyframePropertiesParam_rotation_set(JLcom/vega/middlebridge/swig/VideoKeyframePropertiesParam;D)V
.end method

.method public static final native VideoKeyframePropertiesParam_saturation_value_get(JLcom/vega/middlebridge/swig/VideoKeyframePropertiesParam;)D
.end method

.method public static final native VideoKeyframePropertiesParam_saturation_value_set(JLcom/vega/middlebridge/swig/VideoKeyframePropertiesParam;D)V
.end method

.method public static final native VideoKeyframePropertiesParam_scale_get(JLcom/vega/middlebridge/swig/VideoKeyframePropertiesParam;)J
.end method

.method public static final native VideoKeyframePropertiesParam_scale_set(JLcom/vega/middlebridge/swig/VideoKeyframePropertiesParam;JLcom/vega/middlebridge/swig/ScaleParam;)V
.end method

.method public static final native VideoKeyframePropertiesParam_shadow_value_get(JLcom/vega/middlebridge/swig/VideoKeyframePropertiesParam;)D
.end method

.method public static final native VideoKeyframePropertiesParam_shadow_value_set(JLcom/vega/middlebridge/swig/VideoKeyframePropertiesParam;D)V
.end method

.method public static final native VideoKeyframePropertiesParam_sharpen_value_get(JLcom/vega/middlebridge/swig/VideoKeyframePropertiesParam;)D
.end method

.method public static final native VideoKeyframePropertiesParam_sharpen_value_set(JLcom/vega/middlebridge/swig/VideoKeyframePropertiesParam;D)V
.end method

.method public static final native VideoKeyframePropertiesParam_smart_color_adjust_value_get(JLcom/vega/middlebridge/swig/VideoKeyframePropertiesParam;)D
.end method

.method public static final native VideoKeyframePropertiesParam_smart_color_adjust_value_set(JLcom/vega/middlebridge/swig/VideoKeyframePropertiesParam;D)V
.end method

.method public static final native VideoKeyframePropertiesParam_temperature_value_get(JLcom/vega/middlebridge/swig/VideoKeyframePropertiesParam;)D
.end method

.method public static final native VideoKeyframePropertiesParam_temperature_value_set(JLcom/vega/middlebridge/swig/VideoKeyframePropertiesParam;D)V
.end method

.method public static final native VideoKeyframePropertiesParam_tone_value_get(JLcom/vega/middlebridge/swig/VideoKeyframePropertiesParam;)D
.end method

.method public static final native VideoKeyframePropertiesParam_tone_value_set(JLcom/vega/middlebridge/swig/VideoKeyframePropertiesParam;D)V
.end method

.method public static final native VideoKeyframePropertiesParam_vignetting_value_get(JLcom/vega/middlebridge/swig/VideoKeyframePropertiesParam;)D
.end method

.method public static final native VideoKeyframePropertiesParam_vignetting_value_set(JLcom/vega/middlebridge/swig/VideoKeyframePropertiesParam;D)V
.end method

.method public static final native VideoKeyframePropertiesParam_volume_get(JLcom/vega/middlebridge/swig/VideoKeyframePropertiesParam;)D
.end method

.method public static final native VideoKeyframePropertiesParam_volume_set(JLcom/vega/middlebridge/swig/VideoKeyframePropertiesParam;D)V
.end method

.method public static final native VideoKeyframePropertiesParam_white_value_get(JLcom/vega/middlebridge/swig/VideoKeyframePropertiesParam;)D
.end method

.method public static final native VideoKeyframePropertiesParam_white_value_set(JLcom/vega/middlebridge/swig/VideoKeyframePropertiesParam;D)V
.end method

.method public static final native delete_VideoKeyframePropertiesParam(J)V
.end method

.method public static final native new_VideoKeyframePropertiesParam()J
.end method
