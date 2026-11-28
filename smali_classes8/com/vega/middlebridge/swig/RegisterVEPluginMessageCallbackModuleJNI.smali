.class public Lcom/vega/middlebridge/swig/RegisterVEPluginMessageCallbackModuleJNI;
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

.method public static final native RegisterVEPluginMessageCallbackReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native RegisterVEPluginMessageCallbackRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native RegisterVEPluginMessageCallbackRespStruct_clipID_get(JLcom/vega/middlebridge/swig/RegisterVEPluginMessageCallbackRespStruct;)Ljava/lang/String;
.end method

.method public static final native RegisterVEPluginMessageCallbackRespStruct_clipID_set(JLcom/vega/middlebridge/swig/RegisterVEPluginMessageCallbackRespStruct;Ljava/lang/String;)V
.end method

.method public static final native RegisterVEPluginMessageCallbackRespStruct_finished_get(JLcom/vega/middlebridge/swig/RegisterVEPluginMessageCallbackRespStruct;)Z
.end method

.method public static final native RegisterVEPluginMessageCallbackRespStruct_finished_set(JLcom/vega/middlebridge/swig/RegisterVEPluginMessageCallbackRespStruct;Z)V
.end method

.method public static final native RegisterVEPluginMessageCallbackRespStruct_messageID_get(JLcom/vega/middlebridge/swig/RegisterVEPluginMessageCallbackRespStruct;)Ljava/lang/String;
.end method

.method public static final native RegisterVEPluginMessageCallbackRespStruct_messageID_set(JLcom/vega/middlebridge/swig/RegisterVEPluginMessageCallbackRespStruct;Ljava/lang/String;)V
.end method

.method public static final native RegisterVEPluginMessageCallbackRespStruct_message_get(JLcom/vega/middlebridge/swig/RegisterVEPluginMessageCallbackRespStruct;)Ljava/lang/String;
.end method

.method public static final native RegisterVEPluginMessageCallbackRespStruct_message_set(JLcom/vega/middlebridge/swig/RegisterVEPluginMessageCallbackRespStruct;Ljava/lang/String;)V
.end method

.method public static final native RegisterVEPluginMessageCallbackRespStruct_progress_get(JLcom/vega/middlebridge/swig/RegisterVEPluginMessageCallbackRespStruct;)D
.end method

.method public static final native RegisterVEPluginMessageCallbackRespStruct_progress_set(JLcom/vega/middlebridge/swig/RegisterVEPluginMessageCallbackRespStruct;D)V
.end method

.method public static final native RegisterVEPluginMessageCallbackRespStruct_segmentID_get(JLcom/vega/middlebridge/swig/RegisterVEPluginMessageCallbackRespStruct;)Ljava/lang/String;
.end method

.method public static final native RegisterVEPluginMessageCallbackRespStruct_segmentID_set(JLcom/vega/middlebridge/swig/RegisterVEPluginMessageCallbackRespStruct;Ljava/lang/String;)V
.end method

.method public static final native RegisterVEPluginMessageCallbackRespStruct_type_get(JLcom/vega/middlebridge/swig/RegisterVEPluginMessageCallbackRespStruct;)I
.end method

.method public static final native RegisterVEPluginMessageCallbackRespStruct_type_set(JLcom/vega/middlebridge/swig/RegisterVEPluginMessageCallbackRespStruct;I)V
.end method

.method public static final native delete_RegisterVEPluginMessageCallbackReqStruct(J)V
.end method

.method public static final native delete_RegisterVEPluginMessageCallbackRespStruct(J)V
.end method

.method public static final native kRegisterVEPluginMessageCallback_get()Ljava/lang/String;
.end method

.method public static final native new_RegisterVEPluginMessageCallbackReqStruct()J
.end method

.method public static final native new_RegisterVEPluginMessageCallbackRespStruct()J
.end method
