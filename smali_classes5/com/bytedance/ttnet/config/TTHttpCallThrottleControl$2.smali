.class public Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$2;
.super Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->maybeDropRequestOrAsyncDelay(Lcom/bytedance/retrofit2/client/Request;Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;

.field public final synthetic val$executor:Ljava/util/concurrent/Executor;

.field public final synthetic val$request:Lcom/bytedance/retrofit2/client/Request;

.field public final synthetic val$runnable:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;JJLjava/lang/Runnable;Lcom/bytedance/retrofit2/client/Request;Ljava/util/concurrent/Executor;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$2;->this$0:Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;

    iput-object p6, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$2;->val$runnable:Ljava/lang/Runnable;

    iput-object p7, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$2;->val$request:Lcom/bytedance/retrofit2/client/Request;

    iput-object p8, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$2;->val$executor:Ljava/util/concurrent/Executor;

    invoke-direct {p0, p2, p3, p4, p5}, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTask;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const-string v3, "release p1 from auto max time "

    iget-object v0, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$2;->this$0:Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;

    iget-object v0, v0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mReleaseP1EnqueueWriteLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$2;->this$0:Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;

    iget-object v1, v0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mAsyncReqExecutorMap:Ljava/util/Map;

    iget-object v0, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$2;->val$runnable:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "delayrefine"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$2;->val$request:Lcom/bytedance/retrofit2/client/Request;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$2;->val$request:Lcom/bytedance/retrofit2/client/Request;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$2;->val$request:Lcom/bytedance/retrofit2/client/Request;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/retrofit2/RetrofitMetrics;->delayStartTimeStamp:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, Lcom/bytedance/retrofit2/RetrofitMetrics;->stateDelayTime:J

    iget-object v1, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$2;->val$executor:Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$2;->val$runnable:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$2;->this$0:Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;

    iget-object v1, v0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mAsyncReqExecutorMap:Ljava/util/Map;

    iget-object v0, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$2;->val$runnable:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$2;->this$0:Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;

    iget-object v0, v0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mReleaseP1EnqueueWriteLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$2;->this$0:Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;

    iget-object v0, v0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mReleaseP1EnqueueWriteLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method
