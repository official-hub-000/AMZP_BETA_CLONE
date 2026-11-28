.class public Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter$1;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAThread;


# instance fields
.field public final synthetic f:Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter;


# direct methods
.method public constructor <init>(Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter$1;->f:Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter;

    const-string v0, "mmapWaterLineModeMonitor"

    invoke-direct {p0, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final bpea_origin_run()V
    .locals 19

    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter$1;->f:Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter;

    iget-object v0, v0, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter;->h:Lcom/bytedance/crash/resource/vmmonitor/VmMonitorConfig;

    iget v0, v0, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorConfig;->j:I

    int-to-long v3, v0

    :goto_0
    sget-object v1, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter;->k:Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter$MonitorState;

    iget v0, v1, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter$MonitorState;->d:I

    const/4 v7, 0x0

    const/4 v2, 0x5

    const/4 v10, 0x4

    const/4 v5, 0x1

    if-eqz v0, :cond_14

    const-wide/16 v17, 0x400

    const/4 v11, 0x2

    const-wide/16 v15, 0x4

    if-eq v0, v5, :cond_a

    const/4 v12, 0x3

    if-eq v0, v11, :cond_9

    if-eq v0, v12, :cond_4

    :cond_0
    :goto_1
    sget-object v0, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter;->k:Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter$MonitorState;

    iget v1, v0, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter$MonitorState;->d:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_2

    :cond_1
    iget-object v0, v8, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter$1;->f:Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter;

    iget-object v0, v0, Lcom/bytedance/crash/resource/ResourceMonitorAdapter;->e:Lcom/bytedance/crash/resource/utils/GuardFile;

    invoke-virtual {v0}, Lcom/bytedance/crash/resource/utils/GuardFile;->b()V

    sget-object v0, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter;->k:Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter$MonitorState;

    iput-boolean v7, v0, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter$MonitorState;->c:Z

    return-void

    :cond_2
    :try_start_0
    iget-object v0, v8, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter$1;->f:Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter;

    iget-object v0, v0, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter;->h:Lcom/bytedance/crash/resource/vmmonitor/VmMonitorConfig;

    iget v0, v0, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorConfig;->j:I

    int-to-long v0, v0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iget-object v0, v8, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter$1;->f:Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter;

    iget-object v0, v0, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter;->h:Lcom/bytedance/crash/resource/vmmonitor/VmMonitorConfig;

    iget-boolean v0, v0, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorConfig;->m:Z

    if-eqz v0, :cond_3

    const-wide/16 v3, 0x3e8

    :cond_3
    invoke-static {v3, v4}, Landroid/os/SystemClock;->sleep(J)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_4
    iget-object v0, v8, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter$1;->f:Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter;

    iget-object v0, v0, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter;->h:Lcom/bytedance/crash/resource/vmmonitor/VmMonitorConfig;

    iget-boolean v0, v0, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorConfig;->n:Z

    invoke-static {v0}, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter;->f(Z)J

    move-result-wide v12

    iget-object v9, v8, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter$1;->f:Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter;

    iget-object v0, v9, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter;->h:Lcom/bytedance/crash/resource/vmmonitor/VmMonitorConfig;

    iget v0, v0, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorConfig;->i:I

    int-to-long v0, v0

    mul-long v0, v0, v17

    cmp-long v6, v12, v0

    if-gez v6, :cond_5

    sget-object v0, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter;->k:Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter$MonitorState;

    iput v11, v0, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter$MonitorState;->d:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter;->h(I)V

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter;->k:Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter$MonitorState;

    iput v10, v0, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter$MonitorState;->d:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/crash/config/RuntimeConfig;->a()Z

    sget-object v6, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter;->k:Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter$MonitorState;

    iget-boolean v0, v6, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter$MonitorState;->a:Z

    if-nez v0, :cond_6

    :goto_2
    iget-object v0, v8, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter$1;->f:Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter;

    iget-object v0, v0, Lcom/bytedance/crash/resource/ResourceMonitorAdapter;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/crash/resource/NativeResourceMonitor;->j(Ljava/lang/String;)V

    invoke-static {v2, v5}, Lcom/bytedance/crash/resource/NativeResourceMonitor;->i(II)I

    invoke-static {v2, v7}, Lcom/bytedance/crash/resource/NativeResourceMonitor;->i(II)I

    move-result v0

    invoke-static {v7, v2, v0}, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter;->g(III)V

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_6
    invoke-static {v11, v7}, Lcom/bytedance/crash/resource/NativeResourceMonitor;->i(II)I

    move-result v1

    if-nez v1, :cond_7

    const/4 v0, 0x1

    :goto_3
    iput-boolean v0, v6, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter$MonitorState;->b:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v6, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter$MonitorState;->a:Z

    invoke-static {v7, v11, v1}, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter;->g(III)V

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    new-instance v2, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter$2;

    invoke-direct {v2}, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter$2;-><init>()V

    const-wide/32 v0, 0xea60

    invoke-static {v2, v0, v1}, Lcom/bytedance/crash/runtime/DefaultWorkThread;->b(Ljava/lang/Runnable;J)V

    sget-object v0, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter;->k:Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter$MonitorState;

    iput-boolean v7, v0, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter$MonitorState;->c:Z

    goto/16 :goto_1

    :cond_9
    iget-object v0, v8, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter$1;->f:Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter;

    iget-object v0, v0, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter;->h:Lcom/bytedance/crash/resource/vmmonitor/VmMonitorConfig;

    iget-boolean v0, v0, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorConfig;->n:Z

    invoke-static {v0}, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter;->f(Z)J

    move-result-wide v13

    iget-object v0, v8, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter$1;->f:Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter;

    iget-object v0, v0, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter;->h:Lcom/bytedance/crash/resource/vmmonitor/VmMonitorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/crash/config/RuntimeConfig;->a()Z

    iget-object v2, v8, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter$1;->f:Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter;

    iget-object v0, v2, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter;->h:Lcom/bytedance/crash/resource/vmmonitor/VmMonitorConfig;

    iget v9, v0, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorConfig;->i:I

    int-to-long v5, v9

    mul-long v5, v5, v17

    const-wide/16 v0, 0x5

    mul-long/2addr v5, v0

    div-long/2addr v5, v15

    cmp-long v0, v13, v5

    if-ltz v0, :cond_11

    sget-object v0, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter;->k:Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter$MonitorState;

    iput v12, v0, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter$MonitorState;->d:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/crash/config/RuntimeConfig;->a()Z

    invoke-static {v10, v7}, Lcom/bytedance/crash/resource/NativeResourceMonitor;->i(II)I

    move-result v0

    invoke-static {v7, v10, v0}, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter;->g(III)V

    goto/16 :goto_1

    :cond_a
    iget-object v0, v8, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter$1;->f:Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter;

    iget-object v0, v0, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter;->h:Lcom/bytedance/crash/resource/vmmonitor/VmMonitorConfig;

    iget-boolean v0, v0, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorConfig;->n:Z

    const/16 v10, 0x8

    if-eqz v0, :cond_f

    invoke-static {v10, v7}, Lcom/bytedance/crash/resource/NativeResourceMonitor;->i(II)I

    move-result v2

    if-gez v2, :cond_b

    sget-object v1, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter;->k:Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter$MonitorState;

    if-eqz v1, :cond_b

    const/4 v0, -0x1

    iput v0, v1, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter$MonitorState;->d:I

    :cond_b
    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v5, v0

    sget-wide v1, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter;->j:J

    cmp-long v0, v5, v1

    if-gez v0, :cond_c

    sput-wide v5, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter;->j:J

    :cond_c
    sget-wide v0, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter;->j:J

    :goto_4
    sub-long/2addr v5, v0

    iget-object v0, v8, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter$1;->f:Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter;

    iget-object v0, v0, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter;->h:Lcom/bytedance/crash/resource/vmmonitor/VmMonitorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/crash/config/RuntimeConfig;->a()Z

    iget-object v0, v8, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter$1;->f:Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter;

    iget-object v12, v0, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter;->h:Lcom/bytedance/crash/resource/vmmonitor/VmMonitorConfig;

    iget v9, v12, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorConfig;->h:I

    int-to-long v1, v9

    mul-long v1, v1, v17

    cmp-long v0, v5, v1

    if-ltz v0, :cond_10

    sget-object v0, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter;->k:Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter$MonitorState;

    iput v11, v0, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter$MonitorState;->d:I

    iget-boolean v0, v12, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorConfig;->n:Z

    if-eqz v0, :cond_e

    invoke-static {v10, v7}, Lcom/bytedance/crash/resource/NativeResourceMonitor;->i(II)I

    move-result v2

    if-gez v2, :cond_d

    sget-object v1, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter;->k:Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter$MonitorState;

    if-eqz v1, :cond_d

    const/4 v0, -0x1

    iput v0, v1, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter$MonitorState;->d:I

    :cond_d
    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v0, v0

    sput-wide v0, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter;->j:J

    :cond_e
    iget-object v0, v8, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter$1;->f:Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter;->h(I)V

    goto/16 :goto_1

    :cond_f
    const/4 v0, 0x7

    invoke-static {v0, v7}, Lcom/bytedance/crash/resource/NativeResourceMonitor;->i(II)I

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v5, v0

    sget-wide v0, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter;->i:J

    goto :goto_4

    :cond_10
    int-to-long v1, v9

    mul-long v1, v1, v17

    div-long/2addr v1, v15

    cmp-long v0, v5, v1

    if-gtz v0, :cond_12

    goto :goto_5

    :cond_11
    int-to-long v1, v9

    mul-long v1, v1, v17

    div-long/2addr v1, v15

    cmp-long v0, v13, v1

    if-gez v0, :cond_13

    :goto_5
    mul-long/2addr v3, v15

    goto/16 :goto_1

    :cond_12
    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    int-to-long v0, v9

    mul-long v0, v0, v17

    div-long/2addr v0, v5

    goto :goto_6

    :cond_13
    const-wide/16 v1, 0x0

    cmp-long v0, v13, v1

    if-eqz v0, :cond_0

    int-to-long v0, v9

    mul-long v0, v0, v17

    div-long/2addr v0, v13

    :goto_6
    mul-long/2addr v3, v0

    goto/16 :goto_1

    :cond_14
    iput v5, v1, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter$MonitorState;->d:I

    goto/16 :goto_1
.end method

.method public final run()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;->getBpeaTraceContext()Lcom/bytedance/bpea/transmit/BPEATraceContext;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->c(Lcom/bytedance/bpea/transmit/BPEATraceContext;)Z

    move-result v1

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter$1;->bpea_origin_run()V

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->d()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->d()V

    :cond_1
    throw v0
.end method
