.class public Lcom/vega/clipflow/swig/ClipflowNodeBaseParamModuleJNI;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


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

.method public static final native ClipflowNodeBaseParam_enable_simulated_progress_get(JLcom/vega/clipflow/swig/ClipflowNodeBaseParam;)Z
.end method

.method public static final native ClipflowNodeBaseParam_enable_simulated_progress_set(JLcom/vega/clipflow/swig/ClipflowNodeBaseParam;Z)V
.end method

.method public static final native ClipflowNodeBaseParam_session_id_get(JLcom/vega/clipflow/swig/ClipflowNodeBaseParam;)J
.end method

.method public static final native ClipflowNodeBaseParam_session_id_set(JLcom/vega/clipflow/swig/ClipflowNodeBaseParam;J)V
.end method

.method public static final native delete_ClipflowNodeBaseParam(J)V
.end method

.method public static final native new_ClipflowNodeBaseParam()J
.end method
