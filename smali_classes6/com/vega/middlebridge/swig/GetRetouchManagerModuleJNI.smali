.class public Lcom/vega/middlebridge/swig/GetRetouchManagerModuleJNI;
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

.method public static final native GetRetouchManagerReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetRetouchManagerRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetRetouchManagerRespStruct_retouch_handle_get(JLcom/vega/middlebridge/swig/GetRetouchManagerRespStruct;)J
.end method

.method public static final native GetRetouchManagerRespStruct_retouch_handle_set(JLcom/vega/middlebridge/swig/GetRetouchManagerRespStruct;J)V
.end method

.method public static final native GetRetouchManagerRespStruct_retouch_manager_get(JLcom/vega/middlebridge/swig/GetRetouchManagerRespStruct;)J
.end method

.method public static final native GetRetouchManagerRespStruct_retouch_manager_set(JLcom/vega/middlebridge/swig/GetRetouchManagerRespStruct;JLcom/vega/middlebridge/swig/RetouchManager;)V
.end method

.method public static final native delete_GetRetouchManagerReqStruct(J)V
.end method

.method public static final native delete_GetRetouchManagerRespStruct(J)V
.end method

.method public static final native kGetRetouchManager_get()Ljava/lang/String;
.end method

.method public static final native new_GetRetouchManagerReqStruct()J
.end method

.method public static final native new_GetRetouchManagerRespStruct()J
.end method
