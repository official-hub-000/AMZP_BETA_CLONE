.class public final Lcom/mbridge/msdk/foundation/tools/b0;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:Ljava/util/concurrent/Executor;

.field public static b:Lcom/mbridge/msdk/foundation/tools/FastKV$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/mbridge/msdk/foundation/tools/b0$a;

    invoke-direct {v0}, Lcom/mbridge/msdk/foundation/tools/b0$a;-><init>()V

    sput-object v0, Lcom/mbridge/msdk/foundation/tools/b0;->b:Lcom/mbridge/msdk/foundation/tools/FastKV$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ljava/util/concurrent/Executor;
    .locals 11

    sget-object v0, Lcom/mbridge/msdk/foundation/tools/b0;->a:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_1

    const-class v1, Lcom/mbridge/msdk/foundation/tools/b0;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/mbridge/msdk/foundation/tools/b0;->a:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_0

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAThreadPoolExecutor;

    const/4 v3, 0x4

    const-wide/16 v5, 0xa

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v9, Lcom/mbridge/msdk/foundation/tools/b0$b;

    invoke-direct {v9}, Lcom/mbridge/msdk/foundation/tools/b0$b;-><init>()V

    new-instance v10, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;

    invoke-direct {v10}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;-><init>()V

    move v4, v3

    invoke-direct/range {v2 .. v10}, Lcom/bytedance/bpea/transmit/delegate/BPEAThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    sput-object v2, Lcom/mbridge/msdk/foundation/tools/b0;->a:Ljava/util/concurrent/Executor;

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
    sget-object v0, Lcom/mbridge/msdk/foundation/tools/b0;->a:Ljava/util/concurrent/Executor;

    return-object v0
.end method
