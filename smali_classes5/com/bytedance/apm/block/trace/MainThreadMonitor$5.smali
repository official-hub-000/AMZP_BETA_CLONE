.class public Lcom/bytedance/apm/block/trace/MainThreadMonitor$5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/Window$OnFrameMetricsAvailableListener;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/bytedance/apm/block/trace/MainThreadMonitor;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm/block/trace/MainThreadMonitor;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm/block/trace/MainThreadMonitor$5;->b:Lcom/bytedance/apm/block/trace/MainThreadMonitor;

    iput-object p2, p0, Lcom/bytedance/apm/block/trace/MainThreadMonitor$5;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFrameMetricsAvailable(Landroid/view/Window;Landroid/view/FrameMetrics;I)V
    .locals 17

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x24

    move-object/from16 v12, p2

    move-object/from16 v6, p0

    if-lt v1, v0, :cond_1

    const/16 v0, 0xb

    invoke-virtual {v12, v0}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v3

    iget-object v0, v6, Lcom/bytedance/apm/block/trace/MainThreadMonitor$5;->b:Lcom/bytedance/apm/block/trace/MainThreadMonitor;

    iget-wide v1, v0, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->y:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v6, Lcom/bytedance/apm/block/trace/MainThreadMonitor$5;->b:Lcom/bytedance/apm/block/trace/MainThreadMonitor;

    iput-wide v3, v0, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->y:J

    :cond_1
    iget-object v0, v6, Lcom/bytedance/apm/block/trace/MainThreadMonitor$5;->b:Lcom/bytedance/apm/block/trace/MainThreadMonitor;

    iget-boolean v4, v0, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->u:Z

    const-wide/32 v15, 0xf4240

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v1, 0x0

    const/16 v0, 0x9

    const-wide/16 v13, 0x0

    move/from16 v5, p3

    if-eqz v4, :cond_4

    invoke-virtual {v12, v0}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v7

    cmp-long v0, v7, v13

    if-nez v0, :cond_3

    invoke-virtual {v12, v1}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v0

    invoke-virtual {v12, v11}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v7

    add-long/2addr v0, v7

    invoke-virtual {v12, v10}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v7

    add-long/2addr v0, v7

    invoke-virtual {v12, v9}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v7

    add-long/2addr v0, v7

    invoke-virtual {v12, v3}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v3

    add-long/2addr v0, v3

    invoke-virtual {v12, v2}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v2

    add-long/2addr v0, v2

    div-long/2addr v0, v15

    iget-object v2, v6, Lcom/bytedance/apm/block/trace/MainThreadMonitor$5;->b:Lcom/bytedance/apm/block/trace/MainThreadMonitor;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v6, Lcom/bytedance/apm/block/trace/MainThreadMonitor$5;->b:Lcom/bytedance/apm/block/trace/MainThreadMonitor;

    iget-wide v3, v7, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->x:J

    cmp-long v2, v3, v13

    if-lez v2, :cond_2

    cmp-long v2, v0, v3

    if-lez v2, :cond_3

    :cond_2
    iget-object v3, v7, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->o:Lcom/bytedance/apm/thread/ThreadWithBlockingQueue;

    new-instance v2, Lcom/bytedance/apm/block/trace/MainThreadMonitor$5$1;

    invoke-direct {v2, v6, v0, v1, v5}, Lcom/bytedance/apm/block/trace/MainThreadMonitor$5$1;-><init>(Lcom/bytedance/apm/block/trace/MainThreadMonitor$5;JI)V

    invoke-virtual {v3, v2}, Lcom/bytedance/apm/thread/ThreadWithBlockingQueue;->a(Ljava/lang/Runnable;)V

    :cond_3
    :goto_0
    return-void

    :cond_4
    new-instance v4, Landroid/view/FrameMetrics;

    invoke-direct {v4, v12}, Landroid/view/FrameMetrics;-><init>(Landroid/view/FrameMetrics;)V

    invoke-virtual {v4, v0}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v7

    cmp-long v0, v7, v13

    if-nez v0, :cond_3

    iget-object v0, v6, Lcom/bytedance/apm/block/trace/MainThreadMonitor$5;->b:Lcom/bytedance/apm/block/trace/MainThreadMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v1}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v7

    invoke-virtual {v4, v11}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v0

    add-long/2addr v7, v0

    invoke-virtual {v4, v10}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v0

    add-long/2addr v7, v0

    invoke-virtual {v4, v9}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v0

    add-long/2addr v7, v0

    invoke-virtual {v4, v3}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v0

    add-long/2addr v7, v0

    invoke-virtual {v4, v2}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v0

    add-long/2addr v7, v0

    div-long/2addr v7, v15

    iget-object v3, v6, Lcom/bytedance/apm/block/trace/MainThreadMonitor$5;->b:Lcom/bytedance/apm/block/trace/MainThreadMonitor;

    iget-wide v1, v3, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->x:J

    cmp-long v0, v1, v13

    if-lez v0, :cond_5

    cmp-long v0, v7, v1

    if-lez v0, :cond_3

    :cond_5
    iget-object v1, v3, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->o:Lcom/bytedance/apm/thread/ThreadWithBlockingQueue;

    new-instance v0, Lcom/bytedance/apm/block/trace/MainThreadMonitor$5$2;

    invoke-direct {v0, v6, v4, v5}, Lcom/bytedance/apm/block/trace/MainThreadMonitor$5$2;-><init>(Lcom/bytedance/apm/block/trace/MainThreadMonitor$5;Landroid/view/FrameMetrics;I)V

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/thread/ThreadWithBlockingQueue;->a(Ljava/lang/Runnable;)V

    goto :goto_0
.end method
