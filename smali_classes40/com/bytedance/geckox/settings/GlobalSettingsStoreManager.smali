.class public Lcom/bytedance/geckox/settings/GlobalSettingsStoreManager;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v0, "settings cache deleted"

    aput-object v0, v2, v1

    const-string v0, "gecko-debug-tag"

    invoke-static {v0, v2}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/bytedance/geckox/utils/SPManager;->b()Lcom/bytedance/geckox/utils/SPManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/geckox/utils/SPManager;->a(Landroid/content/Context;)V

    iget-object v0, v0, Lcom/bytedance/geckox/utils/SPManager;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "gecko_settings"

    invoke-interface {v1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {}, Lcom/bytedance/geckox/utils/SPManager;->b()Lcom/bytedance/geckox/utils/SPManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/geckox/utils/SPManager;->a(Landroid/content/Context;)V

    iget-object v0, v0, Lcom/bytedance/geckox/utils/SPManager;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "gecko_ng_settings"

    invoke-interface {v1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static b(Landroid/content/Context;)Lcom/bytedance/geckox/settings/model/SettingsLocal;
    .locals 3

    invoke-static {}, Lcom/bytedance/geckox/utils/SPManager;->b()Lcom/bytedance/geckox/utils/SPManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/geckox/utils/SPManager;->a(Landroid/content/Context;)V

    iget-object v1, v0, Lcom/bytedance/geckox/utils/SPManager;->a:Landroid/content/SharedPreferences;

    const-string v0, "gecko_settings_local"

    const/4 p0, 0x0

    invoke-interface {v1, v0, p0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    return-object p0

    :cond_0
    :try_start_0
    sget-object v0, Lcom/bytedance/geckox/gson/GsonUtil;->b:Lcom/bytedance/geckox/gson/GsonUtil;

    iget-object v1, v0, Lcom/bytedance/geckox/gson/GsonUtil;->a:Lcom/google/gson/Gson;

    const-class v0, Lcom/bytedance/geckox/settings/model/SettingsLocal;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/geckox/settings/model/SettingsLocal;

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object p0
.end method

.method public static c(Landroid/content/Context;Lcom/bytedance/geckox/settings/model/SettingsLocal;)V
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v0, "settings local cache stored"

    aput-object v0, v2, v1

    const/4 v0, 0x1

    aput-object p1, v2, v0

    const-string v0, "gecko-debug-tag"

    invoke-static {v0, v2}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/bytedance/geckox/utils/SPManager;->b()Lcom/bytedance/geckox/utils/SPManager;

    move-result-object v2

    sget-object v0, Lcom/bytedance/geckox/gson/GsonUtil;->b:Lcom/bytedance/geckox/gson/GsonUtil;

    iget-object v0, v0, Lcom/bytedance/geckox/gson/GsonUtil;->a:Lcom/google/gson/Gson;

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gecko_settings_local"

    invoke-virtual {v2, p0, v0, v1}, Lcom/bytedance/geckox/utils/SPManager;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
