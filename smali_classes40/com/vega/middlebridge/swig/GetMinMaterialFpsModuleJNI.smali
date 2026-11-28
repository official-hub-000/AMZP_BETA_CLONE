.class public Lcom/vega/middlebridge/swig/GetMinMaterialFpsModuleJNI;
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

.method public static final native GetMinMaterialFpsReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetMinMaterialFpsReqStruct_draftPath_get(JLcom/vega/middlebridge/swig/GetMinMaterialFpsReqStruct;)Ljava/lang/String;
.end method

.method public static final native GetMinMaterialFpsReqStruct_draftPath_set(JLcom/vega/middlebridge/swig/GetMinMaterialFpsReqStruct;Ljava/lang/String;)V
.end method

.method public static final native GetMinMaterialFpsReqStruct_originMaterial_get(JLcom/vega/middlebridge/swig/GetMinMaterialFpsReqStruct;)Z
.end method

.method public static final native GetMinMaterialFpsReqStruct_originMaterial_set(JLcom/vega/middlebridge/swig/GetMinMaterialFpsReqStruct;Z)V
.end method

.method public static final native GetMinMaterialFpsReqStruct_segmentID_get(JLcom/vega/middlebridge/swig/GetMinMaterialFpsReqStruct;)Ljava/lang/String;
.end method

.method public static final native GetMinMaterialFpsReqStruct_segmentID_set(JLcom/vega/middlebridge/swig/GetMinMaterialFpsReqStruct;Ljava/lang/String;)V
.end method

.method public static final native GetMinMaterialFpsRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetMinMaterialFpsRespStruct_fps_get(JLcom/vega/middlebridge/swig/GetMinMaterialFpsRespStruct;)D
.end method

.method public static final native GetMinMaterialFpsRespStruct_fps_set(JLcom/vega/middlebridge/swig/GetMinMaterialFpsRespStruct;D)V
.end method

.method public static final native delete_GetMinMaterialFpsReqStruct(J)V
.end method

.method public static final native delete_GetMinMaterialFpsRespStruct(J)V
.end method

.method public static final native kGetMinMaterialFps_get()Ljava/lang/String;
.end method

.method public static final native new_GetMinMaterialFpsReqStruct()J
.end method

.method public static final native new_GetMinMaterialFpsRespStruct()J
.end method
