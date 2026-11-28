.class public abstract Lcom/lynx/tasm/service/LynxLazyInitializer;
.super Ljava/lang/Object;


# instance fields
.field public final initialized:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final runnable:Lcom/lynx/tasm/utils/RunOnceRunnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/lynx/tasm/utils/RunOnceRunnable;

    new-instance v0, LX/2wo;

    invoke-direct {v0, p0}, LX/2wo;-><init>(Lcom/lynx/tasm/service/LynxLazyInitializer;)V

    invoke-direct {v1, v0}, Lcom/lynx/tasm/utils/RunOnceRunnable;-><init>(Ljava/lang/Runnable;)V

    iput-object v1, p0, Lcom/lynx/tasm/service/LynxLazyInitializer;->runnable:Lcom/lynx/tasm/utils/RunOnceRunnable;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/lynx/tasm/service/LynxLazyInitializer;->initialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static synthetic a(Lcom/lynx/tasm/service/LynxLazyInitializer;)V
    .locals 0

    invoke-direct {p0}, Lcom/lynx/tasm/service/LynxLazyInitializer;->runCatching()V

    return-void
.end method

.method private runCatching()V
    .locals 3

    :try_start_0
    iget-object v1, p0, Lcom/lynx/tasm/service/LynxLazyInitializer;->initialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Lcom/lynx/tasm/service/LynxLazyInitializer;->doInitialize()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initialize failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxLazyInitializer"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public abstract doInitialize()Z
.end method

.method public ensureInitialized()Z
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/service/LynxLazyInitializer;->ensureInitialized(Z)Z

    move-result v0

    return v0
.end method

.method public ensureInitialized(Z)Z
    .locals 4

    iget-object v0, p0, Lcom/lynx/tasm/service/LynxLazyInitializer;->runnable:Lcom/lynx/tasm/utils/RunOnceRunnable;

    invoke-virtual {v0}, Lcom/lynx/tasm/utils/RunOnceRunnable;->getStatus()I

    move-result v1

    sget v0, Lcom/lynx/tasm/utils/RunOnceRunnable;->STATUS_FINISHED:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/lynx/tasm/service/LynxLazyInitializer;->initialize()V

    :goto_0
    iget-object v3, p0, Lcom/lynx/tasm/service/LynxLazyInitializer;->runnable:Lcom/lynx/tasm/utils/RunOnceRunnable;

    const-wide/16 v1, 0x3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, Lcom/lynx/tasm/utils/RunOnceRunnable;->waitForComplete(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "LynxLazyInitializer"

    const-string v0, "ensureInitialized timeout"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/service/LynxLazyInitializer;->runnable:Lcom/lynx/tasm/utils/RunOnceRunnable;

    invoke-virtual {v0}, Lcom/lynx/tasm/utils/RunOnceRunnable;->run()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/service/LynxLazyInitializer;->initialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public initialize()V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/service/LynxLazyInitializer;->runnable:Lcom/lynx/tasm/utils/RunOnceRunnable;

    invoke-virtual {v0}, Lcom/lynx/tasm/utils/RunOnceRunnable;->getStatus()I

    move-result v1

    sget v0, Lcom/lynx/tasm/utils/RunOnceRunnable;->STATUS_IDLE:I

    if-ne v1, v0, :cond_0

    invoke-static {}, Lcom/lynx/tasm/core/LynxThreadPool;->getAsyncServiceExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/service/LynxLazyInitializer;->runnable:Lcom/lynx/tasm/utils/RunOnceRunnable;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
