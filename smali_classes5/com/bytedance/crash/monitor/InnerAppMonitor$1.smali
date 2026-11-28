.class public Lcom/bytedance/crash/monitor/InnerAppMonitor$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/crash/monitor/InnerAppMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/crash/monitor/InnerAppMonitor;


# direct methods
.method public constructor <init>(Lcom/bytedance/crash/monitor/InnerAppMonitor;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/crash/monitor/InnerAppMonitor$1;->a:Lcom/bytedance/crash/monitor/InnerAppMonitor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, Lcom/bytedance/crash/monitor/InnerAppMonitor$1;->a:Lcom/bytedance/crash/monitor/InnerAppMonitor;

    iget v0, v1, Lcom/bytedance/crash/monitor/InnerAppMonitor;->w:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lcom/bytedance/crash/monitor/InnerAppMonitor;->w:I

    iget-wide v1, v1, Lcom/bytedance/crash/monitor/EventMonitor;->e:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/crash/monitor/InnerAppMonitor$1;->a:Lcom/bytedance/crash/monitor/InnerAppMonitor;

    invoke-virtual {v0}, Lcom/bytedance/crash/monitor/InnerAppMonitor;->u()V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/crash/monitor/InnerAppMonitor$1;->a:Lcom/bytedance/crash/monitor/InnerAppMonitor;

    iget v0, v1, Lcom/bytedance/crash/monitor/InnerAppMonitor;->w:I

    if-lez v0, :cond_1

    iget-wide v1, v1, Lcom/bytedance/crash/monitor/EventMonitor;->e:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/crash/monitor/InnerAppMonitor$1;->a:Lcom/bytedance/crash/monitor/InnerAppMonitor;

    iget-object v2, v0, Lcom/bytedance/crash/monitor/InnerAppMonitor;->x:Ljava/lang/Runnable;

    const-wide/16 v0, 0xbb8

    invoke-static {v2, v0, v1}, Lcom/bytedance/crash/runtime/DefaultWorkThread;->b(Ljava/lang/Runnable;J)V

    :cond_1
    return-void
.end method
