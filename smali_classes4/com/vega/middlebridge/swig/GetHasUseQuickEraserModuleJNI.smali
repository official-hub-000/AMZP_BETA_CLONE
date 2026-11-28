.class public Lcom/vega/middlebridge/swig/GetHasUseQuickEraserModuleJNI;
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

.method public static final native GetHasUseQuickEraserReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetHasUseQuickEraserRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetHasUseQuickEraserRespStruct_has_use_get(JLcom/vega/middlebridge/swig/GetHasUseQuickEraserRespStruct;)Z
.end method

.method public static final native GetHasUseQuickEraserRespStruct_has_use_set(JLcom/vega/middlebridge/swig/GetHasUseQuickEraserRespStruct;Z)V
.end method

.method public static final native delete_GetHasUseQuickEraserReqStruct(J)V
.end method

.method public static final native delete_GetHasUseQuickEraserRespStruct(J)V
.end method

.method public static final native kGetHasUseQuickEraser_get()Ljava/lang/String;
.end method

.method public static final native new_GetHasUseQuickEraserReqStruct()J
.end method

.method public static final native new_GetHasUseQuickEraserRespStruct()J
.end method
