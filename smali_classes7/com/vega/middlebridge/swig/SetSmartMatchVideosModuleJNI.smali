.class public Lcom/vega/middlebridge/swig/SetSmartMatchVideosModuleJNI;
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

.method public static final native SetSmartMatchVideosReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SetSmartMatchVideosReqStruct_clear_main_track_get(JLcom/vega/middlebridge/swig/SetSmartMatchVideosReqStruct;)Z
.end method

.method public static final native SetSmartMatchVideosReqStruct_clear_main_track_set(JLcom/vega/middlebridge/swig/SetSmartMatchVideosReqStruct;Z)V
.end method

.method public static final native SetSmartMatchVideosReqStruct_is_hd_get(JLcom/vega/middlebridge/swig/SetSmartMatchVideosReqStruct;)Z
.end method

.method public static final native SetSmartMatchVideosReqStruct_is_hd_set(JLcom/vega/middlebridge/swig/SetSmartMatchVideosReqStruct;Z)V
.end method

.method public static final native SetSmartMatchVideosReqStruct_items_get(JLcom/vega/middlebridge/swig/SetSmartMatchVideosReqStruct;)J
.end method

.method public static final native SetSmartMatchVideosReqStruct_items_set(JLcom/vega/middlebridge/swig/SetSmartMatchVideosReqStruct;JLcom/vega/middlebridge/swig/VectorOfSmartMatchItemInfo;)V
.end method

.method public static final native SetSmartMatchVideosReqStruct_smart_match_type_get(JLcom/vega/middlebridge/swig/SetSmartMatchVideosReqStruct;)I
.end method

.method public static final native SetSmartMatchVideosReqStruct_smart_match_type_set(JLcom/vega/middlebridge/swig/SetSmartMatchVideosReqStruct;I)V
.end method

.method public static final native SetSmartMatchVideosRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SetSmartMatchVideosRespStruct_error_code_get(JLcom/vega/middlebridge/swig/SetSmartMatchVideosRespStruct;)I
.end method

.method public static final native SetSmartMatchVideosRespStruct_error_code_set(JLcom/vega/middlebridge/swig/SetSmartMatchVideosRespStruct;I)V
.end method

.method public static final native SetSmartMatchVideosRespStruct_segment_videos_get(JLcom/vega/middlebridge/swig/SetSmartMatchVideosRespStruct;)J
.end method

.method public static final native SetSmartMatchVideosRespStruct_segment_videos_set(JLcom/vega/middlebridge/swig/SetSmartMatchVideosRespStruct;JLcom/vega/middlebridge/swig/VectorOfSegmentVideo;)V
.end method

.method public static final native VectorOfSegmentVideo_capacity(JLcom/vega/middlebridge/swig/VectorOfSegmentVideo;)J
.end method

.method public static final native VectorOfSegmentVideo_clear(JLcom/vega/middlebridge/swig/VectorOfSegmentVideo;)V
.end method

.method public static final native VectorOfSegmentVideo_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfSegmentVideo;JLcom/vega/middlebridge/swig/SegmentVideo;)V
.end method

.method public static final native VectorOfSegmentVideo_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfSegmentVideo;IJLcom/vega/middlebridge/swig/SegmentVideo;)V
.end method

.method public static final native VectorOfSegmentVideo_doGet(JLcom/vega/middlebridge/swig/VectorOfSegmentVideo;I)J
.end method

.method public static final native VectorOfSegmentVideo_doRemove(JLcom/vega/middlebridge/swig/VectorOfSegmentVideo;I)J
.end method

.method public static final native VectorOfSegmentVideo_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfSegmentVideo;II)V
.end method

.method public static final native VectorOfSegmentVideo_doSet(JLcom/vega/middlebridge/swig/VectorOfSegmentVideo;IJLcom/vega/middlebridge/swig/SegmentVideo;)J
.end method

.method public static final native VectorOfSegmentVideo_doSize(JLcom/vega/middlebridge/swig/VectorOfSegmentVideo;)I
.end method

.method public static final native VectorOfSegmentVideo_isEmpty(JLcom/vega/middlebridge/swig/VectorOfSegmentVideo;)Z
.end method

.method public static final native VectorOfSegmentVideo_reserve(JLcom/vega/middlebridge/swig/VectorOfSegmentVideo;J)V
.end method

.method public static final native VectorOfSmartMatchItemInfo_capacity(JLcom/vega/middlebridge/swig/VectorOfSmartMatchItemInfo;)J
.end method

.method public static final native VectorOfSmartMatchItemInfo_clear(JLcom/vega/middlebridge/swig/VectorOfSmartMatchItemInfo;)V
.end method

.method public static final native VectorOfSmartMatchItemInfo_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfSmartMatchItemInfo;JLcom/vega/middlebridge/swig/SmartMatchItemInfo;)V
.end method

.method public static final native VectorOfSmartMatchItemInfo_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfSmartMatchItemInfo;IJLcom/vega/middlebridge/swig/SmartMatchItemInfo;)V
.end method

.method public static final native VectorOfSmartMatchItemInfo_doGet(JLcom/vega/middlebridge/swig/VectorOfSmartMatchItemInfo;I)J
.end method

.method public static final native VectorOfSmartMatchItemInfo_doRemove(JLcom/vega/middlebridge/swig/VectorOfSmartMatchItemInfo;I)J
.end method

.method public static final native VectorOfSmartMatchItemInfo_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfSmartMatchItemInfo;II)V
.end method

.method public static final native VectorOfSmartMatchItemInfo_doSet(JLcom/vega/middlebridge/swig/VectorOfSmartMatchItemInfo;IJLcom/vega/middlebridge/swig/SmartMatchItemInfo;)J
.end method

.method public static final native VectorOfSmartMatchItemInfo_doSize(JLcom/vega/middlebridge/swig/VectorOfSmartMatchItemInfo;)I
.end method

.method public static final native VectorOfSmartMatchItemInfo_isEmpty(JLcom/vega/middlebridge/swig/VectorOfSmartMatchItemInfo;)Z
.end method

.method public static final native VectorOfSmartMatchItemInfo_reserve(JLcom/vega/middlebridge/swig/VectorOfSmartMatchItemInfo;J)V
.end method

.method public static final native delete_SetSmartMatchVideosReqStruct(J)V
.end method

.method public static final native delete_SetSmartMatchVideosRespStruct(J)V
.end method

.method public static final native delete_VectorOfSegmentVideo(J)V
.end method

.method public static final native delete_VectorOfSmartMatchItemInfo(J)V
.end method

.method public static final native kSetSmartMatchVideos_get()Ljava/lang/String;
.end method

.method public static final native new_SetSmartMatchVideosReqStruct()J
.end method

.method public static final native new_SetSmartMatchVideosRespStruct()J
.end method

.method public static final native new_VectorOfSegmentVideo()J
.end method

.method public static final native new_VectorOfSmartMatchItemInfo()J
.end method
