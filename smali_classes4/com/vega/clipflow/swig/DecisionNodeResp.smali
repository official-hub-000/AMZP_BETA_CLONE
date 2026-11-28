.class public Lcom/vega/clipflow/swig/DecisionNodeResp;
.super Lcom/vega/clipflow/swig/ClipflowNodeResp;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/clipflow/swig/DecisionNodeResp$CustomCleanupWrapper;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lcom/vega/clipflow/swig/DecisionNodeDataModuleJNI;->new_DecisionNodeResp()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/vega/clipflow/swig/DecisionNodeResp;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, p2}, Lcom/vega/clipflow/swig/DecisionNodeDataModuleJNI;->DecisionNodeResp_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v2}, Lcom/vega/clipflow/swig/ClipflowNodeResp;-><init>(JZ)V

    new-instance v0, Lcom/vega/clipflow/swig/DecisionNodeResp$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/clipflow/swig/DecisionNodeResp$CustomCleanupWrapper;-><init>(J)V

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method
