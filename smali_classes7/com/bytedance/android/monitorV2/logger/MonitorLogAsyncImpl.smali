.class public Lcom/bytedance/android/monitorV2/logger/MonitorLogAsyncImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/android/monitorV2/logger/ILogger;


# instance fields
.field public final a:Lcom/bytedance/android/monitorV2/logger/ILogger;

.field public final b:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/monitorV2/logger/MonitorLogImpl;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;

    const-string v0, "MonitorLogAsyncImpl"

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/ss/android/ugc/bytex/pthread/base/PThreadExecutorsUtils;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/logger/MonitorLogAsyncImpl;->b:Ljava/util/concurrent/ExecutorService;

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/logger/MonitorLogAsyncImpl;->a:Lcom/bytedance/android/monitorV2/logger/ILogger;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/logger/MonitorLogAsyncImpl;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/bytedance/android/monitorV2/logger/MonitorLogAsyncImpl$2;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/android/monitorV2/logger/MonitorLogAsyncImpl$2;-><init>(Lcom/bytedance/android/monitorV2/logger/MonitorLogAsyncImpl;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/logger/MonitorLogAsyncImpl;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/bytedance/android/monitorV2/logger/MonitorLogAsyncImpl$5;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/android/monitorV2/logger/MonitorLogAsyncImpl$5;-><init>(Lcom/bytedance/android/monitorV2/logger/MonitorLogAsyncImpl;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/logger/MonitorLogAsyncImpl;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/bytedance/android/monitorV2/logger/MonitorLogAsyncImpl$6;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/bytedance/android/monitorV2/logger/MonitorLogAsyncImpl$6;-><init>(Lcom/bytedance/android/monitorV2/logger/MonitorLogAsyncImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/logger/MonitorLogAsyncImpl;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/bytedance/android/monitorV2/logger/MonitorLogAsyncImpl$3;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/android/monitorV2/logger/MonitorLogAsyncImpl$3;-><init>(Lcom/bytedance/android/monitorV2/logger/MonitorLogAsyncImpl;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/logger/MonitorLogAsyncImpl;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/bytedance/android/monitorV2/logger/MonitorLogAsyncImpl$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/android/monitorV2/logger/MonitorLogAsyncImpl$1;-><init>(Lcom/bytedance/android/monitorV2/logger/MonitorLogAsyncImpl;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/logger/MonitorLogAsyncImpl;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/bytedance/android/monitorV2/logger/MonitorLogAsyncImpl$4;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/android/monitorV2/logger/MonitorLogAsyncImpl$4;-><init>(Lcom/bytedance/android/monitorV2/logger/MonitorLogAsyncImpl;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method
