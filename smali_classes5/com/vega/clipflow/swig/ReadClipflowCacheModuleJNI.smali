.class public Lcom/vega/clipflow/swig/ReadClipflowCacheModuleJNI;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    :try_start_0
    const-string v0, "clipflow"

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

.method public static final native ReadClipflowCacheReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native ReadClipflowCacheReqStruct_cache_path_get(JLcom/vega/clipflow/swig/ReadClipflowCacheReqStruct;)Ljava/lang/String;
.end method

.method public static final native ReadClipflowCacheReqStruct_cache_path_set(JLcom/vega/clipflow/swig/ReadClipflowCacheReqStruct;Ljava/lang/String;)V
.end method

.method public static final native ReadClipflowCacheRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native ReadClipflowCacheRespStruct_cache_infos_get(JLcom/vega/clipflow/swig/ReadClipflowCacheRespStruct;)J
.end method

.method public static final native ReadClipflowCacheRespStruct_cache_infos_set(JLcom/vega/clipflow/swig/ReadClipflowCacheRespStruct;JLcom/vega/clipflow/swig/VectorOfClipflowTaskCacheInfo;)V
.end method

.method public static final native VectorOfClipflowTaskCacheInfo_capacity(JLcom/vega/clipflow/swig/VectorOfClipflowTaskCacheInfo;)J
.end method

.method public static final native VectorOfClipflowTaskCacheInfo_clear(JLcom/vega/clipflow/swig/VectorOfClipflowTaskCacheInfo;)V
.end method

.method public static final native VectorOfClipflowTaskCacheInfo_doAdd__SWIG_0(JLcom/vega/clipflow/swig/VectorOfClipflowTaskCacheInfo;JLcom/vega/clipflow/swig/ClipflowTaskCacheInfo;)V
.end method

.method public static final native VectorOfClipflowTaskCacheInfo_doAdd__SWIG_1(JLcom/vega/clipflow/swig/VectorOfClipflowTaskCacheInfo;IJLcom/vega/clipflow/swig/ClipflowTaskCacheInfo;)V
.end method

.method public static final native VectorOfClipflowTaskCacheInfo_doGet(JLcom/vega/clipflow/swig/VectorOfClipflowTaskCacheInfo;I)J
.end method

.method public static final native VectorOfClipflowTaskCacheInfo_doRemove(JLcom/vega/clipflow/swig/VectorOfClipflowTaskCacheInfo;I)J
.end method

.method public static final native VectorOfClipflowTaskCacheInfo_doRemoveRange(JLcom/vega/clipflow/swig/VectorOfClipflowTaskCacheInfo;II)V
.end method

.method public static final native VectorOfClipflowTaskCacheInfo_doSet(JLcom/vega/clipflow/swig/VectorOfClipflowTaskCacheInfo;IJLcom/vega/clipflow/swig/ClipflowTaskCacheInfo;)J
.end method

.method public static final native VectorOfClipflowTaskCacheInfo_doSize(JLcom/vega/clipflow/swig/VectorOfClipflowTaskCacheInfo;)I
.end method

.method public static final native VectorOfClipflowTaskCacheInfo_isEmpty(JLcom/vega/clipflow/swig/VectorOfClipflowTaskCacheInfo;)Z
.end method

.method public static final native VectorOfClipflowTaskCacheInfo_reserve(JLcom/vega/clipflow/swig/VectorOfClipflowTaskCacheInfo;J)V
.end method

.method public static final native delete_ReadClipflowCacheReqStruct(J)V
.end method

.method public static final native delete_ReadClipflowCacheRespStruct(J)V
.end method

.method public static final native delete_VectorOfClipflowTaskCacheInfo(J)V
.end method

.method public static final native kReadClipflowCache_get()Ljava/lang/String;
.end method

.method public static final native new_ReadClipflowCacheReqStruct()J
.end method

.method public static final native new_ReadClipflowCacheRespStruct()J
.end method

.method public static final native new_VectorOfClipflowTaskCacheInfo()J
.end method
