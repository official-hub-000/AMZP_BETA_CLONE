.class public Lcom/vega/middlebridge/swig/GetNoiseReductionPathModuleJNI;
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

.method public static final native GetNoiseReductionPathReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetNoiseReductionPathReqStruct_segmentID_get(JLcom/vega/middlebridge/swig/GetNoiseReductionPathReqStruct;)Ljava/lang/String;
.end method

.method public static final native GetNoiseReductionPathReqStruct_segmentID_set(JLcom/vega/middlebridge/swig/GetNoiseReductionPathReqStruct;Ljava/lang/String;)V
.end method

.method public static final native GetNoiseReductionPathRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetNoiseReductionPathRespStruct_absolutePath_get(JLcom/vega/middlebridge/swig/GetNoiseReductionPathRespStruct;)Ljava/lang/String;
.end method

.method public static final native GetNoiseReductionPathRespStruct_absolutePath_set(JLcom/vega/middlebridge/swig/GetNoiseReductionPathRespStruct;Ljava/lang/String;)V
.end method

.method public static final native GetNoiseReductionPathRespStruct_relativePath_get(JLcom/vega/middlebridge/swig/GetNoiseReductionPathRespStruct;)Ljava/lang/String;
.end method

.method public static final native GetNoiseReductionPathRespStruct_relativePath_set(JLcom/vega/middlebridge/swig/GetNoiseReductionPathRespStruct;Ljava/lang/String;)V
.end method

.method public static final native delete_GetNoiseReductionPathReqStruct(J)V
.end method

.method public static final native delete_GetNoiseReductionPathRespStruct(J)V
.end method

.method public static final native kGetNoiseReductionPath_get()Ljava/lang/String;
.end method

.method public static final native new_GetNoiseReductionPathReqStruct()J
.end method

.method public static final native new_GetNoiseReductionPathRespStruct()J
.end method
