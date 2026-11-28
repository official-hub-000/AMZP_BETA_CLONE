.class public Lcom/vega/middlebridge/swig/UpdateCanvasBackgroundImageModuleJNI;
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

.method public static final native UpdateCanvasBackgroundImageReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native UpdateCanvasBackgroundImageReqStruct_params_get(JLcom/vega/middlebridge/swig/UpdateCanvasBackgroundImageReqStruct;)J
.end method

.method public static final native UpdateCanvasBackgroundImageReqStruct_params_set(JLcom/vega/middlebridge/swig/UpdateCanvasBackgroundImageReqStruct;JLcom/vega/middlebridge/swig/CanvasBackgroundImageParam;)V
.end method

.method public static final native UpdateCanvasBackgroundImageRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_UpdateCanvasBackgroundImageReqStruct(J)V
.end method

.method public static final native delete_UpdateCanvasBackgroundImageRespStruct(J)V
.end method

.method public static final native kUpdateCanvasBackgroundImage_get()Ljava/lang/String;
.end method

.method public static final native new_UpdateCanvasBackgroundImageReqStruct()J
.end method

.method public static final native new_UpdateCanvasBackgroundImageRespStruct()J
.end method
