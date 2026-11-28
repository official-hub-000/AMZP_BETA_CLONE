.class public Lcom/vega/middlebridge/swig/GetLivePhotoInfoModuleJNI;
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

.method public static final native GetLivePhotoInfoReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetLivePhotoInfoReqStruct_paths_get(JLcom/vega/middlebridge/swig/GetLivePhotoInfoReqStruct;)J
.end method

.method public static final native GetLivePhotoInfoReqStruct_paths_set(JLcom/vega/middlebridge/swig/GetLivePhotoInfoReqStruct;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native GetLivePhotoInfoRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetLivePhotoInfoRespStruct_live_photo_info_get(JLcom/vega/middlebridge/swig/GetLivePhotoInfoRespStruct;)J
.end method

.method public static final native GetLivePhotoInfoRespStruct_live_photo_info_set(JLcom/vega/middlebridge/swig/GetLivePhotoInfoRespStruct;JLcom/vega/middlebridge/swig/VectorOfLivePhotoInfo;)V
.end method

.method public static final native VectorOfLivePhotoInfo_capacity(JLcom/vega/middlebridge/swig/VectorOfLivePhotoInfo;)J
.end method

.method public static final native VectorOfLivePhotoInfo_clear(JLcom/vega/middlebridge/swig/VectorOfLivePhotoInfo;)V
.end method

.method public static final native VectorOfLivePhotoInfo_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfLivePhotoInfo;JLcom/vega/middlebridge/swig/LivePhotoInfo;)V
.end method

.method public static final native VectorOfLivePhotoInfo_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfLivePhotoInfo;IJLcom/vega/middlebridge/swig/LivePhotoInfo;)V
.end method

.method public static final native VectorOfLivePhotoInfo_doGet(JLcom/vega/middlebridge/swig/VectorOfLivePhotoInfo;I)J
.end method

.method public static final native VectorOfLivePhotoInfo_doRemove(JLcom/vega/middlebridge/swig/VectorOfLivePhotoInfo;I)J
.end method

.method public static final native VectorOfLivePhotoInfo_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfLivePhotoInfo;II)V
.end method

.method public static final native VectorOfLivePhotoInfo_doSet(JLcom/vega/middlebridge/swig/VectorOfLivePhotoInfo;IJLcom/vega/middlebridge/swig/LivePhotoInfo;)J
.end method

.method public static final native VectorOfLivePhotoInfo_doSize(JLcom/vega/middlebridge/swig/VectorOfLivePhotoInfo;)I
.end method

.method public static final native VectorOfLivePhotoInfo_isEmpty(JLcom/vega/middlebridge/swig/VectorOfLivePhotoInfo;)Z
.end method

.method public static final native VectorOfLivePhotoInfo_reserve(JLcom/vega/middlebridge/swig/VectorOfLivePhotoInfo;J)V
.end method

.method public static final native delete_GetLivePhotoInfoReqStruct(J)V
.end method

.method public static final native delete_GetLivePhotoInfoRespStruct(J)V
.end method

.method public static final native delete_VectorOfLivePhotoInfo(J)V
.end method

.method public static final native kGetLivePhotoInfo_get()Ljava/lang/String;
.end method

.method public static final native new_GetLivePhotoInfoReqStruct()J
.end method

.method public static final native new_GetLivePhotoInfoRespStruct()J
.end method

.method public static final native new_VectorOfLivePhotoInfo()J
.end method
