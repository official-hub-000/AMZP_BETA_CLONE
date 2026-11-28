.class public final Lcom/vega/launcher/start/task/CacheExpandTask;
.super Lcom/vega/start/task/ABaseStartTask;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/start/task/ABaseStartTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    const-string v0, "CPU_POOL"

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    const-string v0, "CacheExpandTask"

    return-object v0
.end method

.method public final run()V
    .locals 1

    invoke-super {p0}, Lcom/vega/start/task/ABaseStartTask;->run()V

    sget-object v0, Lcom/vega/performance/JatoManagerHelper;->a:Lcom/vega/performance/JatoManagerHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/JatoManagerHelper;->c()V

    invoke-static {}, Lcom/vega/performance/JatoManagerHelper;->h()V

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->o()Lcom/vega/performance/setting/JVMMemoryOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/performance/setting/JVMMemoryOptConfig;->b()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/vega/performance/JatoManagerHelper;->i()V

    :cond_0
    sget-object v0, Lcom/vega/performance/PerformanceManagerHelper;->INSTANCE:Lcom/vega/performance/PerformanceManagerHelper;

    invoke-virtual {v0}, Lcom/vega/performance/PerformanceManagerHelper;->getJatoStartBoostConfig()Lcom/vega/performance/setting/JatoStartBoostConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/performance/setting/JatoStartBoostConfig;->d()I

    move-result v0

    invoke-static {v0}, Lcom/vega/performance/JatoManagerHelper;->l(I)V

    return-void
.end method
