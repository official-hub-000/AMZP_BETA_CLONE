.class public Lcom/bytedance/apm/perf/memory/DetectActivityLeakTask$1;
.super Lcom/bytedance/apm/perf/memory/utils/SimpleActivityLifecycleCallbacks;


# virtual methods
.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 6

    sget-object v1, Lcom/bytedance/apm/samplers/SamplerHelper;->a:Lcom/bytedance/apm/samplers/ISampleCheck;

    const-string v0, "activity_leak_switch"

    invoke-interface {v1, v0}, Lcom/bytedance/apm/samplers/ISampleCheck;->getServiceSwitch(Ljava/lang/String;)Z

    move-result v5

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->i()Z

    move-result v1

    const/4 v4, 0x0

    const/4 v0, 0x1

    const-string v3, "DetectActivityLeakTask"

    if-eqz v1, :cond_0

    new-array v2, v0, [Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "activity_leak_switch : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-static {v3, v2}, Lcom/bytedance/apm/logging/Logger;->i(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_0
    if-nez v5, :cond_1

    return-void

    :cond_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    const/4 v0, 0x0

    throw v0
.end method
