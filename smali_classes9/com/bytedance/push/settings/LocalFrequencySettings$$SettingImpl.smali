.class public Lcom/bytedance/push/settings/LocalFrequencySettings$$SettingImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/push/settings/LocalFrequencySettings;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/bytedance/push/settings/storage/Storage;

.field public final c:Lcom/bytedance/push/settings/InstanceCreator;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/push/settings/storage/Storage;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/push/settings/LocalFrequencySettings$$SettingImpl$1;

    invoke-direct {v0}, Lcom/bytedance/push/settings/LocalFrequencySettings$$SettingImpl$1;-><init>()V

    iput-object v0, p0, Lcom/bytedance/push/settings/LocalFrequencySettings$$SettingImpl;->c:Lcom/bytedance/push/settings/InstanceCreator;

    iput-object p1, p0, Lcom/bytedance/push/settings/LocalFrequencySettings$$SettingImpl;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/push/settings/LocalFrequencySettings$$SettingImpl;->b:Lcom/bytedance/push/settings/storage/Storage;

    return-void
.end method


# virtual methods
.method public final B()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/push/settings/LocalFrequencySettings$$SettingImpl;->b:Lcom/bytedance/push/settings/storage/Storage;

    if-eqz v0, :cond_0

    const-string v1, "last_update_sender_time_mil"

    invoke-interface {v0, v1}, Lcom/bytedance/push/settings/storage/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/push/settings/LocalFrequencySettings$$SettingImpl;->b:Lcom/bytedance/push/settings/storage/Storage;

    invoke-interface {v0, v1}, Lcom/bytedance/push/settings/storage/Storage;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final C()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/push/settings/LocalFrequencySettings$$SettingImpl;->b:Lcom/bytedance/push/settings/storage/Storage;

    if-eqz v0, :cond_0

    const-string v1, "last_update_sender_did"

    invoke-interface {v0, v1}, Lcom/bytedance/push/settings/storage/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/push/settings/LocalFrequencySettings$$SettingImpl;->b:Lcom/bytedance/push/settings/storage/Storage;

    invoke-interface {v0, v1}, Lcom/bytedance/push/settings/storage/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const-string v0, ""

    goto :goto_0
.end method

.method public final F()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/push/settings/LocalFrequencySettings$$SettingImpl;->b:Lcom/bytedance/push/settings/storage/Storage;

    if-eqz v0, :cond_0

    const-string v1, "notify_channel_stat"

    invoke-interface {v0, v1}, Lcom/bytedance/push/settings/storage/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/push/settings/LocalFrequencySettings$$SettingImpl;->b:Lcom/bytedance/push/settings/storage/Storage;

    invoke-interface {v0, v1}, Lcom/bytedance/push/settings/storage/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const-string v0, ""

    goto :goto_0
.end method

.method public final G()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/push/model/TokenCache;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/push/settings/LocalFrequencySettings$$SettingImpl;->b:Lcom/bytedance/push/settings/storage/Storage;

    if-eqz v0, :cond_3

    const-string v1, "token_cache"

    invoke-interface {v0, v1}, Lcom/bytedance/push/settings/storage/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/push/settings/LocalFrequencySettings$$SettingImpl;->b:Lcom/bytedance/push/settings/storage/Storage;

    invoke-interface {v0, v1}, Lcom/bytedance/push/settings/storage/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-class v1, Lcom/bytedance/push/settings/TokenCacheConverter;

    iget-object v0, p0, Lcom/bytedance/push/settings/LocalFrequencySettings$$SettingImpl;->c:Lcom/bytedance/push/settings/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/push/settings/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/push/settings/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "type"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    const-string v0, "token"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "did"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "vc"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "t"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v6

    if-gtz v5, :cond_1

    goto :goto_1

    :cond_1
    new-instance v4, Lcom/bytedance/push/model/TokenCache;

    invoke-direct/range {v4 .. v10}, Lcom/bytedance/push/model/TokenCache;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_2

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_3

    :cond_3
    const-class v1, Lcom/bytedance/push/settings/TokenCacheConverter;

    iget-object v0, p0, Lcom/bytedance/push/settings/LocalFrequencySettings$$SettingImpl;->c:Lcom/bytedance/push/settings/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/push/settings/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/push/settings/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    :goto_3
    return-object v2
.end method

.method public final H()I
    .locals 2

    iget-object v0, p0, Lcom/bytedance/push/settings/LocalFrequencySettings$$SettingImpl;->b:Lcom/bytedance/push/settings/storage/Storage;

    if-eqz v0, :cond_0

    const-string v1, "google_service_stat"

    invoke-interface {v0, v1}, Lcom/bytedance/push/settings/storage/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/push/settings/LocalFrequencySettings$$SettingImpl;->b:Lcom/bytedance/push/settings/storage/Storage;

    invoke-interface {v0, v1}, Lcom/bytedance/push/settings/storage/Storage;->getInt(Ljava/lang/String;)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, -0x2

    goto :goto_0
.end method

.method public final J(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/push/settings/LocalFrequencySettings$$SettingImpl;->b:Lcom/bytedance/push/settings/storage/Storage;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/push/settings/storage/Storage;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "last_update_sender_supported"

    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public final L(I)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/push/settings/LocalFrequencySettings$$SettingImpl;->b:Lcom/bytedance/push/settings/storage/Storage;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/push/settings/storage/Storage;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "google_service_stat"

    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public final N()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/push/settings/LocalFrequencySettings$$SettingImpl;->b:Lcom/bytedance/push/settings/storage/Storage;

    if-eqz v0, :cond_0

    const-string v1, "last_update_sender_gray_vc"

    invoke-interface {v0, v1}, Lcom/bytedance/push/settings/storage/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/push/settings/LocalFrequencySettings$$SettingImpl;->b:Lcom/bytedance/push/settings/storage/Storage;

    invoke-interface {v0, v1}, Lcom/bytedance/push/settings/storage/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const-string v0, ""

    goto :goto_0
.end method

.method public final P()I
    .locals 2

    iget-object v0, p0, Lcom/bytedance/push/settings/LocalFrequencySettings$$SettingImpl;->b:Lcom/bytedance/push/settings/storage/Storage;

    if-eqz v0, :cond_0

    const-string v1, "sys_switcher_stat"

    invoke-interface {v0, v1}, Lcom/bytedance/push/settings/storage/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/push/settings/LocalFrequencySettings$$SettingImpl;->b:Lcom/bytedance/push/settings/storage/Storage;

    invoke-interface {v0, v1}, Lcom/bytedance/push/settings/storage/Storage;->getInt(Ljava/lang/String;)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, -0x2

    goto :goto_0
.end method

.method public final S()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/push/settings/LocalFrequencySettings$$SettingImpl;->b:Lcom/bytedance/push/settings/storage/Storage;

    if-eqz v0, :cond_0

    const-string v1, "last_update_sender_channel"

    invoke-interface {v0, v1}, Lcom/bytedance/push/settings/storage/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/push/settings/LocalFrequencySettings$$SettingImpl;->b:Lcom/bytedance/push/settings/storage/Storage;

    invoke-interface {v0, v1}, Lcom/bytedance/push/settings/storage/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const-string v0, ""

    goto :goto_0
.end method

.method public final T(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/push/settings/LocalFrequencySettings$$SettingImpl;->b:Lcom/bytedance/push/settings/storage/Storage;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/push/settings/storage/Storage;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "last_update_sender_did"

    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public final V(I)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/push/settings/LocalFrequencySettings$$SettingImpl;->b:Lcom/bytedance/push/settings/storage/Storage;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/push/settings/storage/Storage;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "sys_switcher_stat"

    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public final W(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/push/settings/LocalFrequencySettings$$SettingImpl;->b:Lcom/bytedance/push/settings/storage/Storage;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/push/settings/storage/Storage;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "last_update_sender_gray_vc"

    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/push/settings/LocalFrequencySettings$$SettingImpl;->b:Lcom/bytedance/push/settings/storage/Storage;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/push/settings/storage/Storage;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "last_update_sender_vc"

    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/push/settings/LocalFrequencySettings$$SettingImpl;->b:Lcom/bytedance/push/settings/storage/Storage;

    if-eqz v0, :cond_0

    const-string v1, "last_update_sender_vc"

    invoke-interface {v0, v1}, Lcom/bytedance/push/settings/storage/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/push/settings/LocalFrequencySettings$$SettingImpl;->b:Lcom/bytedance/push/settings/storage/Storage;

    invoke-interface {v0, v1}, Lcom/bytedance/push/settings/storage/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const-string v0, ""

    goto :goto_0
.end method

.method public final f(J)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/push/settings/LocalFrequencySettings$$SettingImpl;->b:Lcom/bytedance/push/settings/storage/Storage;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/push/settings/storage/Storage;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "last_upload_switch_ts"

    invoke-interface {v1, v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public final h(J)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/push/settings/LocalFrequencySettings$$SettingImpl;->b:Lcom/bytedance/push/settings/storage/Storage;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/push/settings/storage/Storage;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "last_update_sender_time_mil"

    invoke-interface {v1, v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public final j()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/push/settings/LocalFrequencySettings$$SettingImpl;->b:Lcom/bytedance/push/settings/storage/Storage;

    if-eqz v0, :cond_0

    const-string v1, "last_send_switcher_stat"

    invoke-interface {v0, v1}, Lcom/bytedance/push/settings/storage/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/push/settings/LocalFrequencySettings$$SettingImpl;->b:Lcom/bytedance/push/settings/storage/Storage;

    invoke-interface {v0, v1}, Lcom/bytedance/push/settings/storage/Storage;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final o(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/push/settings/LocalFrequencySettings$$SettingImpl;->b:Lcom/bytedance/push/settings/storage/Storage;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/push/settings/storage/Storage;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "notify_channel_stat"

    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public final p()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/push/settings/LocalFrequencySettings$$SettingImpl;->b:Lcom/bytedance/push/settings/storage/Storage;

    if-eqz v0, :cond_0

    const-string v1, "last_upload_switch_ts"

    invoke-interface {v0, v1}, Lcom/bytedance/push/settings/storage/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/push/settings/LocalFrequencySettings$$SettingImpl;->b:Lcom/bytedance/push/settings/storage/Storage;

    invoke-interface {v0, v1}, Lcom/bytedance/push/settings/storage/Storage;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final r(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/push/model/TokenCache;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/push/settings/LocalFrequencySettings$$SettingImpl;->b:Lcom/bytedance/push/settings/storage/Storage;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/push/settings/storage/Storage;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-class v1, Lcom/bytedance/push/settings/TokenCacheConverter;

    iget-object v0, p0, Lcom/bytedance/push/settings/LocalFrequencySettings$$SettingImpl;->c:Lcom/bytedance/push/settings/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/push/settings/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/push/settings/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/push/model/TokenCache;

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    iget v0, v6, Lcom/bytedance/push/model/TokenCache;->e:I

    if-gtz v0, :cond_1

    const/4 v5, 0x0

    :goto_1
    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_1
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "type"

    iget v0, v6, Lcom/bytedance/push/model/TokenCache;->e:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "token"

    iget-object v0, v6, Lcom/bytedance/push/model/TokenCache;->d:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "did"

    iget-object v0, v6, Lcom/bytedance/push/model/TokenCache;->b:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "vc"

    iget-object v0, v6, Lcom/bytedance/push/model/TokenCache;->c:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "t"

    iget-wide v0, v6, Lcom/bytedance/push/model/TokenCache;->a:J

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "token_cache"

    invoke-interface {v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_3
    return-void
.end method

.method public final registerValChanged(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/push/settings/IDataChangedListener;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/push/settings/LocalFrequencySettings$$SettingImpl;->b:Lcom/bytedance/push/settings/storage/Storage;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/bytedance/push/settings/storage/Storage;->registerValChanged(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/push/settings/IDataChangedListener;)V

    :cond_0
    return-void
.end method

.method public final u(Z)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/push/settings/LocalFrequencySettings$$SettingImpl;->b:Lcom/bytedance/push/settings/storage/Storage;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/push/settings/storage/Storage;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "last_send_switcher_stat"

    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public final unregisterValChanged(Lcom/bytedance/push/settings/IDataChangedListener;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/push/settings/LocalFrequencySettings$$SettingImpl;->b:Lcom/bytedance/push/settings/storage/Storage;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/push/settings/storage/Storage;->unregisterValChanged(Lcom/bytedance/push/settings/IDataChangedListener;)V

    :cond_0
    return-void
.end method

.method public final w(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/push/settings/LocalFrequencySettings$$SettingImpl;->b:Lcom/bytedance/push/settings/storage/Storage;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/push/settings/storage/Storage;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "last_update_sender_channel"

    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public final x()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/push/settings/LocalFrequencySettings$$SettingImpl;->b:Lcom/bytedance/push/settings/storage/Storage;

    if-eqz v0, :cond_0

    const-string v1, "last_update_sender_supported"

    invoke-interface {v0, v1}, Lcom/bytedance/push/settings/storage/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/push/settings/LocalFrequencySettings$$SettingImpl;->b:Lcom/bytedance/push/settings/storage/Storage;

    invoke-interface {v0, v1}, Lcom/bytedance/push/settings/storage/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const-string v0, ""

    goto :goto_0
.end method
