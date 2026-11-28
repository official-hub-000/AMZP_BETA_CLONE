.class public final Lcom/vega/feedx/util/anchor/AnchorConfigPreloader;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/feedx/util/anchor/AnchorConfigPreloader;

.field public static final b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/feedx/util/anchor/AnchorConfigPreloader;

    invoke-direct {v0}, Lcom/vega/feedx/util/anchor/AnchorConfigPreloader;-><init>()V

    sput-object v0, Lcom/vega/feedx/util/anchor/AnchorConfigPreloader;->a:Lcom/vega/feedx/util/anchor/AnchorConfigPreloader;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/vega/feedx/util/anchor/AnchorConfigPreloader;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_feedx_util_anchor_AnchorConfigPreloader_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/app/Application;Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 3

    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/vega/kv/keva/KevaSpAopHook;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-wide/16 v0, 0x0

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "isUserKeyUnlocked"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getSharedPreferences isUserKeyUnlocked NullPointerException name="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",mode"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/vega/kv/keva/KevaSpAopHook;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method public static a()V
    .locals 6

    sget-object v2, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v2}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v4

    sget-object v1, Lcom/vega/core/settings/obtain/SettingsObtainer;->a:Lcom/vega/core/settings/obtain/SettingsObtainer;

    const-class v0, Lcom/lemon/vega/ug/settings/UGOverseaSettings;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/settings/obtain/SettingsObtainer;->d(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/settings/UGOverseaSettings;

    invoke-interface {v0}, Lcom/lemon/vega/ug/settings/UGOverseaSettings;->getUserJourneyFirstPageDetectConfig()Lcom/lemon/vega/ug/data/UserJourneyFirstPageDetectConfig;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getDebug()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->isOutBuild()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->isIntegratedBuild()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v2}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "cross_debug_tool.config"

    invoke-static {v1, v0, v5}, Lcom/vega/feedx/util/anchor/AnchorConfigPreloader;->INVOKEVIRTUAL_com_vega_feedx_util_anchor_AnchorConfigPreloader_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/app/Application;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v0, "intercept_deeplink_key"

    invoke-interface {v1, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    sget-object v0, Lcom/vega/config/VideoCaptureTestConfig;->a:Lcom/vega/config/VideoCaptureTestConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/config/VideoCaptureTestConfig;->b:Landroid/content/SharedPreferences;

    const-string v0, "show_deeplink_debug_toast"

    invoke-interface {v1, v0, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    :cond_1
    sget-object v0, Lcom/vega/config/CC4BTestConfig;->a:Lcom/vega/config/CC4BTestConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/config/CC4BTestConfig;->b:Landroid/content/SharedPreferences;

    const-string v0, "bc_test_entrance"

    invoke-interface {v1, v0, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    sget-object v0, Lcom/vega/ve/api/VEDebugConfigHelper;->a:Lcom/vega/ve/api/VEDebugConfigHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/ve/api/VEDebugConfigHelper;->b:Landroid/content/SharedPreferences;

    const-string v0, "force_do_not_compress_size"

    invoke-interface {v1, v0, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    sget-object v0, Lcom/vega/feedx/util/FeedTemplateGuideHelper;->a:Lcom/vega/feedx/util/FeedTemplateGuideHelper;

    invoke-virtual {v0}, Lcom/vega/feedx/util/FeedTemplateGuideHelper;->a()Z

    new-instance v2, Lcom/vega/kv/KvStorage;

    const-string v0, "business_setting_cc"

    invoke-direct {v2, v4, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v1, "business_cc_sign"

    const-string v0, "false"

    invoke-virtual {v2, v1, v0}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    new-instance v1, Lcom/vega/kv/KvStorage;

    const-string v0, "debug_bug_sdk_config"

    invoke-direct {v1, v4, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v0, "open_bug_sdk_switch"

    invoke-virtual {v1, v0, v5}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    new-instance v1, Lcom/vega/kv/KvStorage;

    const-string v0, "replicate_list_guide"

    invoke-direct {v1, v4, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v0, "show_guide"

    invoke-virtual {v1, v0, v3}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    return-void
.end method
