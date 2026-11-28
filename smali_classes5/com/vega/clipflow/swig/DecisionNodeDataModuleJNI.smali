.class public Lcom/vega/clipflow/swig/DecisionNodeDataModuleJNI;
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

.method public static final native DecisionNodeReq_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native DecisionNodeResp_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native DecisionNodeResp_last_outputs_get(JLcom/vega/clipflow/swig/DecisionNodeResp;)J
.end method

.method public static final native DecisionNodeResp_last_outputs_set(JLcom/vega/clipflow/swig/DecisionNodeResp;JLcom/vega/clipflow/swig/VectorOfClipflowNodeResp;)V
.end method

.method public static final native delete_DecisionNodeReq(J)V
.end method

.method public static final native delete_DecisionNodeResp(J)V
.end method

.method public static final native kDecisionNode_get()Ljava/lang/String;
.end method

.method public static final native new_DecisionNodeReq()J
.end method

.method public static final native new_DecisionNodeResp()J
.end method
