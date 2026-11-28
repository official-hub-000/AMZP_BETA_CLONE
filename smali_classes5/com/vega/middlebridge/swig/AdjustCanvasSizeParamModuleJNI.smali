.class public Lcom/vega/middlebridge/swig/AdjustCanvasSizeParamModuleJNI;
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

.method public static final native AdjustCanvasSizeParam_SWIGUpcast(J)J
.end method

.method public static final native AdjustCanvasSizeParam_container_height_get(JLcom/vega/middlebridge/swig/AdjustCanvasSizeParam;)I
.end method

.method public static final native AdjustCanvasSizeParam_container_height_set(JLcom/vega/middlebridge/swig/AdjustCanvasSizeParam;I)V
.end method

.method public static final native AdjustCanvasSizeParam_container_width_get(JLcom/vega/middlebridge/swig/AdjustCanvasSizeParam;)I
.end method

.method public static final native AdjustCanvasSizeParam_container_width_set(JLcom/vega/middlebridge/swig/AdjustCanvasSizeParam;I)V
.end method

.method public static final native AdjustCanvasSizeParam_custom_height_get(JLcom/vega/middlebridge/swig/AdjustCanvasSizeParam;)I
.end method

.method public static final native AdjustCanvasSizeParam_custom_height_set(JLcom/vega/middlebridge/swig/AdjustCanvasSizeParam;I)V
.end method

.method public static final native AdjustCanvasSizeParam_custom_width_get(JLcom/vega/middlebridge/swig/AdjustCanvasSizeParam;)I
.end method

.method public static final native AdjustCanvasSizeParam_custom_width_set(JLcom/vega/middlebridge/swig/AdjustCanvasSizeParam;I)V
.end method

.method public static final native AdjustCanvasSizeParam_max_size_get(JLcom/vega/middlebridge/swig/AdjustCanvasSizeParam;)I
.end method

.method public static final native AdjustCanvasSizeParam_max_size_set(JLcom/vega/middlebridge/swig/AdjustCanvasSizeParam;I)V
.end method

.method public static final native AdjustCanvasSizeParam_min_size_get(JLcom/vega/middlebridge/swig/AdjustCanvasSizeParam;)I
.end method

.method public static final native AdjustCanvasSizeParam_min_size_set(JLcom/vega/middlebridge/swig/AdjustCanvasSizeParam;I)V
.end method

.method public static final native AdjustCanvasSizeParam_new_size_logic_get(JLcom/vega/middlebridge/swig/AdjustCanvasSizeParam;)Z
.end method

.method public static final native AdjustCanvasSizeParam_new_size_logic_set(JLcom/vega/middlebridge/swig/AdjustCanvasSizeParam;Z)V
.end method

.method public static final native AdjustCanvasSizeParam_ratio_get(JLcom/vega/middlebridge/swig/AdjustCanvasSizeParam;)I
.end method

.method public static final native AdjustCanvasSizeParam_ratio_set(JLcom/vega/middlebridge/swig/AdjustCanvasSizeParam;I)V
.end method

.method public static final native AdjustCanvasSizeParam_use_res_resolution_get(JLcom/vega/middlebridge/swig/AdjustCanvasSizeParam;)Z
.end method

.method public static final native AdjustCanvasSizeParam_use_res_resolution_set(JLcom/vega/middlebridge/swig/AdjustCanvasSizeParam;Z)V
.end method

.method public static final native delete_AdjustCanvasSizeParam(J)V
.end method

.method public static final native new_AdjustCanvasSizeParam()J
.end method
