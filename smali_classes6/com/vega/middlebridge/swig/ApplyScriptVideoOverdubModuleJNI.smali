.class public Lcom/vega/middlebridge/swig/ApplyScriptVideoOverdubModuleJNI;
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

.method public static final native ApplyScriptVideoOverdubReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native ApplyScriptVideoOverdubReqStruct_first_word_id_get(JLcom/vega/middlebridge/swig/ApplyScriptVideoOverdubReqStruct;)Ljava/lang/String;
.end method

.method public static final native ApplyScriptVideoOverdubReqStruct_first_word_id_set(JLcom/vega/middlebridge/swig/ApplyScriptVideoOverdubReqStruct;Ljava/lang/String;)V
.end method

.method public static final native ApplyScriptVideoOverdubReqStruct_last_word_id_get(JLcom/vega/middlebridge/swig/ApplyScriptVideoOverdubReqStruct;)Ljava/lang/String;
.end method

.method public static final native ApplyScriptVideoOverdubReqStruct_last_word_id_set(JLcom/vega/middlebridge/swig/ApplyScriptVideoOverdubReqStruct;Ljava/lang/String;)V
.end method

.method public static final native ApplyScriptVideoOverdubReqStruct_video_add_param_get(JLcom/vega/middlebridge/swig/ApplyScriptVideoOverdubReqStruct;)J
.end method

.method public static final native ApplyScriptVideoOverdubReqStruct_video_add_param_set(JLcom/vega/middlebridge/swig/ApplyScriptVideoOverdubReqStruct;JLcom/vega/middlebridge/swig/VideoAddParam;)V
.end method

.method public static final native ApplyScriptVideoOverdubRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native ApplyScriptVideoOverdubRespStruct_code_get(JLcom/vega/middlebridge/swig/ApplyScriptVideoOverdubRespStruct;)I
.end method

.method public static final native ApplyScriptVideoOverdubRespStruct_code_set(JLcom/vega/middlebridge/swig/ApplyScriptVideoOverdubRespStruct;I)V
.end method

.method public static final native delete_ApplyScriptVideoOverdubReqStruct(J)V
.end method

.method public static final native delete_ApplyScriptVideoOverdubRespStruct(J)V
.end method

.method public static final native kApplyScriptVideoOverdub_get()Ljava/lang/String;
.end method

.method public static final native new_ApplyScriptVideoOverdubReqStruct()J
.end method

.method public static final native new_ApplyScriptVideoOverdubRespStruct()J
.end method
