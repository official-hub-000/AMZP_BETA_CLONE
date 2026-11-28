.class public Lcom/vega/middlebridge/swig/DeserializeBeautyBodyPresetModuleJNI;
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

.method public static final native DeserializeBeautyBodyPresetReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native DeserializeBeautyBodyPresetReqStruct_preset_json_get(JLcom/vega/middlebridge/swig/DeserializeBeautyBodyPresetReqStruct;)Ljava/lang/String;
.end method

.method public static final native DeserializeBeautyBodyPresetReqStruct_preset_json_set(JLcom/vega/middlebridge/swig/DeserializeBeautyBodyPresetReqStruct;Ljava/lang/String;)V
.end method

.method public static final native DeserializeBeautyBodyPresetRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native DeserializeBeautyBodyPresetRespStruct_preset_get(JLcom/vega/middlebridge/swig/DeserializeBeautyBodyPresetRespStruct;)J
.end method

.method public static final native DeserializeBeautyBodyPresetRespStruct_preset_set(JLcom/vega/middlebridge/swig/DeserializeBeautyBodyPresetRespStruct;JLcom/vega/middlebridge/swig/BeautyBodyPreset;)V
.end method

.method public static final native delete_DeserializeBeautyBodyPresetReqStruct(J)V
.end method

.method public static final native delete_DeserializeBeautyBodyPresetRespStruct(J)V
.end method

.method public static final native kDeserializeBeautyBodyPreset_get()Ljava/lang/String;
.end method

.method public static final native new_DeserializeBeautyBodyPresetReqStruct()J
.end method

.method public static final native new_DeserializeBeautyBodyPresetRespStruct()J
.end method
