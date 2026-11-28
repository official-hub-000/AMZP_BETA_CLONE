.class public Lcom/bytedance/apm/block/StackThread$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/apm/block/BlockRecord;

.field public final synthetic b:Lcom/bytedance/apm/block/StackThread;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm/block/StackThread;Lcom/bytedance/apm/block/BlockRecord;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm/block/StackThread$3;->b:Lcom/bytedance/apm/block/StackThread;

    iput-object p2, p0, Lcom/bytedance/apm/block/StackThread$3;->a:Lcom/bytedance/apm/block/BlockRecord;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/apm/block/StackThread$3;->a:Lcom/bytedance/apm/block/BlockRecord;

    iget-wide v3, v0, Lcom/bytedance/apm/block/BlockRecord;->h:J

    iget-wide v0, v0, Lcom/bytedance/apm/block/BlockRecord;->g:J

    sub-long/2addr v3, v0

    iget-object v0, p0, Lcom/bytedance/apm/block/StackThread$3;->b:Lcom/bytedance/apm/block/StackThread;

    iget-wide v1, v0, Lcom/bytedance/apm/block/StackThread;->e:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const-string v0, "serious_block_monitor"

    invoke-static {v0}, Lcom/bytedance/apm/samplers/SamplerHelper;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/apm/block/StackThread$3;->b:Lcom/bytedance/apm/block/StackThread;

    iget-object v5, v0, Lcom/bytedance/apm/block/StackThread;->k:Lcom/bytedance/apm/block/BlockRecord;

    invoke-static {}, Lcom/bytedance/monitor/collector/PerfMonitorManager;->e()Lcom/bytedance/monitor/collector/PerfMonitorManager;

    move-result-object v4

    iget-object v0, p0, Lcom/bytedance/apm/block/StackThread$3;->a:Lcom/bytedance/apm/block/BlockRecord;

    iget-wide v2, v0, Lcom/bytedance/apm/block/BlockRecord;->g:J

    iget-wide v0, v0, Lcom/bytedance/apm/block/BlockRecord;->h:J

    invoke-virtual {v4, v2, v3, v0, v1}, Lcom/bytedance/monitor/collector/PerfMonitorManager;->c(JJ)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/apm/block/BlockRecord;->w:Lorg/json/JSONObject;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/apm/block/StackThread$3;->a:Lcom/bytedance/apm/block/BlockRecord;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/bytedance/apm/block/StackThread$3;->a:Lcom/bytedance/apm/block/BlockRecord;

    iget-object v0, v1, Lcom/bytedance/apm/block/BlockRecord;->q:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-boolean v0, v1, Lcom/bytedance/apm/block/BlockRecord;->l:Z

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/bytedance/apm/block/StackThread$3;->b:Lcom/bytedance/apm/block/StackThread;

    iget-boolean v0, v0, Lcom/bytedance/apm/block/StackThread;->c:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, Lcom/bytedance/apm/block/StackThread$3;->a:Lcom/bytedance/apm/block/BlockRecord;

    const-string v0, "Invalid Stack\n"

    iput-object v0, v1, Lcom/bytedance/apm/block/BlockRecord;->q:Ljava/lang/String;

    :cond_3
    iget-object v6, p0, Lcom/bytedance/apm/block/StackThread$3;->a:Lcom/bytedance/apm/block/BlockRecord;

    iget-wide v4, v6, Lcom/bytedance/apm/block/BlockRecord;->h:J

    iget-wide v0, v6, Lcom/bytedance/apm/block/BlockRecord;->g:J

    sub-long/2addr v4, v0

    iget-object v3, p0, Lcom/bytedance/apm/block/StackThread$3;->b:Lcom/bytedance/apm/block/StackThread;

    iget-wide v1, v3, Lcom/bytedance/apm/block/StackThread;->e:J

    cmp-long v0, v4, v1

    if-lez v0, :cond_4

    iget-boolean v0, v6, Lcom/bytedance/apm/block/BlockRecord;->j:Z

    if-nez v0, :cond_4

    iget-boolean v0, v3, Lcom/bytedance/apm/block/StackThread;->f:Z

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/bytedance/apm/block/StackThread;->d()Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/apm/block/BlockRecord;->v:Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/bytedance/apm/block/StackThread$3;->a:Lcom/bytedance/apm/block/BlockRecord;

    invoke-static {}, Lcom/bytedance/apm/perf/PerfDataCenter;->b()Lcom/bytedance/apm/perf/PerfDataCenter;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/apm/perf/PerfDataCenter;->a()Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/apm/block/BlockRecord;->u:Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/apm/block/StackThread$3;->a:Lcom/bytedance/apm/block/BlockRecord;

    const/4 v4, 0x1

    iput-boolean v4, v0, Lcom/bytedance/apm/block/BlockRecord;->j:Z

    goto :goto_0

    :cond_4
    const/4 v4, 0x0

    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/apm/block/StackThread$3;->a:Lcom/bytedance/apm/block/BlockRecord;

    iget-object v0, v0, Lcom/bytedance/apm/block/BlockRecord;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/monitor/collector/Util;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/bytedance/apm/block/StackThread$3;->b:Lcom/bytedance/apm/block/StackThread;

    iget-object v1, p0, Lcom/bytedance/apm/block/StackThread$3;->a:Lcom/bytedance/apm/block/BlockRecord;

    iget-boolean v0, v1, Lcom/bytedance/apm/block/BlockRecord;->d:Z

    invoke-virtual {v2, v1, v3, v0}, Lcom/bytedance/apm/block/StackThread;->g(Lcom/bytedance/apm/block/BlockRecord;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/bytedance/apm/block/StackThread$3;->a:Lcom/bytedance/apm/block/BlockRecord;

    iget-boolean v0, v0, Lcom/bytedance/apm/block/BlockRecord;->j:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/apm/block/StackThread$3;->b:Lcom/bytedance/apm/block/StackThread;

    iget-boolean v0, v0, Lcom/bytedance/apm/block/StackThread;->b:Z

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/bytedance/apm/block/StackThread$3;->b:Lcom/bytedance/apm/block/StackThread;

    iget-boolean v0, v1, Lcom/bytedance/apm/block/StackThread;->f:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/apm/block/StackThread$3;->a:Lcom/bytedance/apm/block/BlockRecord;

    invoke-virtual {v1, v0, v3, v4}, Lcom/bytedance/apm/block/StackThread;->i(Lcom/bytedance/apm/block/BlockRecord;Ljava/lang/String;Z)V

    :cond_5
    iget-object v1, p0, Lcom/bytedance/apm/block/StackThread$3;->b:Lcom/bytedance/apm/block/StackThread;

    iget-object v0, p0, Lcom/bytedance/apm/block/StackThread$3;->a:Lcom/bytedance/apm/block/BlockRecord;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/bytedance/apm/block/StackThread;->h(Lcom/bytedance/apm/block/BlockRecord;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
