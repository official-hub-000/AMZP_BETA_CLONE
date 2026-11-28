.class public Lcom/vega/middlebridge/swig/SetUniformScaleParamModuleJNI;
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

.method public static final native SetUniformScaleParam_SWIGUpcast(J)J
.end method

.method public static final native SetUniformScaleParam_reset_get(JLcom/vega/middlebridge/swig/SetUniformScaleParam;)Z
.end method

.method public static final native SetUniformScaleParam_reset_set(JLcom/vega/middlebridge/swig/SetUniformScaleParam;Z)V
.end method

.method public static final native SetUniformScaleParam_seg_ids_get(JLcom/vega/middlebridge/swig/SetUniformScaleParam;)J
.end method

.method public static final native SetUniformScaleParam_seg_ids_set(JLcom/vega/middlebridge/swig/SetUniformScaleParam;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native SetUniformScaleParam_sync_to_all_get(JLcom/vega/middlebridge/swig/SetUniformScaleParam;)Z
.end method

.method public static final native SetUniformScaleParam_sync_to_all_set(JLcom/vega/middlebridge/swig/SetUniformScaleParam;Z)V
.end method

.method public static final native SetUniformScaleParam_timeline_current_offset_get(JLcom/vega/middlebridge/swig/SetUniformScaleParam;)J
.end method

.method public static final native SetUniformScaleParam_timeline_current_offset_set(JLcom/vega/middlebridge/swig/SetUniformScaleParam;J)V
.end method

.method public static final native SetUniformScaleParam_uniform_scale_get(JLcom/vega/middlebridge/swig/SetUniformScaleParam;)Z
.end method

.method public static final native SetUniformScaleParam_uniform_scale_set(JLcom/vega/middlebridge/swig/SetUniformScaleParam;Z)V
.end method

.method public static final native delete_SetUniformScaleParam(J)V
.end method

.method public static final native new_SetUniformScaleParam()J
.end method
