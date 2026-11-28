.class public Lcom/bytedance/crash/dumper/SdkInfo;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/io/File;)V
    .locals 8

    sget-object v7, Lcom/bytedance/crash/monitor/MonitorManager;->a:Lcom/bytedance/crash/monitor/AppMonitor;

    if-nez v7, :cond_0

    return-void

    :cond_0
    new-instance v4, Lcom/bytedance/crash/dumper/tools/JsonDumper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/sdk_info.json"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/bytedance/crash/dumper/tools/JsonDumper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/bytedance/crash/dumper/tools/JsonDumper;->j()V

    iget-object v0, v7, Lcom/bytedance/crash/monitor/EventMonitor;->c:Lcom/bytedance/crash/UserDataCenter;

    iget-object v6, v0, Lcom/bytedance/crash/UserDataCenter;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v5, 0x1

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    if-lez v0, :cond_2

    const-string v0, "sdk_info"

    invoke-virtual {v4, v0}, Lcom/bytedance/crash/dumper/tools/JsonDumper;->h(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/bytedance/crash/dumper/tools/JsonDumper;->j()V

    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x1

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    :goto_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/crash/dumper/tools/JsonDumper;->h(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/crash/dumper/tools/JsonDumper;->l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Lcom/bytedance/crash/dumper/tools/JsonDumper;->i()V

    goto :goto_1

    :cond_2
    const/4 v2, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, Lcom/bytedance/crash/dumper/tools/JsonDumper;->k()V

    :goto_2
    iget-object v0, v7, Lcom/bytedance/crash/monitor/EventMonitor;->c:Lcom/bytedance/crash/UserDataCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lorg/json/JSONObject;

    iget-object v0, v0, Lcom/bytedance/crash/UserDataCenter;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v3}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_7

    if-nez v2, :cond_4

    invoke-virtual {v4}, Lcom/bytedance/crash/dumper/tools/JsonDumper;->i()V

    :cond_4
    const-string v0, "inner_sdk"

    invoke-virtual {v4, v0}, Lcom/bytedance/crash/dumper/tools/JsonDumper;->h(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/bytedance/crash/dumper/tools/JsonDumper;->j()V

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :catch_0
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :try_start_0
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v5, :cond_5

    const/4 v5, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v4}, Lcom/bytedance/crash/dumper/tools/JsonDumper;->i()V

    :goto_4
    invoke-virtual {v4, v1}, Lcom/bytedance/crash/dumper/tools/JsonDumper;->h(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/bytedance/crash/dumper/tools/JsonDumper;->l(Ljava/lang/String;)V

    goto :goto_3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    invoke-virtual {v4}, Lcom/bytedance/crash/dumper/tools/JsonDumper;->k()V

    :cond_7
    invoke-virtual {v4}, Lcom/bytedance/crash/dumper/tools/JsonDumper;->k()V

    invoke-virtual {v4}, Lcom/bytedance/crash/dumper/tools/StringDumper;->g()V

    return-void
.end method

.method public static b(Lorg/json/JSONObject;)V
    .locals 6

    sget-object v5, Lcom/bytedance/crash/monitor/MonitorManager;->a:Lcom/bytedance/crash/monitor/AppMonitor;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v0, v5, Lcom/bytedance/crash/monitor/EventMonitor;->c:Lcom/bytedance/crash/UserDataCenter;

    iget-object v4, v0, Lcom/bytedance/crash/UserDataCenter;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    if-eqz v4, :cond_1

    :try_start_0
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    iget-object v0, v5, Lcom/bytedance/crash/monitor/EventMonitor;->c:Lcom/bytedance/crash/UserDataCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, v0, Lcom/bytedance/crash/UserDataCenter;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    :try_start_1
    invoke-static {v3}, Lcom/bytedance/crash/util/JSONUtils;->g(Lorg/json/JSONObject;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "sdk_info"

    invoke-virtual {p0, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    invoke-static {v1}, Lcom/bytedance/crash/util/JSONUtils;->g(Lorg/json/JSONObject;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "inner_sdk"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_3
    return-void
.end method
