.class public Lcom/bytedance/common/jato/boost/hardware/MtkCpuBoost;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/common/jato/boost/hardware/ICpuBoost;


# instance fields
.field public disableMethod:Ljava/lang/reflect/Method;

.field public enableMethod:Ljava/lang/reflect/Method;

.field public mFramework:Lcom/bytedance/common/jato/boost/hardware/BoostFramework;

.field public perfObject:Ljava/lang/Object;

.field public registerMethod:Ljava/lang/reflect/Method;

.field public setConfigMethod:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private invokeBoost(JI)Z
    .locals 9

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-gtz v0, :cond_0

    return v4

    :cond_0
    :try_start_0
    iget-object v2, p0, Lcom/bytedance/common/jato/boost/hardware/MtkCpuBoost;->registerMethod:Ljava/lang/reflect/Method;

    iget-object v1, p0, Lcom/bytedance/common/jato/boost/hardware/MtkCpuBoost;->perfObject:Ljava/lang/Object;

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v6, p0, Lcom/bytedance/common/jato/boost/hardware/MtkCpuBoost;->setConfigMethod:Ljava/lang/reflect/Method;

    iget-object v3, p0, Lcom/bytedance/common/jato/boost/hardware/MtkCpuBoost;->perfObject:Ljava/lang/Object;

    const/4 v0, 0x6

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x1

    aput-object v0, v2, v5

    const/16 v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const/4 v0, 0x3

    aput-object v8, v2, v0

    const/4 v0, 0x4

    aput-object v8, v2, v0

    const/4 v0, 0x5

    aput-object v8, v2, v0

    invoke-virtual {v6, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/bytedance/common/jato/boost/hardware/MtkCpuBoost;->enableMethod:Ljava/lang/reflect/Method;

    iget-object v2, p0, Lcom/bytedance/common/jato/boost/hardware/MtkCpuBoost;->perfObject:Ljava/lang/Object;

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-virtual {v3, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lcom/bytedance/common/jato/boost/hardware/MtkCpuBoost$1;

    invoke-direct {v0, p0}, Lcom/bytedance/common/jato/boost/hardware/MtkCpuBoost$1;-><init>(Lcom/bytedance/common/jato/boost/hardware/MtkCpuBoost;)V

    invoke-virtual {v1, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v4, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v2, p0, Lcom/bytedance/common/jato/boost/hardware/MtkCpuBoost;->mFramework:Lcom/bytedance/common/jato/boost/hardware/BoostFramework;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cpuboost boost fail: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/common/jato/boost/hardware/BoostFramework;->errorLog(Ljava/lang/String;)V

    :goto_0
    return v4
.end method


# virtual methods
.method public init(Lcom/bytedance/common/jato/boost/hardware/BoostFramework;Landroid/content/Context;)V
    .locals 7

    iput-object p1, p0, Lcom/bytedance/common/jato/boost/hardware/MtkCpuBoost;->mFramework:Lcom/bytedance/common/jato/boost/hardware/BoostFramework;

    :try_start_0
    const-string v0, "com.mediatek.perfservice.PerfServiceWrapper"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/4 v6, 0x1

    const/4 v4, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-array v0, v4, [Ljava/lang/Class;

    invoke-virtual {v3, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/common/jato/boost/hardware/MtkCpuBoost;->perfObject:Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    new-array v1, v6, [Ljava/lang/Class;

    const-class v0, Landroid/content/Context;

    aput-object v0, v1, v4

    invoke-virtual {v3, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    new-array v0, v6, [Ljava/lang/Object;

    aput-object p2, v0, v4

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/common/jato/boost/hardware/MtkCpuBoost;->perfObject:Ljava/lang/Object;

    :goto_0
    const-string v1, "userRegScn"

    new-array v0, v4, [Ljava/lang/Class;

    invoke-virtual {v3, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/common/jato/boost/hardware/MtkCpuBoost;->registerMethod:Ljava/lang/reflect/Method;

    const-string v5, "userRegScnConfig"

    const/4 v0, 0x6

    new-array v1, v0, [Ljava/lang/Class;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v1, v4

    aput-object v2, v1, v6

    const/4 v0, 0x2

    aput-object v2, v1, v0

    const/4 v0, 0x3

    aput-object v2, v1, v0

    const/4 v0, 0x4

    aput-object v2, v1, v0

    const/4 v0, 0x5

    aput-object v2, v1, v0

    invoke-virtual {v3, v5, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/common/jato/boost/hardware/MtkCpuBoost;->setConfigMethod:Ljava/lang/reflect/Method;

    const-string v1, "userEnable"

    new-array v0, v6, [Ljava/lang/Class;

    aput-object v2, v0, v4

    invoke-virtual {v3, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/common/jato/boost/hardware/MtkCpuBoost;->enableMethod:Ljava/lang/reflect/Method;

    const-string v1, "userResetAll"

    new-array v0, v4, [Ljava/lang/Class;

    invoke-virtual {v3, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/common/jato/boost/hardware/MtkCpuBoost;->disableMethod:Ljava/lang/reflect/Method;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v3

    iget-object v2, p0, Lcom/bytedance/common/jato/boost/hardware/MtkCpuBoost;->mFramework:Lcom/bytedance/common/jato/boost/hardware/BoostFramework;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cpuboost init fail: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/common/jato/boost/hardware/BoostFramework;->errorLog(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public release()V
    .locals 4

    :try_start_0
    iget-object v2, p0, Lcom/bytedance/common/jato/boost/hardware/MtkCpuBoost;->disableMethod:Ljava/lang/reflect/Method;

    iget-object v1, p0, Lcom/bytedance/common/jato/boost/hardware/MtkCpuBoost;->perfObject:Ljava/lang/Object;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v2, p0, Lcom/bytedance/common/jato/boost/hardware/MtkCpuBoost;->mFramework:Lcom/bytedance/common/jato/boost/hardware/BoostFramework;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cpuboost release fail"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/common/jato/boost/hardware/BoostFramework;->errorLog(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public tryBoostCpu(J)Z
    .locals 1

    const/16 v0, 0x17

    invoke-direct {p0, p1, p2, v0}, Lcom/bytedance/common/jato/boost/hardware/MtkCpuBoost;->invokeBoost(JI)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/bytedance/common/jato/boost/hardware/MtkCpuBoost;->invokeBoost(JI)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public tryBoostGpu(J)Z
    .locals 1

    const/16 v0, 0x8

    invoke-direct {p0, p1, p2, v0}, Lcom/bytedance/common/jato/boost/hardware/MtkCpuBoost;->invokeBoost(JI)Z

    move-result v0

    return v0
.end method

.method public tryBoostStorage(J)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
