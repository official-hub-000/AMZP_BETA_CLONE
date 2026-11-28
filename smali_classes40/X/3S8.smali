.class public final synthetic LX/3S8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/lynx/service/model/LynxServiceConfig;

.field public final synthetic b:Lcom/bytedance/lynx/service/settings/ILynxSettingsDownloaderAdapter;

.field public final synthetic c:Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/lynx/service/model/LynxServiceConfig;Lcom/bytedance/lynx/service/settings/ILynxSettingsDownloaderAdapter;Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3S8;->a:Lcom/bytedance/lynx/service/model/LynxServiceConfig;

    iput-object p2, p0, LX/3S8;->b:Lcom/bytedance/lynx/service/settings/ILynxSettingsDownloaderAdapter;

    iput-object p3, p0, LX/3S8;->c:Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v2, p0, LX/3S8;->a:Lcom/bytedance/lynx/service/model/LynxServiceConfig;

    iget-object v8, p0, LX/3S8;->b:Lcom/bytedance/lynx/service/settings/ILynxSettingsDownloaderAdapter;

    iget-object v1, p0, LX/3S8;->c:Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "LynxSettingsDownloader.scheduleFetchSettings"

    invoke-static {v13}, Lcom/lynx/tasm/base/TraceEvent;->beginSection(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/lynx/service/settings/LynxSettingsManager;->c()Lcom/bytedance/lynx/service/settings/LynxSettingsManager;

    move-result-object v1

    invoke-virtual {v2}, Lcom/bytedance/lynx/service/model/LynxServiceConfig;->getContext()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/service/settings/LynxSettingsManager;->b(Landroid/content/Context;)V

    invoke-interface {v8}, Lcom/bytedance/lynx/service/settings/ILynxSettingsDownloaderAdapter;->a()V

    invoke-interface {v8}, Lcom/bytedance/lynx/service/settings/ILynxSettingsDownloaderAdapter;->enabled()Z

    move-result v0

    const-string v7, "LynxSettingsDownloader"

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "adapter disabled settings fetch, adapter: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, Lcom/lynx/tasm/base/TraceEvent;->endSection(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    sput-object v2, Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader;->e:Lcom/bytedance/lynx/service/model/LynxServiceConfig;

    sput-object v8, Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader;->f:Lcom/bytedance/lynx/service/settings/ILynxSettingsDownloaderAdapter;

    sget-object v0, Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader;->a:Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lynx/tasm/service/LynxServiceCenter;->inst()Lcom/lynx/tasm/service/LynxServiceCenter;

    move-result-object v1

    const-class v0, Lcom/lynx/tasm/service/ILynxTrailService;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/service/LynxServiceCenter;->getService(Ljava/lang/Class;)Lcom/lynx/tasm/service/IServiceProvider;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/service/ILynxTrailService;

    const-wide/16 v5, 0x0

    if-eqz v1, :cond_1

    const-string v0, "settings_first_fetch_interval"

    invoke-interface {v1, v0}, Lcom/lynx/tasm/service/ILynxTrailService;->stringValueForTrailKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_1

    :cond_1
    const-wide/16 v1, 0x0

    :goto_1
    :try_start_0
    invoke-static {}, Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader;->b()Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v0, "lynx_settings_last_sync_time"

    invoke-interface {v3, v0, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    cmp-long v0, v11, v5

    if-nez v0, :cond_2

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    cmp-long v0, v11, v9

    if-ltz v0, :cond_3

    goto :goto_2

    :cond_3
    const v0, 0x1b7740

    int-to-long v3, v0

    sub-long/2addr v9, v11

    sub-long/2addr v3, v9

    goto :goto_3

    :catch_0
    move-exception v4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "Read lastSyncTime failed: "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const-wide/16 v3, 0x0

    :goto_3
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Next fetch timeInterval: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", adapter: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v0, v3, v5

    if-gtz v0, :cond_4

    sget-object v1, Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader;->a:Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader;

    sget-object v0, Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader$LynxSettingsSource;->b:Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader$LynxSettingsSource;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader;->a(Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader$LynxSettingsSource;)V

    :goto_4
    invoke-static {v13}, Lcom/lynx/tasm/base/TraceEvent;->endSection(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    sget-object v0, Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader;->a:Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "lynx_settings_experiment_update_timestamp"

    invoke-static {}, Lcom/lynx/tasm/service/LynxServiceCenter;->inst()Lcom/lynx/tasm/service/LynxServiceCenter;

    move-result-object v1

    const-class v0, Lcom/lynx/tasm/service/ILynxTrailService;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/service/LynxServiceCenter;->getService(Ljava/lang/Class;)Lcom/lynx/tasm/service/IServiceProvider;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/service/ILynxTrailService;

    if-eqz v1, :cond_5

    const-string v0, "lynxsdk_update_settings_immediately"

    invoke-interface {v1, v0}, Lcom/lynx/tasm/service/ILynxTrailService;->stringValueForTrailKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    sget-object v0, Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader;->a:Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader;->c(J)V

    goto :goto_4

    :cond_6
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    :try_start_1
    invoke-static {}, Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v9, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const-wide/16 v7, 0x0

    :goto_5
    cmp-long v0, v1, v5

    if-gez v0, :cond_7

    invoke-static {}, Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v9, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    cmp-long v0, v7, v5

    if-ltz v0, :cond_5

    :goto_6
    sget-object v1, Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader;->a:Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader;

    sget-object v0, Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader$LynxSettingsSource;->d:Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader$LynxSettingsSource;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader;->a(Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader$LynxSettingsSource;)V

    goto :goto_4

    :cond_7
    cmp-long v0, v1, v7

    if-lez v0, :cond_5

    invoke-static {}, Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v9, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_6
.end method
