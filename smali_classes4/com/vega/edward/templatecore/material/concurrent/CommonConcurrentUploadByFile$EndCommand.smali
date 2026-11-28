.class public final Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile$EndCommand;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edward/templatecore/material/concurrent/command/IMaterialCommand;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "EndCommand"
.end annotation


# instance fields
.field public final a:Lcom/vega/edward/templatecore/material/concurrent/CommonPublishResultState;

.field public final synthetic b:Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;Lcom/vega/edward/templatecore/material/concurrent/CommonPublishResultState;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/material/concurrent/CommonPublishResultState;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile$EndCommand;->b:Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile$EndCommand;->a:Lcom/vega/edward/templatecore/material/concurrent/CommonPublishResultState;

    return-void
.end method


# virtual methods
.method public final execute()V
    .locals 4

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile$EndCommand;->b:Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;

    iget-object v0, v0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->c:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile$EndCommand;->b:Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;

    iget-object v0, v0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->d:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile$EndCommand;->b:Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;

    iget-object v0, v0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->c:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile$EndCommand;->b:Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;

    iget-object v1, v0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->g:Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile$LifeCycleCallback;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile$EndCommand;->a:Lcom/vega/edward/templatecore/material/concurrent/CommonPublishResultState;

    invoke-interface {v1, v0}, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile$LifeCycleCallback;->a(Lcom/vega/edward/templatecore/material/concurrent/CommonPublishResultState;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile$EndCommand;->b:Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;

    iget-object v0, v0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->a:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile$EndCommand;->b:Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;

    iget-object v0, v0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->b:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile$EndCommand;->b:Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;

    iget-object v0, v0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->a:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile$EndCommand;->b:Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;

    iget-object v0, v0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->f:Ljava/io/RandomAccessFile;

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
    iget-object v0, p0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile$EndCommand;->b:Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;

    iget-object v0, v0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->e:Lcom/vega/edward/templatecore/material/concurrent/command/MaterialCommandExecutor;

    iget-object v0, v0, Lcom/vega/edward/templatecore/material/concurrent/command/MaterialCommandExecutor;->a:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "EndCommand finish resultState "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile$EndCommand;->a:Lcom/vega/edward/templatecore/material/concurrent/CommonPublishResultState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
