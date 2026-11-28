.class public final Lcom/bytedance/pipo/common/ability/settings/SettingTask;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pipo/common/ability/settings/SettingTask$Companion;
    }
.end annotation


# static fields
.field public static final h:Ljava/lang/String;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/bytedance/pipo/common/ability/settings/SettingsUpdateCallback;

.field public c:Lcom/bytedance/pipo/common/ability/settings/PIPOWebviewOnlineSettings;

.field public d:Lcom/bytedance/pipo/common/ability/settings/PIPOWebviewLocalSettings;

.field public e:Lcom/bytedance/pipo/common/ability/settings/PIPOWebviewDeeplinkSwitchSettings;

.field public f:Lcom/bytedance/pipo/common/ability/settings/PIPOSecureFixSettings;

.field public g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/pipo/common/ability/settings/SettingTask$Companion;

    invoke-direct {v0}, Lcom/bytedance/pipo/common/ability/settings/SettingTask$Companion;-><init>()V

    const-string v0, "SettingTask"

    sput-object v0, Lcom/bytedance/pipo/common/ability/settings/SettingTask;->h:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/pipo/common/ability/support/service/ISettingsService;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/common/ability/settings/SettingTask;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/pipo/common/ability/settings/SettingTask;->b:Lcom/bytedance/pipo/common/ability/settings/SettingsUpdateCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    sget-object v0, Lcom/bytedance/pipo/common/ability/CommonAbilityManager;->a:Lcom/bytedance/pipo/common/ability/CommonAbilityManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/pipo/common/ability/CommonAbilityManager;->a()Lcom/bytedance/pipo/common/ability/support/service/IConfigurationService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/common/ability/support/service/IConfigurationService;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {}, Lcom/bytedance/pipo/common/ability/CommonAbilityManager;->d()Lcom/bytedance/pipo/common/ability/support/service/ISettingsService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/common/ability/support/service/ISettingsService;->b()Lcom/bytedance/pipo/common/ability/settings/PIPOWebviewOnlineSettings;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/pipo/common/ability/settings/SettingTask;->c:Lcom/bytedance/pipo/common/ability/settings/PIPOWebviewOnlineSettings;

    invoke-static {}, Lcom/bytedance/pipo/common/ability/CommonAbilityManager;->d()Lcom/bytedance/pipo/common/ability/support/service/ISettingsService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/common/ability/support/service/ISettingsService;->d()Lcom/bytedance/pipo/common/ability/settings/PIPOWebviewLocalSettings;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/pipo/common/ability/settings/SettingTask;->d:Lcom/bytedance/pipo/common/ability/settings/PIPOWebviewLocalSettings;

    invoke-static {}, Lcom/bytedance/pipo/common/ability/CommonAbilityManager;->d()Lcom/bytedance/pipo/common/ability/support/service/ISettingsService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/common/ability/support/service/ISettingsService;->c()Lcom/bytedance/pipo/common/ability/settings/PIPOWebviewDeeplinkSwitchSettings;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/pipo/common/ability/settings/SettingTask;->e:Lcom/bytedance/pipo/common/ability/settings/PIPOWebviewDeeplinkSwitchSettings;

    invoke-static {}, Lcom/bytedance/pipo/common/ability/CommonAbilityManager;->d()Lcom/bytedance/pipo/common/ability/support/service/ISettingsService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/common/ability/support/service/ISettingsService;->e()Lcom/bytedance/pipo/common/ability/settings/PIPOSecureFixSettings;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/pipo/common/ability/settings/SettingTask;->f:Lcom/bytedance/pipo/common/ability/settings/PIPOSecureFixSettings;

    iget-boolean v0, p0, Lcom/bytedance/pipo/common/ability/settings/SettingTask;->g:Z

    const/4 v9, 0x1

    const-string v5, ""

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v0, p0, Lcom/bytedance/pipo/common/ability/settings/SettingTask;->d:Lcom/bytedance/pipo/common/ability/settings/PIPOWebviewLocalSettings;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/pipo/common/ability/settings/PIPOWebviewLocalSettings;->b()J

    move-result-wide v1

    :goto_0
    iget-object v0, p0, Lcom/bytedance/pipo/common/ability/settings/SettingTask;->c:Lcom/bytedance/pipo/common/ability/settings/PIPOWebviewOnlineSettings;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/pipo/common/ability/settings/PIPOWebviewOnlineSettings;->n()J

    move-result-wide v3

    :cond_0
    sub-long/2addr v7, v1

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_2

    invoke-static {}, Lcom/bytedance/pipo/common/ability/CommonAbilityManager;->c()Lcom/bytedance/pipo/common/ability/support/service/ILogService;

    move-result-object v2

    sget-object v1, Lcom/bytedance/pipo/common/ability/settings/SettingTask;->h:Ljava/lang/String;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "SettingTask: checkFrequency is invoked and the device hits the limitation of frequency."

    invoke-interface {v2, v1, v0}, Lcom/bytedance/pipo/common/ability/support/service/ILogService;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-static {}, Lcom/bytedance/pipo/common/ability/CommonAbilityManager;->c()Lcom/bytedance/pipo/common/ability/support/service/ILogService;

    move-result-object v2

    sget-object v1, Lcom/bytedance/pipo/common/ability/settings/SettingTask;->h:Ljava/lang/String;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "frequency or network not available, do noting"

    invoke-interface {v2, v1, v0}, Lcom/bytedance/pipo/common/ability/support/service/ILogService;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v6}, Lcom/bytedance/common/utility/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iput-boolean v9, p0, Lcom/bytedance/pipo/common/ability/settings/SettingTask;->g:Z

    invoke-static {}, Lcom/bytedance/pipo/common/ability/CommonAbilityManager;->a()Lcom/bytedance/pipo/common/ability/support/service/IConfigurationService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/common/ability/support/service/IConfigurationService;->getCommonParams()Ljava/util/Map;

    move-result-object v4

    sget-object v2, Lcom/bytedance/pipo/common/ability/util/NetWorkUtils;->a:Lcom/bytedance/pipo/common/ability/util/NetWorkUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/pipo/common/ability/settings/SettingTask;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/service/settings/v3/?caller_name=pipo_webview"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/bytedance/common/utility/NetworkClient;->getDefault()Lcom/bytedance/common/utility/NetworkClient;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/common/utility/NetworkClient;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/bytedance/pipo/common/ability/CommonAbilityManager;->a:Lcom/bytedance/pipo/common/ability/CommonAbilityManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/pipo/common/ability/CommonAbilityManager;->c()Lcom/bytedance/pipo/common/ability/support/service/ILogService;

    move-result-object v2

    sget-object v1, Lcom/bytedance/pipo/common/ability/settings/SettingTask;->h:Ljava/lang/String;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "settings return null"

    invoke-interface {v2, v1, v0}, Lcom/bytedance/pipo/common/ability/support/service/ILogService;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_3
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    sget-object v0, Lcom/bytedance/pipo/common/ability/CommonAbilityManager;->a:Lcom/bytedance/pipo/common/ability/CommonAbilityManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/pipo/common/ability/CommonAbilityManager;->c()Lcom/bytedance/pipo/common/ability/support/service/ILogService;

    move-result-object v3

    sget-object v2, Lcom/bytedance/pipo/common/ability/settings/SettingTask;->h:Ljava/lang/String;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "error to parse response\uff1a"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/bytedance/pipo/common/ability/support/service/ILogService;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :goto_3
    const-string v0, "message"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "success"

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v1, :cond_7

    :cond_6
    :goto_4
    return-void

    :cond_7
    const-string v0, "settings"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_8

    sget-object v0, Lcom/bytedance/pipo/common/ability/CommonAbilityManager;->a:Lcom/bytedance/pipo/common/ability/CommonAbilityManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/pipo/common/ability/CommonAbilityManager;->c()Lcom/bytedance/pipo/common/ability/support/service/ILogService;

    move-result-object v2

    sget-object v1, Lcom/bytedance/pipo/common/ability/settings/SettingTask;->h:Ljava/lang/String;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "updateSettings failed because settings from response is null"

    invoke-interface {v2, v1, v0}, Lcom/bytedance/pipo/common/ability/support/service/ILogService;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    sget-object v0, Lcom/bytedance/pipo/common/ability/CommonAbilityManager;->a:Lcom/bytedance/pipo/common/ability/CommonAbilityManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/pipo/common/ability/CommonAbilityManager;->c()Lcom/bytedance/pipo/common/ability/support/service/ILogService;

    move-result-object v3

    sget-object v2, Lcom/bytedance/pipo/common/ability/settings/SettingTask;->h:Ljava/lang/String;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "settings is \uff1a"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/bytedance/pipo/common/ability/support/service/ILogService;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/01f;

    invoke-direct {v2, p0, v6, v4}, LX/01f;-><init>(Lcom/bytedance/pipo/common/ability/settings/SettingTask;Landroid/content/Context;Lorg/json/JSONObject;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, Lcom/bytedance/common/utility/concurrent/ThreadPlus;->submitRunnable(Ljava/lang/Runnable;)V

    :goto_5
    return-void

    :cond_9
    invoke-virtual {v2}, LX/01f;->run()V

    goto :goto_5

    :catch_1
    move-exception v4

    sget-object v0, Lcom/bytedance/pipo/common/ability/CommonAbilityManager;->a:Lcom/bytedance/pipo/common/ability/CommonAbilityManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/pipo/common/ability/CommonAbilityManager;->c()Lcom/bytedance/pipo/common/ability/support/service/ILogService;

    move-result-object v3

    sget-object v2, Lcom/bytedance/pipo/common/ability/settings/SettingTask;->h:Ljava/lang/String;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "settings request failed\uff1a"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/bytedance/pipo/common/ability/support/service/ILogService;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
