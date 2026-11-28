.class public Lcom/bytedance/crash/resource/fdtrack/FdTrackAdapter$1;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAThread;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/crash/resource/fdtrack/FdTrackAdapter;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lcom/bytedance/crash/resource/fdtrack/FdTrackAdapter;


# direct methods
.method public constructor <init>(Lcom/bytedance/crash/resource/fdtrack/FdTrackAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/crash/resource/fdtrack/FdTrackAdapter$1;->f:Lcom/bytedance/crash/resource/fdtrack/FdTrackAdapter;

    const-string v0, "npthFdTracker"

    invoke-direct {p0, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final bpea_origin_run()V
    .locals 13

    iget-object v0, p0, Lcom/bytedance/crash/resource/fdtrack/FdTrackAdapter$1;->f:Lcom/bytedance/crash/resource/fdtrack/FdTrackAdapter;

    iget-object v0, v0, Lcom/bytedance/crash/resource/fdtrack/FdTrackAdapter;->j:Lcom/bytedance/crash/resource/fdtrack/FdTrackConfig;

    iget-wide v1, v0, Lcom/bytedance/crash/resource/fdtrack/FdTrackConfig;->n:J

    :catchall_0
    :goto_0
    iget-object v3, p0, Lcom/bytedance/crash/resource/fdtrack/FdTrackAdapter$1;->f:Lcom/bytedance/crash/resource/fdtrack/FdTrackAdapter;

    iget v0, v3, Lcom/bytedance/crash/resource/fdtrack/FdTrackAdapter;->h:I

    const/4 v9, 0x4

    const/4 v8, 0x5

    if-eq v0, v8, :cond_b

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v7, 0x2

    if-gt v0, v7, :cond_a

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Lcom/bytedance/crash/resource/NativeResourceMonitor;->e(I)I

    move-result v4

    iget-object v12, p0, Lcom/bytedance/crash/resource/fdtrack/FdTrackAdapter$1;->f:Lcom/bytedance/crash/resource/fdtrack/FdTrackAdapter;

    iget v0, v12, Lcom/bytedance/crash/resource/fdtrack/FdTrackAdapter;->h:I

    if-eq v0, v10, :cond_8

    const-wide/16 v5, 0x4

    const/4 v3, 0x3

    if-eq v0, v7, :cond_4

    if-eq v0, v3, :cond_2

    if-eq v0, v9, :cond_1

    :cond_0
    :goto_2
    const-wide/16 v3, 0x3e8

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/crash/resource/fdtrack/FdTrackAdapter$1;->f:Lcom/bytedance/crash/resource/fdtrack/FdTrackAdapter;

    iget-object v0, v0, Lcom/bytedance/crash/resource/fdtrack/FdTrackAdapter;->j:Lcom/bytedance/crash/resource/fdtrack/FdTrackConfig;

    iget-wide v3, v0, Lcom/bytedance/crash/resource/fdtrack/FdTrackConfig;->n:J

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    invoke-static {v1, v2}, Landroid/os/SystemClock;->sleep(J)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iget-object v0, v12, Lcom/bytedance/crash/resource/fdtrack/FdTrackAdapter;->j:Lcom/bytedance/crash/resource/fdtrack/FdTrackConfig;

    iget v0, v0, Lcom/bytedance/crash/resource/fdtrack/FdTrackConfig;->l:I

    if-le v4, v0, :cond_6

    invoke-static {v3}, Lcom/bytedance/crash/resource/NativeResourceMonitor;->d(I)I

    iget-object v0, p0, Lcom/bytedance/crash/resource/fdtrack/FdTrackAdapter$1;->f:Lcom/bytedance/crash/resource/fdtrack/FdTrackAdapter;

    iput v8, v0, Lcom/bytedance/crash/resource/fdtrack/FdTrackAdapter;->h:I

    iput-boolean v11, v0, Lcom/bytedance/crash/resource/fdtrack/FdTrackAdapter;->i:Z

    goto :goto_2

    :cond_2
    iget-object v0, v12, Lcom/bytedance/crash/resource/fdtrack/FdTrackAdapter;->j:Lcom/bytedance/crash/resource/fdtrack/FdTrackConfig;

    iget v0, v0, Lcom/bytedance/crash/resource/fdtrack/FdTrackConfig;->l:I

    if-le v4, v0, :cond_3

    invoke-static {v7}, Lcom/bytedance/crash/resource/NativeResourceMonitor;->d(I)I

    iget-object v0, p0, Lcom/bytedance/crash/resource/fdtrack/FdTrackAdapter$1;->f:Lcom/bytedance/crash/resource/fdtrack/FdTrackAdapter;

    iput v9, v0, Lcom/bytedance/crash/resource/fdtrack/FdTrackAdapter;->h:I

    iget-object v0, v0, Lcom/bytedance/crash/resource/fdtrack/FdTrackAdapter;->j:Lcom/bytedance/crash/resource/fdtrack/FdTrackConfig;

    iget-wide v1, v0, Lcom/bytedance/crash/resource/fdtrack/FdTrackConfig;->n:J

    goto :goto_2

    :cond_3
    div-int/lit8 v0, v0, 0x4

    if-ge v4, v0, :cond_0

    goto :goto_3

    :cond_4
    iget-object v0, v12, Lcom/bytedance/crash/resource/fdtrack/FdTrackAdapter;->j:Lcom/bytedance/crash/resource/fdtrack/FdTrackConfig;

    iget v0, v0, Lcom/bytedance/crash/resource/fdtrack/FdTrackConfig;->k:I

    if-le v4, v0, :cond_5

    invoke-static {v10}, Lcom/bytedance/crash/resource/NativeResourceMonitor;->d(I)I

    iget-object v0, p0, Lcom/bytedance/crash/resource/fdtrack/FdTrackAdapter$1;->f:Lcom/bytedance/crash/resource/fdtrack/FdTrackAdapter;

    iput v3, v0, Lcom/bytedance/crash/resource/fdtrack/FdTrackAdapter;->h:I

    iget-object v0, v0, Lcom/bytedance/crash/resource/fdtrack/FdTrackAdapter;->j:Lcom/bytedance/crash/resource/fdtrack/FdTrackConfig;

    iget-wide v1, v0, Lcom/bytedance/crash/resource/fdtrack/FdTrackConfig;->n:J

    goto :goto_2

    :cond_5
    div-int/lit8 v0, v0, 0x4

    if-ge v4, v0, :cond_7

    goto :goto_3

    :cond_6
    invoke-static {v10}, Lcom/bytedance/crash/resource/NativeResourceMonitor;->d(I)I

    iget-object v0, p0, Lcom/bytedance/crash/resource/fdtrack/FdTrackAdapter$1;->f:Lcom/bytedance/crash/resource/fdtrack/FdTrackAdapter;

    iput v3, v0, Lcom/bytedance/crash/resource/fdtrack/FdTrackAdapter;->h:I

    iget-object v0, v0, Lcom/bytedance/crash/resource/fdtrack/FdTrackAdapter;->j:Lcom/bytedance/crash/resource/fdtrack/FdTrackConfig;

    iget v0, v0, Lcom/bytedance/crash/resource/fdtrack/FdTrackConfig;->k:I

    if-ge v4, v0, :cond_0

    :goto_3
    mul-long/2addr v1, v5

    goto :goto_2

    :cond_7
    div-long/2addr v1, v5

    goto :goto_2

    :cond_8
    invoke-static {v11}, Lcom/bytedance/crash/resource/NativeResourceMonitor;->d(I)I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/bytedance/crash/resource/fdtrack/FdTrackAdapter$1;->f:Lcom/bytedance/crash/resource/fdtrack/FdTrackAdapter;

    iput v8, v0, Lcom/bytedance/crash/resource/fdtrack/FdTrackAdapter;->h:I

    goto :goto_2

    :cond_9
    iget-object v0, p0, Lcom/bytedance/crash/resource/fdtrack/FdTrackAdapter$1;->f:Lcom/bytedance/crash/resource/fdtrack/FdTrackAdapter;

    iput v7, v0, Lcom/bytedance/crash/resource/fdtrack/FdTrackAdapter;->h:I

    goto :goto_2

    :cond_a
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_b
    iget-object v0, v3, Lcom/bytedance/crash/resource/ResourceMonitorAdapter;->e:Lcom/bytedance/crash/resource/utils/GuardFile;

    invoke-virtual {v0}, Lcom/bytedance/crash/resource/utils/GuardFile;->b()V

    invoke-static {}, Lcom/bytedance/crash/config/RuntimeConfig;->a()Z

    iget-object v0, p0, Lcom/bytedance/crash/resource/fdtrack/FdTrackAdapter$1;->f:Lcom/bytedance/crash/resource/fdtrack/FdTrackAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/bytedance/crash/resource/NativeResourceMonitor;->d(I)I

    return-void
.end method

.method public final run()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;->getBpeaTraceContext()Lcom/bytedance/bpea/transmit/BPEATraceContext;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->c(Lcom/bytedance/bpea/transmit/BPEATraceContext;)Z

    move-result v1

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/crash/resource/fdtrack/FdTrackAdapter$1;->bpea_origin_run()V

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
