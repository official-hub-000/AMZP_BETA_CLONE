.class public Lcom/vega/clipflow/swig/CreateClipFlowNodeModuleJNI;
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

.method public static final native CreateClipFlowNodeReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native CreateClipFlowNodeReqStruct_node_desc_get(JLcom/vega/clipflow/swig/CreateClipFlowNodeReqStruct;)J
.end method

.method public static final native CreateClipFlowNodeReqStruct_node_desc_set(JLcom/vega/clipflow/swig/CreateClipFlowNodeReqStruct;JLcom/vega/clipflow/swig/ClipflowNodeDesc;)V
.end method

.method public static final native CreateClipFlowNodeRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native CreateClipFlowNodeRespStruct_input_params_get(JLcom/vega/clipflow/swig/CreateClipFlowNodeRespStruct;)J
.end method

.method public static final native CreateClipFlowNodeRespStruct_input_params_set(JLcom/vega/clipflow/swig/CreateClipFlowNodeRespStruct;J)V
.end method

.method public static final native CreateClipFlowNodeRespStruct_output_params_get(JLcom/vega/clipflow/swig/CreateClipFlowNodeRespStruct;)J
.end method

.method public static final native CreateClipFlowNodeRespStruct_output_params_set(JLcom/vega/clipflow/swig/CreateClipFlowNodeRespStruct;J)V
.end method

.method public static final native delete_CreateClipFlowNodeReqStruct(J)V
.end method

.method public static final native delete_CreateClipFlowNodeRespStruct(J)V
.end method

.method public static final native kCreateClipFlowNode_get()Ljava/lang/String;
.end method

.method public static final native new_CreateClipFlowNodeReqStruct()J
.end method

.method public static final native new_CreateClipFlowNodeRespStruct()J
.end method
