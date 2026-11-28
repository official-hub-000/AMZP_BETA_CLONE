.class public final Lcom/bytedance/apm/block/trace/MethodCollector$5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v0, Lcom/bytedance/apm/block/trace/MethodCollector;->m:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/apm/block/trace/MethodCollector;->q:Lcom/bytedance/monitor/collector/AbsLooperDispatchListener;

    invoke-static {v0}, Lcom/bytedance/monitor/collector/LooperMonitor;->f(Lcom/bytedance/monitor/collector/AbsLooperDispatchListener;)V

    sget-object v0, Lcom/bytedance/apm/block/trace/MethodCollector;->l:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    sput-object v1, Lcom/bytedance/apm/block/trace/MethodCollector;->e:[J

    return-void
.end method
