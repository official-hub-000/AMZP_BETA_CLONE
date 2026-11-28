.class public Lcom/bytedance/common/wschannel/utils/WsAsyncIOTaskManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/common/wschannel/utils/WsAsyncIOTaskManager$InnerRunnable;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String;

.field public static sInstance:Lcom/bytedance/common/wschannel/utils/WsAsyncIOTaskManager;


# instance fields
.field public mFutureTasks:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/bytedance/common/wschannel/utils/WsAsyncTask;",
            "Ljava/util/concurrent/ScheduledFuture;",
            ">;"
        }
    .end annotation
.end field

.field public mRunnableTasks:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/bytedance/common/wschannel/utils/WsAsyncTask;",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public mTaskExecutor:Ljava/util/concurrent/ScheduledThreadPoolExecutor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "WsAsyncIOTaskManager"

    sput-object v0, Lcom/bytedance/common/wschannel/utils/WsAsyncIOTaskManager;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/common/wschannel/utils/WsAsyncIOTaskManager;->mFutureTasks:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/common/wschannel/utils/WsAsyncIOTaskManager;->mRunnableTasks:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadScheduledThreadPoolExecutor;

    new-instance v1, Lcom/bytedance/common/wschannel/utils/WsThreadFactory;

    const-string v0, "frontier"

    invoke-direct {v1, v0}, Lcom/bytedance/common/wschannel/utils/WsThreadFactory;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {v2, v0, v1}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    iput-object v2, p0, Lcom/bytedance/common/wschannel/utils/WsAsyncIOTaskManager;->mTaskExecutor:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    return-void
.end method

.method public static getInstance()Lcom/bytedance/common/wschannel/utils/WsAsyncIOTaskManager;
    .locals 2

    sget-object v0, Lcom/bytedance/common/wschannel/utils/WsAsyncIOTaskManager;->sInstance:Lcom/bytedance/common/wschannel/utils/WsAsyncIOTaskManager;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/common/wschannel/utils/WsAsyncIOTaskManager;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/common/wschannel/utils/WsAsyncIOTaskManager;->sInstance:Lcom/bytedance/common/wschannel/utils/WsAsyncIOTaskManager;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/common/wschannel/utils/WsAsyncIOTaskManager;

    invoke-direct {v0}, Lcom/bytedance/common/wschannel/utils/WsAsyncIOTaskManager;-><init>()V

    sput-object v0, Lcom/bytedance/common/wschannel/utils/WsAsyncIOTaskManager;->sInstance:Lcom/bytedance/common/wschannel/utils/WsAsyncIOTaskManager;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/common/wschannel/utils/WsAsyncIOTaskManager;->sInstance:Lcom/bytedance/common/wschannel/utils/WsAsyncIOTaskManager;

    return-object v0
.end method


# virtual methods
.method public postTask(Lcom/bytedance/common/wschannel/utils/WsAsyncTask;)V
    .locals 10

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v4, Lcom/bytedance/common/wschannel/utils/WsAsyncIOTaskManager$InnerRunnable;

    invoke-direct {v4, p0, p1}, Lcom/bytedance/common/wschannel/utils/WsAsyncIOTaskManager$InnerRunnable;-><init>(Lcom/bytedance/common/wschannel/utils/WsAsyncIOTaskManager;Lcom/bytedance/common/wschannel/utils/WsAsyncTask;)V

    invoke-virtual {p1}, Lcom/bytedance/common/wschannel/utils/WsAsyncTask;->isLoop()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/bytedance/common/wschannel/utils/WsAsyncIOTaskManager;->mTaskExecutor:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-virtual {p1}, Lcom/bytedance/common/wschannel/utils/WsAsyncTask;->getInitialDelay()J

    move-result-wide v5

    invoke-virtual {p1}, Lcom/bytedance/common/wschannel/utils/WsAsyncTask;->getLoopInterval()J

    move-result-wide v7

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual/range {v3 .. v9}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/bytedance/common/wschannel/utils/WsAsyncIOTaskManager;->mRunnableTasks:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/utils/WsAsyncIOTaskManager;->mFutureTasks:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lcom/bytedance/common/wschannel/utils/WsAsyncIOTaskManager;->mTaskExecutor:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-virtual {p1}, Lcom/bytedance/common/wschannel/utils/WsAsyncTask;->getInitialDelay()J

    move-result-wide v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v4, v1, v2, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v1, Lcom/bytedance/common/wschannel/utils/WsAsyncIOTaskManager;->TAG:Ljava/lang/String;

    const-string v0, "sendTask failed."

    invoke-static {v1, v0, v2}, Lcom/bytedance/common/utility/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public removeTask(Lcom/bytedance/common/wschannel/utils/WsAsyncTask;)V
    .locals 3

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/common/wschannel/utils/WsAsyncIOTaskManager;->mTaskExecutor:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/utils/WsAsyncIOTaskManager;->mRunnableTasks:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->remove(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/bytedance/common/wschannel/utils/WsAsyncIOTaskManager;->mFutureTasks:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v1, Lcom/bytedance/common/wschannel/utils/WsAsyncIOTaskManager;->TAG:Ljava/lang/String;

    const-string v0, "removeTask failed"

    invoke-static {v1, v0, v2}, Lcom/bytedance/common/utility/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method
