.class public final Lcom/bytedance/pumbaa/common/business/worker/PumbaaWorker;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/pumbaa/common/business/worker/PumbaaWorker;

.field public static b:Ljava/lang/Thread$UncaughtExceptionHandler;

.field public static final c:Ljava/util/concurrent/ExecutorService;

.field public static final d:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/pumbaa/common/business/worker/PumbaaWorker;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/common/business/worker/PumbaaWorker;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/common/business/worker/PumbaaWorker;->a:Lcom/bytedance/pumbaa/common/business/worker/PumbaaWorker;

    new-instance v0, LX/4Vo;

    invoke-direct {v0}, LX/4Vo;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/common/business/worker/PumbaaWorker;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    new-instance v0, Lcom/bytedance/pumbaa/common/business/worker/PumbaaWorker$threadPool$1;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/common/business/worker/PumbaaWorker$threadPool$1;-><init>()V

    invoke-static {v0}, Lcom/ss/android/ugc/bytex/pthread/base/PThreadExecutorsUtils;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/bytedance/pumbaa/common/business/worker/PumbaaWorker;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/bytedance/pumbaa/common/business/worker/PumbaaWorker$singleThreadPool$1;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/common/business/worker/PumbaaWorker$singleThreadPool$1;-><init>()V

    invoke-static {v0}, Lcom/ss/android/ugc/bytex/pthread/base/PThreadExecutorsUtils;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, Lcom/bytedance/pumbaa/common/business/worker/PumbaaWorker;->d:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
