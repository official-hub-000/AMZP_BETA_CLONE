.class public Lcom/vega/clipflow/swig/NotifyAsyncResultModuleJNI;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    :try_start_0
    const-string v0, "clipflow"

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

.method public static final native NotifyAsyncResultReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native NotifyAsyncResultReqStruct_node_id_get(JLcom/vega/clipflow/swig/NotifyAsyncResultReqStruct;)Ljava/lang/String;
.end method

.method public static final native NotifyAsyncResultReqStruct_node_id_set(JLcom/vega/clipflow/swig/NotifyAsyncResultReqStruct;Ljava/lang/String;)V
.end method

.method public static final native NotifyAsyncResultReqStruct_result_get(JLcom/vega/clipflow/swig/NotifyAsyncResultReqStruct;)J
.end method

.method public static final native NotifyAsyncResultReqStruct_result_set(JLcom/vega/clipflow/swig/NotifyAsyncResultReqStruct;JLcom/vega/clipflow/swig/ClipflowNodeResp;)V
.end method

.method public static final native NotifyAsyncResultReqStruct_scene_id_get(JLcom/vega/clipflow/swig/NotifyAsyncResultReqStruct;)Ljava/lang/String;
.end method

.method public static final native NotifyAsyncResultReqStruct_scene_id_set(JLcom/vega/clipflow/swig/NotifyAsyncResultReqStruct;Ljava/lang/String;)V
.end method

.method public static final native NotifyAsyncResultReqStruct_task_id_get(JLcom/vega/clipflow/swig/NotifyAsyncResultReqStruct;)Ljava/lang/String;
.end method

.method public static final native NotifyAsyncResultReqStruct_task_id_set(JLcom/vega/clipflow/swig/NotifyAsyncResultReqStruct;Ljava/lang/String;)V
.end method

.method public static final native NotifyAsyncResultRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_NotifyAsyncResultReqStruct(J)V
.end method

.method public static final native delete_NotifyAsyncResultRespStruct(J)V
.end method

.method public static final native kNotifyAsyncResult_get()Ljava/lang/String;
.end method

.method public static final native new_NotifyAsyncResultReqStruct()J
.end method

.method public static final native new_NotifyAsyncResultRespStruct()J
.end method
