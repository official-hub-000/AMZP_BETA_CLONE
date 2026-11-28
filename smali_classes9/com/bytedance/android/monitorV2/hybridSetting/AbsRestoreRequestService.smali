.class public abstract Lcom/bytedance/android/monitorV2/hybridSetting/AbsRestoreRequestService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/android/monitorV2/hybridSetting/ISettingRequestService;


# instance fields
.field public a:J

.field public final b:Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;

.field public c:Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingResponse;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/hybridSetting/AbsRestoreRequestService;->b:Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;

    return-void
.end method


# virtual methods
.method public final a()Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingResponse;
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/hybridSetting/AbsRestoreRequestService;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/hybridSetting/AbsRestoreRequestService;->c:Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingResponse;

    if-nez v0, :cond_1

    return-object v2

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/hybridSetting/AbsRestoreRequestService;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/util/ConvertUtil;->e(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingResponse;

    move-result-object v0

    iget-object v2, p0, Lcom/bytedance/android/monitorV2/hybridSetting/AbsRestoreRequestService;->c:Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingResponse;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingResponse;->a:Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo;

    iput-object v0, v2, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingResponse;->a:Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "startup_handle"

    invoke-static {v0, v1}, Lcom/bytedance/android/monitorV2/util/ExceptionUtil;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-object v2
.end method

.method public final b(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingResponse;
    .locals 9

    const-string v5, "monitor setting request: failed, checking sp..."

    const-string v3, "monitor_setting_response"

    const-string v4, "ISettingRequestService"

    const-string v2, ""

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "errno"

    invoke-static {v0, v1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->f(Ljava/lang/String;Lorg/json/JSONObject;)I

    move-result v1

    const/16 v0, 0xc8

    if-ne v1, v0, :cond_2

    const-string v0, "monitor setting request: succeeded"

    invoke-static {v4, v0}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/bytedance/android/monitorV2/util/ConvertUtil;->d(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingResponse;

    move-result-object v8

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/monitorV2/constant/MonitorGlobalSp;->a:Lcom/bytedance/android/monitorV2/constant/MonitorGlobalSp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/monitorV2/constant/MonitorGlobalSp;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/hybridSetting/AbsRestoreRequestService;->b:Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;->getDeviceId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v6, 0x3e8

    div-long/2addr v1, v6

    iput-wide v1, p0, Lcom/bytedance/android/monitorV2/hybridSetting/AbsRestoreRequestService;->a:J

    const-string v3, "monitor_setting_response_fetch_time"

    invoke-static {}, Lcom/bytedance/android/monitorV2/constant/MonitorGlobalSp;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    iput-object p1, p0, Lcom/bytedance/android/monitorV2/hybridSetting/AbsRestoreRequestService;->d:Ljava/lang/String;

    iput-object v8, p0, Lcom/bytedance/android/monitorV2/hybridSetting/AbsRestoreRequestService;->c:Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingResponse;

    return-object v8

    :cond_2
    invoke-static {v4, v5}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/monitorV2/constant/MonitorGlobalSp;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, Lcom/bytedance/android/monitorV2/util/ConvertUtil;->d(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingResponse;

    move-result-object v0

    iput-object v1, p0, Lcom/bytedance/android/monitorV2/hybridSetting/AbsRestoreRequestService;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/hybridSetting/AbsRestoreRequestService;->c:Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingResponse;

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "startup_handle"

    invoke-static {v0, v1}, Lcom/bytedance/android/monitorV2/util/ExceptionUtil;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4, v5}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/monitorV2/constant/MonitorGlobalSp;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, Lcom/bytedance/android/monitorV2/util/ConvertUtil;->d(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingResponse;

    move-result-object v0

    iput-object v1, p0, Lcom/bytedance/android/monitorV2/hybridSetting/AbsRestoreRequestService;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/hybridSetting/AbsRestoreRequestService;->c:Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingResponse;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method
