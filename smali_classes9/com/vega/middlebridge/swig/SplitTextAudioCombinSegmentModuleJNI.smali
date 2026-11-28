.class public Lcom/vega/middlebridge/swig/SplitTextAudioCombinSegmentModuleJNI;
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

.method public static final native SplitTextAudioCombinSegmentReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SplitTextAudioCombinSegmentReqStruct_is_need_to_set_offset_get(JLcom/vega/middlebridge/swig/SplitTextAudioCombinSegmentReqStruct;)Z
.end method

.method public static final native SplitTextAudioCombinSegmentReqStruct_is_need_to_set_offset_set(JLcom/vega/middlebridge/swig/SplitTextAudioCombinSegmentReqStruct;Z)V
.end method

.method public static final native SplitTextAudioCombinSegmentReqStruct_seg_id_get(JLcom/vega/middlebridge/swig/SplitTextAudioCombinSegmentReqStruct;)Ljava/lang/String;
.end method

.method public static final native SplitTextAudioCombinSegmentReqStruct_seg_id_set(JLcom/vega/middlebridge/swig/SplitTextAudioCombinSegmentReqStruct;Ljava/lang/String;)V
.end method

.method public static final native SplitTextAudioCombinSegmentReqStruct_text_audio_params_get(JLcom/vega/middlebridge/swig/SplitTextAudioCombinSegmentReqStruct;)J
.end method

.method public static final native SplitTextAudioCombinSegmentReqStruct_text_audio_params_set(JLcom/vega/middlebridge/swig/SplitTextAudioCombinSegmentReqStruct;JLcom/vega/middlebridge/swig/VectorOfAddTextAudioCombinSegmentParam;)V
.end method

.method public static final native SplitTextAudioCombinSegmentRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native VectorOfAddTextAudioCombinSegmentParam_capacity(JLcom/vega/middlebridge/swig/VectorOfAddTextAudioCombinSegmentParam;)J
.end method

.method public static final native VectorOfAddTextAudioCombinSegmentParam_clear(JLcom/vega/middlebridge/swig/VectorOfAddTextAudioCombinSegmentParam;)V
.end method

.method public static final native VectorOfAddTextAudioCombinSegmentParam_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAddTextAudioCombinSegmentParam;JLcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;)V
.end method

.method public static final native VectorOfAddTextAudioCombinSegmentParam_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAddTextAudioCombinSegmentParam;IJLcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;)V
.end method

.method public static final native VectorOfAddTextAudioCombinSegmentParam_doGet(JLcom/vega/middlebridge/swig/VectorOfAddTextAudioCombinSegmentParam;I)J
.end method

.method public static final native VectorOfAddTextAudioCombinSegmentParam_doRemove(JLcom/vega/middlebridge/swig/VectorOfAddTextAudioCombinSegmentParam;I)J
.end method

.method public static final native VectorOfAddTextAudioCombinSegmentParam_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfAddTextAudioCombinSegmentParam;II)V
.end method

.method public static final native VectorOfAddTextAudioCombinSegmentParam_doSet(JLcom/vega/middlebridge/swig/VectorOfAddTextAudioCombinSegmentParam;IJLcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;)J
.end method

.method public static final native VectorOfAddTextAudioCombinSegmentParam_doSize(JLcom/vega/middlebridge/swig/VectorOfAddTextAudioCombinSegmentParam;)I
.end method

.method public static final native VectorOfAddTextAudioCombinSegmentParam_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAddTextAudioCombinSegmentParam;)Z
.end method

.method public static final native VectorOfAddTextAudioCombinSegmentParam_reserve(JLcom/vega/middlebridge/swig/VectorOfAddTextAudioCombinSegmentParam;J)V
.end method

.method public static final native delete_SplitTextAudioCombinSegmentReqStruct(J)V
.end method

.method public static final native delete_SplitTextAudioCombinSegmentRespStruct(J)V
.end method

.method public static final native delete_VectorOfAddTextAudioCombinSegmentParam(J)V
.end method

.method public static final native kSplitTextAudioCombinSegment_get()Ljava/lang/String;
.end method

.method public static final native new_SplitTextAudioCombinSegmentReqStruct()J
.end method

.method public static final native new_SplitTextAudioCombinSegmentRespStruct()J
.end method

.method public static final native new_VectorOfAddTextAudioCombinSegmentParam()J
.end method
