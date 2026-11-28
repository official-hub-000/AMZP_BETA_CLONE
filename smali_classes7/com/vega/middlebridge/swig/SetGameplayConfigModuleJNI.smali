.class public Lcom/vega/middlebridge/swig/SetGameplayConfigModuleJNI;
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

.method public static final native SetGameplayConfigReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SetGameplayConfigReqStruct_material_id_get(JLcom/vega/middlebridge/swig/SetGameplayConfigReqStruct;)Ljava/lang/String;
.end method

.method public static final native SetGameplayConfigReqStruct_material_id_set(JLcom/vega/middlebridge/swig/SetGameplayConfigReqStruct;Ljava/lang/String;)V
.end method

.method public static final native SetGameplayConfigReqStruct_param_get(JLcom/vega/middlebridge/swig/SetGameplayConfigReqStruct;)J
.end method

.method public static final native SetGameplayConfigReqStruct_param_set(JLcom/vega/middlebridge/swig/SetGameplayConfigReqStruct;JLcom/vega/middlebridge/swig/GameplayCommonParam;)V
.end method

.method public static final native SetGameplayConfigReqStruct_record_get(JLcom/vega/middlebridge/swig/SetGameplayConfigReqStruct;)Z
.end method

.method public static final native SetGameplayConfigReqStruct_record_set(JLcom/vega/middlebridge/swig/SetGameplayConfigReqStruct;Z)V
.end method

.method public static final native SetGameplayConfigRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_SetGameplayConfigReqStruct(J)V
.end method

.method public static final native delete_SetGameplayConfigRespStruct(J)V
.end method

.method public static final native kSetGameplayConfig_get()Ljava/lang/String;
.end method

.method public static final native new_SetGameplayConfigReqStruct()J
.end method

.method public static final native new_SetGameplayConfigRespStruct()J
.end method
