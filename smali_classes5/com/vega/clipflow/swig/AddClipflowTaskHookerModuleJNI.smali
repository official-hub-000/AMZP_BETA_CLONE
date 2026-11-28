.class public Lcom/vega/clipflow/swig/AddClipflowTaskHookerModuleJNI;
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

.method public static final native AddClipflowTaskHookerReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AddClipflowTaskHookerReqStruct_hook_stage_get(JLcom/vega/clipflow/swig/AddClipflowTaskHookerReqStruct;)I
.end method

.method public static final native AddClipflowTaskHookerReqStruct_hook_stage_set(JLcom/vega/clipflow/swig/AddClipflowTaskHookerReqStruct;I)V
.end method

.method public static final native AddClipflowTaskHookerReqStruct_task_desc_get(JLcom/vega/clipflow/swig/AddClipflowTaskHookerReqStruct;)J
.end method

.method public static final native AddClipflowTaskHookerReqStruct_task_desc_set(JLcom/vega/clipflow/swig/AddClipflowTaskHookerReqStruct;JLcom/vega/clipflow/swig/ClipflowTaskDesc;)V
.end method

.method public static final native AddClipflowTaskHookerRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_AddClipflowTaskHookerReqStruct(J)V
.end method

.method public static final native delete_AddClipflowTaskHookerRespStruct(J)V
.end method

.method public static final native kAddClipflowTaskHooker_get()Ljava/lang/String;
.end method

.method public static final native new_AddClipflowTaskHookerReqStruct()J
.end method

.method public static final native new_AddClipflowTaskHookerRespStruct()J
.end method
