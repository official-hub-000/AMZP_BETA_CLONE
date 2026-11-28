.class public Lcom/lm/components/threadpool/thread/ThreadPoolManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/threadpool/thread/BaseThreadPoolExecutor$IExecutorCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lm/components/threadpool/thread/ThreadPoolManager$InstanceHolder;
    }
.end annotation


# static fields
.field public static volatile e:I

.field public static final f:I

.field public static final g:I

.field public static h:Lio/reactivex/Scheduler;

.field public static i:Lio/reactivex/Scheduler;

.field public static j:Lio/reactivex/Scheduler;


# instance fields
.field public a:Lcom/lm/components/threadpool/thread/BaseThreadPoolExecutor;

.field public b:Lcom/lm/components/threadpool/thread/BaseThreadPoolExecutor;

.field public c:Lcom/lm/components/threadpool/thread/BaseThreadPoolExecutor;

.field public d:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadScheduledThreadPoolExecutor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget v0, Lcom/lm/components/threadpool/thread/ThreadPoolManager;->e:I

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v3

    :try_start_0
    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "/sys/devices/system/cpu/"

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    const-string v0, "cpu[0-9]+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    new-instance v0, Lcom/lm/components/threadpool/thread/ThreadPoolManager$2;

    invoke-direct {v0, v1}, Lcom/lm/components/threadpool/thread/ThreadPoolManager$2;-><init>(Ljava/util/regex/Pattern;)V

    invoke-virtual {v2, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    if-eqz v0, :cond_1

    array-length v2, v0

    :goto_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/4 v1, 0x4

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sput v0, Lcom/lm/components/threadpool/thread/ThreadPoolManager;->e:I

    :cond_0
    sget v0, Lcom/lm/components/threadpool/thread/ThreadPoolManager;->e:I

    sput v0, Lcom/lm/components/threadpool/thread/ThreadPoolManager;->f:I

    mul-int/lit8 v0, v0, 0x2

    sput v0, Lcom/lm/components/threadpool/thread/ThreadPoolManager;->g:I

    return-void

    :catchall_0
    invoke-static {v3}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static e()Lcom/lm/components/threadpool/thread/ThreadPoolManager;
    .locals 1

    sget-object v0, Lcom/lm/components/threadpool/thread/ThreadPoolManager$InstanceHolder;->a:Lcom/lm/components/threadpool/thread/ThreadPoolManager;

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized c()Lcom/lm/components/threadpool/thread/BaseThreadPoolExecutor;
    .locals 11

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/lm/components/threadpool/thread/ThreadPoolManager;->c:Lcom/lm/components/threadpool/thread/BaseThreadPoolExecutor;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->isTerminated()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v3, Lcom/lm/components/threadpool/thread/BaseThreadPoolExecutor;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const-wide/16 v6, 0x1e

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v9, Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 v0, 0x80

    invoke-direct {v9, v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    const-string v2, "Fu-pool-back"

    new-instance v10, Lcom/lm/components/threadpool/thread/SimpleThreadFactory;

    const/4 v1, 0x1

    const/16 v0, 0xa

    invoke-direct {v10, v2, v1, v0}, Lcom/lm/components/threadpool/thread/SimpleThreadFactory;-><init>(Ljava/lang/String;ZI)V

    invoke-direct/range {v3 .. v11}, Lcom/lm/components/threadpool/thread/BaseThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Lcom/lm/components/threadpool/thread/SimpleThreadFactory;Lcom/lm/components/threadpool/thread/BaseThreadPoolExecutor$IExecutorCallback;)V

    iput-object v3, p0, Lcom/lm/components/threadpool/thread/ThreadPoolManager;->c:Lcom/lm/components/threadpool/thread/BaseThreadPoolExecutor;

    :cond_1
    iget-object v0, p0, Lcom/lm/components/threadpool/thread/ThreadPoolManager;->c:Lcom/lm/components/threadpool/thread/BaseThreadPoolExecutor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final d(Lcom/lm/components/threadpool/thread/TaskType;)Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lcom/lm/components/threadpool/thread/ThreadPoolManager;->f()Lcom/lm/components/threadpool/thread/BaseThreadPoolExecutor;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-virtual {p0}, Lcom/lm/components/threadpool/thread/ThreadPoolManager;->g()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-virtual {p0}, Lcom/lm/components/threadpool/thread/ThreadPoolManager;->c()Lcom/lm/components/threadpool/thread/BaseThreadPoolExecutor;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-virtual {p0}, Lcom/lm/components/threadpool/thread/ThreadPoolManager;->f()Lcom/lm/components/threadpool/thread/BaseThreadPoolExecutor;

    move-result-object v0

    return-object v0

    :pswitch_3
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/lm/components/threadpool/thread/ThreadPoolManager;->a:Lcom/lm/components/threadpool/thread/BaseThreadPoolExecutor;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->isTerminated()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v2, Lcom/lm/components/threadpool/thread/BaseThreadPoolExecutor;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v4, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v4}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    const-string v1, "Fu-pool-io"

    new-instance v5, Lcom/lm/components/threadpool/thread/SimpleThreadFactory;

    const/4 v0, 0x0

    invoke-direct {v5, v1, v0, v0}, Lcom/lm/components/threadpool/thread/SimpleThreadFactory;-><init>(Ljava/lang/String;ZI)V

    new-instance v6, Ljava/util/concurrent/ThreadPoolExecutor$AbortPolicy;

    invoke-direct {v6}, Ljava/util/concurrent/ThreadPoolExecutor$AbortPolicy;-><init>()V

    invoke-direct/range {v2 .. v7}, Lcom/lm/components/threadpool/thread/BaseThreadPoolExecutor;-><init>(Ljava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Lcom/lm/components/threadpool/thread/SimpleThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;Lcom/lm/components/threadpool/thread/BaseThreadPoolExecutor$IExecutorCallback;)V

    iput-object v2, p0, Lcom/lm/components/threadpool/thread/ThreadPoolManager;->a:Lcom/lm/components/threadpool/thread/BaseThreadPoolExecutor;

    :cond_1
    iget-object v0, p0, Lcom/lm/components/threadpool/thread/ThreadPoolManager;->a:Lcom/lm/components/threadpool/thread/BaseThreadPoolExecutor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final declared-synchronized f()Lcom/lm/components/threadpool/thread/BaseThreadPoolExecutor;
    .locals 11

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/lm/components/threadpool/thread/ThreadPoolManager;->b:Lcom/lm/components/threadpool/thread/BaseThreadPoolExecutor;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->isTerminated()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v3, Lcom/lm/components/threadpool/thread/BaseThreadPoolExecutor;

    sget v4, Lcom/lm/components/threadpool/thread/ThreadPoolManager;->f:I

    sget v5, Lcom/lm/components/threadpool/thread/ThreadPoolManager;->g:I

    const-wide/16 v6, 0x3c

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v9, Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 v0, 0x80

    invoke-direct {v9, v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    const-string v2, "Fu-pool-normal"

    new-instance v10, Lcom/lm/components/threadpool/thread/SimpleThreadFactory;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-direct {v10, v2, v1, v0}, Lcom/lm/components/threadpool/thread/SimpleThreadFactory;-><init>(Ljava/lang/String;ZI)V

    invoke-direct/range {v3 .. v11}, Lcom/lm/components/threadpool/thread/BaseThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Lcom/lm/components/threadpool/thread/SimpleThreadFactory;Lcom/lm/components/threadpool/thread/BaseThreadPoolExecutor$IExecutorCallback;)V

    iput-object v3, p0, Lcom/lm/components/threadpool/thread/ThreadPoolManager;->b:Lcom/lm/components/threadpool/thread/BaseThreadPoolExecutor;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    :cond_1
    iget-object v0, p0, Lcom/lm/components/threadpool/thread/ThreadPoolManager;->b:Lcom/lm/components/threadpool/thread/BaseThreadPoolExecutor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized g()Ljava/util/concurrent/ScheduledThreadPoolExecutor;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/lm/components/threadpool/thread/ThreadPoolManager;->d:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadScheduledThreadPoolExecutor;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->isTerminated()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v4, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadScheduledThreadPoolExecutor;

    const-string v3, "Fu-pool-scheduler"

    new-instance v2, Lcom/lm/components/threadpool/thread/SimpleThreadFactory;

    const/4 v1, 0x0

    const/4 v0, -0x2

    invoke-direct {v2, v3, v1, v0}, Lcom/lm/components/threadpool/thread/SimpleThreadFactory;-><init>(Ljava/lang/String;ZI)V

    const/4 v0, 0x1

    invoke-direct {v4, v0, v2}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    iput-object v4, p0, Lcom/lm/components/threadpool/thread/ThreadPoolManager;->d:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadScheduledThreadPoolExecutor;

    :cond_1
    iget-object v0, p0, Lcom/lm/components/threadpool/thread/ThreadPoolManager;->d:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadScheduledThreadPoolExecutor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final h(LX/0qz;)V
    .locals 3

    const-string v2, "reploader_thread"

    sget-object v0, Lcom/lm/components/threadpool/thread/TaskType;->b:Lcom/lm/components/threadpool/thread/TaskType;

    :try_start_0
    invoke-virtual {p0, v0}, Lcom/lm/components/threadpool/thread/ThreadPoolManager;->d(Lcom/lm/components/threadpool/thread/TaskType;)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v1

    new-instance v0, Lcom/lm/components/threadpool/thread/ThreadTask;

    invoke-direct {v0, p1, v2}, Lcom/lm/components/threadpool/thread/ThreadTask;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method
