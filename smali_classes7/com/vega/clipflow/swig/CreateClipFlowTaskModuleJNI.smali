.class public Lcom/vega/clipflow/swig/CreateClipFlowTaskModuleJNI;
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

.method public static final native CreateClipFlowTaskReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native CreateClipFlowTaskReqStruct_task_get(JLcom/vega/clipflow/swig/CreateClipFlowTaskReqStruct;)J
.end method

.method public static final native CreateClipFlowTaskReqStruct_task_set(JLcom/vega/clipflow/swig/CreateClipFlowTaskReqStruct;JLcom/vega/clipflow/swig/ClipflowTaskDesc;)V
.end method

.method public static final native CreateClipFlowTaskRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_CreateClipFlowTaskReqStruct(J)V
.end method

.method public static final native delete_CreateClipFlowTaskRespStruct(J)V
.end method

.method public static final native kCreateClipFlowTask_get()Ljava/lang/String;
.end method

.method public static final native new_CreateClipFlowTaskReqStruct()J
.end method

.method public static final native new_CreateClipFlowTaskRespStruct()J
.end method
