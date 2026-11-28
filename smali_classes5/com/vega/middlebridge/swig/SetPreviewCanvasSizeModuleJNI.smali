.class public Lcom/vega/middlebridge/swig/SetPreviewCanvasSizeModuleJNI;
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

.method public static final native SetPreviewCanvasSizeReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SetPreviewCanvasSizeReqStruct_h_get(JLcom/vega/middlebridge/swig/SetPreviewCanvasSizeReqStruct;)I
.end method

.method public static final native SetPreviewCanvasSizeReqStruct_h_set(JLcom/vega/middlebridge/swig/SetPreviewCanvasSizeReqStruct;I)V
.end method

.method public static final native SetPreviewCanvasSizeReqStruct_w_get(JLcom/vega/middlebridge/swig/SetPreviewCanvasSizeReqStruct;)I
.end method

.method public static final native SetPreviewCanvasSizeReqStruct_w_set(JLcom/vega/middlebridge/swig/SetPreviewCanvasSizeReqStruct;I)V
.end method

.method public static final native SetPreviewCanvasSizeRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_SetPreviewCanvasSizeReqStruct(J)V
.end method

.method public static final native delete_SetPreviewCanvasSizeRespStruct(J)V
.end method

.method public static final native kSetPreviewCanvasSize_get()Ljava/lang/String;
.end method

.method public static final native new_SetPreviewCanvasSizeReqStruct()J
.end method

.method public static final native new_SetPreviewCanvasSizeRespStruct()J
.end method
