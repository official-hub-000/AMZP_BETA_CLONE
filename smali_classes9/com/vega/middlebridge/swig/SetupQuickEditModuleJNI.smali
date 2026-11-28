.class public Lcom/vega/middlebridge/swig/SetupQuickEditModuleJNI;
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

.method public static final native QuickEditSetupInfo_aedConfig_get(JLcom/vega/middlebridge/swig/QuickEditSetupInfo;)Ljava/lang/String;
.end method

.method public static final native QuickEditSetupInfo_aedConfig_set(JLcom/vega/middlebridge/swig/QuickEditSetupInfo;Ljava/lang/String;)V
.end method

.method public static final native QuickEditSetupInfo_aedModelFilePath_get(JLcom/vega/middlebridge/swig/QuickEditSetupInfo;)Ljava/lang/String;
.end method

.method public static final native QuickEditSetupInfo_aedModelFilePath_set(JLcom/vega/middlebridge/swig/QuickEditSetupInfo;Ljava/lang/String;)V
.end method

.method public static final native QuickEditSetupInfo_applicationName_get(JLcom/vega/middlebridge/swig/QuickEditSetupInfo;)Ljava/lang/String;
.end method

.method public static final native QuickEditSetupInfo_applicationName_set(JLcom/vega/middlebridge/swig/QuickEditSetupInfo;Ljava/lang/String;)V
.end method

.method public static final native QuickEditSetupInfo_cachePath_get(JLcom/vega/middlebridge/swig/QuickEditSetupInfo;)Ljava/lang/String;
.end method

.method public static final native QuickEditSetupInfo_cachePath_set(JLcom/vega/middlebridge/swig/QuickEditSetupInfo;Ljava/lang/String;)V
.end method

.method public static final native QuickEditSetupInfo_deviceName_get(JLcom/vega/middlebridge/swig/QuickEditSetupInfo;)Ljava/lang/String;
.end method

.method public static final native QuickEditSetupInfo_deviceName_set(JLcom/vega/middlebridge/swig/QuickEditSetupInfo;Ljava/lang/String;)V
.end method

.method public static final native QuickEditSetupInfo_extractFramePerSec_get(JLcom/vega/middlebridge/swig/QuickEditSetupInfo;)I
.end method

.method public static final native QuickEditSetupInfo_extractFramePerSec_set(JLcom/vega/middlebridge/swig/QuickEditSetupInfo;I)V
.end method

.method public static final native QuickEditSetupInfo_matinDetectNum_get(JLcom/vega/middlebridge/swig/QuickEditSetupInfo;)I
.end method

.method public static final native QuickEditSetupInfo_matinDetectNum_set(JLcom/vega/middlebridge/swig/QuickEditSetupInfo;I)V
.end method

.method public static final native QuickEditSetupInfo_maxAlgProcessNum_get(JLcom/vega/middlebridge/swig/QuickEditSetupInfo;)I
.end method

.method public static final native QuickEditSetupInfo_maxAlgProcessNum_set(JLcom/vega/middlebridge/swig/QuickEditSetupInfo;I)V
.end method

.method public static final native QuickEditSetupInfo_maxExtractFrames_get(JLcom/vega/middlebridge/swig/QuickEditSetupInfo;)I
.end method

.method public static final native QuickEditSetupInfo_maxExtractFrames_set(JLcom/vega/middlebridge/swig/QuickEditSetupInfo;I)V
.end method

.method public static final native QuickEditSetupInfo_param_get(JLcom/vega/middlebridge/swig/QuickEditSetupInfo;)Ljava/lang/String;
.end method

.method public static final native QuickEditSetupInfo_param_set(JLcom/vega/middlebridge/swig/QuickEditSetupInfo;Ljava/lang/String;)V
.end method

.method public static final native QuickEditSetupInfo_quickEditAlgorithmConfigPath_get(JLcom/vega/middlebridge/swig/QuickEditSetupInfo;)Ljava/lang/String;
.end method

.method public static final native QuickEditSetupInfo_quickEditAlgorithmConfigPath_set(JLcom/vega/middlebridge/swig/QuickEditSetupInfo;Ljava/lang/String;)V
.end method

.method public static final native SetupQuickEditReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SetupQuickEditReqStruct_setupInfo_get(JLcom/vega/middlebridge/swig/SetupQuickEditReqStruct;)J
.end method

.method public static final native SetupQuickEditReqStruct_setupInfo_set(JLcom/vega/middlebridge/swig/SetupQuickEditReqStruct;JLcom/vega/middlebridge/swig/QuickEditSetupInfo;)V
.end method

.method public static final native SetupQuickEditRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SetupQuickEditRespStruct_retCode_get(JLcom/vega/middlebridge/swig/SetupQuickEditRespStruct;)I
.end method

.method public static final native SetupQuickEditRespStruct_retCode_set(JLcom/vega/middlebridge/swig/SetupQuickEditRespStruct;I)V
.end method

.method public static final native delete_QuickEditSetupInfo(J)V
.end method

.method public static final native delete_SetupQuickEditReqStruct(J)V
.end method

.method public static final native delete_SetupQuickEditRespStruct(J)V
.end method

.method public static final native kSetupQuickEdit_get()Ljava/lang/String;
.end method

.method public static final native new_QuickEditSetupInfo()J
.end method

.method public static final native new_SetupQuickEditReqStruct()J
.end method

.method public static final native new_SetupQuickEditRespStruct()J
.end method
