.class public Lcom/vega/middlebridge/swig/UpdateTimeRangeParamModuleJNI;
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

.method public static final native UpdateTimeRangeParam_SWIGUpcast(J)J
.end method

.method public static final native UpdateTimeRangeParam_auto_adjust_tts_get(JLcom/vega/middlebridge/swig/UpdateTimeRangeParam;)Z
.end method

.method public static final native UpdateTimeRangeParam_auto_adjust_tts_set(JLcom/vega/middlebridge/swig/UpdateTimeRangeParam;Z)V
.end method

.method public static final native UpdateTimeRangeParam_clip_time_get(JLcom/vega/middlebridge/swig/UpdateTimeRangeParam;)J
.end method

.method public static final native UpdateTimeRangeParam_clip_time_set(JLcom/vega/middlebridge/swig/UpdateTimeRangeParam;J)V
.end method

.method public static final native UpdateTimeRangeParam_clip_type_get(JLcom/vega/middlebridge/swig/UpdateTimeRangeParam;)I
.end method

.method public static final native UpdateTimeRangeParam_clip_type_set(JLcom/vega/middlebridge/swig/UpdateTimeRangeParam;I)V
.end method

.method public static final native UpdateTimeRangeParam_curve_speed_points_get(JLcom/vega/middlebridge/swig/UpdateTimeRangeParam;)J
.end method

.method public static final native UpdateTimeRangeParam_curve_speed_points_set(JLcom/vega/middlebridge/swig/UpdateTimeRangeParam;JLcom/vega/middlebridge/swig/VectorOfPointParam;)V
.end method

.method public static final native UpdateTimeRangeParam_force_resolve_track_conflicts_get(JLcom/vega/middlebridge/swig/UpdateTimeRangeParam;)Z
.end method

.method public static final native UpdateTimeRangeParam_force_resolve_track_conflicts_set(JLcom/vega/middlebridge/swig/UpdateTimeRangeParam;Z)V
.end method

.method public static final native UpdateTimeRangeParam_is_handle_end_task_get(JLcom/vega/middlebridge/swig/UpdateTimeRangeParam;)Z
.end method

.method public static final native UpdateTimeRangeParam_is_handle_end_task_set(JLcom/vega/middlebridge/swig/UpdateTimeRangeParam;Z)V
.end method

.method public static final native UpdateTimeRangeParam_is_spread_for_cut_get(JLcom/vega/middlebridge/swig/UpdateTimeRangeParam;)Z
.end method

.method public static final native UpdateTimeRangeParam_is_spread_for_cut_set(JLcom/vega/middlebridge/swig/UpdateTimeRangeParam;Z)V
.end method

.method public static final native UpdateTimeRangeParam_record_get(JLcom/vega/middlebridge/swig/UpdateTimeRangeParam;)Z
.end method

.method public static final native UpdateTimeRangeParam_record_set(JLcom/vega/middlebridge/swig/UpdateTimeRangeParam;Z)V
.end method

.method public static final native UpdateTimeRangeParam_seg_id_get(JLcom/vega/middlebridge/swig/UpdateTimeRangeParam;)Ljava/lang/String;
.end method

.method public static final native UpdateTimeRangeParam_seg_id_set(JLcom/vega/middlebridge/swig/UpdateTimeRangeParam;Ljava/lang/String;)V
.end method

.method public static final native delete_UpdateTimeRangeParam(J)V
.end method

.method public static final native new_UpdateTimeRangeParam()J
.end method
