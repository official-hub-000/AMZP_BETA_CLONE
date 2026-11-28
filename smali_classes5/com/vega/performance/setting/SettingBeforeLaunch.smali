.class public final Lcom/vega/performance/setting/SettingBeforeLaunch;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/performance/setting/SettingBeforeLaunch;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/performance/setting/SettingBeforeLaunch;

    invoke-direct {v0}, Lcom/vega/performance/setting/SettingBeforeLaunch;-><init>()V

    sput-object v0, Lcom/vega/performance/setting/SettingBeforeLaunch;->a:Lcom/vega/performance/setting/SettingBeforeLaunch;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_performance_setting_SettingBeforeLaunch_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;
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

.method public static a(Lcom/vega/launcher/ScaffoldApplication;)Lcom/vega/performance/setting/DiskDegradationConfig;
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/performance/setting/SettingBeforeLaunch;->d(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    new-instance v2, Lcom/vega/performance/setting/DiskDegradationConfig;

    const-string v0, "diskDegradationConfig-enable"

    invoke-interface {p0, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v0, "diskDegradationConfig-degradationSize"

    invoke-interface {p0, v0, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-direct {v2, v1, v0}, Lcom/vega/performance/setting/DiskDegradationConfig;-><init>(ZI)V

    :goto_0
    return-object v2

    :cond_0
    new-instance v2, Lcom/vega/performance/setting/DiskDegradationConfig;

    invoke-direct {v2, v3, v3}, Lcom/vega/performance/setting/DiskDegradationConfig;-><init>(ZI)V

    goto :goto_0
.end method

.method public static b(Lcom/vega/launcher/ScaffoldApplication;)Lcom/vega/performance/setting/DiskManagerConfig;
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/performance/setting/SettingBeforeLaunch;->d(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    new-instance v2, Lcom/vega/performance/setting/DiskManagerConfig;

    const-string v0, "diskManager-enable"

    invoke-interface {p0, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v0, "diskManager-illegalDeleteMonitor"

    invoke-interface {p0, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-direct {v2, v1, v0}, Lcom/vega/performance/setting/DiskManagerConfig;-><init>(ZZ)V

    :goto_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "get DiskManagerConfig:enable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/performance/setting/DiskManagerConfig;->a()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",illegalDeleteMonitor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vega/performance/setting/DiskManagerConfig;->b()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SettingBeforeLaunch"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v2

    :cond_1
    new-instance v2, Lcom/vega/performance/setting/DiskManagerConfig;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {v2, v3, v3, v1, v0}, Lcom/vega/performance/setting/DiskManagerConfig;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0
.end method

.method public static c(Lcom/vega/launcher/ScaffoldApplication;)Lcom/vega/performance/setting/LowMachineDiskConfig;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/performance/setting/SettingBeforeLaunch;->d(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 p0, 0x0

    if-eqz v1, :cond_0

    new-instance v2, Lcom/vega/performance/setting/LowMachineDiskConfig;

    const-string v0, "lowMachineDisk-enable"

    invoke-interface {v1, v0, p0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-direct {v2, v0}, Lcom/vega/performance/setting/LowMachineDiskConfig;-><init>(Z)V

    :goto_0
    return-object v2

    :cond_0
    new-instance v2, Lcom/vega/performance/setting/LowMachineDiskConfig;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, p0, v1, v0}, Lcom/vega/performance/setting/LowMachineDiskConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0
.end method

.method public static d(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    const-string v1, "SettingBeforeLaunch"

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Lcom/vega/performance/setting/SettingBeforeLaunch;->INVOKEVIRTUAL_com_vega_performance_setting_SettingBeforeLaunch_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method
