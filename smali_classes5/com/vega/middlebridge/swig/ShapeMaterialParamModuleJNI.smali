.class public Lcom/vega/middlebridge/swig/ShapeMaterialParamModuleJNI;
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

.method public static final native ShapeMaterialParam_SWIGUpcast(J)J
.end method

.method public static final native ShapeMaterialParam_border_alpha_get(JLcom/vega/middlebridge/swig/ShapeMaterialParam;)D
.end method

.method public static final native ShapeMaterialParam_border_alpha_set(JLcom/vega/middlebridge/swig/ShapeMaterialParam;D)V
.end method

.method public static final native ShapeMaterialParam_border_color_get(JLcom/vega/middlebridge/swig/ShapeMaterialParam;)Ljava/lang/String;
.end method

.method public static final native ShapeMaterialParam_border_color_set(JLcom/vega/middlebridge/swig/ShapeMaterialParam;Ljava/lang/String;)V
.end method

.method public static final native ShapeMaterialParam_border_line_style_get(JLcom/vega/middlebridge/swig/ShapeMaterialParam;)I
.end method

.method public static final native ShapeMaterialParam_border_line_style_set(JLcom/vega/middlebridge/swig/ShapeMaterialParam;I)V
.end method

.method public static final native ShapeMaterialParam_border_width_get(JLcom/vega/middlebridge/swig/ShapeMaterialParam;)D
.end method

.method public static final native ShapeMaterialParam_border_width_set(JLcom/vega/middlebridge/swig/ShapeMaterialParam;D)V
.end method

.method public static final native ShapeMaterialParam_check_flag_get(JLcom/vega/middlebridge/swig/ShapeMaterialParam;)I
.end method

.method public static final native ShapeMaterialParam_check_flag_set(JLcom/vega/middlebridge/swig/ShapeMaterialParam;I)V
.end method

.method public static final native ShapeMaterialParam_color_get(JLcom/vega/middlebridge/swig/ShapeMaterialParam;)Ljava/lang/String;
.end method

.method public static final native ShapeMaterialParam_color_set(JLcom/vega/middlebridge/swig/ShapeMaterialParam;Ljava/lang/String;)V
.end method

.method public static final native ShapeMaterialParam_constant_material_id_get(JLcom/vega/middlebridge/swig/ShapeMaterialParam;)Ljava/lang/String;
.end method

.method public static final native ShapeMaterialParam_constant_material_id_set(JLcom/vega/middlebridge/swig/ShapeMaterialParam;Ljava/lang/String;)V
.end method

.method public static final native ShapeMaterialParam_custom_points_get(JLcom/vega/middlebridge/swig/ShapeMaterialParam;)J
.end method

.method public static final native ShapeMaterialParam_custom_points_in_get(JLcom/vega/middlebridge/swig/ShapeMaterialParam;)J
.end method

.method public static final native ShapeMaterialParam_custom_points_in_set(JLcom/vega/middlebridge/swig/ShapeMaterialParam;JLcom/vega/middlebridge/swig/VectorOfDouble;)V
.end method

.method public static final native ShapeMaterialParam_custom_points_out_get(JLcom/vega/middlebridge/swig/ShapeMaterialParam;)J
.end method

.method public static final native ShapeMaterialParam_custom_points_out_set(JLcom/vega/middlebridge/swig/ShapeMaterialParam;JLcom/vega/middlebridge/swig/VectorOfDouble;)V
.end method

.method public static final native ShapeMaterialParam_custom_points_set(JLcom/vega/middlebridge/swig/ShapeMaterialParam;JLcom/vega/middlebridge/swig/VectorOfDouble;)V
.end method

.method public static final native ShapeMaterialParam_endpoint_left_style_get(JLcom/vega/middlebridge/swig/ShapeMaterialParam;)I
.end method

.method public static final native ShapeMaterialParam_endpoint_left_style_set(JLcom/vega/middlebridge/swig/ShapeMaterialParam;I)V
.end method

.method public static final native ShapeMaterialParam_endpoint_right_style_get(JLcom/vega/middlebridge/swig/ShapeMaterialParam;)I
.end method

.method public static final native ShapeMaterialParam_endpoint_right_style_set(JLcom/vega/middlebridge/swig/ShapeMaterialParam;I)V
.end method

.method public static final native ShapeMaterialParam_fill_alpha_get(JLcom/vega/middlebridge/swig/ShapeMaterialParam;)D
.end method

.method public static final native ShapeMaterialParam_fill_alpha_set(JLcom/vega/middlebridge/swig/ShapeMaterialParam;D)V
.end method

.method public static final native ShapeMaterialParam_fill_color_get(JLcom/vega/middlebridge/swig/ShapeMaterialParam;)J
.end method

.method public static final native ShapeMaterialParam_fill_color_set(JLcom/vega/middlebridge/swig/ShapeMaterialParam;JLcom/vega/middlebridge/swig/FlowerColorParam;)V
.end method

.method public static final native ShapeMaterialParam_global_alpha_get(JLcom/vega/middlebridge/swig/ShapeMaterialParam;)D
.end method

.method public static final native ShapeMaterialParam_global_alpha_set(JLcom/vega/middlebridge/swig/ShapeMaterialParam;D)V
.end method

.method public static final native ShapeMaterialParam_line_style_get(JLcom/vega/middlebridge/swig/ShapeMaterialParam;)I
.end method

.method public static final native ShapeMaterialParam_line_style_set(JLcom/vega/middlebridge/swig/ShapeMaterialParam;I)V
.end method

.method public static final native ShapeMaterialParam_name_get(JLcom/vega/middlebridge/swig/ShapeMaterialParam;)Ljava/lang/String;
.end method

.method public static final native ShapeMaterialParam_name_set(JLcom/vega/middlebridge/swig/ShapeMaterialParam;Ljava/lang/String;)V
.end method

.method public static final native ShapeMaterialParam_roundness_get(JLcom/vega/middlebridge/swig/ShapeMaterialParam;)J
.end method

.method public static final native ShapeMaterialParam_roundness_set(JLcom/vega/middlebridge/swig/ShapeMaterialParam;JLcom/vega/middlebridge/swig/VectorOfDouble;)V
.end method

.method public static final native ShapeMaterialParam_shadow_alpha_get(JLcom/vega/middlebridge/swig/ShapeMaterialParam;)D
.end method

.method public static final native ShapeMaterialParam_shadow_alpha_set(JLcom/vega/middlebridge/swig/ShapeMaterialParam;D)V
.end method

.method public static final native ShapeMaterialParam_shadow_ambiguity_get(JLcom/vega/middlebridge/swig/ShapeMaterialParam;)D
.end method

.method public static final native ShapeMaterialParam_shadow_ambiguity_set(JLcom/vega/middlebridge/swig/ShapeMaterialParam;D)V
.end method

.method public static final native ShapeMaterialParam_shadow_angle_get(JLcom/vega/middlebridge/swig/ShapeMaterialParam;)D
.end method

.method public static final native ShapeMaterialParam_shadow_angle_set(JLcom/vega/middlebridge/swig/ShapeMaterialParam;D)V
.end method

.method public static final native ShapeMaterialParam_shadow_color_get(JLcom/vega/middlebridge/swig/ShapeMaterialParam;)Ljava/lang/String;
.end method

.method public static final native ShapeMaterialParam_shadow_color_set(JLcom/vega/middlebridge/swig/ShapeMaterialParam;Ljava/lang/String;)V
.end method

.method public static final native ShapeMaterialParam_shadow_distance_get(JLcom/vega/middlebridge/swig/ShapeMaterialParam;)D
.end method

.method public static final native ShapeMaterialParam_shadow_distance_set(JLcom/vega/middlebridge/swig/ShapeMaterialParam;D)V
.end method

.method public static final native ShapeMaterialParam_shape_scale_get(JLcom/vega/middlebridge/swig/ShapeMaterialParam;)J
.end method

.method public static final native ShapeMaterialParam_shape_scale_set(JLcom/vega/middlebridge/swig/ShapeMaterialParam;JLcom/vega/middlebridge/swig/VectorOfDouble;)V
.end method

.method public static final native ShapeMaterialParam_shape_size_get(JLcom/vega/middlebridge/swig/ShapeMaterialParam;)J
.end method

.method public static final native ShapeMaterialParam_shape_size_set(JLcom/vega/middlebridge/swig/ShapeMaterialParam;JLcom/vega/middlebridge/swig/VectorOfDouble;)V
.end method

.method public static final native ShapeMaterialParam_shape_type_get(JLcom/vega/middlebridge/swig/ShapeMaterialParam;)I
.end method

.method public static final native ShapeMaterialParam_shape_type_set(JLcom/vega/middlebridge/swig/ShapeMaterialParam;I)V
.end method

.method public static final native delete_ShapeMaterialParam(J)V
.end method

.method public static final native new_ShapeMaterialParam()J
.end method
