.class public final Lcom/vega/report/AigcDurationReporter$onClipFlowNodeStateChanged$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/report/AigcDurationReporter;->g(Lcom/vega/report/AigcDurationReporter$TaskType;Ljava/lang/String;Lcom/vega/clipflow/swig/ClipFlowNodeEvent;Lcom/vega/clipflow/ClipflowTask;Lcom/vega/clipflow/ClipflowNode;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/report/AigcDurationReporter$ServerResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/clipflow/ClipflowNode;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/clipflow/ClipflowNode<",
            "**>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/clipflow/ClipflowNode;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/clipflow/ClipflowNode<",
            "**>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/report/AigcDurationReporter$onClipFlowNodeStateChanged$2;->e:Lcom/vega/clipflow/ClipflowNode;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v1, p0, Lcom/vega/report/AigcDurationReporter$onClipFlowNodeStateChanged$2;->e:Lcom/vega/clipflow/ClipflowNode;

    instance-of v0, v1, Lcom/vega/clipflow/RemoteTaskNode;

    if-eqz v0, :cond_3

    new-instance v2, Lcom/vega/report/AigcDurationReporter$ServerResponse;

    check-cast v1, Lcom/vega/clipflow/RemoteTaskNode;

    iget-object v0, v1, Lcom/vega/clipflow/RemoteTaskNode;->y:Ljava/lang/Long;

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_0
    iget-object v0, p0, Lcom/vega/report/AigcDurationReporter$onClipFlowNodeStateChanged$2;->e:Lcom/vega/clipflow/ClipflowNode;

    check-cast v0, Lcom/vega/clipflow/RemoteTaskNode;

    iget-object v0, v0, Lcom/vega/clipflow/RemoteTaskNode;->z:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :cond_0
    iget-object v0, p0, Lcom/vega/report/AigcDurationReporter$onClipFlowNodeStateChanged$2;->e:Lcom/vega/clipflow/ClipflowNode;

    check-cast v0, Lcom/vega/clipflow/RemoteTaskNode;

    iget-object v7, v0, Lcom/vega/clipflow/RemoteTaskNode;->E:Ljava/lang/String;

    if-nez v7, :cond_1

    const-string v7, ""

    :cond_1
    invoke-direct/range {v2 .. v7}, Lcom/vega/report/AigcDurationReporter$ServerResponse;-><init>(JJLjava/lang/String;)V

    :goto_1
    return-object v2

    :cond_2
    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_1
.end method
