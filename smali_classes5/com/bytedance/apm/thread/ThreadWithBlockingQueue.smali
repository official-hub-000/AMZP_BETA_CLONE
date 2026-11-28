.class public Lcom/bytedance/apm/thread/ThreadWithBlockingQueue;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

.field public final b:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/LinkedTransferQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedTransferQueue;-><init>()V

    iput-object v0, p0, Lcom/bytedance/apm/thread/ThreadWithBlockingQueue;->b:Ljava/util/concurrent/BlockingQueue;

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    new-instance v1, Lcom/bytedance/apm/thread/ThreadWithBlockingQueue$1;

    invoke-direct {v1, p0}, Lcom/bytedance/apm/thread/ThreadWithBlockingQueue$1;-><init>(Lcom/bytedance/apm/thread/ThreadWithBlockingQueue;)V

    const-string v0, "looper_monitor"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/bytedance/apm/thread/ThreadWithBlockingQueue;->a:Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/apm/thread/ThreadWithBlockingQueue;->b:Ljava/util/concurrent/BlockingQueue;

    check-cast v0, Ljava/util/concurrent/LinkedTransferQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedTransferQueue;->offer(Ljava/lang/Object;)Z

    return-void
.end method
