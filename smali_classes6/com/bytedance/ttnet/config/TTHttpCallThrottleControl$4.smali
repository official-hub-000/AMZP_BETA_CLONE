.class public Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$4;
.super Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->notifyRequestCompleted(Lcom/bytedance/retrofit2/client/Request;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;

.field public final synthetic val$request:Lcom/bytedance/retrofit2/client/Request;


# direct methods
.method public constructor <init>(Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;Lcom/bytedance/retrofit2/client/Request;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$4;->this$0:Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;

    iput-object p2, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$4;->val$request:Lcom/bytedance/retrofit2/client/Request;

    invoke-direct {p0}, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$4;->this$0:Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;

    iget-object v1, v0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mRuntimePOSet:Ljava/util/Set;

    iget-object v0, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$4;->val$request:Lcom/bytedance/retrofit2/client/Request;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    const-string v2, "delayrefine"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$4;->val$request:Lcom/bytedance/retrofit2/client/Request;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "notifyRequestCompleted "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$4;->val$request:Lcom/bytedance/retrofit2/client/Request;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " after remove p0 set size is "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$4;->this$0:Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;

    iget-object v0, v0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mRuntimePOSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " sync size when send is "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$4;->val$request:Lcom/bytedance/retrofit2/client/Request;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/retrofit2/RetrofitMetrics;->syncDelayCount:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " async size when send is "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$4;->val$request:Lcom/bytedance/retrofit2/client/Request;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/retrofit2/RetrofitMetrics;->asyncDelayCount:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " is delay? "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$4;->val$request:Lcom/bytedance/retrofit2/client/Request;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/retrofit2/RetrofitMetrics;->delayedWithState:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " delay time is "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$4;->val$request:Lcom/bytedance/retrofit2/client/Request;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/retrofit2/RetrofitMetrics;->stateDelayTime:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " random time is "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$4;->val$request:Lcom/bytedance/retrofit2/client/Request;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/retrofit2/RetrofitMetrics;->randomSendTime:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " delay state is "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$4;->val$request:Lcom/bytedance/retrofit2/client/Request;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/retrofit2/RetrofitMetrics;->delayState:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$4;->this$0:Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;

    iget-object v1, v0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mP1AsyncSet:Ljava/util/Set;

    iget-object v0, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$4;->val$request:Lcom/bytedance/retrofit2/client/Request;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$4;->this$0:Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;

    iget-object v1, v0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mP1SyncSet:Ljava/util/Set;

    iget-object v0, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$4;->val$request:Lcom/bytedance/retrofit2/client/Request;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    if-eqz v4, :cond_2

    iget-object v0, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$4;->this$0:Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;

    iget-object v0, v0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->mRuntimePOSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "release when all p0 done"

    invoke-static {v2, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl$4;->this$0:Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;

    invoke-virtual {v0}, Lcom/bytedance/ttnet/config/TTHttpCallThrottleControl;->releaseAllP1Request()V

    :cond_2
    return-void
.end method
