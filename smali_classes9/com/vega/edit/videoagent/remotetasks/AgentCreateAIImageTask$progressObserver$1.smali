.class public final Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$progressObserver$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask;-><init>(Lcom/vega/clipflow/ClipflowRemoteTaskShadowAgentTool;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public a:D

.field public final synthetic b:Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$progressObserver$1;->b:Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v5

    int-to-double v1, v5

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    div-double/2addr v1, v3

    iget-object v0, p0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$progressObserver$1;->b:Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask;

    iget-object v0, v0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask;->f:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    int-to-double v3, v0

    div-double/2addr v1, v3

    iget-wide v3, p0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$progressObserver$1;->a:D

    add-double/2addr v1, v3

    const/16 v0, 0x64

    if-ne v5, v0, :cond_0

    iput-wide v1, p0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$progressObserver$1;->a:D

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$progressObserver$1;->b:Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask;

    iget-object v0, v0, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask;->b:Lcom/vega/clipflow/ClipflowRemoteTaskShadowAgentTool;

    invoke-virtual {v0, v1, v2}, Lcom/vega/clipflow/ClipflowNode;->x(D)V

    return-void

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method
