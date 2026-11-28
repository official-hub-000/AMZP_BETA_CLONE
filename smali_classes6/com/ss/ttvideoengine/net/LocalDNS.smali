.class public Lcom/ss/ttvideoengine/net/LocalDNS;
.super Lcom/ss/ttvideoengine/net/BaseDNS;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ttvideoengine/net/LocalDNS$MyRunnable;
    }
.end annotation


# instance fields
.field public mAddress:Ljava/net/InetAddress;

.field public mFuture:Ljava/util/concurrent/Future;

.field public mRet:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/ss/ttvideoengine/net/BaseDNS;-><init>(Ljava/lang/String;)V

    const-string v1, "LocalDNS"

    const-string v0, "DNS use LocalDNS"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/net/BaseDNS;->mCancelled:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/ss/ttvideoengine/net/BaseDNS;->mCancelled:Z

    iget-object v0, p0, Lcom/ss/ttvideoengine/net/LocalDNS;->mFuture:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/ttvideoengine/net/LocalDNS;->mFuture:Ljava/util/concurrent/Future;

    :cond_1
    return-void
.end method

.method public close()V
    .locals 2

    invoke-super {p0}, Lcom/ss/ttvideoengine/net/BaseDNS;->close()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/ss/ttvideoengine/net/BaseDNS;->mCancelled:Z

    iget-object v0, p0, Lcom/ss/ttvideoengine/net/LocalDNS;->mFuture:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/ttvideoengine/net/LocalDNS;->mFuture:Ljava/util/concurrent/Future;

    :cond_0
    return-void
.end method

.method public start()V
    .locals 4

    :try_start_0
    new-instance v0, Lcom/ss/ttvideoengine/net/LocalDNS$1;

    invoke-direct {v0, p0}, Lcom/ss/ttvideoengine/net/LocalDNS$1;-><init>(Lcom/ss/ttvideoengine/net/LocalDNS;)V

    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/EngineThreadPool;->addExecuteTask(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/net/LocalDNS;->mFuture:Ljava/util/concurrent/Future;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v3, Lcom/ss/ttvideoengine/utils/Error;

    const/16 v2, -0x26f0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "kTTVideoErrorDomainLocalDNS"

    invoke-direct {v3, v0, v2, v1}, Lcom/ss/ttvideoengine/utils/Error;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {p0, v3}, Lcom/ss/ttvideoengine/net/BaseDNS;->notifyError(Lcom/ss/ttvideoengine/utils/Error;)V

    :goto_0
    iget-object v3, p0, Lcom/ss/ttvideoengine/net/BaseDNS;->mHandler:Landroid/os/Handler;

    new-instance v2, Lcom/ss/ttvideoengine/net/LocalDNS$MyRunnable;

    invoke-direct {v2, p0}, Lcom/ss/ttvideoengine/net/LocalDNS$MyRunnable;-><init>(Lcom/ss/ttvideoengine/net/LocalDNS;)V

    const-wide/16 v0, 0x2710

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
