.class public Lcom/ss/ttm/player/DummySurface$DummySurfaceThread;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandlerThread;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttm/player/DummySurface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DummySurfaceThread"
.end annotation


# instance fields
.field public eglSurfaceTexture:Lcom/ss/ttm/player/EGLSurfaceTexture;

.field public handler:Landroid/os/Handler;

.field public initError:Ljava/lang/Error;

.field public initException:Ljava/lang/RuntimeException;

.field public surface:Lcom/ss/ttm/player/DummySurface;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "dummySurface"

    invoke-direct {p0, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandlerThread;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method private initInternal(I)V
    .locals 3

    iget-object v1, p0, Lcom/ss/ttm/player/DummySurface$DummySurfaceThread;->eglSurfaceTexture:Lcom/ss/ttm/player/EGLSurfaceTexture;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Lcom/ss/ttm/player/EGLSurfaceTexture;->init(I)V

    new-instance v2, Lcom/ss/ttm/player/DummySurface;

    iget-object v0, p0, Lcom/ss/ttm/player/DummySurface$DummySurfaceThread;->eglSurfaceTexture:Lcom/ss/ttm/player/EGLSurfaceTexture;

    invoke-virtual {v0}, Lcom/ss/ttm/player/EGLSurfaceTexture;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-direct {v2, p0, v1, v0}, Lcom/ss/ttm/player/DummySurface;-><init>(Lcom/ss/ttm/player/DummySurface$DummySurfaceThread;Landroid/graphics/SurfaceTexture;Z)V

    iput-object v2, p0, Lcom/ss/ttm/player/DummySurface$DummySurfaceThread;->surface:Lcom/ss/ttm/player/DummySurface;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    throw v0
.end method

.method private releaseInternal()V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/DummySurface$DummySurfaceThread;->eglSurfaceTexture:Lcom/ss/ttm/player/EGLSurfaceTexture;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttm/player/EGLSurfaceTexture;->release()V

    return-void

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    iget v2, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    invoke-direct {p0}, Lcom/ss/ttm/player/DummySurface$DummySurfaceThread;->releaseInternal()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    return v1

    :cond_1
    :try_start_1
    iget v0, p1, Landroid/os/Message;->arg1:I

    invoke-direct {p0, v0}, Lcom/ss/ttm/player/DummySurface$DummySurfaceThread;->initInternal(I)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    monitor-enter p0

    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit p0

    goto :goto_0

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :catch_0
    move-exception v0

    :try_start_3
    iput-object v0, p0, Lcom/ss/ttm/player/DummySurface$DummySurfaceThread;->initError:Ljava/lang/Error;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    monitor-enter p0

    :try_start_4
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit p0

    goto :goto_0

    :catchall_2
    move-exception v0

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    :catch_1
    move-exception v0

    :try_start_5
    iput-object v0, p0, Lcom/ss/ttm/player/DummySurface$DummySurfaceThread;->initException:Ljava/lang/RuntimeException;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    monitor-enter p0

    :try_start_6
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit p0

    :goto_0
    return v1

    :catchall_3
    move-exception v0

    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw v0

    :catchall_4
    move-exception v0

    monitor-enter p0

    :try_start_7
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    throw v0

    :catchall_5
    move-exception v0

    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    throw v0
.end method

.method public init(I)Lcom/ss/ttm/player/DummySurface;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v1, p0, Lcom/ss/ttm/player/DummySurface$DummySurfaceThread;->handler:Landroid/os/Handler;

    new-instance v0, Lcom/ss/ttm/player/EGLSurfaceTexture;

    invoke-direct {v0, v1}, Lcom/ss/ttm/player/EGLSurfaceTexture;-><init>(Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/ss/ttm/player/DummySurface$DummySurfaceThread;->eglSurfaceTexture:Lcom/ss/ttm/player/EGLSurfaceTexture;

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lcom/ss/ttm/player/DummySurface$DummySurfaceThread;->handler:Landroid/os/Handler;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {v2, v0, p1, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :goto_0
    iget-object v0, p0, Lcom/ss/ttm/player/DummySurface$DummySurfaceThread;->surface:Lcom/ss/ttm/player/DummySurface;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/DummySurface$DummySurfaceThread;->initException:Ljava/lang/RuntimeException;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/DummySurface$DummySurfaceThread;->initError:Ljava/lang/Error;

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    :try_start_2
    monitor-exit p0

    if-eqz v1, :cond_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_1
    iget-object v0, p0, Lcom/ss/ttm/player/DummySurface$DummySurfaceThread;->initException:Ljava/lang/RuntimeException;

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/ss/ttm/player/DummySurface$DummySurfaceThread;->initError:Ljava/lang/Error;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ss/ttm/player/DummySurface$DummySurfaceThread;->surface:Lcom/ss/ttm/player/DummySurface;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    const/4 v0, 0x0

    throw v0

    :cond_3
    throw v0

    :cond_4
    throw v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public release()V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttm/player/DummySurface$DummySurfaceThread;->handler:Landroid/os/Handler;

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method
