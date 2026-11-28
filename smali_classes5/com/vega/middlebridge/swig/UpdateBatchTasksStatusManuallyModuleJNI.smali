.class public Lcom/vega/middlebridge/swig/UpdateBatchTasksStatusManuallyModuleJNI;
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

.method public static final native UpdateBatchTasksStatusManuallyReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native UpdateBatchTasksStatusManuallyReqStruct_draft_id_get(JLcom/vega/middlebridge/swig/UpdateBatchTasksStatusManuallyReqStruct;)Ljava/lang/String;
.end method

.method public static final native UpdateBatchTasksStatusManuallyReqStruct_draft_id_set(JLcom/vega/middlebridge/swig/UpdateBatchTasksStatusManuallyReqStruct;Ljava/lang/String;)V
.end method

.method public static final native UpdateBatchTasksStatusManuallyReqStruct_is_batch_callback_when_change_to_pre_create_status_get(JLcom/vega/middlebridge/swig/UpdateBatchTasksStatusManuallyReqStruct;)Z
.end method

.method public static final native UpdateBatchTasksStatusManuallyReqStruct_is_batch_callback_when_change_to_pre_create_status_set(JLcom/vega/middlebridge/swig/UpdateBatchTasksStatusManuallyReqStruct;Z)V
.end method

.method public static final native UpdateBatchTasksStatusManuallyReqStruct_local_task_ids_get(JLcom/vega/middlebridge/swig/UpdateBatchTasksStatusManuallyReqStruct;)J
.end method

.method public static final native UpdateBatchTasksStatusManuallyReqStruct_local_task_ids_set(JLcom/vega/middlebridge/swig/UpdateBatchTasksStatusManuallyReqStruct;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native UpdateBatchTasksStatusManuallyReqStruct_status_get(JLcom/vega/middlebridge/swig/UpdateBatchTasksStatusManuallyReqStruct;)I
.end method

.method public static final native UpdateBatchTasksStatusManuallyReqStruct_status_set(JLcom/vega/middlebridge/swig/UpdateBatchTasksStatusManuallyReqStruct;I)V
.end method

.method public static final native UpdateBatchTasksStatusManuallyRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native UpdateBatchTasksStatusManuallyRespStruct_ret_get(JLcom/vega/middlebridge/swig/UpdateBatchTasksStatusManuallyRespStruct;)I
.end method

.method public static final native UpdateBatchTasksStatusManuallyRespStruct_ret_set(JLcom/vega/middlebridge/swig/UpdateBatchTasksStatusManuallyRespStruct;I)V
.end method

.method public static final native delete_UpdateBatchTasksStatusManuallyReqStruct(J)V
.end method

.method public static final native delete_UpdateBatchTasksStatusManuallyRespStruct(J)V
.end method

.method public static final native kUpdateBatchTasksStatusManually_get()Ljava/lang/String;
.end method

.method public static final native new_UpdateBatchTasksStatusManuallyReqStruct()J
.end method

.method public static final native new_UpdateBatchTasksStatusManuallyRespStruct()J
.end method
