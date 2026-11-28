.class public final Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$EndCommand;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/templatepublish/task/slicevideo/IPublishCommand;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "EndCommand"
.end annotation


# instance fields
.field public final a:Lcom/vega/templatepublish/task/slicevideo/PublishResultState;

.field public final synthetic b:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;


# direct methods
.method public constructor <init>(Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;Lcom/vega/templatepublish/task/slicevideo/PublishResultState;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/templatepublish/task/slicevideo/PublishResultState;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$EndCommand;->b:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$EndCommand;->a:Lcom/vega/templatepublish/task/slicevideo/PublishResultState;

    return-void
.end method


# virtual methods
.method public final execute()V
    .locals 4

    iget-object v0, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$EndCommand;->b:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;

    iget-object v0, v0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->d:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$EndCommand;->b:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;

    iget-object v0, v0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->e:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    iget-object v0, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$EndCommand;->b:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;

    iget-object v0, v0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->d:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v0, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$EndCommand;->b:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;

    iget-object v1, v0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->h:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$LifeCycleCallback;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$EndCommand;->a:Lcom/vega/templatepublish/task/slicevideo/PublishResultState;

    invoke-interface {v1, v0}, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$LifeCycleCallback;->a(Lcom/vega/templatepublish/task/slicevideo/PublishResultState;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$EndCommand;->b:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;

    iget-object v0, v0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->b:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$EndCommand;->b:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;

    iget-object v0, v0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->c:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    iget-object v0, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$EndCommand;->b:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;

    iget-object v0, v0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->b:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v0, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$EndCommand;->b:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;

    iget-object v0, v0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->g:Ljava/io/RandomAccessFile;

    const-string v3, "ConcurrentUploadByFile"

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "raf.close() "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$EndCommand;->b:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;

    iget-object v0, v0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->f:Lcom/vega/templatepublish/task/slicevideo/PublishCommandExecutor;

    iget-object v0, v0, Lcom/vega/templatepublish/task/slicevideo/PublishCommandExecutor;->a:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "EndCommand finish resultState "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile$EndCommand;->a:Lcom/vega/templatepublish/task/slicevideo/PublishResultState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
