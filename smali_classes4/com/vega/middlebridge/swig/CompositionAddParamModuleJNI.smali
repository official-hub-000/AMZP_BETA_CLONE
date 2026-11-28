.class public Lcom/vega/middlebridge/swig/CompositionAddParamModuleJNI;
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

.method public static final native CompositionAddParam_SWIGUpcast(J)J
.end method

.method public static final native CompositionAddParam_composition_param_get(JLcom/vega/middlebridge/swig/CompositionAddParam;)J
.end method

.method public static final native CompositionAddParam_composition_param_set(JLcom/vega/middlebridge/swig/CompositionAddParam;JLcom/vega/middlebridge/swig/CompositionParam;)V
.end method

.method public static final native CompositionAddParam_need_insert_target_track_get(JLcom/vega/middlebridge/swig/CompositionAddParam;)Z
.end method

.method public static final native CompositionAddParam_need_insert_target_track_set(JLcom/vega/middlebridge/swig/CompositionAddParam;Z)V
.end method

.method public static final native CompositionAddParam_start_time_get(JLcom/vega/middlebridge/swig/CompositionAddParam;)J
.end method

.method public static final native CompositionAddParam_start_time_set(JLcom/vega/middlebridge/swig/CompositionAddParam;J)V
.end method

.method public static final native CompositionAddParam_target_track_index_get(JLcom/vega/middlebridge/swig/CompositionAddParam;)I
.end method

.method public static final native CompositionAddParam_target_track_index_set(JLcom/vega/middlebridge/swig/CompositionAddParam;I)V
.end method

.method public static final native delete_CompositionAddParam(J)V
.end method

.method public static final native new_CompositionAddParam()J
.end method
