.class public Lcom/vega/middlebridge/swig/UpdateObjectLockedParamModuleJNI;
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

.method public static final native UpdateObjectLockedParam_SWIGUpcast(J)J
.end method

.method public static final native UpdateObjectLockedParam_adjust_blur_get(JLcom/vega/middlebridge/swig/UpdateObjectLockedParam;)Z
.end method

.method public static final native UpdateObjectLockedParam_adjust_blur_set(JLcom/vega/middlebridge/swig/UpdateObjectLockedParam;Z)V
.end method

.method public static final native UpdateObjectLockedParam_adjust_fit_get(JLcom/vega/middlebridge/swig/UpdateObjectLockedParam;)Z
.end method

.method public static final native UpdateObjectLockedParam_adjust_fit_set(JLcom/vega/middlebridge/swig/UpdateObjectLockedParam;Z)V
.end method

.method public static final native UpdateObjectLockedParam_adjust_rotate_get(JLcom/vega/middlebridge/swig/UpdateObjectLockedParam;)D
.end method

.method public static final native UpdateObjectLockedParam_adjust_rotate_set(JLcom/vega/middlebridge/swig/UpdateObjectLockedParam;D)V
.end method

.method public static final native UpdateObjectLockedParam_adjust_size_get(JLcom/vega/middlebridge/swig/UpdateObjectLockedParam;)Z
.end method

.method public static final native UpdateObjectLockedParam_adjust_size_set(JLcom/vega/middlebridge/swig/UpdateObjectLockedParam;Z)V
.end method

.method public static final native UpdateObjectLockedParam_has_updated_keyframe_get(JLcom/vega/middlebridge/swig/UpdateObjectLockedParam;)Z
.end method

.method public static final native UpdateObjectLockedParam_has_updated_keyframe_set(JLcom/vega/middlebridge/swig/UpdateObjectLockedParam;Z)V
.end method

.method public static final native UpdateObjectLockedParam_locked_result_get(JLcom/vega/middlebridge/swig/UpdateObjectLockedParam;)J
.end method

.method public static final native UpdateObjectLockedParam_locked_result_set(JLcom/vega/middlebridge/swig/UpdateObjectLockedParam;JLcom/vega/middlebridge/swig/VectorOfTimeKeyframe;)V
.end method

.method public static final native UpdateObjectLockedParam_segment_id_get(JLcom/vega/middlebridge/swig/UpdateObjectLockedParam;)Ljava/lang/String;
.end method

.method public static final native UpdateObjectLockedParam_segment_id_set(JLcom/vega/middlebridge/swig/UpdateObjectLockedParam;Ljava/lang/String;)V
.end method

.method public static final native delete_UpdateObjectLockedParam(J)V
.end method

.method public static final native new_UpdateObjectLockedParam()J
.end method
