.class public Lcom/vega/middlebridge/swig/MaterialColorWheelsParamModuleJNI;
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

.method public static final native MaterialColorWheelsParam_SWIGUpcast(J)J
.end method

.method public static final native MaterialColorWheelsParam_blue_get(JLcom/vega/middlebridge/swig/MaterialColorWheelsParam;)D
.end method

.method public static final native MaterialColorWheelsParam_blue_set(JLcom/vega/middlebridge/swig/MaterialColorWheelsParam;D)V
.end method

.method public static final native MaterialColorWheelsParam_green_get(JLcom/vega/middlebridge/swig/MaterialColorWheelsParam;)D
.end method

.method public static final native MaterialColorWheelsParam_green_set(JLcom/vega/middlebridge/swig/MaterialColorWheelsParam;D)V
.end method

.method public static final native MaterialColorWheelsParam_intensity_get(JLcom/vega/middlebridge/swig/MaterialColorWheelsParam;)D
.end method

.method public static final native MaterialColorWheelsParam_intensity_set(JLcom/vega/middlebridge/swig/MaterialColorWheelsParam;D)V
.end method

.method public static final native MaterialColorWheelsParam_luma_get(JLcom/vega/middlebridge/swig/MaterialColorWheelsParam;)D
.end method

.method public static final native MaterialColorWheelsParam_luma_set(JLcom/vega/middlebridge/swig/MaterialColorWheelsParam;D)V
.end method

.method public static final native MaterialColorWheelsParam_modified_fields_get(JLcom/vega/middlebridge/swig/MaterialColorWheelsParam;)J
.end method

.method public static final native MaterialColorWheelsParam_modified_fields_set(JLcom/vega/middlebridge/swig/MaterialColorWheelsParam;J)V
.end method

.method public static final native MaterialColorWheelsParam_modified_type_get(JLcom/vega/middlebridge/swig/MaterialColorWheelsParam;)I
.end method

.method public static final native MaterialColorWheelsParam_modified_type_set(JLcom/vega/middlebridge/swig/MaterialColorWheelsParam;I)V
.end method

.method public static final native MaterialColorWheelsParam_panel_get(JLcom/vega/middlebridge/swig/MaterialColorWheelsParam;)Ljava/lang/String;
.end method

.method public static final native MaterialColorWheelsParam_panel_set(JLcom/vega/middlebridge/swig/MaterialColorWheelsParam;Ljava/lang/String;)V
.end method

.method public static final native MaterialColorWheelsParam_path_get(JLcom/vega/middlebridge/swig/MaterialColorWheelsParam;)Ljava/lang/String;
.end method

.method public static final native MaterialColorWheelsParam_path_set(JLcom/vega/middlebridge/swig/MaterialColorWheelsParam;Ljava/lang/String;)V
.end method

.method public static final native MaterialColorWheelsParam_red_get(JLcom/vega/middlebridge/swig/MaterialColorWheelsParam;)D
.end method

.method public static final native MaterialColorWheelsParam_red_set(JLcom/vega/middlebridge/swig/MaterialColorWheelsParam;D)V
.end method

.method public static final native MaterialColorWheelsParam_resource_id_get(JLcom/vega/middlebridge/swig/MaterialColorWheelsParam;)Ljava/lang/String;
.end method

.method public static final native MaterialColorWheelsParam_resource_id_set(JLcom/vega/middlebridge/swig/MaterialColorWheelsParam;Ljava/lang/String;)V
.end method

.method public static final native MaterialColorWheelsParam_saturation_get(JLcom/vega/middlebridge/swig/MaterialColorWheelsParam;)D
.end method

.method public static final native MaterialColorWheelsParam_saturation_set(JLcom/vega/middlebridge/swig/MaterialColorWheelsParam;D)V
.end method

.method public static final native MaterialColorWheelsParam_source_platform_get(JLcom/vega/middlebridge/swig/MaterialColorWheelsParam;)I
.end method

.method public static final native MaterialColorWheelsParam_source_platform_set(JLcom/vega/middlebridge/swig/MaterialColorWheelsParam;I)V
.end method

.method public static final native delete_MaterialColorWheelsParam(J)V
.end method

.method public static final native new_MaterialColorWheelsParam()J
.end method
