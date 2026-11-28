.class public Lcom/vega/clipflow/swig/QueryAgentToolsExecutorTaskInCacheReqStruct;
.super Lcom/vega/clipflow/swig/ReqStruct;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/clipflow/swig/QueryAgentToolsExecutorTaskInCacheReqStruct$CustomCleanupWrapper;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-static {}, Lcom/vega/clipflow/swig/QueryAgentToolsExecutorTaskInCacheModuleJNI;->new_QueryAgentToolsExecutorTaskInCacheReqStruct()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/vega/clipflow/swig/QueryAgentToolsExecutorTaskInCacheModuleJNI;->QueryAgentToolsExecutorTaskInCacheReqStruct_SWIGSmartPtrUpcast(J)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/clipflow/swig/ReqStruct;-><init>(JZ)V

    new-instance v0, Lcom/vega/clipflow/swig/QueryAgentToolsExecutorTaskInCacheReqStruct$CustomCleanupWrapper;

    invoke-direct {v0, v3, v4}, Lcom/vega/clipflow/swig/QueryAgentToolsExecutorTaskInCacheReqStruct$CustomCleanupWrapper;-><init>(J)V

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method
