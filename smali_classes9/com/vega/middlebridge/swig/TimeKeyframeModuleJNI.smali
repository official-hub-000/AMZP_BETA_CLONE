.class public Lcom/vega/middlebridge/swig/TimeKeyframeModuleJNI;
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

.method public static final native TimeKeyframe_SWIGUpcast(J)J
.end method

.method public static final native TimeKeyframe_play_head_get(JLcom/vega/middlebridge/swig/TimeKeyframe;)J
.end method

.method public static final native TimeKeyframe_play_head_set(JLcom/vega/middlebridge/swig/TimeKeyframe;J)V
.end method

.method public static final native TimeKeyframe_position_get(JLcom/vega/middlebridge/swig/TimeKeyframe;)J
.end method

.method public static final native TimeKeyframe_position_set(JLcom/vega/middlebridge/swig/TimeKeyframe;JLcom/vega/middlebridge/swig/Vec3f;)V
.end method

.method public static final native TimeKeyframe_rotation_get(JLcom/vega/middlebridge/swig/TimeKeyframe;)J
.end method

.method public static final native TimeKeyframe_rotation_set(JLcom/vega/middlebridge/swig/TimeKeyframe;JLcom/vega/middlebridge/swig/Vec3f;)V
.end method

.method public static final native TimeKeyframe_scale_get(JLcom/vega/middlebridge/swig/TimeKeyframe;)J
.end method

.method public static final native TimeKeyframe_scale_set(JLcom/vega/middlebridge/swig/TimeKeyframe;JLcom/vega/middlebridge/swig/Vec3f;)V
.end method

.method public static final native delete_TimeKeyframe(J)V
.end method

.method public static final native new_TimeKeyframe()J
.end method
