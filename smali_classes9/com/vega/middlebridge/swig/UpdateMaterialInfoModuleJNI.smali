.class public Lcom/vega/middlebridge/swig/UpdateMaterialInfoModuleJNI;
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

.method public static final native UpdateMaterialInfoReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native UpdateMaterialInfoReqStruct_duration_get(JLcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct;)J
.end method

.method public static final native UpdateMaterialInfoReqStruct_duration_set(JLcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct;J)V
.end method

.method public static final native UpdateMaterialInfoReqStruct_h_get(JLcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct;)I
.end method

.method public static final native UpdateMaterialInfoReqStruct_h_set(JLcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct;I)V
.end method

.method public static final native UpdateMaterialInfoReqStruct_has_audio_get(JLcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct;)Z
.end method

.method public static final native UpdateMaterialInfoReqStruct_has_audio_set(JLcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct;Z)V
.end method

.method public static final native UpdateMaterialInfoReqStruct_need_clear_video_effects_get(JLcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct;)Z
.end method

.method public static final native UpdateMaterialInfoReqStruct_need_clear_video_effects_set(JLcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct;Z)V
.end method

.method public static final native UpdateMaterialInfoReqStruct_path_get(JLcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct;)Ljava/lang/String;
.end method

.method public static final native UpdateMaterialInfoReqStruct_path_set(JLcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct;Ljava/lang/String;)V
.end method

.method public static final native UpdateMaterialInfoReqStruct_seg_id_get(JLcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct;)Ljava/lang/String;
.end method

.method public static final native UpdateMaterialInfoReqStruct_seg_id_set(JLcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct;Ljava/lang/String;)V
.end method

.method public static final native UpdateMaterialInfoReqStruct_type_get(JLcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct;)I
.end method

.method public static final native UpdateMaterialInfoReqStruct_type_set(JLcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct;I)V
.end method

.method public static final native UpdateMaterialInfoReqStruct_update_has_audio_get(JLcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct;)Z
.end method

.method public static final native UpdateMaterialInfoReqStruct_update_has_audio_set(JLcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct;Z)V
.end method

.method public static final native UpdateMaterialInfoReqStruct_w_get(JLcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct;)I
.end method

.method public static final native UpdateMaterialInfoReqStruct_w_set(JLcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct;I)V
.end method

.method public static final native UpdateMaterialInfoRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_UpdateMaterialInfoReqStruct(J)V
.end method

.method public static final native delete_UpdateMaterialInfoRespStruct(J)V
.end method

.method public static final native kUpdateMaterialInfo_get()Ljava/lang/String;
.end method

.method public static final native new_UpdateMaterialInfoReqStruct()J
.end method

.method public static final native new_UpdateMaterialInfoRespStruct()J
.end method
