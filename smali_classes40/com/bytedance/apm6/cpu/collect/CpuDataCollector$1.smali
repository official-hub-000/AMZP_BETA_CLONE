.class public Lcom/bytedance/apm6/cpu/collect/CpuDataCollector$1;
.super Lcom/bytedance/apm6/util/timetask/AsyncTask;


# instance fields
.field public final synthetic d:Lcom/bytedance/apm6/cpu/collect/CpuDataCollector;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm6/cpu/collect/CpuDataCollector;)V
    .locals 2

    iput-object p1, p0, Lcom/bytedance/apm6/cpu/collect/CpuDataCollector$1;->d:Lcom/bytedance/apm6/cpu/collect/CpuDataCollector;

    const-wide/16 v0, 0x7530

    invoke-direct {p0, v0, v1, v0, v1}, Lcom/bytedance/apm6/util/timetask/AsyncTask;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "APM-CPU"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "run: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/apm6/cpu/collect/CpuDataCollector$1;->d:Lcom/bytedance/apm6/cpu/collect/CpuDataCollector;

    iget-wide v0, v0, Lcom/bytedance/apm6/cpu/collect/CpuDataCollector;->d:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/apm6/util/log/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v6, p0, Lcom/bytedance/apm6/cpu/collect/CpuDataCollector$1;->d:Lcom/bytedance/apm6/cpu/collect/CpuDataCollector;

    sget-object v0, Lcom/bytedance/apm6/cpu/collect/CpuCollectManager$SingletonHolder;->a:Lcom/bytedance/apm6/cpu/collect/CpuCollectManager;

    invoke-virtual {v0}, Lcom/bytedance/apm6/cpu/collect/CpuCollectManager;->d()Z

    move-result v5

    iget-object v4, v6, Lcom/bytedance/apm6/cpu/collect/CpuDataCollector;->h:Lcom/bytedance/apm6/cpu/config/CpuConfig;

    if-eqz v5, :cond_d

    iget-wide v0, v4, Lcom/bytedance/apm6/cpu/config/CpuConfig;->c:J

    :goto_0
    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    iput-wide v0, v6, Lcom/bytedance/apm6/cpu/collect/CpuDataCollector;->d:J

    if-eqz v5, :cond_c

    iget-wide v0, v4, Lcom/bytedance/apm6/cpu/config/CpuConfig;->f:J

    :goto_1
    mul-long/2addr v0, v2

    iput-wide v0, v6, Lcom/bytedance/apm6/cpu/collect/CpuDataCollector;->e:J

    iget-object v4, p0, Lcom/bytedance/apm6/cpu/collect/CpuDataCollector$1;->d:Lcom/bytedance/apm6/cpu/collect/CpuDataCollector;

    iget-boolean v0, v4, Lcom/bytedance/apm6/cpu/collect/CpuDataCollector;->j:Z

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v4, Lcom/bytedance/apm6/cpu/collect/CpuDataCollector;->f:J

    sub-long v7, v2, v0

    iget-wide v5, v4, Lcom/bytedance/apm6/cpu/collect/CpuDataCollector;->d:J

    cmp-long v0, v7, v5

    if-gez v0, :cond_2

    :catch_0
    :goto_2
    iget-object v0, p0, Lcom/bytedance/apm6/cpu/collect/CpuDataCollector$1;->d:Lcom/bytedance/apm6/cpu/collect/CpuDataCollector;

    invoke-virtual {v0}, Lcom/bytedance/apm6/cpu/collect/CpuDataCollector;->a()V

    :cond_1
    iget-object v1, p0, Lcom/bytedance/apm6/cpu/collect/CpuDataCollector$1;->d:Lcom/bytedance/apm6/cpu/collect/CpuDataCollector;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/apm6/cpu/collect/CpuDataCollector;->j:Z

    return-void

    :cond_2
    iput-wide v2, v4, Lcom/bytedance/apm6/cpu/collect/CpuDataCollector;->f:J

    invoke-static {}, Lcom/bytedance/apm/util/CommonMonitorUtil;->b()I

    move-result v8

    if-gtz v8, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {}, Lcom/bytedance/monitor/collector/PerfMonitorManager;->e()Lcom/bytedance/monitor/collector/PerfMonitorManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/monitor/collector/PerfMonitorManager;->a()J

    move-result-wide v5

    invoke-static {}, Lcom/bytedance/monitor/collector/PerfMonitorManager;->e()Lcom/bytedance/monitor/collector/PerfMonitorManager;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/bytedance/monitor/collector/PerfMonitorManager;->d(I)J

    move-result-wide v9

    const-wide/16 v0, 0x168

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Lcom/bytedance/monitor/collector/PerfMonitorManager;->e()Lcom/bytedance/monitor/collector/PerfMonitorManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/monitor/collector/PerfMonitorManager;->a()J

    move-result-wide v0

    invoke-static {}, Lcom/bytedance/monitor/collector/PerfMonitorManager;->e()Lcom/bytedance/monitor/collector/PerfMonitorManager;

    move-result-object v7

    invoke-virtual {v7, v8}, Lcom/bytedance/monitor/collector/PerfMonitorManager;->d(I)J

    move-result-wide v7

    sub-long/2addr v7, v9

    const-wide/16 v10, 0x0

    cmp-long v9, v7, v10

    if-lez v9, :cond_5

    long-to-float v10, v0

    long-to-float v9, v5

    sub-float/2addr v10, v9

    long-to-float v9, v7

    div-float/2addr v10, v9

    float-to-double v11, v10

    :goto_3
    long-to-double v7, v0

    long-to-double v0, v5

    sub-double/2addr v7, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v7, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v2

    long-to-double v0, v5

    div-double v13, v7, v0

    invoke-static {}, Lcom/bytedance/apm/util/CommonMonitorUtil;->d()J

    move-result-wide v5

    long-to-double v0, v5

    div-double/2addr v13, v0

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->i()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v5, "APM-CPU"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/bytedance/apm/util/CommonMonitorUtil;->d()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/bytedance/apm6/util/log/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {}, Lcom/bytedance/apm/ApmContext;->i()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v2, "APM-CPU"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "collect cpu data, rate: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, " speed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/apm6/util/log/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    const-wide/high16 v11, -0x4010000000000000L    # -1.0

    goto :goto_3

    :cond_6
    :goto_4
    :try_start_1
    iget-object v0, v4, Lcom/bytedance/apm6/cpu/collect/CpuDataCollector;->i:Lcom/bytedance/watson/assist/api/IAssistStat;

    invoke-interface {v0}, Lcom/bytedance/watson/assist/api/IAssistStat;->b()V

    iget-object v0, v4, Lcom/bytedance/apm6/cpu/collect/CpuDataCollector;->i:Lcom/bytedance/watson/assist/api/IAssistStat;

    invoke-interface {v0}, Lcom/bytedance/watson/assist/api/IAssistStat;->g()Lcom/bytedance/watson/assist/api/IAssistStat$CpuFactorTag;

    move-result-object v3

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    const/4 v3, 0x0

    :goto_5
    iget-object v0, v4, Lcom/bytedance/apm6/cpu/collect/CpuDataCollector;->a:Lcom/bytedance/apm6/cpu/collect/CpuDataAssembler;

    iget-object v0, v0, Lcom/bytedance/apm6/cpu/collect/CpuDataAssembler;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, v4, Lcom/bytedance/apm6/cpu/collect/CpuDataCollector;->a:Lcom/bytedance/apm6/cpu/collect/CpuDataAssembler;

    const-string v7, "after add cache data: "

    iget-object v0, v2, Lcom/bytedance/apm6/cpu/collect/CpuDataAssembler;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_8

    :goto_6
    iget-object v0, v4, Lcom/bytedance/apm6/cpu/collect/CpuDataCollector;->a:Lcom/bytedance/apm6/cpu/collect/CpuDataAssembler;

    invoke-virtual {v0, v3}, Lcom/bytedance/apm6/cpu/collect/CpuDataAssembler;->e(Lcom/bytedance/watson/assist/api/IAssistStat$CpuFactorTag;)V

    :cond_7
    invoke-static {}, Lcom/bytedance/apm6/cpu/service/CurrentCpuDataHolder;->c()Lcom/bytedance/apm6/cpu/service/CurrentCpuDataHolder;

    move-result-object v0

    iput-wide v11, v0, Lcom/bytedance/apm6/cpu/service/CurrentCpuDataHolder;->a:D

    iput-wide v13, v0, Lcom/bytedance/apm6/cpu/service/CurrentCpuDataHolder;->b:D

    sget-object v0, Lcom/bytedance/apm6/cpu/collect/CpuCollectManager$SingletonHolder;->a:Lcom/bytedance/apm6/cpu/collect/CpuCollectManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_2

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/bytedance/apm6/perf/base/PerfFilterManager;->a()Lcom/bytedance/apm6/perf/base/PerfFilterManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/apm6/perf/base/PerfFilterManager;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/apm6/util/ApmBaseContext;->a()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "APM-CPU"

    invoke-static {v0, v1}, Lcom/bytedance/apm6/util/log/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const-class v8, Lcom/bytedance/apm6/cpu/collect/CpuDataAssembler;

    monitor-enter v8

    :try_start_2
    sget-object v0, Lcom/bytedance/apm6/cpu/collect/CpuCollectManager$SingletonHolder;->a:Lcom/bytedance/apm6/cpu/collect/CpuCollectManager;

    invoke-virtual {v0}, Lcom/bytedance/apm6/cpu/collect/CpuCollectManager;->d()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v9, Lcom/bytedance/apm6/cpu/collect/CpuCacheItem$CpuDataType;->b:Lcom/bytedance/apm6/cpu/collect/CpuCacheItem$CpuDataType;

    :goto_7
    invoke-virtual {v2, v9, v1}, Lcom/bytedance/apm6/cpu/collect/CpuDataAssembler;->c(Lcom/bytedance/apm6/cpu/collect/CpuCacheItem$CpuDataType;Ljava/lang/String;)Lcom/bytedance/apm6/cpu/collect/CpuCacheItem;

    move-result-object v10

    invoke-static/range {v9 .. v14}, Lcom/bytedance/apm6/cpu/collect/CpuDataAssembler;->d(Lcom/bytedance/apm6/cpu/collect/CpuCacheItem$CpuDataType;Lcom/bytedance/apm6/cpu/collect/CpuCacheItem;DD)Lcom/bytedance/apm6/cpu/collect/CpuCacheItem;

    move-result-object v6

    invoke-virtual {v2, v9, v1, v6}, Lcom/bytedance/apm6/cpu/collect/CpuDataAssembler;->a(Lcom/bytedance/apm6/cpu/collect/CpuCacheItem$CpuDataType;Ljava/lang/String;Lcom/bytedance/apm6/cpu/collect/CpuCacheItem;)V

    invoke-static {}, Lcom/bytedance/apm6/util/ApmBaseContext;->a()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v5, "APM-CPU"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/bytedance/apm6/util/log/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    sget-object v9, Lcom/bytedance/apm6/cpu/collect/CpuCacheItem$CpuDataType;->a:Lcom/bytedance/apm6/cpu/collect/CpuCacheItem$CpuDataType;

    invoke-virtual {v2, v9, v1}, Lcom/bytedance/apm6/cpu/collect/CpuDataAssembler;->c(Lcom/bytedance/apm6/cpu/collect/CpuCacheItem$CpuDataType;Ljava/lang/String;)Lcom/bytedance/apm6/cpu/collect/CpuCacheItem;

    move-result-object v10

    invoke-static/range {v9 .. v14}, Lcom/bytedance/apm6/cpu/collect/CpuDataAssembler;->d(Lcom/bytedance/apm6/cpu/collect/CpuCacheItem$CpuDataType;Lcom/bytedance/apm6/cpu/collect/CpuCacheItem;DD)Lcom/bytedance/apm6/cpu/collect/CpuCacheItem;

    move-result-object v0

    invoke-virtual {v2, v9, v1, v0}, Lcom/bytedance/apm6/cpu/collect/CpuDataAssembler;->a(Lcom/bytedance/apm6/cpu/collect/CpuCacheItem$CpuDataType;Ljava/lang/String;Lcom/bytedance/apm6/cpu/collect/CpuCacheItem;)V

    monitor-exit v8

    goto :goto_6

    :cond_b
    sget-object v9, Lcom/bytedance/apm6/cpu/collect/CpuCacheItem$CpuDataType;->c:Lcom/bytedance/apm6/cpu/collect/CpuCacheItem$CpuDataType;

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_c
    iget-wide v0, v4, Lcom/bytedance/apm6/cpu/config/CpuConfig;->g:J

    goto/16 :goto_1

    :cond_d
    iget-wide v0, v4, Lcom/bytedance/apm6/cpu/config/CpuConfig;->d:J

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
