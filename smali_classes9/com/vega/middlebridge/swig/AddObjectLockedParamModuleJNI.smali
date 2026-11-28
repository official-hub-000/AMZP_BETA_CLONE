.class public Lcom/vega/middlebridge/swig/AddObjectLockedParamModuleJNI;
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

.method public static final native AddObjectLockedParam_SWIGUpcast(J)J
.end method

.method public static final native AddObjectLockedParam_adjust_blur_get(JLcom/vega/middlebridge/swig/AddObjectLockedParam;)Z
.end method

.method public static final native AddObjectLockedParam_adjust_blur_set(JLcom/vega/middlebridge/swig/AddObjectLockedParam;Z)V
.end method

.method public static final native AddObjectLockedParam_adjust_fit_get(JLcom/vega/middlebridge/swig/AddObjectLockedParam;)Z
.end method

.method public static final native AddObjectLockedParam_adjust_fit_set(JLcom/vega/middlebridge/swig/AddObjectLockedParam;Z)V
.end method

.method public static final native AddObjectLockedParam_adjust_rotate_get(JLcom/vega/middlebridge/swig/AddObjectLockedParam;)D
.end method

.method public static final native AddObjectLockedParam_adjust_rotate_set(JLcom/vega/middlebridge/swig/AddObjectLockedParam;D)V
.end method

.method public static final native AddObjectLockedParam_adjust_size_get(JLcom/vega/middlebridge/swig/AddObjectLockedParam;)Z
.end method

.method public static final native AddObjectLockedParam_adjust_size_set(JLcom/vega/middlebridge/swig/AddObjectLockedParam;Z)V
.end method

.method public static final native AddObjectLockedParam_cache_path_get(JLcom/vega/middlebridge/swig/AddObjectLockedParam;)Ljava/lang/String;
.end method

.method public static final native AddObjectLockedParam_cache_path_set(JLcom/vega/middlebridge/swig/AddObjectLockedParam;Ljava/lang/String;)V
.end method

.method public static final native AddObjectLockedParam_effect_get(JLcom/vega/middlebridge/swig/AddObjectLockedParam;)J
.end method

.method public static final native AddObjectLockedParam_effect_set(JLcom/vega/middlebridge/swig/AddObjectLockedParam;JLcom/vega/middlebridge/swig/MaterialEffectParam;)V
.end method

.method public static final native AddObjectLockedParam_locked_id_get(JLcom/vega/middlebridge/swig/AddObjectLockedParam;)J
.end method

.method public static final native AddObjectLockedParam_locked_id_set(JLcom/vega/middlebridge/swig/AddObjectLockedParam;J)V
.end method

.method public static final native AddObjectLockedParam_locked_pts_get(JLcom/vega/middlebridge/swig/AddObjectLockedParam;)J
.end method

.method public static final native AddObjectLockedParam_locked_pts_set(JLcom/vega/middlebridge/swig/AddObjectLockedParam;J)V
.end method

.method public static final native AddObjectLockedParam_locked_result_get(JLcom/vega/middlebridge/swig/AddObjectLockedParam;)J
.end method

.method public static final native AddObjectLockedParam_locked_result_set(JLcom/vega/middlebridge/swig/AddObjectLockedParam;JLcom/vega/middlebridge/swig/VectorOfTimeKeyframe;)V
.end method

.method public static final native AddObjectLockedParam_locked_status_get(JLcom/vega/middlebridge/swig/AddObjectLockedParam;)I
.end method

.method public static final native AddObjectLockedParam_locked_status_set(JLcom/vega/middlebridge/swig/AddObjectLockedParam;I)V
.end method

.method public static final native AddObjectLockedParam_locked_time_ranges_get(JLcom/vega/middlebridge/swig/AddObjectLockedParam;)J
.end method

.method public static final native AddObjectLockedParam_locked_time_ranges_set(JLcom/vega/middlebridge/swig/AddObjectLockedParam;JLcom/vega/middlebridge/swig/VectorOfTimeRangeParam;)V
.end method

.method public static final native AddObjectLockedParam_locked_type_get(JLcom/vega/middlebridge/swig/AddObjectLockedParam;)I
.end method

.method public static final native AddObjectLockedParam_locked_type_set(JLcom/vega/middlebridge/swig/AddObjectLockedParam;I)V
.end method

.method public static final native AddObjectLockedParam_segment_id_get(JLcom/vega/middlebridge/swig/AddObjectLockedParam;)Ljava/lang/String;
.end method

.method public static final native AddObjectLockedParam_segment_id_set(JLcom/vega/middlebridge/swig/AddObjectLockedParam;Ljava/lang/String;)V
.end method

.method public static final native AddObjectLockedParam_stable_object_box_get(JLcom/vega/middlebridge/swig/AddObjectLockedParam;)J
.end method

.method public static final native AddObjectLockedParam_stable_object_box_set(JLcom/vega/middlebridge/swig/AddObjectLockedParam;JLcom/vega/middlebridge/swig/VectorOfDouble;)V
.end method

.method public static final native delete_AddObjectLockedParam(J)V
.end method

.method public static final native new_AddObjectLockedParam()J
.end method
