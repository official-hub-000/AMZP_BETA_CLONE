.class public Lcom/vega/middlebridge/swig/SettingsExposedCallbackModuleJNI;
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

.method public static final native SettingsExposedCallbackReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SettingsExposedCallbackRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SettingsExposedCallbackRespStruct_exposed_settings_key_get(JLcom/vega/middlebridge/swig/SettingsExposedCallbackRespStruct;)Ljava/lang/String;
.end method

.method public static final native SettingsExposedCallbackRespStruct_exposed_settings_key_set(JLcom/vega/middlebridge/swig/SettingsExposedCallbackRespStruct;Ljava/lang/String;)V
.end method

.method public static final native delete_SettingsExposedCallbackReqStruct(J)V
.end method

.method public static final native delete_SettingsExposedCallbackRespStruct(J)V
.end method

.method public static final native kSettingsExposedCallback_get()Ljava/lang/String;
.end method

.method public static final native new_SettingsExposedCallbackReqStruct()J
.end method

.method public static final native new_SettingsExposedCallbackRespStruct()J
.end method
