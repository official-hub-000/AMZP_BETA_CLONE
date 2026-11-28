.class public Lcom/vega/middlebridge/swig/AddAudioBeatModuleJNI;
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

.method public static final native AddAudioBeatReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AddAudioBeatReqStruct_params_get(JLcom/vega/middlebridge/swig/AddAudioBeatReqStruct;)J
.end method

.method public static final native AddAudioBeatReqStruct_params_set(JLcom/vega/middlebridge/swig/AddAudioBeatReqStruct;JLcom/vega/middlebridge/swig/AddAudioBeatParam;)V
.end method

.method public static final native AddAudioBeatRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_AddAudioBeatReqStruct(J)V
.end method

.method public static final native delete_AddAudioBeatRespStruct(J)V
.end method

.method public static final native kAddAudioBeat_get()Ljava/lang/String;
.end method

.method public static final native new_AddAudioBeatReqStruct()J
.end method

.method public static final native new_AddAudioBeatRespStruct()J
.end method
