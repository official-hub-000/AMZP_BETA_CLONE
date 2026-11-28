.class public Lcom/bytedance/pipo/payment/common/lib/settings/PaymentOnlineSettings$$SettingImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pipo/payment/common/lib/settings/PaymentOnlineSettings;


# instance fields
.field public final c:Lcom/bytedance/push/settings/storage/Storage;

.field public final d:Lcom/bytedance/push/settings/InstanceCreator;


# direct methods
.method public constructor <init>(Lcom/bytedance/push/settings/storage/Storage;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v0, Lcom/bytedance/pipo/payment/common/lib/settings/PaymentOnlineSettings$$SettingImpl$1;

    invoke-direct {v0}, Lcom/bytedance/pipo/payment/common/lib/settings/PaymentOnlineSettings$$SettingImpl$1;-><init>()V

    iput-object v0, p0, Lcom/bytedance/pipo/payment/common/lib/settings/PaymentOnlineSettings$$SettingImpl;->d:Lcom/bytedance/push/settings/InstanceCreator;

    iput-object p1, p0, Lcom/bytedance/pipo/payment/common/lib/settings/PaymentOnlineSettings$$SettingImpl;->c:Lcom/bytedance/push/settings/storage/Storage;

    return-void
.end method


# virtual methods
.method public final F()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/pipo/payment/common/lib/settings/PaymentOnlineSettings$$SettingImpl;->c:Lcom/bytedance/push/settings/storage/Storage;

    if-eqz v0, :cond_0

    const-string v1, "enable_sec_sdk"

    invoke-interface {v0, v1}, Lcom/bytedance/push/settings/storage/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/pipo/payment/common/lib/settings/PaymentOnlineSettings$$SettingImpl;->c:Lcom/bytedance/push/settings/storage/Storage;

    invoke-interface {v0, v1}, Lcom/bytedance/push/settings/storage/Storage;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final S()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/pipo/payment/common/lib/settings/PaymentOnlineSettings$$SettingImpl;->c:Lcom/bytedance/push/settings/storage/Storage;

    if-eqz v0, :cond_0

    const-string v1, "enable_sec_sdk_dynamic_key"

    invoke-interface {v0, v1}, Lcom/bytedance/push/settings/storage/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/pipo/payment/common/lib/settings/PaymentOnlineSettings$$SettingImpl;->c:Lcom/bytedance/push/settings/storage/Storage;

    invoke-interface {v0, v1}, Lcom/bytedance/push/settings/storage/Storage;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final e()Lorg/json/JSONObject;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/pipo/payment/common/lib/settings/PaymentOnlineSettings$$SettingImpl;->c:Lcom/bytedance/push/settings/storage/Storage;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const-string v1, "pipo_dynamic_error_codes"

    invoke-interface {v0, v1}, Lcom/bytedance/push/settings/storage/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/pipo/payment/common/lib/settings/PaymentOnlineSettings$$SettingImpl;->c:Lcom/bytedance/push/settings/storage/Storage;

    invoke-interface {v0, v1}, Lcom/bytedance/push/settings/storage/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-class v1, Lcom/bytedance/pipo/payment/common/lib/settings/JsonObjectConverter;

    iget-object v0, p0, Lcom/bytedance/pipo/payment/common/lib/settings/PaymentOnlineSettings$$SettingImpl;->d:Lcom/bytedance/push/settings/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/push/settings/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/push/settings/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-object v3

    :cond_1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    move-object v3, v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0
.end method

.method public final j()Lorg/json/JSONObject;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/pipo/payment/common/lib/settings/PaymentOnlineSettings$$SettingImpl;->c:Lcom/bytedance/push/settings/storage/Storage;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const-string v1, "pipo_restore_settings"

    invoke-interface {v0, v1}, Lcom/bytedance/push/settings/storage/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/pipo/payment/common/lib/settings/PaymentOnlineSettings$$SettingImpl;->c:Lcom/bytedance/push/settings/storage/Storage;

    invoke-interface {v0, v1}, Lcom/bytedance/push/settings/storage/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-class v1, Lcom/bytedance/pipo/payment/common/lib/settings/JsonObjectConverter;

    iget-object v0, p0, Lcom/bytedance/pipo/payment/common/lib/settings/PaymentOnlineSettings$$SettingImpl;->d:Lcom/bytedance/push/settings/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/push/settings/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/push/settings/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-object v3

    :cond_1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    move-object v3, v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0
.end method

.method public final l()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/pipo/payment/common/lib/settings/PaymentOnlineSettings$$SettingImpl;->c:Lcom/bytedance/push/settings/storage/Storage;

    if-eqz v0, :cond_0

    const-string v1, "enable_server_validate_renew"

    invoke-interface {v0, v1}, Lcom/bytedance/push/settings/storage/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/pipo/payment/common/lib/settings/PaymentOnlineSettings$$SettingImpl;->c:Lcom/bytedance/push/settings/storage/Storage;

    invoke-interface {v0, v1}, Lcom/bytedance/push/settings/storage/Storage;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final m()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/pipo/payment/common/lib/settings/PaymentOnlineSettings$$SettingImpl;->c:Lcom/bytedance/push/settings/storage/Storage;

    if-eqz v0, :cond_0

    const-string v1, "pipo_sku_cache_expiration_time"

    invoke-interface {v0, v1}, Lcom/bytedance/push/settings/storage/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/pipo/payment/common/lib/settings/PaymentOnlineSettings$$SettingImpl;->c:Lcom/bytedance/push/settings/storage/Storage;

    invoke-interface {v0, v1}, Lcom/bytedance/push/settings/storage/Storage;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/32 v0, 0x927c0

    goto :goto_0
.end method

.method public final registerValChanged(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/push/settings/IDataChangedListener;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/payment/common/lib/settings/PaymentOnlineSettings$$SettingImpl;->c:Lcom/bytedance/push/settings/storage/Storage;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/bytedance/push/settings/storage/Storage;->registerValChanged(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/push/settings/IDataChangedListener;)V

    :cond_0
    return-void
.end method

.method public final t()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/pipo/payment/common/lib/settings/PaymentOnlineSettings$$SettingImpl;->c:Lcom/bytedance/push/settings/storage/Storage;

    if-eqz v0, :cond_0

    const-string v1, "pipo_enable_auto_connection"

    invoke-interface {v0, v1}, Lcom/bytedance/push/settings/storage/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/pipo/payment/common/lib/settings/PaymentOnlineSettings$$SettingImpl;->c:Lcom/bytedance/push/settings/storage/Storage;

    invoke-interface {v0, v1}, Lcom/bytedance/push/settings/storage/Storage;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final u()Lorg/json/JSONObject;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/pipo/payment/common/lib/settings/PaymentOnlineSettings$$SettingImpl;->c:Lcom/bytedance/push/settings/storage/Storage;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const-string v1, "pipo_validate_receipt_settings"

    invoke-interface {v0, v1}, Lcom/bytedance/push/settings/storage/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/pipo/payment/common/lib/settings/PaymentOnlineSettings$$SettingImpl;->c:Lcom/bytedance/push/settings/storage/Storage;

    invoke-interface {v0, v1}, Lcom/bytedance/push/settings/storage/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-class v1, Lcom/bytedance/pipo/payment/common/lib/settings/JsonObjectConverter;

    iget-object v0, p0, Lcom/bytedance/pipo/payment/common/lib/settings/PaymentOnlineSettings$$SettingImpl;->d:Lcom/bytedance/push/settings/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/push/settings/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/push/settings/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-object v3

    :cond_1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    move-object v3, v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0
.end method

.method public final unregisterValChanged(Lcom/bytedance/push/settings/IDataChangedListener;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/payment/common/lib/settings/PaymentOnlineSettings$$SettingImpl;->c:Lcom/bytedance/push/settings/storage/Storage;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/push/settings/storage/Storage;->unregisterValChanged(Lcom/bytedance/push/settings/IDataChangedListener;)V

    :cond_0
    return-void
.end method

.method public final updateSettings(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 4

    if-eqz p2, :cond_8

    iget-object v0, p0, Lcom/bytedance/pipo/payment/common/lib/settings/PaymentOnlineSettings$$SettingImpl;->c:Lcom/bytedance/push/settings/storage/Storage;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/bytedance/push/settings/storage/Storage;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v1, "enable_server_validate_renew"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p2}, Lcom/bytedance/push/settings/JsonUtil;->a(Ljava/lang/String;Lorg/json/JSONObject;)Z

    move-result v0

    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_0
    const-string v1, "enable_sec_sdk"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, p2}, Lcom/bytedance/push/settings/JsonUtil;->a(Ljava/lang/String;Lorg/json/JSONObject;)Z

    move-result v0

    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_1
    const-string v1, "enable_sec_sdk_dynamic_key"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, p2}, Lcom/bytedance/push/settings/JsonUtil;->a(Ljava/lang/String;Lorg/json/JSONObject;)Z

    move-result v0

    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_2
    const-string v1, "pipo_restore_settings"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_3
    const-string v1, "pipo_validate_receipt_settings"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_4
    const-string v1, "pipo_dynamic_error_codes"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_5
    const-string v2, "pipo_sku_cache_expiration_time"

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    :cond_6
    const-string v1, "pipo_enable_auto_connection"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1, p2}, Lcom/bytedance/push/settings/JsonUtil;->a(Ljava/lang/String;Lorg/json/JSONObject;)Z

    move-result v0

    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_7
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_8
    return-void
.end method
