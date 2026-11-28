.class public Lcom/bytedance/memory/watcher/MemoryChecker$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/monitor/util/thread/TaskRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/memory/watcher/MemoryChecker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/memory/watcher/MemoryChecker;


# direct methods
.method public constructor <init>(Lcom/bytedance/memory/watcher/MemoryChecker;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/memory/watcher/MemoryChecker$1;->a:Lcom/bytedance/memory/watcher/MemoryChecker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, Lcom/bytedance/memory/watcher/MemoryChecker$1;->a:Lcom/bytedance/memory/watcher/MemoryChecker;

    iget-object v0, v4, Lcom/bytedance/memory/watcher/MemoryChecker;->d:Lcom/bytedance/memory/common/IAnalyseCallBack;

    invoke-interface {v0}, Lcom/bytedance/memory/common/IAnalyseCallBack;->c()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/bytedance/memory/watcher/MemoryChecker;->e:Lcom/bytedance/monitor/util/thread/AsyncTaskManager;

    if-eqz v0, :cond_0

    const-string v1, "canAnalyse, so cancel check"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/bytedance/memory/watcher/MemoryChecker;->e:Lcom/bytedance/monitor/util/thread/AsyncTaskManager;

    iget-object v0, v4, Lcom/bytedance/memory/watcher/MemoryChecker;->g:Lcom/bytedance/monitor/util/thread/TaskRunnable;

    invoke-virtual {v1, v0}, Lcom/bytedance/monitor/util/thread/AsyncTaskManager;->k(Lcom/bytedance/monitor/util/thread/TaskRunnable;)V

    iput-boolean v3, v4, Lcom/bytedance/memory/watcher/MemoryChecker;->a:Z

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-boolean v0, v4, Lcom/bytedance/memory/watcher/MemoryChecker;->c:Z

    if-nez v0, :cond_0

    iget-boolean v0, v4, Lcom/bytedance/memory/watcher/MemoryChecker;->b:Z

    if-nez v0, :cond_0

    iget-object v0, v4, Lcom/bytedance/memory/watcher/MemoryChecker;->d:Lcom/bytedance/memory/common/IAnalyseCallBack;

    invoke-interface {v0}, Lcom/bytedance/memory/common/IAnalyseCallBack;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/memory/watcher/MemoryChecker$1;->a:Lcom/bytedance/memory/watcher/MemoryChecker;

    iget-object v0, v0, Lcom/bytedance/memory/watcher/MemoryChecker;->f:Lcom/bytedance/memory/model/MemoryWidgetConfig;

    invoke-static {}, Lcom/bytedance/memory/common/MemoryUtils;->b()F

    move-result v1

    iget v0, v0, Lcom/bytedance/memory/model/MemoryWidgetConfig;->e:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/memory/watcher/MemoryChecker$1;->a:Lcom/bytedance/memory/watcher/MemoryChecker;

    iput-boolean v3, v0, Lcom/bytedance/memory/watcher/MemoryChecker;->c:Z

    iget-object v0, p0, Lcom/bytedance/memory/watcher/MemoryChecker$1;->a:Lcom/bytedance/memory/watcher/MemoryChecker;

    iget-object v0, v0, Lcom/bytedance/memory/watcher/MemoryChecker;->d:Lcom/bytedance/memory/common/IAnalyseCallBack;

    invoke-interface {v0}, Lcom/bytedance/memory/common/IAnalyseCallBack;->a()V

    const-string v1, "begin dumpHeap"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/memory/common/MemoryLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final t()Lcom/bytedance/monitor/util/thread/AsyncTaskType;
    .locals 1

    sget-object v0, Lcom/bytedance/monitor/util/thread/AsyncTaskType;->a:Lcom/bytedance/monitor/util/thread/AsyncTaskType;

    return-object v0
.end method
