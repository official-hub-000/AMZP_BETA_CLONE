.class public final Lcom/vungle/ads/internal/executor/h;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vungle/ads/internal/executor/xfY;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vungle/ads/internal/executor/h$xfY;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vungle/ads/internal/executor/h$xfY;

.field private static final IO_KEEP_ALIVE_TIME_SECONDS:I = 0x5

.field private static final JOBS_KEEP_ALIVE_TIME_SECONDS:I = 0x1

.field private static final SINGLE_CORE_POOL_SIZE:I = 0x1

.field private static final VUNGLE_KEEP_ALIVE_TIME_SECONDS:I = 0xa


# instance fields
.field private API_EXECUTOR:Lcom/vungle/ads/internal/executor/K;

.field private BACKGROUND_EXECUTOR:Lcom/vungle/ads/internal/executor/K;

.field private DOWNLOADER_EXECUTOR:Lcom/vungle/ads/internal/executor/K;

.field private IO_EXECUTOR:Lcom/vungle/ads/internal/executor/K;

.field private JOB_EXECUTOR:Lcom/vungle/ads/internal/executor/K;

.field private LOGGER_EXECUTOR:Lcom/vungle/ads/internal/executor/K;

.field private final NUMBER_OF_CORES:I

.field private OFFLOAD_EXECUTOR:Lcom/vungle/ads/internal/executor/K;

.field private UA_EXECUTOR:Lcom/vungle/ads/internal/executor/K;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vungle/ads/internal/executor/h$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/vungle/ads/internal/executor/h$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vungle/ads/internal/executor/h;->Companion:Lcom/vungle/ads/internal/executor/h$xfY;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    iput v0, p0, Lcom/vungle/ads/internal/executor/h;->NUMBER_OF_CORES:I

    new-instance v1, Lcom/vungle/ads/internal/executor/K;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v6, v7

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v8, Lcom/vungle/ads/internal/executor/CU;

    const-string v0, "vng_jr"

    invoke-direct {v8, v0}, Lcom/vungle/ads/internal/executor/CU;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    const/4 v3, 0x1

    const-wide/16 v4, 0x1

    invoke-direct/range {v1 .. v8}, Lcom/vungle/ads/internal/executor/K;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Lcom/vungle/ads/internal/executor/CU;)V

    move-object v7, v6

    iput-object v1, p0, Lcom/vungle/ads/internal/executor/h;->JOB_EXECUTOR:Lcom/vungle/ads/internal/executor/K;

    new-instance v2, Lcom/vungle/ads/internal/executor/K;

    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v9, Lcom/vungle/ads/internal/executor/CU;

    const-string v0, "vng_io"

    invoke-direct {v9, v0}, Lcom/vungle/ads/internal/executor/CU;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x1

    const-wide/16 v5, 0x5

    invoke-direct/range {v2 .. v9}, Lcom/vungle/ads/internal/executor/K;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Lcom/vungle/ads/internal/executor/CU;)V

    iput-object v2, p0, Lcom/vungle/ads/internal/executor/h;->IO_EXECUTOR:Lcom/vungle/ads/internal/executor/K;

    new-instance v2, Lcom/vungle/ads/internal/executor/K;

    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v9, Lcom/vungle/ads/internal/executor/CU;

    const-string v0, "vng_api"

    invoke-direct {v9, v0}, Lcom/vungle/ads/internal/executor/CU;-><init>(Ljava/lang/String;)V

    const-wide/16 v5, 0xa

    invoke-direct/range {v2 .. v9}, Lcom/vungle/ads/internal/executor/K;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Lcom/vungle/ads/internal/executor/CU;)V

    iput-object v2, p0, Lcom/vungle/ads/internal/executor/h;->API_EXECUTOR:Lcom/vungle/ads/internal/executor/K;

    new-instance v2, Lcom/vungle/ads/internal/executor/K;

    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v9, Lcom/vungle/ads/internal/executor/CU;

    const-string v0, "vng_logger"

    invoke-direct {v9, v0}, Lcom/vungle/ads/internal/executor/CU;-><init>(Ljava/lang/String;)V

    invoke-direct/range {v2 .. v9}, Lcom/vungle/ads/internal/executor/K;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Lcom/vungle/ads/internal/executor/CU;)V

    iput-object v2, p0, Lcom/vungle/ads/internal/executor/h;->LOGGER_EXECUTOR:Lcom/vungle/ads/internal/executor/K;

    new-instance v2, Lcom/vungle/ads/internal/executor/K;

    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v9, Lcom/vungle/ads/internal/executor/CU;

    const-string v0, "vng_background"

    invoke-direct {v9, v0}, Lcom/vungle/ads/internal/executor/CU;-><init>(Ljava/lang/String;)V

    invoke-direct/range {v2 .. v9}, Lcom/vungle/ads/internal/executor/K;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Lcom/vungle/ads/internal/executor/CU;)V

    iput-object v2, p0, Lcom/vungle/ads/internal/executor/h;->BACKGROUND_EXECUTOR:Lcom/vungle/ads/internal/executor/K;

    new-instance v2, Lcom/vungle/ads/internal/executor/K;

    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v9, Lcom/vungle/ads/internal/executor/CU;

    const-string v0, "vng_ua"

    invoke-direct {v9, v0}, Lcom/vungle/ads/internal/executor/CU;-><init>(Ljava/lang/String;)V

    invoke-direct/range {v2 .. v9}, Lcom/vungle/ads/internal/executor/K;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Lcom/vungle/ads/internal/executor/CU;)V

    iput-object v2, p0, Lcom/vungle/ads/internal/executor/h;->UA_EXECUTOR:Lcom/vungle/ads/internal/executor/K;

    new-instance v2, Lcom/vungle/ads/internal/executor/K;

    new-instance v8, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v8}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    new-instance v9, Lcom/vungle/ads/internal/executor/CU;

    const-string v0, "vng_down"

    invoke-direct {v9, v0}, Lcom/vungle/ads/internal/executor/CU;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x4

    const/4 v4, 0x4

    const-wide/16 v5, 0x1

    invoke-direct/range {v2 .. v9}, Lcom/vungle/ads/internal/executor/K;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Lcom/vungle/ads/internal/executor/CU;)V

    iput-object v2, p0, Lcom/vungle/ads/internal/executor/h;->DOWNLOADER_EXECUTOR:Lcom/vungle/ads/internal/executor/K;

    new-instance v2, Lcom/vungle/ads/internal/executor/K;

    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v9, Lcom/vungle/ads/internal/executor/CU;

    const-string v0, "vng_ol"

    invoke-direct {v9, v0}, Lcom/vungle/ads/internal/executor/CU;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x1

    const/4 v4, 0x1

    const-wide/16 v5, 0xa

    invoke-direct/range {v2 .. v9}, Lcom/vungle/ads/internal/executor/K;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Lcom/vungle/ads/internal/executor/CU;)V

    iput-object v2, p0, Lcom/vungle/ads/internal/executor/h;->OFFLOAD_EXECUTOR:Lcom/vungle/ads/internal/executor/K;

    return-void
.end method


# virtual methods
.method public getApiExecutor()Lcom/vungle/ads/internal/executor/K;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/executor/h;->API_EXECUTOR:Lcom/vungle/ads/internal/executor/K;

    return-object v0
.end method

.method public getBackgroundExecutor()Lcom/vungle/ads/internal/executor/K;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/executor/h;->BACKGROUND_EXECUTOR:Lcom/vungle/ads/internal/executor/K;

    return-object v0
.end method

.method public getDownloaderExecutor()Lcom/vungle/ads/internal/executor/K;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/executor/h;->DOWNLOADER_EXECUTOR:Lcom/vungle/ads/internal/executor/K;

    return-object v0
.end method

.method public getIoExecutor()Lcom/vungle/ads/internal/executor/K;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/executor/h;->IO_EXECUTOR:Lcom/vungle/ads/internal/executor/K;

    return-object v0
.end method

.method public getJobExecutor()Lcom/vungle/ads/internal/executor/K;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/executor/h;->JOB_EXECUTOR:Lcom/vungle/ads/internal/executor/K;

    return-object v0
.end method

.method public getLoggerExecutor()Lcom/vungle/ads/internal/executor/K;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/executor/h;->LOGGER_EXECUTOR:Lcom/vungle/ads/internal/executor/K;

    return-object v0
.end method

.method public getOffloadExecutor()Lcom/vungle/ads/internal/executor/K;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/executor/h;->OFFLOAD_EXECUTOR:Lcom/vungle/ads/internal/executor/K;

    return-object v0
.end method

.method public getUaExecutor()Lcom/vungle/ads/internal/executor/K;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/executor/h;->UA_EXECUTOR:Lcom/vungle/ads/internal/executor/K;

    return-object v0
.end method
