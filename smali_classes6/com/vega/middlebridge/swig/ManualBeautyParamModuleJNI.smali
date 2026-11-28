.class public Lcom/vega/middlebridge/swig/ManualBeautyParamModuleJNI;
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

.method public static final native ManualBeautyParam_apply_type_get(JLcom/vega/middlebridge/swig/ManualBeautyParam;)Ljava/lang/String;
.end method

.method public static final native ManualBeautyParam_apply_type_set(JLcom/vega/middlebridge/swig/ManualBeautyParam;Ljava/lang/String;)V
.end method

.method public static final native ManualBeautyParam_brush_intensity_get(JLcom/vega/middlebridge/swig/ManualBeautyParam;)I
.end method

.method public static final native ManualBeautyParam_brush_intensity_set(JLcom/vega/middlebridge/swig/ManualBeautyParam;I)V
.end method

.method public static final native ManualBeautyParam_brush_model_get(JLcom/vega/middlebridge/swig/ManualBeautyParam;)I
.end method

.method public static final native ManualBeautyParam_brush_model_set(JLcom/vega/middlebridge/swig/ManualBeautyParam;I)V
.end method

.method public static final native ManualBeautyParam_brush_size_get(JLcom/vega/middlebridge/swig/ManualBeautyParam;)I
.end method

.method public static final native ManualBeautyParam_brush_size_set(JLcom/vega/middlebridge/swig/ManualBeautyParam;I)V
.end method

.method public static final native ManualBeautyParam_effect_id_get(JLcom/vega/middlebridge/swig/ManualBeautyParam;)Ljava/lang/String;
.end method

.method public static final native ManualBeautyParam_effect_id_set(JLcom/vega/middlebridge/swig/ManualBeautyParam;Ljava/lang/String;)V
.end method

.method public static final native ManualBeautyParam_enable_get(JLcom/vega/middlebridge/swig/ManualBeautyParam;)Z
.end method

.method public static final native ManualBeautyParam_enable_set(JLcom/vega/middlebridge/swig/ManualBeautyParam;Z)V
.end method

.method public static final native ManualBeautyParam_load_makeup_cache_get(JLcom/vega/middlebridge/swig/ManualBeautyParam;)Z
.end method

.method public static final native ManualBeautyParam_load_makeup_cache_set(JLcom/vega/middlebridge/swig/ManualBeautyParam;Z)V
.end method

.method public static final native ManualBeautyParam_manual_makeup_beauty_algorithm_path_get(JLcom/vega/middlebridge/swig/ManualBeautyParam;)Ljava/lang/String;
.end method

.method public static final native ManualBeautyParam_manual_makeup_beauty_algorithm_path_set(JLcom/vega/middlebridge/swig/ManualBeautyParam;Ljava/lang/String;)V
.end method

.method public static final native ManualBeautyParam_modifyFlag_get(JLcom/vega/middlebridge/swig/ManualBeautyParam;)I
.end method

.method public static final native ManualBeautyParam_modifyFlag_set(JLcom/vega/middlebridge/swig/ManualBeautyParam;I)V
.end method

.method public static final native ManualBeautyParam_name_get(JLcom/vega/middlebridge/swig/ManualBeautyParam;)Ljava/lang/String;
.end method

.method public static final native ManualBeautyParam_name_set(JLcom/vega/middlebridge/swig/ManualBeautyParam;Ljava/lang/String;)V
.end method

.method public static final native ManualBeautyParam_option_get(JLcom/vega/middlebridge/swig/ManualBeautyParam;)Ljava/lang/String;
.end method

.method public static final native ManualBeautyParam_option_set(JLcom/vega/middlebridge/swig/ManualBeautyParam;Ljava/lang/String;)V
.end method

.method public static final native ManualBeautyParam_px_get(JLcom/vega/middlebridge/swig/ManualBeautyParam;)D
.end method

.method public static final native ManualBeautyParam_px_set(JLcom/vega/middlebridge/swig/ManualBeautyParam;D)V
.end method

.method public static final native ManualBeautyParam_py_get(JLcom/vega/middlebridge/swig/ManualBeautyParam;)D
.end method

.method public static final native ManualBeautyParam_py_set(JLcom/vega/middlebridge/swig/ManualBeautyParam;D)V
.end method

.method public static final native ManualBeautyParam_resource_id_get(JLcom/vega/middlebridge/swig/ManualBeautyParam;)Ljava/lang/String;
.end method

.method public static final native ManualBeautyParam_resource_id_set(JLcom/vega/middlebridge/swig/ManualBeautyParam;Ljava/lang/String;)V
.end method

.method public static final native ManualBeautyParam_resource_path_get(JLcom/vega/middlebridge/swig/ManualBeautyParam;)Ljava/lang/String;
.end method

.method public static final native ManualBeautyParam_resource_path_set(JLcom/vega/middlebridge/swig/ManualBeautyParam;Ljava/lang/String;)V
.end method

.method public static final native ManualBeautyParam_resource_third_id_get(JLcom/vega/middlebridge/swig/ManualBeautyParam;)Ljava/lang/String;
.end method

.method public static final native ManualBeautyParam_resource_third_id_set(JLcom/vega/middlebridge/swig/ManualBeautyParam;Ljava/lang/String;)V
.end method

.method public static final native ManualBeautyParam_source_platform_get(JLcom/vega/middlebridge/swig/ManualBeautyParam;)I
.end method

.method public static final native ManualBeautyParam_source_platform_set(JLcom/vega/middlebridge/swig/ManualBeautyParam;I)V
.end method

.method public static final native delete_ManualBeautyParam(J)V
.end method

.method public static final native new_ManualBeautyParam()J
.end method
