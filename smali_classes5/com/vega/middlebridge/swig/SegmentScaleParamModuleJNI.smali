.class public Lcom/vega/middlebridge/swig/SegmentScaleParamModuleJNI;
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

.method public static final native SegmentScaleParam_SWIGUpcast(J)J
.end method

.method public static final native SegmentScaleParam_is_auto_fill_keyframe_get(JLcom/vega/middlebridge/swig/SegmentScaleParam;)Z
.end method

.method public static final native SegmentScaleParam_is_auto_fill_keyframe_set(JLcom/vega/middlebridge/swig/SegmentScaleParam;Z)V
.end method

.method public static final native SegmentScaleParam_is_keyframe_get(JLcom/vega/middlebridge/swig/SegmentScaleParam;)Z
.end method

.method public static final native SegmentScaleParam_is_keyframe_set(JLcom/vega/middlebridge/swig/SegmentScaleParam;Z)V
.end method

.method public static final native SegmentScaleParam_keyframe_id_get(JLcom/vega/middlebridge/swig/SegmentScaleParam;)Ljava/lang/String;
.end method

.method public static final native SegmentScaleParam_keyframe_id_set(JLcom/vega/middlebridge/swig/SegmentScaleParam;Ljava/lang/String;)V
.end method

.method public static final native SegmentScaleParam_scale_type_get(JLcom/vega/middlebridge/swig/SegmentScaleParam;)Ljava/lang/String;
.end method

.method public static final native SegmentScaleParam_scale_type_set(JLcom/vega/middlebridge/swig/SegmentScaleParam;Ljava/lang/String;)V
.end method

.method public static final native SegmentScaleParam_segment_id_get(JLcom/vega/middlebridge/swig/SegmentScaleParam;)Ljava/lang/String;
.end method

.method public static final native SegmentScaleParam_segment_id_set(JLcom/vega/middlebridge/swig/SegmentScaleParam;Ljava/lang/String;)V
.end method

.method public static final native SegmentScaleParam_segment_ids_get(JLcom/vega/middlebridge/swig/SegmentScaleParam;)J
.end method

.method public static final native SegmentScaleParam_segment_ids_set(JLcom/vega/middlebridge/swig/SegmentScaleParam;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native SegmentScaleParam_sync_to_action_time_get(JLcom/vega/middlebridge/swig/SegmentScaleParam;)J
.end method

.method public static final native SegmentScaleParam_sync_to_action_time_set(JLcom/vega/middlebridge/swig/SegmentScaleParam;J)V
.end method

.method public static final native SegmentScaleParam_sync_to_all_get(JLcom/vega/middlebridge/swig/SegmentScaleParam;)Z
.end method

.method public static final native SegmentScaleParam_sync_to_all_set(JLcom/vega/middlebridge/swig/SegmentScaleParam;Z)V
.end method

.method public static final native SegmentScaleParam_x_get(JLcom/vega/middlebridge/swig/SegmentScaleParam;)D
.end method

.method public static final native SegmentScaleParam_x_set(JLcom/vega/middlebridge/swig/SegmentScaleParam;D)V
.end method

.method public static final native SegmentScaleParam_y_get(JLcom/vega/middlebridge/swig/SegmentScaleParam;)D
.end method

.method public static final native SegmentScaleParam_y_set(JLcom/vega/middlebridge/swig/SegmentScaleParam;D)V
.end method

.method public static final native delete_SegmentScaleParam(J)V
.end method

.method public static final native new_SegmentScaleParam()J
.end method
