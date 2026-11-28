.class public Lcom/vega/middlebridge/swig/GlobalVideoEffectRenderIndexParamModuleJNI;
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

.method public static final native GlobalVideoEffectRenderIndexParam_SWIGUpcast(J)J
.end method

.method public static final native GlobalVideoEffectRenderIndexParam_render_index_get(JLcom/vega/middlebridge/swig/GlobalVideoEffectRenderIndexParam;)I
.end method

.method public static final native GlobalVideoEffectRenderIndexParam_render_index_set(JLcom/vega/middlebridge/swig/GlobalVideoEffectRenderIndexParam;I)V
.end method

.method public static final native GlobalVideoEffectRenderIndexParam_seg_id_get(JLcom/vega/middlebridge/swig/GlobalVideoEffectRenderIndexParam;)Ljava/lang/String;
.end method

.method public static final native GlobalVideoEffectRenderIndexParam_seg_id_set(JLcom/vega/middlebridge/swig/GlobalVideoEffectRenderIndexParam;Ljava/lang/String;)V
.end method

.method public static final native GlobalVideoEffectRenderIndexParam_time_stamp_get(JLcom/vega/middlebridge/swig/GlobalVideoEffectRenderIndexParam;)J
.end method

.method public static final native GlobalVideoEffectRenderIndexParam_time_stamp_set(JLcom/vega/middlebridge/swig/GlobalVideoEffectRenderIndexParam;J)V
.end method

.method public static final native delete_GlobalVideoEffectRenderIndexParam(J)V
.end method

.method public static final native new_GlobalVideoEffectRenderIndexParam()J
.end method
