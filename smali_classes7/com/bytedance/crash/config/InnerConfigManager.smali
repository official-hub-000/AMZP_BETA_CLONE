.class public Lcom/bytedance/crash/config/InnerConfigManager;
.super Lcom/bytedance/crash/config/ConfigManager;

# interfaces
.implements Lcom/bytedance/services/slardar/config/IConfigListener;


# instance fields
.field public volatile k:I

.field public l:Lcom/bytedance/services/slardar/config/IConfigManager;

.field public final m:Ljava/lang/Runnable;

.field public volatile n:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/crash/monitor/EventMonitor;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/bytedance/crash/config/ConfigManager;-><init>(Lcom/bytedance/crash/monitor/EventMonitor;)V

    new-instance v0, Lcom/bytedance/crash/config/InnerConfigManager$1;

    invoke-direct {v0, p0}, Lcom/bytedance/crash/config/InnerConfigManager$1;-><init>(Lcom/bytedance/crash/config/InnerConfigManager;)V

    iput-object v0, p0, Lcom/bytedance/crash/config/InnerConfigManager;->m:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    invoke-static {}, Lcom/bytedance/crash/util/App;->e()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, Lcom/bytedance/crash/config/ConfigManager;->b()V

    return-void

    :cond_0
    :try_start_0
    const-class v0, Lcom/bytedance/services/slardar/config/IConfigManager;

    invoke-static {v0}, Lcom/bytedance/news/common/service/manager/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/services/slardar/config/IConfigManager;

    iput-object v0, p0, Lcom/bytedance/crash/config/InnerConfigManager;->l:Lcom/bytedance/services/slardar/config/IConfigManager;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lcom/bytedance/services/slardar/config/IConfigManager;->registerConfigListener(Lcom/bytedance/services/slardar/config/IConfigListener;)V

    :cond_1
    iget-object v2, p0, Lcom/bytedance/crash/config/InnerConfigManager;->m:Ljava/lang/Runnable;

    const-wide/16 v0, 0x7d0

    invoke-static {v2, v0, v1}, Lcom/bytedance/crash/runtime/DefaultWorkThread;->b(Ljava/lang/Runnable;J)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-super {p0}, Lcom/bytedance/crash/config/ConfigManager;->b()V

    :goto_0
    return-void
.end method

.method public final i()V
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/crash/config/InnerConfigManager;->n:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lcom/bytedance/crash/config/InnerConfigManager;->k:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/crash/config/InnerConfigManager;->m:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/bytedance/crash/runtime/DefaultWorkThread;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-super {p0}, Lcom/bytedance/crash/config/ConfigManager;->b()V

    :goto_0
    iget v0, p0, Lcom/bytedance/crash/config/InnerConfigManager;->k:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/crash/config/InnerConfigManager;->k:I

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/crash/config/InnerConfigManager;->l:Lcom/bytedance/services/slardar/config/IConfigManager;

    if-nez v0, :cond_2

    const-class v0, Lcom/bytedance/services/slardar/config/IConfigManager;

    invoke-static {v0}, Lcom/bytedance/news/common/service/manager/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/services/slardar/config/IConfigManager;

    iput-object v0, p0, Lcom/bytedance/crash/config/InnerConfigManager;->l:Lcom/bytedance/services/slardar/config/IConfigManager;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, Lcom/bytedance/services/slardar/config/IConfigManager;->registerConfigListener(Lcom/bytedance/services/slardar/config/IConfigListener;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/crash/config/InnerConfigManager;->m:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/bytedance/crash/runtime/DefaultWorkThread;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, p0, Lcom/bytedance/crash/config/InnerConfigManager;->m:Ljava/lang/Runnable;

    const-wide/16 v0, 0x7d0

    invoke-static {v2, v0, v1}, Lcom/bytedance/crash/runtime/DefaultWorkThread;->b(Ljava/lang/Runnable;J)V

    goto :goto_0
.end method

.method public final onReady()V
    .locals 0

    return-void
.end method

.method public final onRefresh(Lorg/json/JSONObject;Z)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/crash/config/InnerConfigManager;->n:Z

    invoke-static {p0}, Lcom/bytedance/crash/runtime/DefaultWorkThread;->removeCallbacks(Ljava/lang/Runnable;)V

    new-instance v0, Lcom/bytedance/crash/config/InnerConfigManager$2;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/crash/config/InnerConfigManager$2;-><init>(Lcom/bytedance/crash/config/InnerConfigManager;Lorg/json/JSONObject;)V

    invoke-static {v0}, Lcom/bytedance/crash/runtime/DefaultWorkThread;->post(Ljava/lang/Runnable;)V

    return-void
.end method
