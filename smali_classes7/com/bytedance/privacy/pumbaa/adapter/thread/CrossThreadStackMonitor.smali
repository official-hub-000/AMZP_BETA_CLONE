.class public final Lcom/bytedance/privacy/pumbaa/adapter/thread/CrossThreadStackMonitor;
.super Ljava/lang/Object;


# instance fields
.field public config:Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;


# direct methods
.method public constructor <init>()V
    .locals 23

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;

    const/4 v3, 0x0

    move-object v0, v2

    const-wide/16 v19, 0x0

    const v21, 0x1ffff

    const/16 v22, 0x0

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    move v8, v3

    move v9, v3

    move v10, v3

    move v11, v3

    move v12, v3

    move v13, v3

    move v14, v3

    move v15, v3

    move/from16 v16, v3

    move/from16 v17, v3

    move/from16 v18, v3

    invoke-direct/range {v2 .. v22}, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;-><init>(ZZZZZZZZZZZZIZIIDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, v1, Lcom/bytedance/privacy/pumbaa/adapter/thread/CrossThreadStackMonitor;->config:Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;

    return-void
.end method

.method public static synthetic a(Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;)V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/privacy/pumbaa/adapter/thread/CrossThreadStackMonitor;->showCrossThreadStack$lambda$0(Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;)V

    return-void
.end method

.method private final loadConfig()V
    .locals 3

    sget-object v1, Lcom/bytedance/bpea/transmit/ConfigCenter;->a:Lcom/bytedance/bpea/transmit/ConfigCenter;

    iget-object v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/thread/CrossThreadStackMonitor;->config:Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;

    invoke-virtual {v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->getEnable()Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v0, Lcom/bytedance/bpea/transmit/ConfigCenter;->b:Z

    iget-object v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/thread/CrossThreadStackMonitor;->config:Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;

    invoke-virtual {v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->getEnableThreadHook()Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v0, Lcom/bytedance/bpea/transmit/ConfigCenter;->c:Z

    iget-object v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/thread/CrossThreadStackMonitor;->config:Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;

    invoke-virtual {v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->getEnableHandlerThreadHook()Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v0, Lcom/bytedance/bpea/transmit/ConfigCenter;->d:Z

    iget-object v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/thread/CrossThreadStackMonitor;->config:Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;

    invoke-virtual {v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->getEnableAsyncTaskHook()Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v0, Lcom/bytedance/bpea/transmit/ConfigCenter;->e:Z

    iget-object v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/thread/CrossThreadStackMonitor;->config:Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;

    invoke-virtual {v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->getEnableHandlerHook()Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v0, Lcom/bytedance/bpea/transmit/ConfigCenter;->f:Z

    iget-object v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/thread/CrossThreadStackMonitor;->config:Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;

    invoke-virtual {v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->getEnableThreadPoolHook()Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v0, Lcom/bytedance/bpea/transmit/ConfigCenter;->g:Z

    iget-object v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/thread/CrossThreadStackMonitor;->config:Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;

    invoke-virtual {v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->getEnableCoroutineHook()Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v0, Lcom/bytedance/bpea/transmit/ConfigCenter;->h:Z

    iget-object v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/thread/CrossThreadStackMonitor;->config:Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;

    invoke-virtual {v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->getEnableTimerHook()Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v0, Lcom/bytedance/bpea/transmit/ConfigCenter;->i:Z

    iget-object v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/thread/CrossThreadStackMonitor;->config:Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;

    invoke-virtual {v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->getEnableIntentServiceHook()Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/thread/CrossThreadStackMonitor;->config:Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;

    invoke-virtual {v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->getEnableJobIntentServiceHook()Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/thread/CrossThreadStackMonitor;->config:Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;

    invoke-virtual {v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->getEnableWorkManagerHook()Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/thread/CrossThreadStackMonitor;->config:Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;

    invoke-virtual {v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->getEnableHandlerReflectHook()Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/thread/CrossThreadStackMonitor;->config:Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;

    invoke-virtual {v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->getHandlerOptimizeMode()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v0, Lcom/bytedance/bpea/transmit/ConfigCenter;->j:I

    sget-object v2, Lcom/bytedance/bpea/transmit/StackManager;->a:Lcom/bytedance/bpea/transmit/StackManager;

    iget-object v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/thread/CrossThreadStackMonitor;->config:Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;

    invoke-virtual {v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->getEnableCollectStack()Z

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v0, Lcom/bytedance/bpea/transmit/StackManager;->e:Z

    iget-object v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/thread/CrossThreadStackMonitor;->config:Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;

    invoke-virtual {v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->getStackMaxCount()I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v0, Lcom/bytedance/bpea/transmit/StackManager;->f:I

    iget-object v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/thread/CrossThreadStackMonitor;->config:Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;

    invoke-virtual {v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->getStackCollectMode()I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v0, Lcom/bytedance/bpea/transmit/StackManager;->h:I

    iget-object v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/thread/CrossThreadStackMonitor;->config:Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;

    invoke-virtual {v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->getStackSamplingRate()D

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v0, Lcom/bytedance/bpea/transmit/StackManager;->i:D

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "stack_source"

    sput-object v0, Lcom/bytedance/bpea/transmit/StackManager;->j:Ljava/lang/String;

    return-void
.end method

.method private final showCrossThreadStack(Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;)V
    .locals 2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    new-instance v0, LX/4Vj;

    invoke-direct {v0, p1}, LX/4Vj;-><init>(Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;)V

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public static final showCrossThreadStack$lambda$0(Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/bpea/transmit/StackManager;->a:Lcom/bytedance/bpea/transmit/StackManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/StackManager;->a(Z)Lcom/bytedance/bpea/transmit/StackManager$CrossThreadStackInfo;

    move-result-object v2

    iget-object v0, v2, Lcom/bytedance/bpea/transmit/StackManager$CrossThreadStackInfo;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object p0

    iget-object v2, v2, Lcom/bytedance/bpea/transmit/StackManager$CrossThreadStackInfo;->a:Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cross thread stack: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Pumbaa_LOG-"

    invoke-interface {p0, v0, v1}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getConfig()Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/thread/CrossThreadStackMonitor;->config:Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;

    return-object v0
.end method

.method public final init(Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;->getPumbaaSettingsModel()Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettingsModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettingsModel;->getPumbaaSettingsGetter()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettings;

    invoke-virtual {v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettings;->getCrossThreadStackConfig()Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/thread/CrossThreadStackMonitor;->config:Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;

    sget-object v0, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;->INSTANCE:Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;->getConfig$pumbaa_adapter_release()Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;->isOutBuild()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v4

    const-string v3, "Pumbaa_LOG-"

    iget-object v2, p0, Lcom/bytedance/privacy/pumbaa/adapter/thread/CrossThreadStackMonitor;->config:Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "init cross thread stack monitor with config: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v0}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/privacy/pumbaa/adapter/thread/CrossThreadStackMonitor;->loadConfig()V

    sget-object v0, Lcom/bytedance/bpea/transmit/StackManager;->a:Lcom/bytedance/bpea/transmit/StackManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/bytedance/bpea/transmit/TransmitSDKManager;->a:Lcom/bytedance/bpea/transmit/TransmitSDKManager;

    new-instance v1, Lcom/bytedance/bpea/transmit/StackManager$init$1;

    invoke-direct {v1}, Lcom/bytedance/bpea/transmit/StackManager$init$1;-><init>()V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->a:Lcom/bytedance/bpea/transmit/BPEATraceContextManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->c:Lcom/bytedance/bpea/transmit/ITransmitLifeCycle;

    monitor-enter v4

    :try_start_0
    sget-boolean v0, Lcom/bytedance/bpea/transmit/TransmitSDKManager;->c:Z

    if-nez v0, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/bpea/transmit/IRegister;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getServices(Ljava/lang/Class;)Ljava/util/Set;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/bpea/transmit/IRegister;

    invoke-interface {v2}, Lcom/bytedance/bpea/transmit/IRegister;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/bpea/transmit/TransmitSDKManager;->a:Lcom/bytedance/bpea/transmit/TransmitSDKManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/bytedance/bpea/transmit/TransmitSDKManager;->b:I

    add-int/lit8 v0, v1, 0x1

    sput v0, Lcom/bytedance/bpea/transmit/TransmitSDKManager;->b:I

    invoke-interface {v2, v1}, Lcom/bytedance/bpea/transmit/IRegister;->onRegister(I)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/bpea/transmit/TransmitSDKManager;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    invoke-virtual {p1}, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;->isOutBuild()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0, p1}, Lcom/bytedance/privacy/pumbaa/adapter/thread/CrossThreadStackMonitor;->showCrossThreadStack(Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;)V

    :cond_3
    return-void

    :cond_4
    :try_start_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "init must be called only once"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
