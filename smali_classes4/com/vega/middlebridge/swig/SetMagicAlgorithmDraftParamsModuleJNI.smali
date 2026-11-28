.class public Lcom/vega/middlebridge/swig/SetMagicAlgorithmDraftParamsModuleJNI;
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

.method public static final native SetMagicAlgorithmDraftParamsReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SetMagicAlgorithmDraftParamsReqStruct_param_get(JLcom/vega/middlebridge/swig/SetMagicAlgorithmDraftParamsReqStruct;)J
.end method

.method public static final native SetMagicAlgorithmDraftParamsReqStruct_param_set(JLcom/vega/middlebridge/swig/SetMagicAlgorithmDraftParamsReqStruct;JLcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftParams;)V
.end method

.method public static final native SetMagicAlgorithmDraftParamsRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_SetMagicAlgorithmDraftParamsReqStruct(J)V
.end method

.method public static final native delete_SetMagicAlgorithmDraftParamsRespStruct(J)V
.end method

.method public static final native kSetMagicAlgorithmDraftParams_get()Ljava/lang/String;
.end method

.method public static final native new_SetMagicAlgorithmDraftParamsReqStruct()J
.end method

.method public static final native new_SetMagicAlgorithmDraftParamsRespStruct()J
.end method
