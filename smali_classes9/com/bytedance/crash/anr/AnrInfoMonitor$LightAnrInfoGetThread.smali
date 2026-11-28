.class public Lcom/bytedance/crash/anr/AnrInfoMonitor$LightAnrInfoGetThread;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAThread;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/crash/anr/AnrInfoMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "LightAnrInfoGetThread"
.end annotation


# instance fields
.field public final f:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/bytedance/crash/anr/AnrInfoMonitor;


# direct methods
.method public constructor <init>(Lcom/bytedance/crash/anr/AnrInfoMonitor;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/crash/anr/AnrInfoMonitor$LightAnrInfoGetThread;->g:Lcom/bytedance/crash/anr/AnrInfoMonitor;

    const-string v0, "FetchingAnrInfo"

    invoke-direct {p0, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/bytedance/crash/anr/AnrInfoMonitor$LightAnrInfoGetThread;->f:Ljava/util/concurrent/LinkedBlockingQueue;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 7

    const-string v4, "silent anr no anr info"

    const-string v2, "get_anr_info_start_"

    const/4 v3, 0x0

    const/4 v6, 0x1

    :try_start_0
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/crash/anr/AnrInfoMonitor$LightAnrInfoGetThread;->g:Lcom/bytedance/crash/anr/AnrInfoMonitor;

    iget-object v0, v0, Lcom/bytedance/crash/anr/AnrInfoMonitor;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/crash/anr/ANRUtils;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v0, "get_anr_info_is_empty"

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    move-object v5, v4

    :cond_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0, p1, p2, v6}, Lcom/bytedance/crash/anr/AnrInfoMonitor;->b(IJZ)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/bytedance/crash/anr/AnrInfoMonitor$LightAnrInfoGetThread;->g:Lcom/bytedance/crash/anr/AnrInfoMonitor;

    iget-object v0, v0, Lcom/bytedance/crash/anr/AnrInfoMonitor;->d:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v0, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v1, v5, v3}, Lcom/bytedance/crash/util/FileUtils;->h(Ljava/io/File;Ljava/lang/String;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    invoke-static {p1, p2, v1}, Lcom/bytedance/crash/anr/AnrManager;->b(JLcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0, p1, p2, v6}, Lcom/bytedance/crash/anr/AnrInfoMonitor;->b(IJZ)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/bytedance/crash/anr/AnrInfoMonitor$LightAnrInfoGetThread;->g:Lcom/bytedance/crash/anr/AnrInfoMonitor;

    iget-object v0, v0, Lcom/bytedance/crash/anr/AnrInfoMonitor;->d:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v0, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_3
    invoke-static {v1, v4, v3}, Lcom/bytedance/crash/util/FileUtils;->h(Ljava/io/File;Ljava/lang/String;Z)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    invoke-static {p1, p2, v1}, Lcom/bytedance/crash/anr/AnrManager;->b(JLcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V

    :goto_0
    return-void
.end method

.method public final run()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;->getBpeaTraceContext()Lcom/bytedance/bpea/transmit/BPEATraceContext;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->c(Lcom/bytedance/bpea/transmit/BPEATraceContext;)Z

    :catchall_0
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/crash/anr/AnrInfoMonitor$LightAnrInfoGetThread;->f:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/crash/anr/AnrInfoMonitor$LightAnrInfoGetThread;->a(J)V

    goto :goto_0

    :cond_0
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v0, "get_anr_info_start_time_null"

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0
.end method
