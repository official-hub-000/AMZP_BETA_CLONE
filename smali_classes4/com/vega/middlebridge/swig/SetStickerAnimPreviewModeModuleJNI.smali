.class public Lcom/vega/middlebridge/swig/SetStickerAnimPreviewModeModuleJNI;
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

.method public static final native SetStickerAnimPreviewModeReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SetStickerAnimPreviewModeReqStruct_mode_get(JLcom/vega/middlebridge/swig/SetStickerAnimPreviewModeReqStruct;)I
.end method

.method public static final native SetStickerAnimPreviewModeReqStruct_mode_set(JLcom/vega/middlebridge/swig/SetStickerAnimPreviewModeReqStruct;I)V
.end method

.method public static final native SetStickerAnimPreviewModeReqStruct_segment_id_get(JLcom/vega/middlebridge/swig/SetStickerAnimPreviewModeReqStruct;)Ljava/lang/String;
.end method

.method public static final native SetStickerAnimPreviewModeReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/SetStickerAnimPreviewModeReqStruct;Ljava/lang/String;)V
.end method

.method public static final native SetStickerAnimPreviewModeRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_SetStickerAnimPreviewModeReqStruct(J)V
.end method

.method public static final native delete_SetStickerAnimPreviewModeRespStruct(J)V
.end method

.method public static final native kSetStickerAnimPreviewMode_get()Ljava/lang/String;
.end method

.method public static final native new_SetStickerAnimPreviewModeReqStruct()J
.end method

.method public static final native new_SetStickerAnimPreviewModeRespStruct()J
.end method
