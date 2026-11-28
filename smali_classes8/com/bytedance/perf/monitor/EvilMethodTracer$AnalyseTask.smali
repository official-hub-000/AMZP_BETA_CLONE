.class public Lcom/bytedance/perf/monitor/EvilMethodTracer$AnalyseTask;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/perf/monitor/EvilMethodTracer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AnalyseTask"
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public final c:[J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:J

.field public final k:Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItem;


# direct methods
.method public constructor <init>(Ljava/lang/String;[JJJJLjava/lang/String;JLcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItem;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/perf/monitor/EvilMethodTracer$AnalyseTask;->g:Ljava/lang/String;

    iput-wide p5, p0, Lcom/bytedance/perf/monitor/EvilMethodTracer$AnalyseTask;->e:J

    iput-wide p3, p0, Lcom/bytedance/perf/monitor/EvilMethodTracer$AnalyseTask;->d:J

    iput-object p2, p0, Lcom/bytedance/perf/monitor/EvilMethodTracer$AnalyseTask;->c:[J

    iput-wide p7, p0, Lcom/bytedance/perf/monitor/EvilMethodTracer$AnalyseTask;->f:J

    iput-object p9, p0, Lcom/bytedance/perf/monitor/EvilMethodTracer$AnalyseTask;->h:Ljava/lang/String;

    iput-wide p10, p0, Lcom/bytedance/perf/monitor/EvilMethodTracer$AnalyseTask;->j:J

    const-string v0, "uuid"

    iput-object v0, p0, Lcom/bytedance/perf/monitor/EvilMethodTracer$AnalyseTask;->i:Ljava/lang/String;

    iput-object p12, p0, Lcom/bytedance/perf/monitor/EvilMethodTracer$AnalyseTask;->k:Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItem;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    const-string v8, "update_version_code"

    const-string v7, "message"

    :try_start_0
    new-instance v5, Ljava/util/LinkedList;

    invoke-direct {v5}, Ljava/util/LinkedList;-><init>()V

    iget-object v2, p0, Lcom/bytedance/perf/monitor/EvilMethodTracer$AnalyseTask;->c:[J

    array-length v0, v2

    if-lez v0, :cond_2

    iget-wide v0, p0, Lcom/bytedance/perf/monitor/EvilMethodTracer$AnalyseTask;->f:J

    invoke-static {v2, v5, v0, v1}, Lcom/bytedance/perf/collector/TraceDataUtils;->f([JLjava/util/LinkedList;J)V

    new-instance v6, Lcom/bytedance/perf/monitor/EvilMethodTracer$AnalyseTask$1;

    invoke-direct {v6}, Lcom/bytedance/perf/monitor/EvilMethodTracer$AnalyseTask$1;-><init>()V

    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    move-result v9

    const/4 v4, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    move-result v9

    add-int/lit8 v4, v4, 0x1

    const/16 v0, 0x3c

    if-ge v0, v4, :cond_3

    :cond_1
    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-le v0, v3, :cond_2

    invoke-virtual {v6, v0, v5}, Lcom/bytedance/perf/monitor/EvilMethodTracer$AnalyseTask$1;->a(ILjava/util/List;)V

    :cond_2
    :goto_0
    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    move-result v1

    const/4 v0, 0x2

    if-gt v1, v0, :cond_5

    goto/16 :goto_2

    :cond_3
    :goto_1
    const/16 v3, 0x1e

    if-le v9, v3, :cond_1

    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/util/LinkedList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/apm/block/trace/MethodItem;

    iget v0, v0, Lcom/bytedance/apm/block/trace/MethodItem;->b:I

    int-to-long v0, v0

    invoke-virtual {v6, v4, v0, v1}, Lcom/bytedance/perf/monitor/EvilMethodTracer$AnalyseTask$1;->b(IJ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/ListIterator;->remove()V

    add-int/lit8 v9, v9, -0x1

    if-gt v9, v3, :cond_4

    goto :goto_0

    :cond_5
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v2, p0, Lcom/bytedance/perf/monitor/EvilMethodTracer$AnalyseTask;->e:J

    invoke-static {v5, v4}, Lcom/bytedance/perf/collector/TraceDataUtils;->e(Ljava/util/LinkedList;Ljava/lang/StringBuilder;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-static {v2, v3, v5}, Lcom/bytedance/perf/collector/TraceDataUtils;->c(JLjava/util/List;)Ljava/lang/String;

    move-result-object v9

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, Lcom/bytedance/perf/monitor/EvilMethodTracer$AnalyseTask;->k:Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItem;

    if-eqz v4, :cond_7

    iget-object v1, p0, Lcom/bytedance/perf/monitor/EvilMethodTracer$AnalyseTask;->i:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iput-object v1, v4, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItem;->m:Ljava/lang/String;

    :cond_6
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iput-object v5, v4, Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItem;->l:Ljava/lang/String;

    :cond_7
    const-string v0, "stack"

    invoke-virtual {v6, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "stack_key"

    invoke-virtual {v6, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "scene"

    iget-object v0, p0, Lcom/bytedance/perf/monitor/EvilMethodTracer$AnalyseTask;->g:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "cost_time"

    invoke-virtual {v6, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "cpu_cost"

    iget-wide v0, p0, Lcom/bytedance/perf/monitor/EvilMethodTracer$AnalyseTask;->d:J

    invoke-virtual {v6, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "method_time"

    invoke-virtual {v6, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/monitor/collector/PerfMonitorManager;->e()Lcom/bytedance/monitor/collector/PerfMonitorManager;

    move-result-object v9

    iget-wide v4, p0, Lcom/bytedance/perf/monitor/EvilMethodTracer$AnalyseTask;->f:J

    iget-wide v2, p0, Lcom/bytedance/perf/monitor/EvilMethodTracer$AnalyseTask;->e:J

    sub-long v0, v4, v2

    invoke-virtual {v9, v0, v1, v4, v5}, Lcom/bytedance/monitor/collector/PerfMonitorManager;->c(JJ)Lorg/json/JSONObject;

    move-result-object v10

    sget-object v9, Lcom/bytedance/apm/block/trace/MethodCollector;->a:Lcom/bytedance/apm/block/trace/MethodCollector;

    iget-wide v4, p0, Lcom/bytedance/perf/monitor/EvilMethodTracer$AnalyseTask;->f:J

    iget-wide v2, p0, Lcom/bytedance/perf/monitor/EvilMethodTracer$AnalyseTask;->e:J

    sub-long v0, v4, v2

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v4, v5}, Lcom/bytedance/apm/block/trace/MethodCollector;->c(JJ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "evil_method"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "custom"

    invoke-virtual {v6, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/perf/monitor/EvilMethodTracer$AnalyseTask;->h:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/monitor/collector/Util;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "timestamp"

    iget-wide v0, p0, Lcom/bytedance/perf/monitor/EvilMethodTracer$AnalyseTask;->f:J

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "event_type"

    const-string v0, "lag_drop_frame"

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "crash_section"

    iget-wide v0, p0, Lcom/bytedance/perf/monitor/EvilMethodTracer$AnalyseTask;->j:J

    invoke-static {v0, v1}, Lcom/bytedance/apm/ApmContext;->h(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "block_frame"

    iget-boolean v0, p0, Lcom/bytedance/perf/monitor/EvilMethodTracer$AnalyseTask;->b:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "block_input"

    iget-boolean v0, p0, Lcom/bytedance/perf/monitor/EvilMethodTracer$AnalyseTask;->a:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "trace_type"

    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/bytedance/apm/ApmContext;->g:Lorg/json/JSONObject;

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "filters"

    invoke-virtual {v6, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/apm/data/pipeline/CommonDataPipeline;->h()Lcom/bytedance/apm/data/pipeline/CommonDataPipeline;

    move-result-object v2

    new-instance v1, Lcom/bytedance/apm/data/type/ExceptionLogData;

    const-string v0, "drop_frame_stack"

    invoke-direct {v1, v0, v6}, Lcom/bytedance/apm/data/type/ExceptionLogData;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/apm/data/BaseDataPipeline;->b(Lcom/bytedance/apm/data/ITypeData;)V

    const-string v0, "evil_method_end"

    invoke-static {v0}, Lcom/bytedance/perf/monitor/EvilMethodTracer;->i(Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "evil_method_analyse_exception"

    invoke-static {v0}, Lcom/bytedance/perf/monitor/EvilMethodTracer;->i(Ljava/lang/String;)V

    :goto_2
    return-void
.end method
