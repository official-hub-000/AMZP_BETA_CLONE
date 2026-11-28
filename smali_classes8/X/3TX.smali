.class public final synthetic LX/3TX;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/opt/config/FrescoMemoryConfig;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/gallery/opt/config/FrescoMemoryConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3TX;->a:Lcom/vega/gallery/opt/config/FrescoMemoryConfig;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/3TX;->a:Lcom/vega/gallery/opt/config/FrescoMemoryConfig;

    const-string v4, "fresco_opt isSampledImage="

    :try_start_0
    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/FrescoMemoryConfig;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    const-string v0, "image_monitor_v2"

    invoke-static {v0}, Lcom/bytedance/apm/ApmAgent;->getLogTypeSwitch(Ljava/lang/String;)Z

    move-result v3

    const-string v2, "FrescoModule"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",isConfigReady()="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/bytedance/apm/ApmAgent;->isConfigReady()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/apm/ApmAgent;->isConfigReady()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/performance/experience/ExperienceOptimizer;->a:Lcom/vega/performance/experience/ExperienceOptimizer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/performance/experience/ExperienceOptimizer;->c:Z

    if-nez v0, :cond_1

    new-instance v0, Lcom/vega/launcher/init/module/FrescoImageTraceListener;

    invoke-direct {v0}, Lcom/vega/launcher/init/module/FrescoImageTraceListener;-><init>()V

    invoke-static {v0}, Lcom/optimize/statistics/FrescoMonitor;->addImageTraceListener(Lcom/optimize/statistics/ImageTraceListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method
