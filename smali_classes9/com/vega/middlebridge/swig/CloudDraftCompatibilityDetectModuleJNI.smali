.class public Lcom/vega/middlebridge/swig/CloudDraftCompatibilityDetectModuleJNI;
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

.method public static final native CloudDraftCompatibilityDetectReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native CloudDraftCompatibilityDetectReqStruct_params_get(JLcom/vega/middlebridge/swig/CloudDraftCompatibilityDetectReqStruct;)J
.end method

.method public static final native CloudDraftCompatibilityDetectReqStruct_params_set(JLcom/vega/middlebridge/swig/CloudDraftCompatibilityDetectReqStruct;JLcom/vega/middlebridge/swig/CloudDraftCompatibilityDetectParam;)V
.end method

.method public static final native CloudDraftCompatibilityDetectRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_CloudDraftCompatibilityDetectReqStruct(J)V
.end method

.method public static final native delete_CloudDraftCompatibilityDetectRespStruct(J)V
.end method

.method public static final native kCloudDraftCompatibilityDetect_get()Ljava/lang/String;
.end method

.method public static final native new_CloudDraftCompatibilityDetectReqStruct()J
.end method

.method public static final native new_CloudDraftCompatibilityDetectRespStruct()J
.end method
