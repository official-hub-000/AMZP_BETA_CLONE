.class public Lcom/vega/clipflow/swig/RunAgentToolsExecutorRespStruct;
.super Lcom/vega/clipflow/swig/RespStruct;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/clipflow/swig/RunAgentToolsExecutorRespStruct$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient b:J

.field public final transient c:Lcom/vega/clipflow/swig/RunAgentToolsExecutorRespStruct$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lcom/vega/clipflow/swig/RunAgentToolsExecutorModuleJNI;->new_RunAgentToolsExecutorRespStruct()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/vega/clipflow/swig/RunAgentToolsExecutorRespStruct;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, p2}, Lcom/vega/clipflow/swig/RunAgentToolsExecutorModuleJNI;->RunAgentToolsExecutorRespStruct_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v2}, Lcom/vega/clipflow/swig/RespStruct;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/clipflow/swig/RunAgentToolsExecutorRespStruct;->b:J

    new-instance v0, Lcom/vega/clipflow/swig/RunAgentToolsExecutorRespStruct$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/clipflow/swig/RunAgentToolsExecutorRespStruct$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/clipflow/swig/RunAgentToolsExecutorRespStruct;->c:Lcom/vega/clipflow/swig/RunAgentToolsExecutorRespStruct$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object v0, p0, Lcom/vega/clipflow/swig/RunAgentToolsExecutorRespStruct;->c:Lcom/vega/clipflow/swig/RunAgentToolsExecutorRespStruct$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/vega/clipflow/swig/RunAgentToolsExecutorRespStruct$CustomCleanupWrapper;->a:J

    :goto_0
    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/vega/clipflow/swig/RunAgentToolsExecutorRespStruct;->b:J

    goto :goto_0
.end method
