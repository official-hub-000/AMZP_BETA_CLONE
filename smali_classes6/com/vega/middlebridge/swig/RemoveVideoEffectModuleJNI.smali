.class public Lcom/vega/middlebridge/swig/RemoveVideoEffectModuleJNI;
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

.method public static final native RemoveVideoEffectReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native RemoveVideoEffectReqStruct_effect_type_get(JLcom/vega/middlebridge/swig/RemoveVideoEffectReqStruct;)I
.end method

.method public static final native RemoveVideoEffectReqStruct_effect_type_set(JLcom/vega/middlebridge/swig/RemoveVideoEffectReqStruct;I)V
.end method

.method public static final native RemoveVideoEffectReqStruct_params_get(JLcom/vega/middlebridge/swig/RemoveVideoEffectReqStruct;)J
.end method

.method public static final native RemoveVideoEffectReqStruct_params_set(JLcom/vega/middlebridge/swig/RemoveVideoEffectReqStruct;JLcom/vega/middlebridge/swig/RemoveEffectParam;)V
.end method

.method public static final native RemoveVideoEffectRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_RemoveVideoEffectReqStruct(J)V
.end method

.method public static final native delete_RemoveVideoEffectRespStruct(J)V
.end method

.method public static final native kRemoveVideoEffect_get()Ljava/lang/String;
.end method

.method public static final native new_RemoveVideoEffectReqStruct()J
.end method

.method public static final native new_RemoveVideoEffectRespStruct()J
.end method
