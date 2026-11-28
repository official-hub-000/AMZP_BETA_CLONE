.class public Lcom/bytedance/article/common/monitor/MonitorFPS$FPSRecordView;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/article/common/monitor/MonitorFPS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "FPSRecordView"
.end annotation


# instance fields
.field public a:J


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/article/common/monitor/MonitorFPS$FPSRecordView;->a:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/article/common/monitor/MonitorFPS$FPSRecordView;->a:J

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method
