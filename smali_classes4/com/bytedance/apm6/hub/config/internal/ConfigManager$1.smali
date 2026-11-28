.class public Lcom/bytedance/apm6/hub/config/internal/ConfigManager$1;
.super Lcom/bytedance/apm6/util/timetask/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/apm6/hub/config/internal/ConfigManager;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/bytedance/apm6/hub/config/internal/ConfigManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm6/hub/config/internal/ConfigManager;)V
    .locals 4

    iput-object p1, p0, Lcom/bytedance/apm6/hub/config/internal/ConfigManager$1;->d:Lcom/bytedance/apm6/hub/config/internal/ConfigManager;

    const-wide/16 v2, 0x1f4

    const-wide/16 v0, 0x3e8

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/bytedance/apm6/util/timetask/AsyncTask;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    invoke-static {}, Lcom/bytedance/apm6/foundation/context/ApmContext;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v4, "APM-Config"

    if-eqz v0, :cond_0

    const-string v0, "DeviceId not ready. try again later."

    invoke-static {v4, v0}, Lcom/bytedance/apm6/util/log/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/apm6/hub/config/internal/ConfigManager$1;->d:Lcom/bytedance/apm6/hub/config/internal/ConfigManager;

    iget-object v0, v0, Lcom/bytedance/apm6/hub/config/internal/ConfigManager;->c:Lorg/json/JSONObject;

    if-nez v0, :cond_6

    invoke-static {}, Lcom/bytedance/apm6/util/ApmBaseContext;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DeviceId ready. initConfig with device_id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/apm6/foundation/context/ApmContext;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bytedance/apm6/util/log/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v3, p0, Lcom/bytedance/apm6/hub/config/internal/ConfigManager$1;->d:Lcom/bytedance/apm6/hub/config/internal/ConfigManager;

    iget-object v0, v3, Lcom/bytedance/apm6/hub/config/internal/ConfigManager;->f:Lcom/bytedance/services/slardar/config/IConfigManager;

    if-nez v0, :cond_2

    const-class v0, Lcom/bytedance/services/slardar/config/IConfigManager;

    invoke-static {v0}, Lcom/bytedance/news/common/service/manager/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/services/slardar/config/IConfigManager;

    iput-object v0, v3, Lcom/bytedance/apm6/hub/config/internal/ConfigManager;->f:Lcom/bytedance/services/slardar/config/IConfigManager;

    :cond_2
    iget-object v0, v3, Lcom/bytedance/apm6/hub/config/internal/ConfigManager;->f:Lcom/bytedance/services/slardar/config/IConfigManager;

    if-nez v0, :cond_4

    :catch_0
    :cond_3
    :goto_0
    sget-object v0, Lcom/bytedance/apm6/util/timetask/AsyncTaskManagerType;->b:Lcom/bytedance/apm6/util/timetask/AsyncTaskManagerType;

    invoke-static {v0}, Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;->a(Lcom/bytedance/apm6/util/timetask/AsyncTaskManagerType;)Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/apm6/hub/config/internal/ConfigManager$1;->d:Lcom/bytedance/apm6/hub/config/internal/ConfigManager;

    iget-object v0, v0, Lcom/bytedance/apm6/hub/config/internal/ConfigManager;->e:Lcom/bytedance/apm6/util/timetask/AsyncTask;

    invoke-virtual {v1, v0}, Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;->b(Lcom/bytedance/apm6/util/timetask/AsyncTask;)V

    return-void

    :cond_4
    invoke-interface {v0}, Lcom/bytedance/services/slardar/config/IConfigManager;->queryConfig()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/apm6/util/ApmBaseContext;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initConfig:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bytedance/apm6/util/log/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :try_start_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/apm6/hub/config/internal/ConfigManager;->d(Lorg/json/JSONObject;Z)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    invoke-static {}, Lcom/bytedance/apm6/util/ApmBaseContext;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "config is ready"

    invoke-static {v4, v0}, Lcom/bytedance/apm6/util/log/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
