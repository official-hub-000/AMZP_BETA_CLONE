.class public Lcom/vega/middlebridge/swig/ExportStartModuleJNI;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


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

.method public static final native ExportErrorInfo_msg_get(JLcom/vega/middlebridge/swig/ExportErrorInfo;)Ljava/lang/String;
.end method

.method public static final native ExportErrorInfo_msg_set(JLcom/vega/middlebridge/swig/ExportErrorInfo;Ljava/lang/String;)V
.end method

.method public static final native ExportErrorInfo_process_get(JLcom/vega/middlebridge/swig/ExportErrorInfo;)D
.end method

.method public static final native ExportErrorInfo_process_set(JLcom/vega/middlebridge/swig/ExportErrorInfo;D)V
.end method

.method public static final native ExportErrorInfo_sub_type_get(JLcom/vega/middlebridge/swig/ExportErrorInfo;)J
.end method

.method public static final native ExportErrorInfo_sub_type_set(JLcom/vega/middlebridge/swig/ExportErrorInfo;J)V
.end method

.method public static final native ExportErrorInfo_type_get(JLcom/vega/middlebridge/swig/ExportErrorInfo;)I
.end method

.method public static final native ExportErrorInfo_type_set(JLcom/vega/middlebridge/swig/ExportErrorInfo;I)V
.end method

.method public static final native ExportStartReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native ExportStartReqStruct_config_get(JLcom/vega/middlebridge/swig/ExportStartReqStruct;)J
.end method

.method public static final native ExportStartReqStruct_config_set(JLcom/vega/middlebridge/swig/ExportStartReqStruct;JLcom/vega/middlebridge/swig/ExportConfig;)V
.end method

.method public static final native ExportStartReqStruct_output_get(JLcom/vega/middlebridge/swig/ExportStartReqStruct;)Ljava/lang/String;
.end method

.method public static final native ExportStartReqStruct_output_set(JLcom/vega/middlebridge/swig/ExportStartReqStruct;Ljava/lang/String;)V
.end method

.method public static final native ExportStartReqStruct_usage_type_get(JLcom/vega/middlebridge/swig/ExportStartReqStruct;)Ljava/lang/String;
.end method

.method public static final native ExportStartReqStruct_usage_type_set(JLcom/vega/middlebridge/swig/ExportStartReqStruct;Ljava/lang/String;)V
.end method

.method public static final native ExportStartRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native ExportStartRespStruct_callback_type_get(JLcom/vega/middlebridge/swig/ExportStartRespStruct;)I
.end method

.method public static final native ExportStartRespStruct_callback_type_set(JLcom/vega/middlebridge/swig/ExportStartRespStruct;I)V
.end method

.method public static final native ExportStartRespStruct_data_get(JLcom/vega/middlebridge/swig/ExportStartRespStruct;)J
.end method

.method public static final native ExportStartRespStruct_data_set(JLcom/vega/middlebridge/swig/ExportStartRespStruct;J)V
.end method

.method public static final native ExportStartRespStruct_error_get(JLcom/vega/middlebridge/swig/ExportStartRespStruct;)J
.end method

.method public static final native ExportStartRespStruct_error_info_get(JLcom/vega/middlebridge/swig/ExportStartRespStruct;)J
.end method

.method public static final native ExportStartRespStruct_error_info_set(JLcom/vega/middlebridge/swig/ExportStartRespStruct;JLcom/vega/middlebridge/swig/ExportErrorInfo;)V
.end method

.method public static final native ExportStartRespStruct_error_set(JLcom/vega/middlebridge/swig/ExportStartRespStruct;JLcom/vega/middlebridge/swig/Error;)V
.end method

.method public static final native ExportStartRespStruct_isFinish_get(JLcom/vega/middlebridge/swig/ExportStartRespStruct;)Z
.end method

.method public static final native ExportStartRespStruct_isFinish_set(JLcom/vega/middlebridge/swig/ExportStartRespStruct;Z)V
.end method

.method public static final native ExportStartRespStruct_offset_get(JLcom/vega/middlebridge/swig/ExportStartRespStruct;)J
.end method

.method public static final native ExportStartRespStruct_offset_set(JLcom/vega/middlebridge/swig/ExportStartRespStruct;J)V
.end method

.method public static final native ExportStartRespStruct_progress_get(JLcom/vega/middlebridge/swig/ExportStartRespStruct;)D
.end method

.method public static final native ExportStartRespStruct_progress_set(JLcom/vega/middlebridge/swig/ExportStartRespStruct;D)V
.end method

.method public static final native ExportStartRespStruct_size_get(JLcom/vega/middlebridge/swig/ExportStartRespStruct;)I
.end method

.method public static final native ExportStartRespStruct_size_set(JLcom/vega/middlebridge/swig/ExportStartRespStruct;I)V
.end method

.method public static final native ExportStartRespStruct_success_get(JLcom/vega/middlebridge/swig/ExportStartRespStruct;)Z
.end method

.method public static final native ExportStartRespStruct_success_set(JLcom/vega/middlebridge/swig/ExportStartRespStruct;Z)V
.end method

.method public static final native delete_ExportErrorInfo(J)V
.end method

.method public static final native delete_ExportStartReqStruct(J)V
.end method

.method public static final native delete_ExportStartRespStruct(J)V
.end method

.method public static final native kExportStart_get()Ljava/lang/String;
.end method

.method public static final native new_ExportErrorInfo()J
.end method

.method public static final native new_ExportStartReqStruct()J
.end method

.method public static final native new_ExportStartRespStruct()J
.end method
