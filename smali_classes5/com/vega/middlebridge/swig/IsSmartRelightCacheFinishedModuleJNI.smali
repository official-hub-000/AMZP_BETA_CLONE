.class public Lcom/vega/middlebridge/swig/IsSmartRelightCacheFinishedModuleJNI;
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

.method public static final native IsSmartRelightCacheFinishedReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native IsSmartRelightCacheFinishedReqStruct_cache_path_get(JLcom/vega/middlebridge/swig/IsSmartRelightCacheFinishedReqStruct;)Ljava/lang/String;
.end method

.method public static final native IsSmartRelightCacheFinishedReqStruct_cache_path_set(JLcom/vega/middlebridge/swig/IsSmartRelightCacheFinishedReqStruct;Ljava/lang/String;)V
.end method

.method public static final native IsSmartRelightCacheFinishedRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native IsSmartRelightCacheFinishedRespStruct_result_get(JLcom/vega/middlebridge/swig/IsSmartRelightCacheFinishedRespStruct;)J
.end method

.method public static final native IsSmartRelightCacheFinishedRespStruct_result_set(JLcom/vega/middlebridge/swig/IsSmartRelightCacheFinishedRespStruct;JLcom/vega/middlebridge/swig/SmartRelightUtils$AlgorithmInfoResult;)V
.end method

.method public static final native delete_IsSmartRelightCacheFinishedReqStruct(J)V
.end method

.method public static final native delete_IsSmartRelightCacheFinishedRespStruct(J)V
.end method

.method public static final native kIsSmartRelightCacheFinished_get()Ljava/lang/String;
.end method

.method public static final native new_IsSmartRelightCacheFinishedReqStruct()J
.end method

.method public static final native new_IsSmartRelightCacheFinishedRespStruct()J
.end method
