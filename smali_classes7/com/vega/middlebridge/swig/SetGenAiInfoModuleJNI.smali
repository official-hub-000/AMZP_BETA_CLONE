.class public Lcom/vega/middlebridge/swig/SetGenAiInfoModuleJNI;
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

.method public static final native SetGenAiInfoReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SetGenAiInfoReqStruct_genAiInfo_get(JLcom/vega/middlebridge/swig/SetGenAiInfoReqStruct;)J
.end method

.method public static final native SetGenAiInfoReqStruct_genAiInfo_set(JLcom/vega/middlebridge/swig/SetGenAiInfoReqStruct;JLcom/vega/middlebridge/swig/AttachmentGenAi;)V
.end method

.method public static final native SetGenAiInfoRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_SetGenAiInfoReqStruct(J)V
.end method

.method public static final native delete_SetGenAiInfoRespStruct(J)V
.end method

.method public static final native kSetGenAiInfo_get()Ljava/lang/String;
.end method

.method public static final native new_SetGenAiInfoReqStruct()J
.end method

.method public static final native new_SetGenAiInfoRespStruct()J
.end method
