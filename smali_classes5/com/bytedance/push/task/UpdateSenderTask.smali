.class public Lcom/bytedance/push/task/UpdateSenderTask;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/bytedance/push/interfaze/ISenderService;

.field public volatile b:Z

.field public volatile c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/bytedance/push/interfaze/ISenderService;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/push/task/UpdateSenderTask;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/bytedance/push/task/UpdateSenderTask;->a:Lcom/bytedance/push/interfaze/ISenderService;

    return-void
.end method

.method public static INVOKESPECIAL_com_bytedance_push_task_UpdateSenderTask_com_vega_performance_FirebaseLancet_tryRegisterAllSelectedPush(Lcom/bytedance/push/task/UpdateSenderTask;Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 3

    sget-object v2, Lcom/vega/performance/FirebaseLancet;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    const-string v1, "FirebaseLancet"

    const-string v0, "tryRegisterAllSelectedPush"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/push/task/UpdateSenderTask;->d(Landroid/content/Context;Ljava/lang/String;Z)V

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;ILjava/lang/String;)V
    .locals 3

    invoke-static {}, Lcom/bytedance/push/PushSupporter;->n()Lcom/bytedance/push/interfaze/IMonitor;

    move-result-object v0

    invoke-interface {v0, p2, p3}, Lcom/bytedance/push/interfaze/IMonitor;->D(ILjava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "request UPDATE_SENDER_URL failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Push_Start"

    invoke-static {v0, v1}, Lcom/ss/android/message/log/PushLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/push/task/UpdateSenderTask;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/pushmanager/setting/PushSetting;->getInstance()Lcom/ss/android/pushmanager/setting/PushSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/pushmanager/setting/PushSetting;->getPushChannelsJsonArray()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0, v1}, Lcom/bytedance/push/task/UpdateSenderTask;->INVOKESPECIAL_com_bytedance_push_task_UpdateSenderTask_com_vega_performance_FirebaseLancet_tryRegisterAllSelectedPush(Lcom/bytedance/push/task/UpdateSenderTask;Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v6, "UpdateSenderTask.parseResponse("

    const-string v5, "OPush"

    move-object/from16 v7, p7

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") fail: response is empty!!!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x130

    invoke-virtual {p0, p2, v0, p1}, Lcom/bytedance/push/task/UpdateSenderTask;->a(Landroid/content/Context;ILjava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "success"

    const-string v3, "message"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") fail: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "!!!"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x12e

    invoke-virtual {p0, p2, v0, p1}, Lcom/bytedance/push/task/UpdateSenderTask;->a(Landroid/content/Context;ILjava/lang/String;)V

    return-void

    :cond_1
    sget-object v2, Lcom/bytedance/push/PushSupporter;->i:Lcom/bytedance/push/PushSupporter;

    const-string v0, "frontier_setting"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "channels"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-gtz v0, :cond_3

    :cond_2
    :goto_0
    const-string v0, "allow_push_list"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "token_refresh_flag"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "token_refresh"

    invoke-static {v3, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {}, Lcom/ss/android/message/AppProvider;->getApp()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider;->getMultiprocessShared(Landroid/content/Context;)Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$MultiProcessShared;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$MultiProcessShared;->edit()Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$Editor;

    move-result-object v3

    const-string v0, "need_force_refresh_fcm"

    invoke-virtual {v3, v0, v4}, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$Editor;->putBoolean(Ljava/lang/String;Z)Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$Editor;

    invoke-virtual {v3}, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$Editor;->apply()V

    const-string v0, "token_refresh_frequency"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {}, Lcom/ss/android/message/AppProvider;->getApp()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider;->getMultiprocessShared(Landroid/content/Context;)Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$MultiProcessShared;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$MultiProcessShared;->edit()Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$Editor;

    move-result-object v1

    const-string v0, "force_refresh_fcm_frequency"

    invoke-virtual {v1, v0, v3}, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$Editor;->putInt(Ljava/lang/String;I)Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$Editor;

    invoke-virtual {v1}, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$Editor;->apply()V

    if-eqz v4, :cond_7

    goto :goto_3

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v3, v0, :cond_6

    :try_start_0
    invoke-virtual {v4, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    const-string v0, "id"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "name"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    new-instance v0, Lcom/bytedance/push/model/PushNotificationChannel;

    invoke-direct {v0, v8}, Lcom/bytedance/push/model/PushNotificationChannel;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/bytedance/push/PushSupporter;->i:Lcom/bytedance/push/PushSupporter;

    invoke-virtual {v0}, Lcom/bytedance/push/PushSupporter;->f()Lcom/bytedance/push/interfaze/INotificationService;

    move-result-object v0

    invoke-interface {v0, p2, v2}, Lcom/bytedance/push/interfaze/INotificationService;->e(Landroid/content/Context;Ljava/util/List;)V

    goto/16 :goto_0

    :goto_3
    :try_start_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "status"

    const-string v0, "server_return"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/push/PushSupporter;->p()Lcom/bytedance/push/interfaze/IEventSender;

    move-result-object v1

    const-string v0, "reset_token_result"

    invoke-interface {v1, v0, v3}, Lcom/bytedance/push/interfaze/IEventSender;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_7
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v4, 0x12f

    if-eqz v0, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") fail: pushListJsonStr is empty!!!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p2, v4, p1}, Lcom/bytedance/push/task/UpdateSenderTask;->a(Landroid/content/Context;ILjava/lang/String;)V

    return-void

    :cond_8
    const-class v0, Lcom/bytedance/push/settings/LocalFrequencySettings;

    invoke-static {p2, v0}, Lcom/bytedance/push/settings/SettingsManager;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/push/settings/LocalFrequencySettings;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v3, v0, v1}, Lcom/bytedance/push/settings/LocalFrequencySettings;->h(J)V

    invoke-interface {v3, p4}, Lcom/bytedance/push/settings/LocalFrequencySettings;->T(Ljava/lang/String;)V

    move-object/from16 v0, p5

    invoke-interface {v3, v0}, Lcom/bytedance/push/settings/LocalFrequencySettings;->c(Ljava/lang/String;)V

    move-object/from16 v0, p6

    invoke-interface {v3, v0}, Lcom/bytedance/push/settings/LocalFrequencySettings;->W(Ljava/lang/String;)V

    invoke-interface {v3, v7}, Lcom/bytedance/push/settings/LocalFrequencySettings;->w(Ljava/lang/String;)V

    invoke-interface {v3, p3}, Lcom/bytedance/push/settings/LocalFrequencySettings;->J(Ljava/lang/String;)V

    const/4 v3, 0x1

    :try_start_2
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    invoke-static {}, Lcom/bytedance/push/PushSupporter;->n()Lcom/bytedance/push/interfaze/IMonitor;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/push/interfaze/IMonitor;->F()V

    goto :goto_4

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") fail: no validSenderList!!!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p2, v4, p1}, Lcom/bytedance/push/task/UpdateSenderTask;->a(Landroid/content/Context;ILjava/lang/String;)V

    :goto_4
    iget-object v0, p0, Lcom/bytedance/push/task/UpdateSenderTask;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Lcom/ss/android/message/AppProvider;->getApp()Landroid/app/Application;

    move-result-object v0

    invoke-static {p0, v0, v2, v3}, Lcom/bytedance/push/task/UpdateSenderTask;->INVOKESPECIAL_com_bytedance_push_task_UpdateSenderTask_com_vega_performance_FirebaseLancet_tryRegisterAllSelectedPush(Lcom/bytedance/push/task/UpdateSenderTask;Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method

.method public final declared-synchronized c(Z)V
    .locals 27

    const-string v21, "UpdateSenderTask response = "

    const-string v20, "start request sender. support \uff1a"

    const-string v19, "UpdateSenderTask - push_sdk: "

    const-string v18, "run: UPDATE_SENDER_URL e = "

    const-string v17, "UpdateSenderTask.runTasks("

    const-string v0, "handleAppLogUpdate requestFrequent="

    move-object/from16 v12, p0

    monitor-enter v12

    :try_start_0
    sget-object v15, Lcom/bytedance/push/PushSupporter;->i:Lcom/bytedance/push/PushSupporter;

    invoke-virtual {v15}, Lcom/bytedance/push/PushSupporter;->i()V

    invoke-virtual {v15}, Lcom/bytedance/push/PushSupporter;->g()V

    invoke-static {}, Lcom/ss/android/message/AppProvider;->getApp()Landroid/app/Application;

    move-result-object v11

    const-class v1, Lcom/bytedance/push/settings/LocalFrequencySettings;

    invoke-static {v11, v1}, Lcom/bytedance/push/settings/SettingsManager;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/push/settings/LocalFrequencySettings;

    const-class v1, Lcom/bytedance/push/settings/PushOnlineSettings;

    invoke-static {v11, v1}, Lcom/bytedance/push/settings/SettingsManager;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/push/settings/PushOnlineSettings;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-interface {v6}, Lcom/bytedance/push/settings/LocalFrequencySettings;->B()J

    move-result-wide v1

    sub-long/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    invoke-interface {v7}, Lcom/bytedance/push/settings/PushOnlineSettings;->y()J

    move-result-wide v2

    cmp-long v1, v4, v2

    if-gez v1, :cond_0

    const/4 v14, 0x1

    goto :goto_0

    :cond_0
    const/4 v14, 0x0

    :goto_0
    invoke-interface {v6}, Lcom/bytedance/push/settings/LocalFrequencySettings;->C()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v6}, Lcom/bytedance/push/settings/LocalFrequencySettings;->e()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6}, Lcom/bytedance/push/settings/LocalFrequencySettings;->N()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6}, Lcom/bytedance/push/settings/LocalFrequencySettings;->S()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15}, Lcom/bytedance/push/PushSupporter;->getCommonParams()Ljava/util/Map;

    move-result-object v7

    const-string v1, "device_id"

    move-object v6, v7

    check-cast v6, Ljava/util/HashMap;

    invoke-virtual {v6, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v1, "version_code"

    invoke-virtual {v6, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v1, "update_version_code"

    invoke-virtual {v6, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v1, "channel"

    invoke-virtual {v6, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v15, "UpdateSenderTask"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",lastDeviceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",deviceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",lastVersionCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",versionCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",lastUpdateVersionCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",updateVersionCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",lastChannel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",channel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, Lcom/bytedance/push/task/UpdateSenderTask;->a:Lcom/bytedance/push/interfaze/ISenderService;

    invoke-interface {v0, v11}, Lcom/bytedance/push/interfaze/ISenderService;->a(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v13, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v10, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v14, :cond_3

    if-nez v0, :cond_3

    if-eqz v1, :cond_4

    :cond_3
    iget-boolean v0, v12, Lcom/bytedance/push/task/UpdateSenderTask;->b:Z

    if-eqz v0, :cond_6

    :cond_4
    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    iget-boolean v0, v12, Lcom/bytedance/push/task/UpdateSenderTask;->b:Z

    if-nez v0, :cond_a

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lcom/ss/android/pushmanager/setting/PushCommonSetting;->getInstance()Lcom/ss/android/pushmanager/setting/PushCommonSetting;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/pushmanager/setting/PushCommonSetting;->getSSIDs(Ljava/util/Map;)V

    const-string v0, "clientudid"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v0, "device_id"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v0, "install_id"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v3}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v2}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v1}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v2, v12, Lcom/bytedance/push/task/UpdateSenderTask;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Lcom/ss/android/pushmanager/setting/PushSetting;->getInstance()Lcom/ss/android/pushmanager/setting/PushSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/pushmanager/setting/PushSetting;->getPushChannelsJsonArray()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v11, v0, v1}, Lcom/bytedance/push/task/UpdateSenderTask;->INVOKESPECIAL_com_bytedance_push_task_UpdateSenderTask_com_vega_performance_FirebaseLancet_tryRegisterAllSelectedPush(Lcom/bytedance/push/task/UpdateSenderTask;Landroid/content/Context;Ljava/lang/String;Z)V

    goto/16 :goto_8

    :cond_6
    :goto_2
    const/4 v0, 0x1

    iput-boolean v0, v12, Lcom/bytedance/push/task/UpdateSenderTask;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    const-string v1, "notice"

    invoke-static {}, Lcom/ss/android/pushmanager/setting/PushSetting;->getInstance()Lcom/ss/android/pushmanager/setting/PushSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/pushmanager/setting/PushSetting;->isPushNotifyEnable()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "0"

    :goto_3
    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "system_notify_status"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/ss/android/message/AppProvider;->getApp()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/message/util/ToolUtils;->areNotificationsEnabled(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/ss/android/message/AppProvider;->getApp()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider;->getMultiprocessShared(Landroid/content/Context;)Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$MultiProcessShared;

    move-result-object v9

    const-string v8, "last_fcm_push_receive_time"

    const-wide/16 v0, -0x1

    invoke-virtual {v9, v8, v0, v1}, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$MultiProcessShared;->getLong(Ljava/lang/String;J)J

    move-result-wide v15

    const-wide/16 v9, 0x0

    cmp-long v8, v15, v9

    const-wide/16 v13, 0x3e8

    if-lez v8, :cond_8

    const-string v9, "last_push_receive_time"

    div-long/2addr v15, v13

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {}, Lcom/ss/android/message/AppProvider;->getApp()Landroid/app/Application;

    move-result-object v8

    invoke-static {v8}, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider;->getMultiprocessShared(Landroid/content/Context;)Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$MultiProcessShared;

    move-result-object v9

    const-string v8, "app_first_launch_time"

    invoke-virtual {v9, v8, v0, v1}, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider$MultiProcessShared;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    const-string v1, "first_launch_time"

    div-long/2addr v8, v13

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/ss/android/pushmanager/MessageConstants;->getUpdateSenderUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lcom/ss/android/message/util/ToolUtils;->addUrlParam(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v11}, Lcom/bytedance/push/third/PushChannelHelper;->j(Landroid/content/Context;)Lcom/bytedance/push/third/PushChannelHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/push/third/PushChannelHelper;->d()Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v6, "OPush"

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/util/Pair;

    const-string v0, "push_sdk"

    invoke-direct {v1, v0, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v11}, Lcom/ss/android/message/util/ToolUtils;->getLaunchActivity(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v1, Landroid/util/Pair;

    const-string v0, "launcher"

    invoke-direct {v1, v0, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    const-string v6, "Push_Start"

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/common/utility/NetworkClient;->getDefault()Lcom/bytedance/common/utility/NetworkClient;

    move-result-object v0

    invoke-virtual {v0, v9, v7}, Lcom/bytedance/common/utility/NetworkClient;->post(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    const-string v6, "Push_Start"

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    const-string v9, "last_push_receive_time"

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_9
    const-string v0, "1"

    goto/16 :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_5
    :try_start_2
    move-object/from16 v19, v12

    move-object/from16 v20, v7

    move-object/from16 v21, v11

    move-object/from16 v22, v8

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    invoke-virtual/range {v19 .. v26}, Lcom/bytedance/push/task/UpdateSenderTask;->b(Ljava/lang/String;Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v4

    goto :goto_6

    :catchall_1
    move-exception v4

    :goto_6
    :try_start_3
    const-string v3, "OPush"

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") fail: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "!!!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x12d

    invoke-virtual {v12, v11, v0, v1}, Lcom/bytedance/push/task/UpdateSenderTask;->a(Landroid/content/Context;ILjava/lang/String;)V

    const-string v2, "Push_Start"

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/message/log/PushLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/push/PushSupporter;->i:Lcom/bytedance/push/PushSupporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PushSupporter"

    const-string v0, "PushSupporter.reportForPushException()"

    invoke-static {v1, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_7
    const/4 v0, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iput-boolean v0, v12, Lcom/bytedance/push/task/UpdateSenderTask;->b:Z

    :cond_a
    :goto_8
    sget-object v0, Lcom/bytedance/push/PushSupporter;->i:Lcom/bytedance/push/PushSupporter;

    invoke-virtual {v0}, Lcom/bytedance/push/PushSupporter;->k()V

    invoke-virtual {v0}, Lcom/bytedance/push/PushSupporter;->j()V

    invoke-virtual {v0}, Lcom/bytedance/push/PushSupporter;->h()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    monitor-exit v12

    return-void

    :catchall_2
    :try_start_5
    move-exception v1

    const/4 v0, 0x0

    iput-boolean v0, v12, Lcom/bytedance/push/task/UpdateSenderTask;->b:Z

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    monitor-exit v12

    throw v0
.end method

.method public final d(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 5

    invoke-static {p1}, Lcom/bytedance/push/third/PushChannelHelper;->j(Landroid/content/Context;)Lcom/bytedance/push/third/PushChannelHelper;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/bytedance/push/third/PushChannelHelper;->i(Ljava/lang/String;)Z

    move-result v4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "tryRegisterServerPush "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " hasSupport = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Push_Start"

    invoke-static {v3, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "UpdateSenderTask.tryRegisterAllSelectedPush(hasSupport: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", fromServer: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "; pushChannelJson: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OPush"

    invoke-static {v1, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p3, :cond_0

    if-nez v4, :cond_0

    const-string v0, "UpdateSenderTask.tryRegisterAllSelectedPush(No support channel, use original...)"

    invoke-static {v1, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/pushmanager/setting/PushSetting;->getInstance()Lcom/ss/android/pushmanager/setting/PushSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/pushmanager/setting/PushSetting;->getPushChannelsJsonArray()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1}, Lcom/bytedance/push/third/PushChannelHelper;->j(Landroid/content/Context;)Lcom/bytedance/push/third/PushChannelHelper;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/bytedance/push/third/PushChannelHelper;->i(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/push/PushSupporter;->n()Lcom/bytedance/push/interfaze/IMonitor;

    move-result-object v0

    invoke-interface {v0, p2, v2}, Lcom/bytedance/push/interfaze/IMonitor;->G(Ljava/lang/String;Z)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "tryRegisterAllSelectedPush: the senders = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    if-eqz v4, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-static {p2, v2}, Lcom/bytedance/push/third/BaseChannelHelper;->a(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/bytedance/push/task/UpdateSenderTask;->a:Lcom/bytedance/push/interfaze/ISenderService;

    invoke-interface {v0, p1}, Lcom/bytedance/push/interfaze/ISenderService;->c(Landroid/content/Context;)Z

    move-result v1

    invoke-static {}, Lcom/bytedance/push/PushSupporter;->n()Lcom/bytedance/push/interfaze/IMonitor;

    move-result-object v0

    invoke-interface {v0, p2, v1}, Lcom/bytedance/push/interfaze/IMonitor;->G(Ljava/lang/String;Z)V

    return-void
.end method
