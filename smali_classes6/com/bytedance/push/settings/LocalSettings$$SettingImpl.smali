.class public Lcom/bytedance/push/settings/LocalSettings$$SettingImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/push/settings/LocalSettings;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/bytedance/push/settings/storage/Storage;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/push/settings/storage/Storage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/push/settings/LocalSettings$$SettingImpl;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/push/settings/LocalSettings$$SettingImpl;->b:Lcom/bytedance/push/settings/storage/Storage;

    return-void
.end method


# virtual methods
.method public final I(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/push/settings/LocalSettings$$SettingImpl;->b:Lcom/bytedance/push/settings/storage/Storage;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/push/settings/storage/Storage;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "push_daemon_monitor"

    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public final K(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/push/settings/LocalSettings$$SettingImpl;->b:Lcom/bytedance/push/settings/storage/Storage;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/push/settings/storage/Storage;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "push_channels_json_array"

    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public final Q()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/push/settings/LocalSettings$$SettingImpl;->b:Lcom/bytedance/push/settings/storage/Storage;

    if-eqz v0, :cond_0

    const-string v1, "push_daemon_monitor"

    invoke-interface {v0, v1}, Lcom/bytedance/push/settings/storage/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/push/settings/LocalSettings$$SettingImpl;->b:Lcom/bytedance/push/settings/storage/Storage;

    invoke-interface {v0, v1}, Lcom/bytedance/push/settings/storage/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const-string v0, ""

    goto :goto_0
.end method

.method public final U()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/push/settings/LocalSettings$$SettingImpl;->b:Lcom/bytedance/push/settings/storage/Storage;

    if-eqz v0, :cond_0

    const-string v1, "push_daemon_monitor_result"

    invoke-interface {v0, v1}, Lcom/bytedance/push/settings/storage/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/push/settings/LocalSettings$$SettingImpl;->b:Lcom/bytedance/push/settings/storage/Storage;

    invoke-interface {v0, v1}, Lcom/bytedance/push/settings/storage/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const-string v0, ""

    goto :goto_0
.end method

.method public final g(Z)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/push/settings/LocalSettings$$SettingImpl;->b:Lcom/bytedance/push/settings/storage/Storage;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/push/settings/storage/Storage;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "allow_network"

    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/push/settings/LocalSettings$$SettingImpl;->b:Lcom/bytedance/push/settings/storage/Storage;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/push/settings/storage/Storage;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "push_daemon_monitor_result"

    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public final l()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/push/settings/LocalSettings$$SettingImpl;->b:Lcom/bytedance/push/settings/storage/Storage;

    if-eqz v0, :cond_0

    const-string v1, "push_notify_enable"

    invoke-interface {v0, v1}, Lcom/bytedance/push/settings/storage/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/push/settings/LocalSettings$$SettingImpl;->b:Lcom/bytedance/push/settings/storage/Storage;

    invoke-interface {v0, v1}, Lcom/bytedance/push/settings/storage/Storage;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final n(Z)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/push/settings/LocalSettings$$SettingImpl;->b:Lcom/bytedance/push/settings/storage/Storage;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/push/settings/storage/Storage;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "push_notify_enable"

    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public final registerValChanged(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/push/settings/IDataChangedListener;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/push/settings/LocalSettings$$SettingImpl;->b:Lcom/bytedance/push/settings/storage/Storage;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/bytedance/push/settings/storage/Storage;->registerValChanged(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/push/settings/IDataChangedListener;)V

    :cond_0
    return-void
.end method

.method public final s()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/push/settings/LocalSettings$$SettingImpl;->b:Lcom/bytedance/push/settings/storage/Storage;

    if-eqz v0, :cond_0

    const-string v1, "allow_network"

    invoke-interface {v0, v1}, Lcom/bytedance/push/settings/storage/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/push/settings/LocalSettings$$SettingImpl;->b:Lcom/bytedance/push/settings/storage/Storage;

    invoke-interface {v0, v1}, Lcom/bytedance/push/settings/storage/Storage;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final t()I
    .locals 2

    iget-object v0, p0, Lcom/bytedance/push/settings/LocalSettings$$SettingImpl;->b:Lcom/bytedance/push/settings/storage/Storage;

    if-eqz v0, :cond_0

    const-string v1, "ali_push_type"

    invoke-interface {v0, v1}, Lcom/bytedance/push/settings/storage/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/push/settings/LocalSettings$$SettingImpl;->b:Lcom/bytedance/push/settings/storage/Storage;

    invoke-interface {v0, v1}, Lcom/bytedance/push/settings/storage/Storage;->getInt(Ljava/lang/String;)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final unregisterValChanged(Lcom/bytedance/push/settings/IDataChangedListener;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/push/settings/LocalSettings$$SettingImpl;->b:Lcom/bytedance/push/settings/storage/Storage;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/push/settings/storage/Storage;->unregisterValChanged(Lcom/bytedance/push/settings/IDataChangedListener;)V

    :cond_0
    return-void
.end method

.method public final v()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/push/settings/LocalSettings$$SettingImpl;->b:Lcom/bytedance/push/settings/storage/Storage;

    if-eqz v0, :cond_0

    const-string v1, "push_channels_json_array"

    invoke-interface {v0, v1}, Lcom/bytedance/push/settings/storage/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/push/settings/LocalSettings$$SettingImpl;->b:Lcom/bytedance/push/settings/storage/Storage;

    invoke-interface {v0, v1}, Lcom/bytedance/push/settings/storage/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const-string v0, ""

    goto :goto_0
.end method
