.class final Lcom/github/junrar/Archive$ExtractorExecutorHolder;
.super Ljava/lang/Object;
.source "Archive.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/junrar/Archive;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ExtractorExecutorHolder"
.end annotation


# static fields
.field private static final cachedExecutorService:Ljava/util/concurrent/ExecutorService;

.field private static final threadIndex:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, Lcom/github/junrar/Archive$ExtractorExecutorHolder;->threadIndex:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v2, 0x0

    invoke-static {}, Lcom/github/junrar/Archive$ExtractorExecutorHolder;->getMaxThreads()I

    move-result v3

    invoke-static {}, Lcom/github/junrar/Archive$ExtractorExecutorHolder;->getThreadKeepAlive()I

    move-result v0

    int-to-long v4, v0

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v7}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    new-instance v8, Lcom/github/junrar/Archive$ExtractorExecutorHolder$1;

    invoke-direct {v8}, Lcom/github/junrar/Archive$ExtractorExecutorHolder$1;-><init>()V

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    sput-object v1, Lcom/github/junrar/Archive$ExtractorExecutorHolder;->cachedExecutorService:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000()Ljava/util/concurrent/atomic/AtomicLong;
    .locals 1

    sget-object v0, Lcom/github/junrar/Archive$ExtractorExecutorHolder;->threadIndex:Ljava/util/concurrent/atomic/AtomicLong;

    return-object v0
.end method

.method static synthetic access$300()Ljava/util/concurrent/ExecutorService;
    .locals 1

    sget-object v0, Lcom/github/junrar/Archive$ExtractorExecutorHolder;->cachedExecutorService:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method private static getMaxThreads()I
    .locals 3

    const-string v0, "junrar.extractor.max-threads"

    new-instance v1, Lcom/github/junrar/Archive$ExtractorExecutorHolder$2;

    invoke-direct {v1}, Lcom/github/junrar/Archive$ExtractorExecutorHolder$2;-><init>()V

    const v2, 0x7fffffff

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/github/junrar/Archive;->access$100(Ljava/lang/String;Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method private static getThreadKeepAlive()I
    .locals 3

    const-string v0, "junrar.extractor.thread-keep-alive-seconds"

    new-instance v1, Lcom/github/junrar/Archive$ExtractorExecutorHolder$3;

    invoke-direct {v1}, Lcom/github/junrar/Archive$ExtractorExecutorHolder$3;-><init>()V

    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/github/junrar/Archive;->access$100(Ljava/lang/String;Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method
