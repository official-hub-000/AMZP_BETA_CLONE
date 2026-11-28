.class public Lcom/vega/performance/boost/DeviceChecker$CheckThread;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAThread;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/performance/boost/DeviceChecker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CheckThread"
.end annotation


# instance fields
.field public final f:Lcom/vega/performance/boost/DataSaveListener;

.field public final g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/performance/boost/IHardWare;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lcom/vega/performance/boost/DataSaveListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/vega/performance/boost/IHardWare;",
            ">;",
            "Lcom/vega/performance/boost/DataSaveListener;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>()V

    iput-object p1, p0, Lcom/vega/performance/boost/DeviceChecker$CheckThread;->g:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/vega/performance/boost/DeviceChecker$CheckThread;->f:Lcom/vega/performance/boost/DataSaveListener;

    return-void
.end method


# virtual methods
.method public final bpea_origin_run()V
    .locals 17

    move-object/from16 v6, p0

    invoke-super {v6}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;->run()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ad_boost[PerfLockProbing] probeThreadStarted=true, candidateCount="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/performance/boost/DeviceChecker$CheckThread;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "PerfBoost"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v16, 0x0

    const/4 v5, -0x1

    const/4 v7, 0x0

    const/4 v4, -0x1

    :goto_0
    iget-object v0, v6, Lcom/vega/performance/boost/DeviceChecker$CheckThread;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v7, v0, :cond_9

    iget-object v0, v6, Lcom/vega/performance/boost/DeviceChecker$CheckThread;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/performance/boost/IHardWare;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ad_boost[PerfLockProbing] probingCandidate=true, type="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/vega/performance/boost/IHardWare;->getType()I

    move-result v0

    invoke-static {v0}, Lcom/vega/performance/boost/DeviceChecker;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/vega/performance/boost/IHardWare;->d()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ad_boost[PerfLockProbing] candidateInitFailed=true, type="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/vega/performance/boost/IHardWare;->getType()I

    move-result v0

    invoke-static {v0}, Lcom/vega/performance/boost/DeviceChecker;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Lcom/vega/performance/boost/IHardWare;->c()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ad_boost[PerfLockProbing] candidateCapabilityCheckFailed=true, type="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/vega/performance/boost/IHardWare;->getType()I

    move-result v0

    invoke-static {v0}, Lcom/vega/performance/boost/DeviceChecker;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v6, Lcom/vega/performance/boost/DeviceChecker$CheckThread;->h:Ljava/lang/String;

    const/4 v12, 0x0

    :goto_2
    const-wide/16 v0, 0x1f4

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-interface {v3}, Lcom/vega/performance/boost/IHardWare;->getType()I

    const-string v11, "r"

    const-string v10, "/sys/devices/system/cpu/cpu"

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    add-int/lit8 v12, v12, 0x1

    const/4 v0, 0x5

    if-ge v12, v0, :cond_8

    goto :goto_2

    :cond_4
    const/4 v9, 0x0

    :goto_4
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/cpufreq/scaling_cur_freq"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/RandomAccessFile;

    invoke-direct {v0, v1, v11}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->readLine()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    if-nez v9, :cond_6

    iget-object v0, v6, Lcom/vega/performance/boost/DeviceChecker$CheckThread;->h:Ljava/lang/String;

    if-nez v0, :cond_6

    new-instance v8, Ljava/io/RandomAccessFile;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/cpufreq/cpuinfo_max_freq"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0, v11}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->readLine()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->close()V

    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    invoke-static {v13}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    div-float/2addr v0, v1

    float-to-double v0, v0

    const-wide/high16 v14, 0x3fe8000000000000L    # 0.75

    cmpg-double v8, v0, v14

    if-gez v8, :cond_5

    goto :goto_6

    :cond_5
    iput-object v13, v6, Lcom/vega/performance/boost/DeviceChecker$CheckThread;->h:Ljava/lang/String;

    goto :goto_5

    :cond_6
    iget-object v0, v6, Lcom/vega/performance/boost/DeviceChecker$CheckThread;->h:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_6

    :cond_7
    :goto_5
    add-int/lit8 v9, v9, 0x1

    const/4 v0, 0x3

    if-ge v9, v0, :cond_3

    goto :goto_4

    :cond_8
    const/4 v0, 0x1

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkMaxCpu Failed "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ad_boost[PerfLockProbing] candidateFreqCheckFailed=true, type="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/vega/performance/boost/IHardWare;->getType()I

    move-result v0

    invoke-static {v0}, Lcom/vega/performance/boost/DeviceChecker;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0xfe

    const/4 v0, 0x0

    :goto_7
    invoke-interface {v3, v0}, Lcom/vega/performance/boost/IHardWare;->b(Z)V

    if-eqz v0, :cond_0

    invoke-interface {v3}, Lcom/vega/performance/boost/IHardWare;->getType()I

    move-result v4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ad_boost[PerfLockProbing] candidateProbeSucceeded=true, type="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/performance/boost/DeviceChecker;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v16, 0x1

    :cond_9
    const-string v3, ", saveData="

    if-eqz v16, :cond_a

    sget-object v0, Lcom/vega/performance/boost/PerfLockManager;->a:Lcom/vega/performance/boost/PerfLockManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v4, Lcom/vega/performance/boost/PerfLockManager;->d:I

    iget-object v0, v6, Lcom/vega/performance/boost/DeviceChecker$CheckThread;->f:Lcom/vega/performance/boost/DataSaveListener;

    add-int/lit16 v5, v4, 0x300

    invoke-interface {v0, v5}, Lcom/vega/performance/boost/DataSaveListener;->a(I)V

    sget-object v0, Lcom/vega/performance/AdBoostReportHelper;->a:Lcom/vega/performance/AdBoostReportHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "success"

    invoke-static {v0}, Lcom/vega/performance/AdBoostReportHelper;->a(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ad_boost[PerfLockProbeFinished] probeFinished=true, result=BoostSupported, supportType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/performance/boost/DeviceChecker;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    return-void

    :cond_a
    sget-object v1, Lcom/vega/performance/boost/PerfLockManager;->a:Lcom/vega/performance/boost/PerfLockManager;

    if-eq v4, v5, :cond_d

    move v0, v4

    :goto_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v0, Lcom/vega/performance/boost/PerfLockManager;->d:I

    iget-object v1, v6, Lcom/vega/performance/boost/DeviceChecker$CheckThread;->f:Lcom/vega/performance/boost/DataSaveListener;

    if-eq v4, v5, :cond_c

    move v0, v4

    :goto_a
    add-int/lit16 v0, v0, 0x300

    invoke-interface {v1, v0}, Lcom/vega/performance/boost/DataSaveListener;->a(I)V

    if-eq v4, v5, :cond_b

    :goto_b
    sget-object v0, Lcom/vega/performance/AdBoostReportHelper;->a:Lcom/vega/performance/AdBoostReportHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "fail"

    invoke-static {v0}, Lcom/vega/performance/AdBoostReportHelper;->a(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ad_boost[PerfLockProbeFinished] probeFinished=true, result=BoostNotSupported, supportType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/performance/boost/DeviceChecker;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit16 v0, v4, 0x300

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_b
    const/16 v4, 0xff

    goto :goto_b

    :cond_c
    const/16 v0, 0xff

    goto :goto_a

    :cond_d
    const/16 v0, 0xff

    goto :goto_9
.end method

.method public final run()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;->getBpeaTraceContext()Lcom/bytedance/bpea/transmit/BPEATraceContext;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->c(Lcom/bytedance/bpea/transmit/BPEATraceContext;)Z

    move-result v1

    :try_start_0
    invoke-virtual {p0}, Lcom/vega/performance/boost/DeviceChecker$CheckThread;->bpea_origin_run()V

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->d()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->d()V

    :cond_1
    throw v0
.end method
