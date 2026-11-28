.class public Lcom/vega/middlebridge/swig/UpdateVideoSmartMotionModuleJNI;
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

.method public static final native UpdateVideoSmartMotionReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native UpdateVideoSmartMotionReqStruct_beats_path_get(JLcom/vega/middlebridge/swig/UpdateVideoSmartMotionReqStruct;)Ljava/lang/String;
.end method

.method public static final native UpdateVideoSmartMotionReqStruct_beats_path_set(JLcom/vega/middlebridge/swig/UpdateVideoSmartMotionReqStruct;Ljava/lang/String;)V
.end method

.method public static final native UpdateVideoSmartMotionReqStruct_has_keyframes_get(JLcom/vega/middlebridge/swig/UpdateVideoSmartMotionReqStruct;)Z
.end method

.method public static final native UpdateVideoSmartMotionReqStruct_has_keyframes_set(JLcom/vega/middlebridge/swig/UpdateVideoSmartMotionReqStruct;Z)V
.end method

.method public static final native UpdateVideoSmartMotionReqStruct_has_updated_keyframe_get(JLcom/vega/middlebridge/swig/UpdateVideoSmartMotionReqStruct;)Z
.end method

.method public static final native UpdateVideoSmartMotionReqStruct_has_updated_keyframe_set(JLcom/vega/middlebridge/swig/UpdateVideoSmartMotionReqStruct;Z)V
.end method

.method public static final native UpdateVideoSmartMotionReqStruct_keyframes_get(JLcom/vega/middlebridge/swig/UpdateVideoSmartMotionReqStruct;)J
.end method

.method public static final native UpdateVideoSmartMotionReqStruct_keyframes_set(JLcom/vega/middlebridge/swig/UpdateVideoSmartMotionReqStruct;JLcom/vega/middlebridge/swig/VectorOfTimeKeyframe;)V
.end method

.method public static final native UpdateVideoSmartMotionReqStruct_motion_beat_type_get(JLcom/vega/middlebridge/swig/UpdateVideoSmartMotionReqStruct;)I
.end method

.method public static final native UpdateVideoSmartMotionReqStruct_motion_beat_type_set(JLcom/vega/middlebridge/swig/UpdateVideoSmartMotionReqStruct;I)V
.end method

.method public static final native UpdateVideoSmartMotionReqStruct_motion_mode_get(JLcom/vega/middlebridge/swig/UpdateVideoSmartMotionReqStruct;)I
.end method

.method public static final native UpdateVideoSmartMotionReqStruct_motion_mode_set(JLcom/vega/middlebridge/swig/UpdateVideoSmartMotionReqStruct;I)V
.end method

.method public static final native UpdateVideoSmartMotionReqStruct_motion_rotate_get(JLcom/vega/middlebridge/swig/UpdateVideoSmartMotionReqStruct;)D
.end method

.method public static final native UpdateVideoSmartMotionReqStruct_motion_rotate_set(JLcom/vega/middlebridge/swig/UpdateVideoSmartMotionReqStruct;D)V
.end method

.method public static final native UpdateVideoSmartMotionReqStruct_motion_scale_get(JLcom/vega/middlebridge/swig/UpdateVideoSmartMotionReqStruct;)D
.end method

.method public static final native UpdateVideoSmartMotionReqStruct_motion_scale_set(JLcom/vega/middlebridge/swig/UpdateVideoSmartMotionReqStruct;D)V
.end method

.method public static final native UpdateVideoSmartMotionReqStruct_motion_shift_get(JLcom/vega/middlebridge/swig/UpdateVideoSmartMotionReqStruct;)D
.end method

.method public static final native UpdateVideoSmartMotionReqStruct_motion_shift_set(JLcom/vega/middlebridge/swig/UpdateVideoSmartMotionReqStruct;D)V
.end method

.method public static final native UpdateVideoSmartMotionReqStruct_segment_id_get(JLcom/vega/middlebridge/swig/UpdateVideoSmartMotionReqStruct;)Ljava/lang/String;
.end method

.method public static final native UpdateVideoSmartMotionReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/UpdateVideoSmartMotionReqStruct;Ljava/lang/String;)V
.end method

.method public static final native UpdateVideoSmartMotionReqStruct_source_recog_beats_get(JLcom/vega/middlebridge/swig/UpdateVideoSmartMotionReqStruct;)Z
.end method

.method public static final native UpdateVideoSmartMotionReqStruct_source_recog_beats_set(JLcom/vega/middlebridge/swig/UpdateVideoSmartMotionReqStruct;Z)V
.end method

.method public static final native UpdateVideoSmartMotionReqStruct_source_recog_body_motion_get(JLcom/vega/middlebridge/swig/UpdateVideoSmartMotionReqStruct;)Z
.end method

.method public static final native UpdateVideoSmartMotionReqStruct_source_recog_body_motion_set(JLcom/vega/middlebridge/swig/UpdateVideoSmartMotionReqStruct;Z)V
.end method

.method public static final native UpdateVideoSmartMotionRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native VectorOfTimeKeyframe_capacity(JLcom/vega/middlebridge/swig/VectorOfTimeKeyframe;)J
.end method

.method public static final native VectorOfTimeKeyframe_clear(JLcom/vega/middlebridge/swig/VectorOfTimeKeyframe;)V
.end method

.method public static final native VectorOfTimeKeyframe_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfTimeKeyframe;JLcom/vega/middlebridge/swig/TimeKeyframe;)V
.end method

.method public static final native VectorOfTimeKeyframe_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfTimeKeyframe;IJLcom/vega/middlebridge/swig/TimeKeyframe;)V
.end method

.method public static final native VectorOfTimeKeyframe_doGet(JLcom/vega/middlebridge/swig/VectorOfTimeKeyframe;I)J
.end method

.method public static final native VectorOfTimeKeyframe_doRemove(JLcom/vega/middlebridge/swig/VectorOfTimeKeyframe;I)J
.end method

.method public static final native VectorOfTimeKeyframe_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfTimeKeyframe;II)V
.end method

.method public static final native VectorOfTimeKeyframe_doSet(JLcom/vega/middlebridge/swig/VectorOfTimeKeyframe;IJLcom/vega/middlebridge/swig/TimeKeyframe;)J
.end method

.method public static final native VectorOfTimeKeyframe_doSize(JLcom/vega/middlebridge/swig/VectorOfTimeKeyframe;)I
.end method

.method public static final native VectorOfTimeKeyframe_isEmpty(JLcom/vega/middlebridge/swig/VectorOfTimeKeyframe;)Z
.end method

.method public static final native VectorOfTimeKeyframe_reserve(JLcom/vega/middlebridge/swig/VectorOfTimeKeyframe;J)V
.end method

.method public static final native delete_UpdateVideoSmartMotionReqStruct(J)V
.end method

.method public static final native delete_UpdateVideoSmartMotionRespStruct(J)V
.end method

.method public static final native delete_VectorOfTimeKeyframe(J)V
.end method

.method public static final native kUpdateVideoSmartMotion_get()Ljava/lang/String;
.end method

.method public static final native new_UpdateVideoSmartMotionReqStruct()J
.end method

.method public static final native new_UpdateVideoSmartMotionRespStruct()J
.end method

.method public static final native new_VectorOfTimeKeyframe()J
.end method
