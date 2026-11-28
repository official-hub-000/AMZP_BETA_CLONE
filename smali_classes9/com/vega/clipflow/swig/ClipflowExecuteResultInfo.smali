.class public Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient a:J

.field public final transient b:Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lcom/vega/clipflow/swig/ClipflowNodeInfoModuleJNI;->new_ClipflowExecuteResultInfo()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->a:J

    new-instance v0, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->b:Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method

.method public static a(Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;)J
    .locals 1

    iget-object v0, p0, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->b:Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo$CustomCleanupWrapper;->a:J

    :goto_0
    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->a:J

    goto :goto_0
.end method


# virtual methods
.method public final b()I
    .locals 2

    iget-wide v0, p0, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/clipflow/swig/ClipflowNodeInfoModuleJNI;->ClipflowExecuteResultInfo_code_get(JLcom/vega/clipflow/swig/ClipflowExecuteResultInfo;)I

    move-result v0

    return v0
.end method

.method public final c()Lcom/vega/clipflow/swig/MapOfStringString;
    .locals 6

    iget-wide v0, p0, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/clipflow/swig/ClipflowNodeInfoModuleJNI;->ClipflowExecuteResultInfo_extra_get(JLcom/vega/clipflow/swig/ClipflowExecuteResultInfo;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/clipflow/swig/MapOfStringString;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/clipflow/swig/MapOfStringString;-><init>(JZ)V

    goto :goto_0
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/clipflow/swig/ClipflowNodeInfoModuleJNI;->ClipflowExecuteResultInfo_msg_get(JLcom/vega/clipflow/swig/ClipflowExecuteResultInfo;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/clipflow/swig/ClipflowNodeInfoModuleJNI;->ClipflowExecuteResultInfo_node_id_get(JLcom/vega/clipflow/swig/ClipflowExecuteResultInfo;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final f(I)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/clipflow/swig/ClipflowNodeInfoModuleJNI;->ClipflowExecuteResultInfo_code_set(JLcom/vega/clipflow/swig/ClipflowExecuteResultInfo;I)V

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/clipflow/swig/ClipflowNodeInfoModuleJNI;->ClipflowExecuteResultInfo_msg_set(JLcom/vega/clipflow/swig/ClipflowExecuteResultInfo;Ljava/lang/String;)V

    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/clipflow/swig/ClipflowNodeInfoModuleJNI;->ClipflowExecuteResultInfo_node_id_set(JLcom/vega/clipflow/swig/ClipflowExecuteResultInfo;Ljava/lang/String;)V

    return-void
.end method
