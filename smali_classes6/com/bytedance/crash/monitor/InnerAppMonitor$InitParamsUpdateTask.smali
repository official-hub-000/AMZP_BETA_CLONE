.class public Lcom/bytedance/crash/monitor/InnerAppMonitor$InitParamsUpdateTask;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/crash/monitor/InnerAppMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "InitParamsUpdateTask"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/bytedance/crash/monitor/InnerAppMonitor;


# direct methods
.method public constructor <init>(Lcom/bytedance/crash/monitor/InnerAppMonitor;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/crash/monitor/InnerAppMonitor$InitParamsUpdateTask;->b:Lcom/bytedance/crash/monitor/InnerAppMonitor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/crash/monitor/InnerAppMonitor$InitParamsUpdateTask;->b:Lcom/bytedance/crash/monitor/InnerAppMonitor;

    iget-object v0, v0, Lcom/bytedance/crash/monitor/EventMonitor;->f:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/crash/monitor/InnerAppMonitor$InitParamsUpdateTask;->b:Lcom/bytedance/crash/monitor/InnerAppMonitor;

    invoke-virtual {v0}, Lcom/bytedance/crash/monitor/InnerAppMonitor;->t()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/crash/monitor/InnerAppMonitor$InitParamsUpdateTask;->b:Lcom/bytedance/crash/monitor/InnerAppMonitor;

    iget-object v0, v0, Lcom/bytedance/crash/monitor/EventMonitor;->d:Ljava/lang/String;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/crash/monitor/InnerAppMonitor$InitParamsUpdateTask;->b:Lcom/bytedance/crash/monitor/InnerAppMonitor;

    iget-object v0, v0, Lcom/bytedance/crash/monitor/EventMonitor;->g:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/crash/monitor/InnerAppMonitor$InitParamsUpdateTask;->b:Lcom/bytedance/crash/monitor/InnerAppMonitor;

    iget-object v0, v0, Lcom/bytedance/crash/monitor/EventMonitor;->h:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/crash/monitor/InnerAppMonitor$InitParamsUpdateTask;->b:Lcom/bytedance/crash/monitor/InnerAppMonitor;

    iget-wide v1, v0, Lcom/bytedance/crash/monitor/EventMonitor;->i:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/crash/monitor/InnerAppMonitor$InitParamsUpdateTask;->b:Lcom/bytedance/crash/monitor/InnerAppMonitor;

    iget-object v0, v0, Lcom/bytedance/crash/monitor/InnerAppMonitor;->u:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/bytedance/crash/monitor/InnerAppMonitor$InitParamsUpdateTask;->b:Lcom/bytedance/crash/monitor/InnerAppMonitor;

    invoke-virtual {v0}, Lcom/bytedance/crash/monitor/InnerAppMonitor;->s()V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/crash/monitor/InnerAppMonitor$InitParamsUpdateTask;->b:Lcom/bytedance/crash/monitor/InnerAppMonitor;

    iget-object v0, v0, Lcom/bytedance/crash/monitor/EventMonitor;->f:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/crash/monitor/InnerAppMonitor$InitParamsUpdateTask;->b:Lcom/bytedance/crash/monitor/InnerAppMonitor;

    iget-object v0, v0, Lcom/bytedance/crash/monitor/EventMonitor;->d:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/crash/monitor/InnerAppMonitor$InitParamsUpdateTask;->b:Lcom/bytedance/crash/monitor/InnerAppMonitor;

    iget-object v0, v0, Lcom/bytedance/crash/monitor/EventMonitor;->g:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/crash/monitor/InnerAppMonitor$InitParamsUpdateTask;->b:Lcom/bytedance/crash/monitor/InnerAppMonitor;

    iget-object v0, v1, Lcom/bytedance/crash/monitor/InnerAppMonitor;->u:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/bytedance/crash/monitor/EventMonitor;->h:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/crash/monitor/InnerAppMonitor$InitParamsUpdateTask;->b:Lcom/bytedance/crash/monitor/InnerAppMonitor;

    iget-wide v1, v0, Lcom/bytedance/crash/monitor/EventMonitor;->i:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_4

    :cond_3
    iget v0, p0, Lcom/bytedance/crash/monitor/InnerAppMonitor$InitParamsUpdateTask;->a:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/bytedance/crash/monitor/InnerAppMonitor$InitParamsUpdateTask;->a:I

    const/16 v0, 0x78

    if-le v1, v0, :cond_5

    :cond_4
    :goto_0
    return-void

    :cond_5
    const/16 v0, 0x1e

    if-ge v1, v0, :cond_6

    const-wide/16 v0, 0x7d0

    :goto_1
    invoke-static {p0, v0, v1}, Lcom/bytedance/crash/runtime/DefaultWorkThread;->b(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_6
    const/16 v0, 0x3c

    if-ge v1, v0, :cond_7

    const-wide/16 v0, 0x1388

    goto :goto_1

    :cond_7
    const-wide/32 v0, 0x927c0

    goto :goto_1
.end method
