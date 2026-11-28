.class public Lcom/bytedance/ttnet/priority/RequestDelayController$1;
.super Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ttnet/priority/RequestDelayController;->requestAsyncDelay(Lcom/bytedance/retrofit2/client/Request;ZJLjava/lang/Runnable;Ljava/util/concurrent/Executor;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/ttnet/priority/RequestDelayController;

.field public final synthetic val$executor:Ljava/util/concurrent/Executor;

.field public final synthetic val$request:Lcom/bytedance/retrofit2/client/Request;

.field public final synthetic val$runnable:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/bytedance/ttnet/priority/RequestDelayController;JJLjava/lang/Runnable;Ljava/util/concurrent/Executor;Lcom/bytedance/retrofit2/client/Request;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ttnet/priority/RequestDelayController$1;->this$0:Lcom/bytedance/ttnet/priority/RequestDelayController;

    iput-object p6, p0, Lcom/bytedance/ttnet/priority/RequestDelayController$1;->val$runnable:Ljava/lang/Runnable;

    iput-object p7, p0, Lcom/bytedance/ttnet/priority/RequestDelayController$1;->val$executor:Ljava/util/concurrent/Executor;

    iput-object p8, p0, Lcom/bytedance/ttnet/priority/RequestDelayController$1;->val$request:Lcom/bytedance/retrofit2/client/Request;

    invoke-direct {p0, p2, p3, p4, p5}, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTask;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/ttnet/priority/RequestDelayController$1;->this$0:Lcom/bytedance/ttnet/priority/RequestDelayController;

    iget-object v0, v0, Lcom/bytedance/ttnet/priority/RequestDelayController;->mReleaseEnqueueWriteLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/ttnet/priority/RequestDelayController$1;->this$0:Lcom/bytedance/ttnet/priority/RequestDelayController;

    iget-object v1, v0, Lcom/bytedance/ttnet/priority/RequestDelayController;->mAsyncReqExecutorMap:Ljava/util/Map;

    iget-object v0, p0, Lcom/bytedance/ttnet/priority/RequestDelayController$1;->val$runnable:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/ttnet/priority/RequestDelayController$1;->val$executor:Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lcom/bytedance/ttnet/priority/RequestDelayController$1;->val$runnable:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/bytedance/ttnet/priority/RequestDelayController$1;->this$0:Lcom/bytedance/ttnet/priority/RequestDelayController;

    iget-object v1, v0, Lcom/bytedance/ttnet/priority/RequestDelayController;->mAsyncReqExecutorMap:Ljava/util/Map;

    iget-object v0, p0, Lcom/bytedance/ttnet/priority/RequestDelayController$1;->val$runnable:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/ttnet/priority/RequestDelayController$1;->val$request:Lcom/bytedance/retrofit2/client/Request;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcom/bytedance/ttnet/priority/RequestDelayController$1;->val$request:Lcom/bytedance/retrofit2/client/Request;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/retrofit2/RetrofitMetrics;->delayStartTimeStamp:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, Lcom/bytedance/retrofit2/RetrofitMetrics;->stateDelayTime:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ttnet/priority/RequestDelayController$1;->this$0:Lcom/bytedance/ttnet/priority/RequestDelayController;

    iget-object v0, v0, Lcom/bytedance/ttnet/priority/RequestDelayController;->mReleaseEnqueueWriteLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/bytedance/ttnet/priority/RequestDelayController$1;->this$0:Lcom/bytedance/ttnet/priority/RequestDelayController;

    iget-object v0, v0, Lcom/bytedance/ttnet/priority/RequestDelayController;->mReleaseEnqueueWriteLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method
