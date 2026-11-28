.class public Lcom/vega/middlebridge/swig/GetSearchTrendModuleJNI;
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

.method public static final native GetSearchTrendReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetSearchTrendRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetSearchTrendRespStruct_info_get(JLcom/vega/middlebridge/swig/GetSearchTrendRespStruct;)J
.end method

.method public static final native GetSearchTrendRespStruct_info_set(JLcom/vega/middlebridge/swig/GetSearchTrendRespStruct;JLcom/vega/middlebridge/swig/AttachmentSearchTrend;)V
.end method

.method public static final native GetSearchTrendRespStruct_searchTrendJson_get(JLcom/vega/middlebridge/swig/GetSearchTrendRespStruct;)Ljava/lang/String;
.end method

.method public static final native GetSearchTrendRespStruct_searchTrendJson_set(JLcom/vega/middlebridge/swig/GetSearchTrendRespStruct;Ljava/lang/String;)V
.end method

.method public static final native delete_GetSearchTrendReqStruct(J)V
.end method

.method public static final native delete_GetSearchTrendRespStruct(J)V
.end method

.method public static final native kGetSearchTrend_get()Ljava/lang/String;
.end method

.method public static final native new_GetSearchTrendReqStruct()J
.end method

.method public static final native new_GetSearchTrendRespStruct()J
.end method
