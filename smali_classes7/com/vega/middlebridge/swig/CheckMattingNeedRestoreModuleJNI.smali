.class public Lcom/vega/middlebridge/swig/CheckMattingNeedRestoreModuleJNI;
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

.method public static final native CheckMattingNeedRestoreReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native CheckMattingNeedRestoreReqStruct_config_path_get(JLcom/vega/middlebridge/swig/CheckMattingNeedRestoreReqStruct;)Ljava/lang/String;
.end method

.method public static final native CheckMattingNeedRestoreReqStruct_config_path_set(JLcom/vega/middlebridge/swig/CheckMattingNeedRestoreReqStruct;Ljava/lang/String;)V
.end method

.method public static final native CheckMattingNeedRestoreReqStruct_custom_matting_id_get(JLcom/vega/middlebridge/swig/CheckMattingNeedRestoreReqStruct;)Ljava/lang/String;
.end method

.method public static final native CheckMattingNeedRestoreReqStruct_custom_matting_id_set(JLcom/vega/middlebridge/swig/CheckMattingNeedRestoreReqStruct;Ljava/lang/String;)V
.end method

.method public static final native CheckMattingNeedRestoreReqStruct_interactive_time_get(JLcom/vega/middlebridge/swig/CheckMattingNeedRestoreReqStruct;)J
.end method

.method public static final native CheckMattingNeedRestoreReqStruct_interactive_time_set(JLcom/vega/middlebridge/swig/CheckMattingNeedRestoreReqStruct;J)V
.end method

.method public static final native CheckMattingNeedRestoreReqStruct_matting_type_get(JLcom/vega/middlebridge/swig/CheckMattingNeedRestoreReqStruct;)I
.end method

.method public static final native CheckMattingNeedRestoreReqStruct_matting_type_set(JLcom/vega/middlebridge/swig/CheckMattingNeedRestoreReqStruct;I)V
.end method

.method public static final native CheckMattingNeedRestoreReqStruct_photo_new_use_model_get(JLcom/vega/middlebridge/swig/CheckMattingNeedRestoreReqStruct;)Z
.end method

.method public static final native CheckMattingNeedRestoreReqStruct_photo_new_use_model_set(JLcom/vega/middlebridge/swig/CheckMattingNeedRestoreReqStruct;Z)V
.end method

.method public static final native CheckMattingNeedRestoreReqStruct_segment_id_get(JLcom/vega/middlebridge/swig/CheckMattingNeedRestoreReqStruct;)Ljava/lang/String;
.end method

.method public static final native CheckMattingNeedRestoreReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/CheckMattingNeedRestoreReqStruct;Ljava/lang/String;)V
.end method

.method public static final native CheckMattingNeedRestoreReqStruct_trim_in_get(JLcom/vega/middlebridge/swig/CheckMattingNeedRestoreReqStruct;)J
.end method

.method public static final native CheckMattingNeedRestoreReqStruct_trim_in_set(JLcom/vega/middlebridge/swig/CheckMattingNeedRestoreReqStruct;J)V
.end method

.method public static final native CheckMattingNeedRestoreReqStruct_trim_out_get(JLcom/vega/middlebridge/swig/CheckMattingNeedRestoreReqStruct;)J
.end method

.method public static final native CheckMattingNeedRestoreReqStruct_trim_out_set(JLcom/vega/middlebridge/swig/CheckMattingNeedRestoreReqStruct;J)V
.end method

.method public static final native CheckMattingNeedRestoreReqStruct_video_new_use_model_get(JLcom/vega/middlebridge/swig/CheckMattingNeedRestoreReqStruct;)Z
.end method

.method public static final native CheckMattingNeedRestoreReqStruct_video_new_use_model_set(JLcom/vega/middlebridge/swig/CheckMattingNeedRestoreReqStruct;Z)V
.end method

.method public static final native CheckMattingNeedRestoreReqStruct_video_path_get(JLcom/vega/middlebridge/swig/CheckMattingNeedRestoreReqStruct;)Ljava/lang/String;
.end method

.method public static final native CheckMattingNeedRestoreReqStruct_video_path_set(JLcom/vega/middlebridge/swig/CheckMattingNeedRestoreReqStruct;Ljava/lang/String;)V
.end method

.method public static final native CheckMattingNeedRestoreReqStruct_workspace_get(JLcom/vega/middlebridge/swig/CheckMattingNeedRestoreReqStruct;)Ljava/lang/String;
.end method

.method public static final native CheckMattingNeedRestoreReqStruct_workspace_set(JLcom/vega/middlebridge/swig/CheckMattingNeedRestoreReqStruct;Ljava/lang/String;)V
.end method

.method public static final native CheckMattingNeedRestoreRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native CheckMattingNeedRestoreRespStruct_result_get(JLcom/vega/middlebridge/swig/CheckMattingNeedRestoreRespStruct;)Z
.end method

.method public static final native CheckMattingNeedRestoreRespStruct_result_set(JLcom/vega/middlebridge/swig/CheckMattingNeedRestoreRespStruct;Z)V
.end method

.method public static final native delete_CheckMattingNeedRestoreReqStruct(J)V
.end method

.method public static final native delete_CheckMattingNeedRestoreRespStruct(J)V
.end method

.method public static final native kCheckMattingNeedRestore_get()Ljava/lang/String;
.end method

.method public static final native new_CheckMattingNeedRestoreReqStruct()J
.end method

.method public static final native new_CheckMattingNeedRestoreRespStruct()J
.end method
