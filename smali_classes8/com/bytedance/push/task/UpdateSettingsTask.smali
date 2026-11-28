.class public Lcom/bytedance/push/task/UpdateSettingsTask;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lorg/json/JSONObject;

.field public final b:Landroid/content/Context;

.field public final c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/json/JSONObject;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/push/task/UpdateSettingsTask;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/push/task/UpdateSettingsTask;->a:Lorg/json/JSONObject;

    iput-boolean p3, p0, Lcom/bytedance/push/task/UpdateSettingsTask;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, Lcom/bytedance/push/task/UpdateSettingsTask;->a:Lorg/json/JSONObject;

    if-nez v4, :cond_0

    return-void

    :cond_0
    const-string v1, "sdk_key_PushSDK"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/push/task/UpdateSettingsTask;->a:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_2

    const-string v1, "Settings"

    const-string v0, "can\'t find settings"

    invoke-static {v1, v0}, Lcom/ss/android/message/log/PushLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/message/log/PushLogger;->debug()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "settings missing sdk_key_PushSDK"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-boolean v0, p0, Lcom/bytedance/push/task/UpdateSettingsTask;->c:Z

    if-eqz v0, :cond_4

    iget-object v3, p0, Lcom/bytedance/push/task/UpdateSettingsTask;->b:Landroid/content/Context;

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "ttpush_is_notify_service_stick"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "ttpush_i18n_allow_push_daemon_monitor"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "ttpush_is_close_alarm_wakeup"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "ttpush_allow_push_job_service"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/push/task/UpdateSettingsTask$1;

    invoke-direct {v2, v3, v1}, Lcom/bytedance/push/task/UpdateSettingsTask$1;-><init>(Landroid/content/Context;Lorg/json/JSONObject;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_3

    invoke-static {v2}, Lcom/bytedance/common/utility/concurrent/ThreadPlus;->submitRunnable(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lcom/bytedance/push/task/UpdateSettingsTask$1;->run()V

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    iget-object v0, p0, Lcom/bytedance/push/task/UpdateSettingsTask;->b:Landroid/content/Context;

    new-instance v2, Lcom/bytedance/push/task/UpdateSettingsTask$1;

    invoke-direct {v2, v0, v4}, Lcom/bytedance/push/task/UpdateSettingsTask$1;-><init>(Landroid/content/Context;Lorg/json/JSONObject;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_5

    invoke-static {v2}, Lcom/bytedance/common/utility/concurrent/ThreadPlus;->submitRunnable(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, Lcom/bytedance/push/task/UpdateSettingsTask$1;->run()V

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method
