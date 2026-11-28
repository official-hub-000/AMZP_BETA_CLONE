.class public Lcom/vega/middlebridge/swig/GlobalAdjustKeyframePropertiesParamModuleJNI;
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

.method public static final native GlobalAdjustKeyframePropertiesParam_SWIGUpcast(J)J
.end method

.method public static final native GlobalAdjustKeyframePropertiesParam_black_value_get(JLcom/vega/middlebridge/swig/GlobalAdjustKeyframePropertiesParam;)D
.end method

.method public static final native GlobalAdjustKeyframePropertiesParam_black_value_set(JLcom/vega/middlebridge/swig/GlobalAdjustKeyframePropertiesParam;D)V
.end method

.method public static final native GlobalAdjustKeyframePropertiesParam_brightness_value_get(JLcom/vega/middlebridge/swig/GlobalAdjustKeyframePropertiesParam;)D
.end method

.method public static final native GlobalAdjustKeyframePropertiesParam_brightness_value_set(JLcom/vega/middlebridge/swig/GlobalAdjustKeyframePropertiesParam;D)V
.end method

.method public static final native GlobalAdjustKeyframePropertiesParam_clear_value_get(JLcom/vega/middlebridge/swig/GlobalAdjustKeyframePropertiesParam;)D
.end method

.method public static final native GlobalAdjustKeyframePropertiesParam_clear_value_set(JLcom/vega/middlebridge/swig/GlobalAdjustKeyframePropertiesParam;D)V
.end method

.method public static final native GlobalAdjustKeyframePropertiesParam_contrast_value_get(JLcom/vega/middlebridge/swig/GlobalAdjustKeyframePropertiesParam;)D
.end method

.method public static final native GlobalAdjustKeyframePropertiesParam_contrast_value_set(JLcom/vega/middlebridge/swig/GlobalAdjustKeyframePropertiesParam;D)V
.end method

.method public static final native GlobalAdjustKeyframePropertiesParam_fade_value_get(JLcom/vega/middlebridge/swig/GlobalAdjustKeyframePropertiesParam;)D
.end method

.method public static final native GlobalAdjustKeyframePropertiesParam_fade_value_set(JLcom/vega/middlebridge/swig/GlobalAdjustKeyframePropertiesParam;D)V
.end method

.method public static final native GlobalAdjustKeyframePropertiesParam_filter_value_get(JLcom/vega/middlebridge/swig/GlobalAdjustKeyframePropertiesParam;)D
.end method

.method public static final native GlobalAdjustKeyframePropertiesParam_filter_value_set(JLcom/vega/middlebridge/swig/GlobalAdjustKeyframePropertiesParam;D)V
.end method

.method public static final native GlobalAdjustKeyframePropertiesParam_flags_get(JLcom/vega/middlebridge/swig/GlobalAdjustKeyframePropertiesParam;)J
.end method

.method public static final native GlobalAdjustKeyframePropertiesParam_flags_set(JLcom/vega/middlebridge/swig/GlobalAdjustKeyframePropertiesParam;J)V
.end method

.method public static final native GlobalAdjustKeyframePropertiesParam_highlight_value_get(JLcom/vega/middlebridge/swig/GlobalAdjustKeyframePropertiesParam;)D
.end method

.method public static final native GlobalAdjustKeyframePropertiesParam_highlight_value_set(JLcom/vega/middlebridge/swig/GlobalAdjustKeyframePropertiesParam;D)V
.end method

.method public static final native GlobalAdjustKeyframePropertiesParam_light_sensation_value_get(JLcom/vega/middlebridge/swig/GlobalAdjustKeyframePropertiesParam;)D
.end method

.method public static final native GlobalAdjustKeyframePropertiesParam_light_sensation_value_set(JLcom/vega/middlebridge/swig/GlobalAdjustKeyframePropertiesParam;D)V
.end method

.method public static final native GlobalAdjustKeyframePropertiesParam_log_color_wheels_intensity_get(JLcom/vega/middlebridge/swig/GlobalAdjustKeyframePropertiesParam;)D
.end method

.method public static final native GlobalAdjustKeyframePropertiesParam_log_color_wheels_intensity_set(JLcom/vega/middlebridge/swig/GlobalAdjustKeyframePropertiesParam;D)V
.end method

.method public static final native GlobalAdjustKeyframePropertiesParam_lut_value_get(JLcom/vega/middlebridge/swig/GlobalAdjustKeyframePropertiesParam;)D
.end method

.method public static final native GlobalAdjustKeyframePropertiesParam_lut_value_set(JLcom/vega/middlebridge/swig/GlobalAdjustKeyframePropertiesParam;D)V
.end method

.method public static final native GlobalAdjustKeyframePropertiesParam_particle_value_get(JLcom/vega/middlebridge/swig/GlobalAdjustKeyframePropertiesParam;)D
.end method

.method public static final native GlobalAdjustKeyframePropertiesParam_particle_value_set(JLcom/vega/middlebridge/swig/GlobalAdjustKeyframePropertiesParam;D)V
.end method

.method public static final native GlobalAdjustKeyframePropertiesParam_primary_color_wheels_intensity_get(JLcom/vega/middlebridge/swig/GlobalAdjustKeyframePropertiesParam;)D
.end method

.method public static final native GlobalAdjustKeyframePropertiesParam_primary_color_wheels_intensity_set(JLcom/vega/middlebridge/swig/GlobalAdjustKeyframePropertiesParam;D)V
.end method

.method public static final native GlobalAdjustKeyframePropertiesParam_saturation_value_get(JLcom/vega/middlebridge/swig/GlobalAdjustKeyframePropertiesParam;)D
.end method

.method public static final native GlobalAdjustKeyframePropertiesParam_saturation_value_set(JLcom/vega/middlebridge/swig/GlobalAdjustKeyframePropertiesParam;D)V
.end method

.method public static final native GlobalAdjustKeyframePropertiesParam_shadow_value_get(JLcom/vega/middlebridge/swig/GlobalAdjustKeyframePropertiesParam;)D
.end method

.method public static final native GlobalAdjustKeyframePropertiesParam_shadow_value_set(JLcom/vega/middlebridge/swig/GlobalAdjustKeyframePropertiesParam;D)V
.end method

.method public static final native GlobalAdjustKeyframePropertiesParam_sharpen_value_get(JLcom/vega/middlebridge/swig/GlobalAdjustKeyframePropertiesParam;)D
.end method

.method public static final native GlobalAdjustKeyframePropertiesParam_sharpen_value_set(JLcom/vega/middlebridge/swig/GlobalAdjustKeyframePropertiesParam;D)V
.end method

.method public static final native GlobalAdjustKeyframePropertiesParam_smart_color_adjust_get(JLcom/vega/middlebridge/swig/GlobalAdjustKeyframePropertiesParam;)D
.end method

.method public static final native GlobalAdjustKeyframePropertiesParam_smart_color_adjust_set(JLcom/vega/middlebridge/swig/GlobalAdjustKeyframePropertiesParam;D)V
.end method

.method public static final native GlobalAdjustKeyframePropertiesParam_temperature_value_get(JLcom/vega/middlebridge/swig/GlobalAdjustKeyframePropertiesParam;)D
.end method

.method public static final native GlobalAdjustKeyframePropertiesParam_temperature_value_set(JLcom/vega/middlebridge/swig/GlobalAdjustKeyframePropertiesParam;D)V
.end method

.method public static final native GlobalAdjustKeyframePropertiesParam_tone_value_get(JLcom/vega/middlebridge/swig/GlobalAdjustKeyframePropertiesParam;)D
.end method

.method public static final native GlobalAdjustKeyframePropertiesParam_tone_value_set(JLcom/vega/middlebridge/swig/GlobalAdjustKeyframePropertiesParam;D)V
.end method

.method public static final native GlobalAdjustKeyframePropertiesParam_vignetting_value_get(JLcom/vega/middlebridge/swig/GlobalAdjustKeyframePropertiesParam;)D
.end method

.method public static final native GlobalAdjustKeyframePropertiesParam_vignetting_value_set(JLcom/vega/middlebridge/swig/GlobalAdjustKeyframePropertiesParam;D)V
.end method

.method public static final native GlobalAdjustKeyframePropertiesParam_white_value_get(JLcom/vega/middlebridge/swig/GlobalAdjustKeyframePropertiesParam;)D
.end method

.method public static final native GlobalAdjustKeyframePropertiesParam_white_value_set(JLcom/vega/middlebridge/swig/GlobalAdjustKeyframePropertiesParam;D)V
.end method

.method public static final native delete_GlobalAdjustKeyframePropertiesParam(J)V
.end method

.method public static final native new_GlobalAdjustKeyframePropertiesParam()J
.end method
