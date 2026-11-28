.class public Lcom/bytedance/frameworks/baselib/network/connectionclass/DeviceBandwidthSampler;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/frameworks/baselib/network/connectionclass/DeviceBandwidthSampler$SamplingHandler;,
        Lcom/bytedance/frameworks/baselib/network/connectionclass/DeviceBandwidthSampler$DeviceBandwidthSamplerHolder;
    }
.end annotation


# static fields
.field public static sPreviousBytes:J = -0x1L


# instance fields
.field public final mConnectionClassManager:Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionClassManager;

.field public mHandler:Lcom/bytedance/frameworks/baselib/network/connectionclass/DeviceBandwidthSampler$SamplingHandler;

.field public mInvalid:Z

.field public mLastTimeReading:J

.field public mSamplingCounter:Ljava/util/concurrent/atomic/AtomicInteger;

.field public mThread:Landroid/os/HandlerThread;


# direct methods
.method public constructor <init>(Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionClassManager;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/frameworks/baselib/network/connectionclass/DeviceBandwidthSampler;->mConnectionClassManager:Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionClassManager;

    :try_start_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/connectionclass/DeviceBandwidthSampler;->mSamplingCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v0, "ParseThread"

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/thread/PlatformHandlerThread;->getNewHandlerThread(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/connectionclass/DeviceBandwidthSampler;->mThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/bytedance/frameworks/baselib/network/connectionclass/DeviceBandwidthSampler$SamplingHandler;

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/connectionclass/DeviceBandwidthSampler;->mThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lcom/bytedance/frameworks/baselib/network/connectionclass/DeviceBandwidthSampler$SamplingHandler;-><init>(Lcom/bytedance/frameworks/baselib/network/connectionclass/DeviceBandwidthSampler;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/bytedance/frameworks/baselib/network/connectionclass/DeviceBandwidthSampler;->mHandler:Lcom/bytedance/frameworks/baselib/network/connectionclass/DeviceBandwidthSampler$SamplingHandler;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/frameworks/baselib/network/connectionclass/DeviceBandwidthSampler;->mInvalid:Z

    :goto_0
    return-void
.end method

.method public static getInstance()Lcom/bytedance/frameworks/baselib/network/connectionclass/DeviceBandwidthSampler;
    .locals 1

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/connectionclass/DeviceBandwidthSampler$DeviceBandwidthSamplerHolder;->instance:Lcom/bytedance/frameworks/baselib/network/connectionclass/DeviceBandwidthSampler;

    return-object v0
.end method


# virtual methods
.method public addFinalSample()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/frameworks/baselib/network/connectionclass/DeviceBandwidthSampler;->addSample()V

    const-wide/16 v0, -0x1

    sput-wide v0, Lcom/bytedance/frameworks/baselib/network/connectionclass/DeviceBandwidthSampler;->sPreviousBytes:J

    return-void
.end method

.method public addSample()V
    .locals 11

    :try_start_0
    invoke-static {}, Landroid/net/TrafficStats;->getTotalRxBytes()J

    move-result-wide v9

    sget-wide v3, Lcom/bytedance/frameworks/baselib/network/connectionclass/DeviceBandwidthSampler;->sPreviousBytes:J

    sub-long v5, v9, v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-object v4, p0, Lcom/bytedance/frameworks/baselib/network/connectionclass/DeviceBandwidthSampler;->mConnectionClassManager:Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionClassManager;

    iget-wide v2, p0, Lcom/bytedance/frameworks/baselib/network/connectionclass/DeviceBandwidthSampler;->mLastTimeReading:J

    sub-long v0, v7, v2

    invoke-virtual {v4, v5, v6, v0, v1}, Lcom/bytedance/frameworks/baselib/network/connectionclass/ConnectionClassManager;->addBandwidth(JJ)V

    iput-wide v7, p0, Lcom/bytedance/frameworks/baselib/network/connectionclass/DeviceBandwidthSampler;->mLastTimeReading:J

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    :cond_0
    :goto_0
    sput-wide v9, Lcom/bytedance/frameworks/baselib/network/connectionclass/DeviceBandwidthSampler;->sPreviousBytes:J

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void
.end method

.method public isSampling()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/connectionclass/DeviceBandwidthSampler;->mSamplingCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public startSampling()V
    .locals 2

    :try_start_0
    iget-boolean v0, p0, Lcom/bytedance/frameworks/baselib/network/connectionclass/DeviceBandwidthSampler;->mInvalid:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/connectionclass/DeviceBandwidthSampler;->mSamplingCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "ConnectionClassManager"

    const-string v0, "startSampling"

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/connectionclass/DeviceBandwidthSampler;->mHandler:Lcom/bytedance/frameworks/baselib/network/connectionclass/DeviceBandwidthSampler$SamplingHandler;

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/connectionclass/DeviceBandwidthSampler$SamplingHandler;->startSamplingThread()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/connectionclass/DeviceBandwidthSampler;->mLastTimeReading:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-void
.end method

.method public stopSampling()V
    .locals 2

    :try_start_0
    iget-boolean v0, p0, Lcom/bytedance/frameworks/baselib/network/connectionclass/DeviceBandwidthSampler;->mInvalid:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/connectionclass/DeviceBandwidthSampler;->mSamplingCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "ConnectionClassManager"

    const-string v0, "stopSampling"

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/connectionclass/DeviceBandwidthSampler;->mHandler:Lcom/bytedance/frameworks/baselib/network/connectionclass/DeviceBandwidthSampler$SamplingHandler;

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/connectionclass/DeviceBandwidthSampler$SamplingHandler;->stopSamplingThread()V

    invoke-virtual {p0}, Lcom/bytedance/frameworks/baselib/network/connectionclass/DeviceBandwidthSampler;->addFinalSample()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-void
.end method
