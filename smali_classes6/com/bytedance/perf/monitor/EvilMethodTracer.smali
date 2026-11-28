.class public Lcom/bytedance/perf/monitor/EvilMethodTracer;
.super Lcom/bytedance/apm/block/AbsLooperObserver;

# interfaces
.implements Lcom/bytedance/apm/block/EvilMethodSwitchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/perf/monitor/EvilMethodTracer$AnalyseTask;
    }
.end annotation


# static fields
.field public static h:Lcom/bytedance/perf/monitor/EvilMethodTracer;

.field public static i:Lcom/bytedance/perf/monitor/IBlockListener;

.field public static j:J

.field public static k:Z

.field public static l:Z

.field public static volatile m:Z


# instance fields
.field public b:Lcom/bytedance/apm/block/trace/MethodCollector$IndexRecord;

.field public volatile c:Ljava/lang/String;

.field public final d:[J

.field public volatile e:J

.field public f:Lcom/bytedance/perf/monitor/EvilMethodTracer$AnalyseTask;

.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/perf/monitor/EvilMethodTracer;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/apm/block/AbsLooperObserver;-><init>()V

    const/4 v0, 0x3

    new-array v0, v0, [J

    iput-object v0, p0, Lcom/bytedance/perf/monitor/EvilMethodTracer;->d:[J

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/perf/monitor/EvilMethodTracer;->h()V

    :cond_0
    sget-object v0, Lcom/bytedance/perf/monitor/EvilMethodTracer;->h:Lcom/bytedance/perf/monitor/EvilMethodTracer;

    if-nez v0, :cond_1

    sput-object p0, Lcom/bytedance/perf/monitor/EvilMethodTracer;->h:Lcom/bytedance/perf/monitor/EvilMethodTracer;

    :cond_1
    return-void
.end method

.method public static i(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/bytedance/apm/thread/AsyncEventManager;->c()Lcom/bytedance/apm/thread/AsyncEventManager;

    move-result-object v1

    new-instance v0, Lcom/bytedance/perf/monitor/EvilMethodTracer$3;

    invoke-direct {v0, p0}, Lcom/bytedance/perf/monitor/EvilMethodTracer$3;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/thread/AsyncEventManager;->f(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final a(JZ)V
    .locals 3

    const-wide/16 v1, 0x46

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    const-wide/16 p1, 0x3e8

    :cond_0
    sput-wide p1, Lcom/bytedance/perf/monitor/EvilMethodTracer;->j:J

    sput-boolean p3, Lcom/bytedance/perf/monitor/EvilMethodTracer;->l:Z

    if-nez p3, :cond_2

    new-instance v0, Lcom/bytedance/perf/monitor/EvilMethodTracer$1;

    invoke-direct {v0, p0}, Lcom/bytedance/perf/monitor/EvilMethodTracer$1;-><init>(Lcom/bytedance/perf/monitor/EvilMethodTracer;)V

    invoke-static {v0}, Lcom/bytedance/apm6/util/Tools;->runOnUiThread(Ljava/lang/Runnable;)V

    sget-object v0, Lcom/bytedance/apm/block/trace/MethodCollector;->a:Lcom/bytedance/apm/block/trace/MethodCollector;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/apm/block/trace/MethodCollector;->d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget v1, Lcom/bytedance/apm/block/trace/MethodCollector;->b:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const/4 v0, -0x1

    sput v0, Lcom/bytedance/apm/block/trace/MethodCollector;->b:I

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/apm/block/trace/MethodCollector;->c:Z

    :cond_1
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/apm/block/AbsLooperObserver;->a:Z

    const v2, 0xffffe

    sget-wide v0, Lcom/bytedance/monitor/collector/AbsLooperDispatchListener;->b:J

    invoke-static {v2, v0, v1}, Lcom/bytedance/apm/block/trace/MethodCollector;->d(IJ)V

    sget-wide v3, Lcom/bytedance/monitor/collector/AbsLooperDispatchListener;->b:J

    iget-wide v0, p0, Lcom/bytedance/perf/monitor/EvilMethodTracer;->e:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x12c

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    sget-wide v0, Lcom/bytedance/monitor/collector/AbsLooperDispatchListener;->b:J

    iput-wide v0, p0, Lcom/bytedance/perf/monitor/EvilMethodTracer;->e:J

    const-string v2, "EvilMethodTracer#dispatchBegin"

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/bytedance/apm/block/trace/MethodCollector;->e(JLjava/lang/String;)Lcom/bytedance/apm/block/trace/MethodCollector$IndexRecord;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/perf/monitor/EvilMethodTracer;->b:Lcom/bytedance/apm/block/trace/MethodCollector$IndexRecord;

    :cond_0
    iput-object p1, p0, Lcom/bytedance/perf/monitor/EvilMethodTracer;->c:Ljava/lang/String;

    return-void
.end method

.method public final d(JJJJZ)V
    .locals 21

    move-wide/from16 v11, p7

    const/4 v3, 0x0

    move-object/from16 v0, p0

    iput-boolean v3, v0, Lcom/bytedance/apm/block/AbsLooperObserver;->a:Z

    const v4, 0xffffe

    sget-wide v1, Lcom/bytedance/monitor/collector/AbsLooperDispatchListener;->b:J

    invoke-static {v4, v1, v2}, Lcom/bytedance/apm/block/trace/MethodCollector;->f(IJ)V

    iget-object v4, v0, Lcom/bytedance/perf/monitor/EvilMethodTracer;->f:Lcom/bytedance/perf/monitor/EvilMethodTracer$AnalyseTask;

    const/4 v6, 0x0

    const/4 v5, 0x2

    move/from16 v2, p9

    if-eqz v4, :cond_0

    iput-boolean v2, v4, Lcom/bytedance/perf/monitor/EvilMethodTracer$AnalyseTask;->b:Z

    sget-object v1, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->z:Lcom/bytedance/apm/block/trace/MainThreadMonitor;

    iget-object v1, v1, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->b:Lcom/bytedance/apm/block/trace/MainThreadInfo;

    iget-object v1, v1, Lcom/bytedance/apm/block/trace/MainThreadInfo;->a:[J

    aget-wide v9, v1, v3

    aget-wide v7, v1, v5

    sub-long/2addr v9, v7

    const-wide/16 v7, 0x64

    cmp-long v1, v9, v7

    if-lez v1, :cond_7

    const/4 v1, 0x1

    :goto_0
    iput-boolean v1, v4, Lcom/bytedance/perf/monitor/EvilMethodTracer$AnalyseTask;->a:Z

    invoke-static {}, Lcom/bytedance/apm/thread/AsyncEventManager;->c()Lcom/bytedance/apm/thread/AsyncEventManager;

    move-result-object v4

    iget-object v1, v0, Lcom/bytedance/perf/monitor/EvilMethodTracer;->f:Lcom/bytedance/perf/monitor/EvilMethodTracer$AnalyseTask;

    invoke-virtual {v4, v1}, Lcom/bytedance/apm/thread/AsyncEventManager;->f(Ljava/lang/Runnable;)V

    iput-object v6, v0, Lcom/bytedance/perf/monitor/EvilMethodTracer;->f:Lcom/bytedance/perf/monitor/EvilMethodTracer$AnalyseTask;

    :cond_0
    sget-object v1, Lcom/bytedance/apm/block/trace/MethodCollector;->a:Lcom/bytedance/apm/block/trace/MethodCollector;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/bytedance/apm/block/trace/MethodCollector;->b:I

    if-lt v1, v5, :cond_8

    move-wide/from16 v15, p5

    sub-long v13, v15, p1

    sget-wide v4, Lcom/bytedance/perf/monitor/EvilMethodTracer;->j:J

    cmp-long v1, v13, v4

    if-ltz v1, :cond_3

    sget-object v1, Lcom/bytedance/perf/monitor/EvilMethodTracer;->i:Lcom/bytedance/perf/monitor/IBlockListener;

    if-eqz v1, :cond_1

    invoke-interface {v1, v13, v14, v2}, Lcom/bytedance/perf/monitor/IBlockListener;->a(JZ)V

    :cond_1
    const-string v1, "evil_method_begin"

    invoke-static {v1}, Lcom/bytedance/perf/monitor/EvilMethodTracer;->i(Ljava/lang/String;)V

    iget-object v5, v0, Lcom/bytedance/perf/monitor/EvilMethodTracer;->b:Lcom/bytedance/apm/block/trace/MethodCollector$IndexRecord;

    sget v1, Lcom/bytedance/apm/block/trace/MethodCollector;->f:I

    add-int/lit8 v4, v1, -0x1

    sget v2, Lcom/bytedance/apm/block/trace/MethodCollector;->b:I

    const/4 v1, -0x3

    if-ne v2, v1, :cond_4

    :cond_2
    :goto_1
    const-string v0, "evil_method_data_null"

    invoke-static {v0}, Lcom/bytedance/perf/monitor/EvilMethodTracer;->i(Ljava/lang/String;)V

    :cond_3
    :goto_2
    return-void

    :cond_4
    new-array v10, v3, [J

    :try_start_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v5, Lcom/bytedance/apm/block/trace/MethodCollector$IndexRecord;->a:I

    add-int/lit8 v1, v1, -0x1

    invoke-static {v1, v4}, Lcom/bytedance/apm/block/trace/MethodCollector;->a(II)[J

    move-result-object v10
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v10, :cond_2

    array-length v1, v10

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    const/4 v4, 0x3

    new-array v2, v4, [J

    iget-object v1, v0, Lcom/bytedance/perf/monitor/EvilMethodTracer;->d:[J

    invoke-static {v1, v3, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {}, Lcom/bytedance/apm/block/FluencySceneManager;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, Lcom/bytedance/apm/core/ActivityLifeObserver;->getInstance()Lcom/bytedance/apm/core/ActivityLifeObserver;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/apm/core/ActivityLifeObserver;->getTopActivityClassName()Ljava/lang/String;

    move-result-object v9

    :goto_3
    iget-object v1, v0, Lcom/bytedance/perf/monitor/EvilMethodTracer;->c:Ljava/lang/String;

    new-instance v8, Lcom/bytedance/perf/monitor/EvilMethodTracer$AnalyseTask;

    invoke-static {}, Lcom/bytedance/apm/core/ActivityLifeObserver;->getInstance()Lcom/bytedance/apm/core/ActivityLifeObserver;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/apm/core/ActivityLifeObserver;->isForeground()Z

    sub-long v11, v11, p3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    invoke-static {}, Lcom/bytedance/monitor/collector/PerfMonitorManager;->e()Lcom/bytedance/monitor/collector/PerfMonitorManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/monitor/collector/PerfMonitorManager;->f()Lcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItem;

    move-result-object v20

    move-object/from16 v17, v1

    invoke-direct/range {v8 .. v20}, Lcom/bytedance/perf/monitor/EvilMethodTracer$AnalyseTask;-><init>(Ljava/lang/String;[JJJJLjava/lang/String;JLcom/bytedance/monitor/collector/LooperDispatchMonitor$ScheduleItem;)V

    iput-object v8, v0, Lcom/bytedance/perf/monitor/EvilMethodTracer;->f:Lcom/bytedance/perf/monitor/EvilMethodTracer$AnalyseTask;

    goto :goto_2

    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/bytedance/apm/core/ActivityLifeObserver;->getInstance()Lcom/bytedance/apm/core/ActivityLifeObserver;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/apm/core/ActivityLifeObserver;->getTopActivityClassName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method public final h()V
    .locals 2

    sget-boolean v0, Lcom/bytedance/perf/monitor/EvilMethodTracer;->m:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-class v1, Lcom/bytedance/apm/block/EvilMethodSwitchManager;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/apm/block/EvilMethodSwitchManager;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/perf/monitor/EvilMethodTracer;->m:Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final declared-synchronized j()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/bytedance/perf/monitor/EvilMethodTracer;->g:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget-boolean v0, Lcom/bytedance/perf/monitor/EvilMethodTracer;->l:Z

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/bytedance/perf/monitor/EvilMethodTracer;->k:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->z:Lcom/bytedance/apm/block/trace/MainThreadMonitor;

    invoke-virtual {v0, p0}, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->c(Lcom/bytedance/apm/block/AbsLooperObserver;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/perf/monitor/EvilMethodTracer;->g:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
