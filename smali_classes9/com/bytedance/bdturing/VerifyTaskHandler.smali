.class public Lcom/bytedance/bdturing/VerifyTaskHandler;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/bdturing/VerifyTaskHandler$MessageHandler;,
        Lcom/bytedance/bdturing/VerifyTaskHandler$InstanceHolder;
    }
.end annotation


# instance fields
.field public mHandler:Lcom/bytedance/bdturing/VerifyTaskHandler$MessageHandler;

.field public mHandlerThread:Landroid/os/HandlerThread;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/bdturing/VerifyTaskHandler$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/bdturing/VerifyTaskHandler;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/bytedance/bdturing/VerifyTaskHandler;
    .locals 1

    sget-object v0, Lcom/bytedance/bdturing/VerifyTaskHandler$InstanceHolder;->mInstance:Lcom/bytedance/bdturing/VerifyTaskHandler;

    return-object v0
.end method


# virtual methods
.method public dialogClearResource(Landroid/os/Message;)V
    .locals 1

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/bdturing/VerifyDialog;

    invoke-virtual {v0}, Lcom/bytedance/bdturing/VerifyDialog;->clearResource()V

    :cond_0
    return-void
.end method

.method public getLooper()Landroid/os/Looper;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/bdturing/VerifyTaskHandler;->mHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    return-object v0
.end method

.method public postRunnable(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/bdturing/VerifyTaskHandler;->mHandler:Lcom/bytedance/bdturing/VerifyTaskHandler$MessageHandler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public removeMessage(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/bdturing/VerifyTaskHandler;->mHandler:Lcom/bytedance/bdturing/VerifyTaskHandler$MessageHandler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    return-void
.end method

.method public sendMessage(IIILjava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/bdturing/VerifyTaskHandler;->mHandler:Lcom/bytedance/bdturing/VerifyTaskHandler$MessageHandler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/bdturing/VerifyTaskHandler;->mHandler:Lcom/bytedance/bdturing/VerifyTaskHandler$MessageHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public sendMessage(ILjava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/bdturing/VerifyTaskHandler;->mHandler:Lcom/bytedance/bdturing/VerifyTaskHandler$MessageHandler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/bdturing/VerifyTaskHandler;->mHandler:Lcom/bytedance/bdturing/VerifyTaskHandler$MessageHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public sendMessageDelay(ILjava/lang/Object;J)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/bdturing/VerifyTaskHandler;->mHandler:Lcom/bytedance/bdturing/VerifyTaskHandler$MessageHandler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/bdturing/VerifyTaskHandler;->mHandler:Lcom/bytedance/bdturing/VerifyTaskHandler$MessageHandler;

    invoke-virtual {v0, v1, p3, p4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_0
    return-void
.end method

.method public startHandleMessage()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/bdturing/VerifyTaskHandler;->mHandlerThread:Landroid/os/HandlerThread;

    if-nez v0, :cond_1

    const-class v2, Lcom/bytedance/bdturing/VerifyTaskHandler;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/bdturing/VerifyTaskHandler;->mHandlerThread:Landroid/os/HandlerThread;

    if-nez v0, :cond_0

    new-instance v1, Landroid/os/HandlerThread;

    const-string v0, "TuringVerifyThread"

    invoke-direct {v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/bytedance/bdturing/VerifyTaskHandler;->mHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/bytedance/bdturing/VerifyTaskHandler$MessageHandler;

    iget-object v0, p0, Lcom/bytedance/bdturing/VerifyTaskHandler;->mHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lcom/bytedance/bdturing/VerifyTaskHandler$MessageHandler;-><init>(Lcom/bytedance/bdturing/VerifyTaskHandler;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/bytedance/bdturing/VerifyTaskHandler;->mHandler:Lcom/bytedance/bdturing/VerifyTaskHandler$MessageHandler;

    :cond_0
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    return-void
.end method
