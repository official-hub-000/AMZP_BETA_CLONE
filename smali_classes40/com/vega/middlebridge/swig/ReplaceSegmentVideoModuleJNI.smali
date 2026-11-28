.class public Lcom/vega/middlebridge/swig/ReplaceSegmentVideoModuleJNI;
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

.method public static final native ReplaceSegmentVideoReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native ReplaceSegmentVideoReqStruct_crop_get(JLcom/vega/middlebridge/swig/ReplaceSegmentVideoReqStruct;)J
.end method

.method public static final native ReplaceSegmentVideoReqStruct_crop_set(JLcom/vega/middlebridge/swig/ReplaceSegmentVideoReqStruct;JLcom/vega/middlebridge/swig/VideoCropParam;)V
.end method

.method public static final native ReplaceSegmentVideoReqStruct_ignore_crop_get(JLcom/vega/middlebridge/swig/ReplaceSegmentVideoReqStruct;)Z
.end method

.method public static final native ReplaceSegmentVideoReqStruct_ignore_crop_set(JLcom/vega/middlebridge/swig/ReplaceSegmentVideoReqStruct;Z)V
.end method

.method public static final native ReplaceSegmentVideoReqStruct_is_only_change_draft_get(JLcom/vega/middlebridge/swig/ReplaceSegmentVideoReqStruct;)Z
.end method

.method public static final native ReplaceSegmentVideoReqStruct_is_only_change_draft_set(JLcom/vega/middlebridge/swig/ReplaceSegmentVideoReqStruct;Z)V
.end method

.method public static final native ReplaceSegmentVideoReqStruct_material_id_get(JLcom/vega/middlebridge/swig/ReplaceSegmentVideoReqStruct;)Ljava/lang/String;
.end method

.method public static final native ReplaceSegmentVideoReqStruct_material_id_set(JLcom/vega/middlebridge/swig/ReplaceSegmentVideoReqStruct;Ljava/lang/String;)V
.end method

.method public static final native ReplaceSegmentVideoReqStruct_record_get(JLcom/vega/middlebridge/swig/ReplaceSegmentVideoReqStruct;)Z
.end method

.method public static final native ReplaceSegmentVideoReqStruct_record_set(JLcom/vega/middlebridge/swig/ReplaceSegmentVideoReqStruct;Z)V
.end method

.method public static final native ReplaceSegmentVideoReqStruct_video_get(JLcom/vega/middlebridge/swig/ReplaceSegmentVideoReqStruct;)J
.end method

.method public static final native ReplaceSegmentVideoReqStruct_video_set(JLcom/vega/middlebridge/swig/ReplaceSegmentVideoReqStruct;JLcom/vega/middlebridge/swig/VideoParam;)V
.end method

.method public static final native ReplaceSegmentVideoRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_ReplaceSegmentVideoReqStruct(J)V
.end method

.method public static final native delete_ReplaceSegmentVideoRespStruct(J)V
.end method

.method public static final native kReplaceSegmentVideo_get()Ljava/lang/String;
.end method

.method public static final native new_ReplaceSegmentVideoReqStruct()J
.end method

.method public static final native new_ReplaceSegmentVideoRespStruct()J
.end method
