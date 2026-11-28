.class public Lcom/vega/middlebridge/swig/SaveAIEditAudioResulInfoModuleJNI;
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

.method public static final native SaveAIEditAudioResulInfoReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SaveAIEditAudioResulInfoReqStruct_audioInfo_get(JLcom/vega/middlebridge/swig/SaveAIEditAudioResulInfoReqStruct;)Ljava/lang/String;
.end method

.method public static final native SaveAIEditAudioResulInfoReqStruct_audioInfo_set(JLcom/vega/middlebridge/swig/SaveAIEditAudioResulInfoReqStruct;Ljava/lang/String;)V
.end method

.method public static final native SaveAIEditAudioResulInfoRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SaveAIEditAudioResulInfoRespStruct_isSucceed_get(JLcom/vega/middlebridge/swig/SaveAIEditAudioResulInfoRespStruct;)Z
.end method

.method public static final native SaveAIEditAudioResulInfoRespStruct_isSucceed_set(JLcom/vega/middlebridge/swig/SaveAIEditAudioResulInfoRespStruct;Z)V
.end method

.method public static final native delete_SaveAIEditAudioResulInfoReqStruct(J)V
.end method

.method public static final native delete_SaveAIEditAudioResulInfoRespStruct(J)V
.end method

.method public static final native kSaveAIEditAudioResulInfo_get()Ljava/lang/String;
.end method

.method public static final native new_SaveAIEditAudioResulInfoReqStruct()J
.end method

.method public static final native new_SaveAIEditAudioResulInfoRespStruct()J
.end method
