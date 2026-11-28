.class public Lcom/oplus/ocs/base/common/api/m;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/oplus/ocs/base/common/api/OplusApiClient;


# instance fields
.field public final a:Ljava/util/concurrent/locks/Lock;

.field public final b:Lcom/oplus/ocs/base/common/api/Api$Client;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/oplus/ocs/base/common/api/Api;Lcom/oplus/ocs/base/common/api/Api$ApiOptions;Lcom/oplus/ocs/base/internal/ClientSettings;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcom/oplus/ocs/base/common/api/m;->a:Ljava/util/concurrent/locks/Lock;

    iget-object v1, p2, Lcom/oplus/ocs/base/common/api/Api;->a:Lcom/oplus/ocs/base/common/api/Api$AbstractClientBuilder;

    if-eqz v1, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/oplus/ocs/base/common/api/Api$AbstractClientBuilder;->a(Landroid/content/Context;Landroid/os/Looper;)Lcom/oplus/ocs/base/common/api/Api$Client;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/ocs/base/common/api/m;->b:Lcom/oplus/ocs/base/common/api/Api$Client;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "The ClientBuilder is null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a(LX/3ti;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/m;->b:Lcom/oplus/ocs/base/common/api/Api$Client;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/oplus/ocs/base/common/api/Api$Client;->a(LX/3ti;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/m;->a:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/m;->b:Lcom/oplus/ocs/base/common/api/Api$Client;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/oplus/ocs/base/common/api/Api$Client;->b()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/m;->a:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/m;->a:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method

.method public final c(LX/3wu;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/m;->b:Lcom/oplus/ocs/base/common/api/Api$Client;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/oplus/ocs/base/common/api/Api$Client;->c(LX/3wu;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V

    :cond_0
    return-void
.end method

.method public final disconnect()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/m;->a:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/m;->b:Lcom/oplus/ocs/base/common/api/Api$Client;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/oplus/ocs/base/common/api/Api$Client;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/m;->b:Lcom/oplus/ocs/base/common/api/Api$Client;

    invoke-interface {v0}, Lcom/oplus/ocs/base/common/api/Api$Client;->disconnect()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/m;->a:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/m;->a:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method

.method public final isConnected()Z
    .locals 1

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/m;->b:Lcom/oplus/ocs/base/common/api/Api$Client;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/oplus/ocs/base/common/api/Api$Client;->isConnected()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
