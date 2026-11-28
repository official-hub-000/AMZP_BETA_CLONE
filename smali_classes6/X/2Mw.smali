.class public final synthetic LX/2Mw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v0, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor;->a:Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor;->e:Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;

    if-nez v2, :cond_0

    :goto_0
    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "timeout session="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v2, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiLabImageSceneShowCost"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "timeout"

    invoke-static {v0}, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor;->i(Ljava/lang/String;)V

    goto :goto_0
.end method
