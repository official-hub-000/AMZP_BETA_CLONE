.class public Lcom/vega/middlebridge/swig/SetBeautyFacePresetModuleJNI;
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

.method public static final native SetBeautyFacePresetReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SetBeautyFacePresetReqStruct_face_id_get(JLcom/vega/middlebridge/swig/SetBeautyFacePresetReqStruct;)Ljava/lang/String;
.end method

.method public static final native SetBeautyFacePresetReqStruct_face_id_set(JLcom/vega/middlebridge/swig/SetBeautyFacePresetReqStruct;Ljava/lang/String;)V
.end method

.method public static final native SetBeautyFacePresetReqStruct_preset_id_get(JLcom/vega/middlebridge/swig/SetBeautyFacePresetReqStruct;)Ljava/lang/String;
.end method

.method public static final native SetBeautyFacePresetReqStruct_preset_id_set(JLcom/vega/middlebridge/swig/SetBeautyFacePresetReqStruct;Ljava/lang/String;)V
.end method

.method public static final native SetBeautyFacePresetReqStruct_preset_rate_map_get(JLcom/vega/middlebridge/swig/SetBeautyFacePresetReqStruct;)Ljava/lang/String;
.end method

.method public static final native SetBeautyFacePresetReqStruct_preset_rate_map_set(JLcom/vega/middlebridge/swig/SetBeautyFacePresetReqStruct;Ljava/lang/String;)V
.end method

.method public static final native SetBeautyFacePresetReqStruct_resIds_get(JLcom/vega/middlebridge/swig/SetBeautyFacePresetReqStruct;)J
.end method

.method public static final native SetBeautyFacePresetReqStruct_resIds_set(JLcom/vega/middlebridge/swig/SetBeautyFacePresetReqStruct;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native SetBeautyFacePresetReqStruct_seg_id_get(JLcom/vega/middlebridge/swig/SetBeautyFacePresetReqStruct;)Ljava/lang/String;
.end method

.method public static final native SetBeautyFacePresetReqStruct_seg_id_set(JLcom/vega/middlebridge/swig/SetBeautyFacePresetReqStruct;Ljava/lang/String;)V
.end method

.method public static final native SetBeautyFacePresetRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_SetBeautyFacePresetReqStruct(J)V
.end method

.method public static final native delete_SetBeautyFacePresetRespStruct(J)V
.end method

.method public static final native kSetBeautyFacePreset_get()Ljava/lang/String;
.end method

.method public static final native new_SetBeautyFacePresetReqStruct()J
.end method

.method public static final native new_SetBeautyFacePresetRespStruct()J
.end method
