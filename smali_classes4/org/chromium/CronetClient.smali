.class public Lorg/chromium/CronetClient;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;


# static fields
.field public static sAppID:I = 0x0

.field public static sCronetBootFailureCheckerProvider:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient$ICronetBootFailureCheckerProvider; = null

.field public static volatile sCronetEngine:Lcom/ttnet/org/chromium/net/CronetEngine; = null

.field public static sCronetThreadStackOptFailureCheckerProvider:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient$ICronetThreadStackOptFailureCheckerProvider; = null

.field public static volatile sNetworkThreadPriority:I = 0x14

.field public static sOecCallbackAddress:J


# instance fields
.field public mCrashDetectTimerInterval:I

.field public mCrashLimitTimes:I

.field public mTTNetCrashTimes:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1388

    iput v0, p0, Lorg/chromium/CronetClient;->mCrashDetectTimerInterval:I

    return-void
.end method

.method public static INVOKEVIRTUAL_org_chromium_CronetClient_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;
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

.method private convertToCronetAppInfo(Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetAppInfoSubset;)Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;
    .locals 2

    new-instance v1, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    invoke-direct {v1}, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;-><init>()V

    iget-object v0, p1, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetAppInfoSubset;->mAbSdkVersion:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->setAbSdkVersion(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetAppInfoSubset;->mHostFirst:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->setHostFirst(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetAppInfoSubset;->mHostSecond:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->setHostSecond(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetAppInfoSubset;->mHostThird:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->setHostThird(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetAppInfoSubset;->mDomainHttpDns:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->setDomainHttpDns(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetAppInfoSubset;->mDomainBoe:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->setDomainBoe(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetAppInfoSubset;->mDomainBoeHttps:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->setDomainBoeHttps(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetAppInfoSubset;->mInitRegion:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->setInitRegion(Ljava/lang/String;)V

    return-object v1
.end method

.method public static convertToCronetSlaSamplingSetting(Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaSamplingSetting;)Lcom/ttnet/org/chromium/net/TTSamplingSettingProvider$TTSlaSamplingSetting;
    .locals 6

    const/4 v5, 0x0

    if-nez p0, :cond_0

    return-object v5

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaSamplingSetting;->getSlaApiLogSamplingRule()Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaApiLogSamplingRule;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    new-instance v3, Lcom/ttnet/org/chromium/net/TTSamplingSettingProvider$TTApiLogSamplingRule;

    invoke-direct {v3}, Lcom/ttnet/org/chromium/net/TTSamplingSettingProvider$TTApiLogSamplingRule;-><init>()V

    invoke-virtual {v2}, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaApiLogSamplingRule;->getEnableBaseApiAll()Z

    move-result v0

    iput-boolean v0, v3, Lcom/ttnet/org/chromium/net/TTSamplingSettingProvider$TTApiLogSamplingRule;->mEnableBaseApiAll:Z

    invoke-virtual {v2}, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaApiLogSamplingRule;->getEnableApiAllUpload()Z

    move-result v0

    iput-boolean v0, v3, Lcom/ttnet/org/chromium/net/TTSamplingSettingProvider$TTApiLogSamplingRule;->mEnableApiAllUpload:Z

    invoke-virtual {v2}, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaApiLogSamplingRule;->getUrlRegexBlackStringList()Ljava/util/List;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, v3, Lcom/ttnet/org/chromium/net/TTSamplingSettingProvider$TTApiLogSamplingRule;->mUrlRegexBlackList:[Ljava/lang/String;

    invoke-virtual {v2}, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaApiLogSamplingRule;->getApiStringList()Ljava/util/List;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, v3, Lcom/ttnet/org/chromium/net/TTSamplingSettingProvider$TTApiLogSamplingRule;->mApiAllowList:[Ljava/lang/String;

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaSamplingSetting;->getSlaEventLogSamplingRule()Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaEventLogSamplingRule;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, Lcom/ttnet/org/chromium/net/TTSamplingSettingProvider$TTEventLogSamplingRule;

    invoke-direct {v2}, Lcom/ttnet/org/chromium/net/TTSamplingSettingProvider$TTEventLogSamplingRule;-><init>()V

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaEventLogSamplingRule;->getEventLogTypeSet()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_1

    new-array v0, v4, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, v2, Lcom/ttnet/org/chromium/net/TTSamplingSettingProvider$TTEventLogSamplingRule;->mEventLogTypeWhiteList:[Ljava/lang/String;

    :cond_1
    :goto_1
    new-instance v1, Lcom/ttnet/org/chromium/net/TTSamplingSettingProvider$TTSlaSamplingSetting;

    invoke-direct {v1}, Lcom/ttnet/org/chromium/net/TTSamplingSettingProvider$TTSlaSamplingSetting;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaSamplingSetting;->getHostAid()I

    move-result v0

    iput v0, v1, Lcom/ttnet/org/chromium/net/TTSamplingSettingProvider$TTSlaSamplingSetting;->mHostAid:I

    invoke-virtual {p0}, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaSamplingSetting;->getSdkAid()I

    move-result v0

    iput v0, v1, Lcom/ttnet/org/chromium/net/TTSamplingSettingProvider$TTSlaSamplingSetting;->mSdkAid:I

    iput-object v3, v1, Lcom/ttnet/org/chromium/net/TTSamplingSettingProvider$TTSlaSamplingSetting;->mApiLogSamplingRule:Lcom/ttnet/org/chromium/net/TTSamplingSettingProvider$TTApiLogSamplingRule;

    iput-object v2, v1, Lcom/ttnet/org/chromium/net/TTSamplingSettingProvider$TTSlaSamplingSetting;->mEventLogSamplingRule:Lcom/ttnet/org/chromium/net/TTSamplingSettingProvider$TTEventLogSamplingRule;

    goto :goto_2

    :cond_2
    move-object v2, v5

    goto :goto_1

    :cond_3
    move-object v3, v5

    goto :goto_0

    :goto_2
    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v5
.end method

.method private detectCronetColdStartCrash(Landroid/content/Context;Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine$Builder;)V
    .locals 14

    const-string v0, "ss_app_config"

    const/4 v1, 0x0

    move-object v12, p1

    invoke-static {v12, v0, v1}, Lorg/chromium/CronetClient;->INVOKEVIRTUAL_org_chromium_CronetClient_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    const-string v0, "crash_limit_times"

    invoke-interface {v6, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    move-object v7, p0

    iput v0, v7, Lorg/chromium/CronetClient;->mCrashLimitTimes:I

    const-string v5, "ttnet_crash_times"

    if-gtz v0, :cond_1

    invoke-interface {v6, v5, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v7, Lorg/chromium/CronetClient;->mTTNetCrashTimes:I

    if-lez v0, :cond_0

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v6, v5, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v7, Lorg/chromium/CronetClient;->mTTNetCrashTimes:I

    const-string v0, "crash_detect_interval_ms"

    const/16 v1, 0x1388

    invoke-interface {v6, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v7, Lorg/chromium/CronetClient;->mCrashDetectTimerInterval:I

    if-gtz v0, :cond_2

    iput v1, v7, Lorg/chromium/CronetClient;->mCrashDetectTimerInterval:I

    :cond_2
    invoke-static {}, Lcom/ttnet/org/chromium/base/Logger;->debug()Z

    move-result v0

    const-string v4, "processname is "

    const-string v2, "CronetClient"

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v12}, Lcom/bytedance/frameworks/baselib/network/http/util/ProcessUtils;->getCurProcessName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " count is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, Lorg/chromium/CronetClient;->mTTNetCrashTimes:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " limit is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, Lorg/chromium/CronetClient;->mCrashLimitTimes:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " interval is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, Lorg/chromium/CronetClient;->mCrashDetectTimerInterval:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ttnet/org/chromium/base/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget v1, v7, Lorg/chromium/CronetClient;->mTTNetCrashTimes:I

    iget v0, v7, Lorg/chromium/CronetClient;->mCrashLimitTimes:I

    const/4 v3, 0x1

    if-lt v1, v0, :cond_5

    invoke-static {}, Lcom/ttnet/org/chromium/base/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v12}, Lcom/bytedance/frameworks/baselib/network/http/util/ProcessUtils;->getCurProcessName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "set secure mode true"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ttnet/org/chromium/base/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine$Builder;->enableTncSecureMode(Z)Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine$Builder;

    :cond_5
    invoke-static {v12}, Lcom/bytedance/frameworks/baselib/network/http/util/ProcessUtils;->isMainProcessByProcessFlag(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_6

    return-void

    :cond_6
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v13

    iget v0, v7, Lorg/chromium/CronetClient;->mTTNetCrashTimes:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, Lorg/chromium/CronetClient;->mTTNetCrashTimes:I

    invoke-interface {v13, v5, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v13}, Landroid/content/SharedPreferences$Editor;->commit()Z

    invoke-static {}, Lcom/ttnet/org/chromium/base/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v12}, Lcom/bytedance/frameworks/baselib/network/http/util/ProcessUtils;->getCurProcessName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " save count "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, Lorg/chromium/CronetClient;->mTTNetCrashTimes:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ttnet/org/chromium/base/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskType;->NETWORK:Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskType;

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskManager;->inst(Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskType;)Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskManager;

    move-result-object v1

    new-instance v6, Lorg/chromium/CronetClient$1;

    iget v0, v7, Lorg/chromium/CronetClient;->mCrashDetectTimerInterval:I

    int-to-long v8, v0

    const-wide/16 v10, 0x0

    invoke-direct/range {v6 .. v13}, Lorg/chromium/CronetClient$1;-><init>(Lorg/chromium/CronetClient;JJLandroid/content/Context;Landroid/content/SharedPreferences$Editor;)V

    invoke-virtual {v1, v6}, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskManager;->postTask(Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTask;)V

    return-void
.end method

.method public static getALogFuncAddr()J
    .locals 2

    const-string v0, "com.bytedance.ttnet.TTALog"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap;->on(Ljava/lang/Object;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;

    move-result-object v1

    const-string v0, "getALogFuncAddr"

    invoke-interface {v1, v0}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;->call(Ljava/lang/String;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public static getAppSecurityLevel()I
    .locals 2

    :try_start_0
    const-string v0, "com.bytedance.ttnet.TTNetInit"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap;->on(Ljava/lang/Object;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;

    move-result-object v1

    const-string v0, "getAppSecurityLevel"

    invoke-interface {v1, v0}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;->call(Ljava/lang/String;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method public static getCronetEngine()Lcom/ttnet/org/chromium/net/CronetEngine;
    .locals 2

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/CronetEngine;

    if-eqz v0, :cond_0

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/CronetEngine;

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Cronet engine is null."

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static getDomainConfigByRegion()Ljava/lang/String;
    .locals 8

    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    move-result-object v0

    invoke-virtual {v0}, Lorg/chromium/CronetAppProviderManager;->getCarrierRegion()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    move-result-object v0

    invoke-virtual {v0}, Lorg/chromium/CronetAppProviderManager;->getSysRegion()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    move-result-object v0

    invoke-virtual {v0}, Lorg/chromium/CronetAppProviderManager;->getRegion()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    return-object v6

    :cond_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v7, v2

    goto :goto_0

    :cond_1
    move-object v7, v1

    goto :goto_0

    :cond_2
    :try_start_0
    const-string v0, "com.bytedance.ttnet.TTNetInit"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap;->on(Ljava/lang/Object;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;

    move-result-object v5

    const-string v4, "getGetDomainConfigByRegion"

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v0, v2, v1

    new-array v0, v3, [Ljava/lang/Object;

    aput-object v7, v0, v1

    invoke-interface {v5, v4, v2, v0}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;->call(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v6
.end method

.method public static getListenAppStateIndependently()Z
    .locals 2

    :try_start_0
    const-string v0, "com.bytedance.ttnet.TTNetInit"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap;->on(Ljava/lang/Object;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;

    move-result-object v1

    const-string v0, "getListenAppStateIndependently"

    invoke-interface {v1, v0}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;->call(Ljava/lang/String;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method public static getMaxHttpDiskCacheSize()J
    .locals 2

    :try_start_0
    const-string v0, "com.bytedance.ttnet.TTNetInit"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap;->on(Ljava/lang/Object;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;

    move-result-object v1

    const-string v0, "getMaxHttpDiskCacheSize"

    invoke-interface {v1, v0}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;->call(Ljava/lang/String;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-wide/32 v0, 0x4000000

    return-wide v0
.end method

.method private getProxyConfig(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_3

    const/4 v5, 0x0

    :try_start_0
    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "ttnet_config.json"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v4, Ljava/io/BufferedReader;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileReaderWrapper;

    invoke-direct {v0, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileReaderWrapper;-><init>(Ljava/io/File;)V

    invoke-direct {v4, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "ttnet_proxy"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :goto_1
    move-object v5, v4

    :cond_1
    if-eqz v5, :cond_3

    :try_start_2
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V

    goto :goto_5
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catchall_1
    move-exception v0

    move-object v4, v5

    :goto_2
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v1

    if-eqz v4, :cond_2

    :try_start_4
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V

    goto :goto_3
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_3
    throw v1

    :goto_4
    if-eqz v4, :cond_3

    :try_start_5
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V

    goto :goto_5
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_5
    return-object v1
.end method

.method public static getThreadConfigCallbackImpl()Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$Callback;
    .locals 2

    :try_start_0
    const-string v0, "com.bytedance.ttnet.TTNetInit"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap;->on(Ljava/lang/Object;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;

    move-result-object v1

    const-string v0, "getThreadConfigCallbackImpl"

    invoke-interface {v1, v0}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;->call(Ljava/lang/String;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$Callback;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static getThreadConfigInfoList()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig;",
            ">;"
        }
    .end annotation

    :try_start_0
    const-string v0, "com.bytedance.ttnet.TTNetInit"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap;->on(Ljava/lang/Object;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;

    move-result-object v1

    const-string v0, "getThreadConfigInfoList"

    invoke-interface {v1, v0}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;->call(Ljava/lang/String;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static setNetworkThreadPriority(I)V
    .locals 0

    sput p0, Lorg/chromium/CronetClient;->sNetworkThreadPriority:I

    return-void
.end method


# virtual methods
.method public addClientOpaqueData([Ljava/lang/String;[B[BJJ)V
    .locals 8

    :try_start_0
    invoke-static {}, Lorg/chromium/CronetDependManager;->inst()Lorg/chromium/CronetDependManager;

    move-result-object v0

    invoke-virtual {v0}, Lorg/chromium/CronetDependManager;->loggerDebug()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/chromium/CronetDependManager;->inst()Lorg/chromium/CronetDependManager;

    move-result-object v2

    const-string v1, "CronetClient"

    const-string v0, "addClientOpaqueData start"

    invoke-virtual {v2, v1, v0}, Lorg/chromium/CronetDependManager;->loggerD(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/CronetEngine;

    instance-of v0, v0, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;

    if-eqz v0, :cond_1

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/CronetEngine;

    check-cast v0, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    move-wide v6, p6

    invoke-virtual/range {v0 .. v7}, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;->addClientOpaqueData([Ljava/lang/String;[B[BJJ)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method public bindBigCore(Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadType;)V
    .locals 2

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/CronetEngine;

    instance-of v0, v0, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;

    if-eqz v0, :cond_0

    sget-object v1, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/CronetEngine;

    check-cast v1, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;->bindBigCore(I)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "CronetEngine has not been initialized."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public bindLittleCore(Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadType;)V
    .locals 2

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/CronetEngine;

    instance-of v0, v0, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;

    if-eqz v0, :cond_0

    sget-object v1, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/CronetEngine;

    check-cast v1, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;->bindLittleCore(I)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "CronetEngine has not been initialized."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public clearClientOpaqueData()V
    .locals 3

    :try_start_0
    invoke-static {}, Lorg/chromium/CronetDependManager;->inst()Lorg/chromium/CronetDependManager;

    move-result-object v0

    invoke-virtual {v0}, Lorg/chromium/CronetDependManager;->loggerDebug()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/chromium/CronetDependManager;->inst()Lorg/chromium/CronetDependManager;

    move-result-object v2

    const-string v1, "CronetClient"

    const-string v0, "clearClientOpaqueData start"

    invoke-virtual {v2, v1, v0}, Lorg/chromium/CronetDependManager;->loggerD(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/CronetEngine;

    instance-of v0, v0, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;

    if-eqz v0, :cond_1

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/CronetEngine;

    check-cast v0, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;->clearClientOpaqueData()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method public convertToCronetThreadConfigCallback(Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$Callback;)Lcom/ttnet/org/chromium/net/TTThreadConfigInfoProvider$Callback;
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lorg/chromium/CronetClient$2;

    invoke-direct {v0, p0, p1}, Lorg/chromium/CronetClient$2;-><init>(Lorg/chromium/CronetClient;Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$Callback;)V

    return-object v0
.end method

.method public convertToCronetThreadConfigInfoList(Ljava/util/ArrayList;Z)Ljava/util/ArrayList;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig;",
            ">;Z)",
            "Ljava/util/ArrayList<",
            "Lcom/ttnet/org/chromium/net/TTThreadConfigInfoProvider$ThreadConfigInfo;",
            ">;"
        }
    .end annotation

    const/4 v9, 0x0

    if-eqz p1, :cond_8

    :try_start_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadType;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v3

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig;

    iget v1, v5, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig;->mThreadPriority:I

    const/16 v0, -0x14

    const/4 v7, 0x1

    if-lt v1, v0, :cond_1

    const/16 v0, 0x13

    if-gt v1, v0, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    if-eqz p2, :cond_2

    iget v1, v5, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig;->mThreadStackSize:I

    const v0, 0xc800

    if-lt v1, v0, :cond_2

    const/high16 v0, 0x500000

    if-gt v1, v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    :goto_2
    if-nez v6, :cond_3

    if-nez v7, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, v5, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig;->mThreadType:Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadType;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    new-instance v2, Lcom/ttnet/org/chromium/net/TTThreadConfigInfoProvider$ThreadConfigInfo;

    invoke-direct {v2}, Lcom/ttnet/org/chromium/net/TTThreadConfigInfoProvider$ThreadConfigInfo;-><init>()V

    invoke-static {}, Lcom/ttnet/org/chromium/net/TTThreadConfigInfoProvider$ThreadType;->values()[Lcom/ttnet/org/chromium/net/TTThreadConfigInfoProvider$ThreadType;

    move-result-object v1

    iget-object v0, v5, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig;->mThreadType:Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-object v0, v1, v0

    invoke-virtual {v2, v0}, Lcom/ttnet/org/chromium/net/TTThreadConfigInfoProvider$ThreadConfigInfo;->setThreadType(Lcom/ttnet/org/chromium/net/TTThreadConfigInfoProvider$ThreadType;)V

    if-eqz v6, :cond_5

    iget v0, v5, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig;->mThreadPriority:I

    invoke-virtual {v2, v0}, Lcom/ttnet/org/chromium/net/TTThreadConfigInfoProvider$ThreadConfigInfo;->setThreadPriority(I)V

    :cond_5
    if-eqz v7, :cond_6

    iget v0, v5, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig;->mThreadStackSize:I

    invoke-virtual {v2, v0}, Lcom/ttnet/org/chromium/net/TTThreadConfigInfoProvider$ThreadConfigInfo;->setThreadStackSize(I)V

    :cond_6
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig;->mThreadType:Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadType;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_8
    :goto_3
    return-object v9
.end method

.method public enableTTBizHttpDns(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 7

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/CronetEngine;

    instance-of v0, v0, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;

    if-eqz v0, :cond_0

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/CronetEngine;

    check-cast v0, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;->enableTTBizHttpDns(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "CronetEngine has not been initialized."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public getCronetInternalErrorCode(Ljava/net/HttpURLConnection;)I
    .locals 2

    const/4 v1, 0x0

    :try_start_0
    instance-of v0, p1, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;

    invoke-virtual {p1}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->getCronetInternalErrorCode()I

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return v1
.end method

.method public getCronetVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "TTNetVersion:82120377 2026-01-13 QuicVersion:5f252c33 2025-12-30"

    return-object v0
.end method

.method public getEffectiveConnectionType()I
    .locals 2

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/CronetEngine;

    instance-of v0, v0, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;

    if-eqz v0, :cond_0

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/CronetEngine;

    check-cast v0, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;->getEffectiveConnectionType()I

    move-result v0

    return v0

    :cond_0
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "CronetEngine has not been initialized."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public getEffectiveHttpRttMs()I
    .locals 2

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/CronetEngine;

    instance-of v0, v0, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;

    if-eqz v0, :cond_0

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/CronetEngine;

    check-cast v0, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;->getEffectiveHttpRtt()I

    move-result v0

    return v0

    :cond_0
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "CronetEngine has not been initialized."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public getEffectiveRxThroughputKbps()I
    .locals 2

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/CronetEngine;

    instance-of v0, v0, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;

    if-eqz v0, :cond_0

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/CronetEngine;

    check-cast v0, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;->getEffectiveRxThroughput()I

    move-result v0

    return v0

    :cond_0
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "CronetEngine has not been initialized."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public getEffectiveTransportRttMs()I
    .locals 2

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/CronetEngine;

    instance-of v0, v0, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;

    if-eqz v0, :cond_0

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/CronetEngine;

    check-cast v0, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;->getEffectiveTransportRtt()I

    move-result v0

    return v0

    :cond_0
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "CronetEngine has not been initialized."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public getGroupRttEstimates()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/NetworkQuality;",
            ">;"
        }
    .end annotation

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/CronetEngine;

    instance-of v0, v0, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;

    if-eqz v0, :cond_2

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/CronetEngine;

    check-cast v0, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;->getGroupRttEstimates()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    array-length v1, v0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    new-instance v2, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/NetworkQuality;

    invoke-direct {v2}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/NetworkQuality;-><init>()V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    const/4 v0, 0x0

    aget v0, v1, v0

    iput v0, v2, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/NetworkQuality;->transportRttMs:I

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    const/4 v0, 0x1

    aget v0, v1, v0

    iput v0, v2, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/NetworkQuality;->httpRttMs:I

    const/4 v0, -0x1

    iput v0, v2, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/NetworkQuality;->downstreamThroughputKbps:I

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/UnknownFormatConversionException;

    const-string v0, "getGroupRttEstimates returns wrong format"

    invoke-direct {v1, v0}, Ljava/util/UnknownFormatConversionException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    return-object v5

    :cond_2
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "CronetEngine has not been initialized."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public getMappingRequestState(Ljava/lang/String;)V
    .locals 2

    :try_start_0
    invoke-static {p1}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestMapping;->GetRequest(Ljava/lang/String;)Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lorg/chromium/CronetClient$5;

    invoke-direct {v0, p0, p1}, Lorg/chromium/CronetClient$5;-><init>(Lorg/chromium/CronetClient;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/ttnet/org/chromium/net/UrlRequest;->getStatus(Lcom/ttnet/org/chromium/net/UrlRequest$StatusListener;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public getNetworkQuality()Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/NetworkQuality;
    .locals 3

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/CronetEngine;

    instance-of v0, v0, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;

    if-eqz v0, :cond_0

    sget-object v2, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/CronetEngine;

    check-cast v2, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;

    new-instance v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/NetworkQuality;

    invoke-direct {v1}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/NetworkQuality;-><init>()V

    invoke-virtual {v2}, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;->getTransportRttMs()I

    move-result v0

    iput v0, v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/NetworkQuality;->transportRttMs:I

    invoke-virtual {v2}, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;->getHttpRttMs()I

    move-result v0

    iput v0, v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/NetworkQuality;->httpRttMs:I

    invoke-virtual {v2}, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;->getDownstreamThroughputKbps()I

    move-result v0

    iput v0, v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/NetworkQuality;->downstreamThroughputKbps:I

    return-object v1

    :cond_0
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "CronetEngine has not been initialized."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public getNetworkQualityLevel()I
    .locals 2

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/CronetEngine;

    instance-of v0, v0, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;

    if-eqz v0, :cond_0

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/CronetEngine;

    check-cast v0, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;->getNetworkQualityLevel()I

    move-result v0

    return v0

    :cond_0
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "CronetEngine has not been initialized."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public getPacketLossRateMetrics(I)Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/PacketLossMetrics;
    .locals 4

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/CronetEngine;

    instance-of v0, v0, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;

    if-eqz v0, :cond_0

    new-instance v3, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/PacketLossMetrics;

    invoke-direct {v3}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/PacketLossMetrics;-><init>()V

    sget-object v2, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/CronetEngine;

    check-cast v2, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;

    iput p1, v3, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/PacketLossMetrics;->protocol:I

    invoke-virtual {v2, p1}, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;->getUpstreamPacketLossRate(I)D

    move-result-wide v0

    iput-wide v0, v3, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/PacketLossMetrics;->upstreamLossRate:D

    invoke-virtual {v2, p1}, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;->getUpstreamPacketLossRateVariance(I)D

    move-result-wide v0

    iput-wide v0, v3, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/PacketLossMetrics;->upstreamLossRateVariance:D

    invoke-virtual {v2, p1}, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;->getDownstreamPacketLossRate(I)D

    move-result-wide v0

    iput-wide v0, v3, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/PacketLossMetrics;->downstreamLossRate:D

    invoke-virtual {v2, p1}, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;->getDownstreamPacketLossRateVariance(I)D

    move-result-wide v0

    iput-wide v0, v3, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/PacketLossMetrics;->downstreamLossRateVariance:D

    return-object v3

    :cond_0
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "CronetEngine has not been initialized."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public isCronetHttpURLConnection(Ljava/net/HttpURLConnection;)Z
    .locals 1

    instance-of v0, p1, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;

    return v0
.end method

.method public notifyStoreRegionUpdated(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/CronetEngine;

    instance-of v0, v0, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;

    if-eqz v0, :cond_0

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/CronetEngine;

    check-cast v0, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    invoke-virtual/range {v0 .. v11}, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;->updateStoreRegionFromServer(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "CronetEngine has not been initialized."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public notifyTNCConfigUpdated(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/CronetEngine;

    instance-of v0, v0, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;

    if-eqz v0, :cond_0

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/CronetEngine;

    check-cast v0, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;->notifyTNCConfigUpdated(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "CronetEngine has not been initialized."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public openConnection(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;)Ljava/net/HttpURLConnection;
    .locals 9

    :try_start_0
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->inst()Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->mode:Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics$CronetInitMode;

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics$CronetInitMode;->NONE:Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics$CronetInitMode;

    if-ne v1, v0, :cond_0

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->inst()Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;

    move-result-object v1

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics$CronetInitMode;->LAZY_INIT:Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics$CronetInitMode;

    iput-object v0, v1, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->mode:Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics$CronetInitMode;

    :cond_0
    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move v5, p3

    move-object v6, p4

    move-object v8, p6

    move v3, v2

    move v4, v2

    move v7, v2

    invoke-virtual/range {v0 .. v8}, Lorg/chromium/CronetClient;->tryCreateCronetEngine(Landroid/content/Context;ZZZZLjava/lang/String;ZLcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;)V

    sget-object v3, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/CronetEngine;

    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, p2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    sget-object v1, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    move-object v4, p5

    iget-boolean v0, v4, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->useCronetInputStreamWithTTBuffer:Z

    invoke-virtual {v3, v2, v1, v0}, Lcom/ttnet/org/chromium/net/CronetEngine;->openConnection(Ljava/net/URL;Ljava/net/Proxy;Z)Ljava/net/URLConnection;

    move-result-object v1

    check-cast v1, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;

    new-instance v0, LX/4WA;

    invoke-direct {v0, v4}, LX/4WA;-><init>(Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;)V

    invoke-virtual {v1, v0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->setRequestFinishedListener(Lcom/ttnet/org/chromium/net/RequestFinishedInfo$Listener;)V

    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    instance-of v0, v2, Ljava/net/MalformedURLException;

    if-nez v0, :cond_2

    instance-of v0, v2, Ljava/lang/UnsupportedOperationException;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unexpected protocol"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/io/IOException;

    const-string v0, "MalformedURLException"

    invoke-direct {v1, v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_1
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    throw v2
.end method

.method public preconnectUrl(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/CronetEngine;

    instance-of v0, v0, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;

    if-eqz v0, :cond_0

    sget-object v1, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/CronetEngine;

    check-cast v1, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0, p2}, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;->preconnectUrl(Ljava/lang/String;ILjava/util/Map;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "CronetEngine has not been initialized."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public removeClientOpaqueData(Ljava/lang/String;)V
    .locals 3

    :try_start_0
    invoke-static {}, Lorg/chromium/CronetDependManager;->inst()Lorg/chromium/CronetDependManager;

    move-result-object v0

    invoke-virtual {v0}, Lorg/chromium/CronetDependManager;->loggerDebug()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/chromium/CronetDependManager;->inst()Lorg/chromium/CronetDependManager;

    move-result-object v2

    const-string v1, "CronetClient"

    const-string v0, "removeClientOpaqueData start"

    invoke-virtual {v2, v1, v0}, Lorg/chromium/CronetDependManager;->loggerD(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/CronetEngine;

    instance-of v0, v0, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;

    if-eqz v0, :cond_1

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/CronetEngine;

    check-cast v0, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;

    invoke-virtual {v0, p1}, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;->removeClientOpaqueData(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method public reportNetDiagnosisUserLog(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/CronetEngine;

    instance-of v0, v0, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;

    if-eqz v0, :cond_0

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/CronetEngine;

    check-cast v0, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;

    invoke-virtual {v0, p1}, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;->reportNetDiagnosisUserLog(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "CronetEngine has not been initialized."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public resetCoreBind(Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadType;)V
    .locals 2

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/CronetEngine;

    instance-of v0, v0, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;

    if-eqz v0, :cond_0

    sget-object v1, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/CronetEngine;

    check-cast v1, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;->resetCoreBind(I)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "CronetEngine has not been initialized."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public runInBackGround(Z)V
    .locals 3

    :try_start_0
    invoke-static {}, Lorg/chromium/CronetDependManager;->inst()Lorg/chromium/CronetDependManager;

    move-result-object v0

    invoke-virtual {v0}, Lorg/chromium/CronetDependManager;->loggerDebug()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/chromium/CronetDependManager;->inst()Lorg/chromium/CronetDependManager;

    move-result-object v2

    const-string v1, "CronetClient"

    const-string v0, "runInBackGround start"

    invoke-virtual {v2, v1, v0}, Lorg/chromium/CronetDependManager;->loggerD(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/CronetEngine;

    instance-of v0, v0, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;

    if-eqz v0, :cond_1

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/CronetEngine;

    check-cast v0, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;

    invoke-virtual {v0, p1}, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;->runInBackGround(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method public setAlogFuncAddr(J)V
    .locals 2

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/CronetEngine;

    instance-of v0, v0, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;

    if-eqz v0, :cond_0

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/CronetEngine;

    invoke-virtual {v0, p1, p2}, Lcom/ttnet/org/chromium/net/CronetEngine;->setAlogFuncAddr(J)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "CronetEngine has not been initialized."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public setAppStartUpState(I)V
    .locals 2

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/CronetEngine;

    instance-of v0, v0, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;

    if-eqz v0, :cond_0

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/CronetEngine;

    invoke-virtual {v0, p1}, Lcom/ttnet/org/chromium/net/CronetEngine;->setAppStartUpState(I)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "CronetEngine has not been initialized."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public setBestHostWithRouteSelectionName(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/CronetEngine;

    instance-of v0, v0, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;

    if-eqz v0, :cond_0

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/CronetEngine;

    check-cast v0, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;

    invoke-virtual {v0, p1, p2}, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;->setRouteSelectionBestHost(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "CronetEngine has not been initialized."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public setCookieInitCompleted()V
    .locals 2

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/CronetEngine;

    instance-of v0, v0, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;

    if-eqz v0, :cond_0

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/CronetEngine;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/CronetEngine;->setCookieInitCompleted()V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "CronetEngine has not been initialized."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public setCronetBootFailureCheckerProvider(Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient$ICronetBootFailureCheckerProvider;)V
    .locals 0

    sput-object p1, Lorg/chromium/CronetClient;->sCronetBootFailureCheckerProvider:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient$ICronetBootFailureCheckerProvider;

    return-void
.end method

.method public setCronetThreadStackOptFailureCheckerProvider(Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient$ICronetThreadStackOptFailureCheckerProvider;)V
    .locals 0

    sput-object p1, Lorg/chromium/CronetClient;->sCronetThreadStackOptFailureCheckerProvider:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient$ICronetThreadStackOptFailureCheckerProvider;

    return-void
.end method

.method public setHostResolverRules(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/CronetEngine;

    instance-of v0, v0, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;

    if-eqz v0, :cond_0

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/CronetEngine;

    invoke-virtual {v0, p1}, Lcom/ttnet/org/chromium/net/CronetEngine;->setHostResolverRules(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "CronetEngine has not been initialized."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public setHttpDnsForTesting(ZZZ)V
    .locals 0

    return-void
.end method

.method public setOecCallbackAddress(J)V
    .locals 0

    sput-wide p1, Lorg/chromium/CronetClient;->sOecCallbackAddress:J

    return-void
.end method

.method public setProxy(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/CronetEngine;

    instance-of v0, v0, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;

    if-eqz v0, :cond_0

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/CronetEngine;

    check-cast v0, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;

    invoke-virtual {v0, p1}, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;->setProxy(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "CronetEngine has not been initialized."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public setSlaSamplingSetting(Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaSamplingSetting;)V
    .locals 2

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/CronetEngine;

    instance-of v0, v0, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;

    if-eqz v0, :cond_1

    invoke-static {p1}, Lorg/chromium/CronetClient;->convertToCronetSlaSamplingSetting(Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaSamplingSetting;)Lcom/ttnet/org/chromium/net/TTSamplingSettingProvider$TTSlaSamplingSetting;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/CronetEngine;

    check-cast v0, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;

    invoke-virtual {v0, v1}, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;->addSamplingSetting(Lcom/ttnet/org/chromium/net/TTSamplingSettingProvider$TTSlaSamplingSetting;)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "CronetEngine has not been initialized."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public setZstdFuncAddr(JJJJJJJJ)V
    .locals 17

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/CronetEngine;

    instance-of v0, v0, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;

    if-eqz v0, :cond_0

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/CronetEngine;

    check-cast v0, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    move-wide/from16 v11, p11

    move-wide/from16 v13, p13

    move-wide/from16 v15, p15

    invoke-virtual/range {v0 .. v16}, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;->setZstdFuncAddr(JJJJJJJJ)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "CronetEngine has not been initialized."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public startThrottle([Ljava/lang/String;IJ)V
    .locals 2

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/CronetEngine;

    instance-of v0, v0, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;

    if-eqz v0, :cond_0

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/CronetEngine;

    check-cast v0, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;->startThrottle([Ljava/lang/String;IJ)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "CronetEngine has not been initialized."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public stopThrottle([Ljava/lang/String;I)V
    .locals 2

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/CronetEngine;

    instance-of v0, v0, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;

    if-eqz v0, :cond_0

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/CronetEngine;

    check-cast v0, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;

    invoke-virtual {v0, p1, p2}, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;->stopThrottle([Ljava/lang/String;I)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "CronetEngine has not been initialized."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public triggerGetDomain(Z)V
    .locals 3

    :try_start_0
    invoke-static {}, Lorg/chromium/CronetDependManager;->inst()Lorg/chromium/CronetDependManager;

    move-result-object v0

    invoke-virtual {v0}, Lorg/chromium/CronetDependManager;->loggerDebug()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/chromium/CronetDependManager;->inst()Lorg/chromium/CronetDependManager;

    move-result-object v2

    const-string v1, "CronetClient"

    const-string v0, "triggerGetDomain start"

    invoke-virtual {v2, v1, v0}, Lorg/chromium/CronetDependManager;->loggerD(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/CronetEngine;

    instance-of v0, v0, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;

    if-eqz v0, :cond_1

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/CronetEngine;

    check-cast v0, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;

    invoke-virtual {v0, p1}, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;->triggerGetDomain(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method public tryCreateCronetEngine(Landroid/content/Context;ZZZZLjava/lang/String;ZLcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;)V
    .locals 17

    const-string v13, " cronet/TTNetVersion:82120377 2026-01-13 QuicVersion:5f252c33 2025-12-30"

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/CronetEngine;

    if-nez v0, :cond_24

    const-class v16, Lorg/chromium/CronetClient;

    monitor-enter v16

    :try_start_0
    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/CronetEngine;

    move-object/from16 v6, p0

    if-nez v0, :cond_23

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->inst()Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->createEngineStartTime:J

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->inst()Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->createEngineStart:J

    if-nez p7, :cond_0

    sget-object v0, Lorg/chromium/CronetClient;->sCronetBootFailureCheckerProvider:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient$ICronetBootFailureCheckerProvider;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient$ICronetBootFailureCheckerProvider;->isCronetBootFailureExpected()Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_0
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->inst()Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->getStackOptConfigStart:J

    sget-object v0, Lorg/chromium/CronetClient;->sCronetThreadStackOptFailureCheckerProvider:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient$ICronetThreadStackOptFailureCheckerProvider;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient$ICronetThreadStackOptFailureCheckerProvider;->isCronetThreadStackOptFailureExpected()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->inst()Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->getStackOptConfigEnd:J

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->inst()Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->constructAppInfoSubsetStart:J

    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    move-result-object v0

    invoke-virtual {v0}, Lorg/chromium/CronetAppProviderManager;->getOptInit()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface/range {p8 .. p8}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;->getAppInfoSubset()Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetAppInfoSubset;

    move-result-object v8

    :goto_1
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->inst()Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->constructAppInfoSubsetEnd:J

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->inst()Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;

    move-result-object v3

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->inst()Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->constructAppInfoSubsetEnd:J

    iput-wide v0, v3, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->constructThreadConfigListStart:J

    invoke-static {}, Lorg/chromium/CronetClient;->getThreadConfigInfoList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v6, v0, v5}, Lorg/chromium/CronetClient;->convertToCronetThreadConfigInfoList(Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->inst()Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->constructThreadConfigListEnd:J

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->inst()Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;

    move-result-object v3

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->inst()Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->constructThreadConfigListEnd:J

    iput-wide v0, v3, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->constructThreadConfigCallbackStart:J

    invoke-static {}, Lorg/chromium/CronetClient;->getThreadConfigCallbackImpl()Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$Callback;

    move-result-object v0

    invoke-virtual {v6, v0}, Lorg/chromium/CronetClient;->convertToCronetThreadConfigCallback(Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$Callback;)Lcom/ttnet/org/chromium/net/TTThreadConfigInfoProvider$Callback;

    move-result-object v11

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->inst()Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->constructThreadConfigCallbackEnd:J

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->inst()Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;

    move-result-object v3

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->inst()Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->constructThreadConfigCallbackEnd:J

    iput-wide v0, v3, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->constructSlaSamplingSettingStart:J

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :goto_2
    :try_start_1
    invoke-interface/range {p8 .. p8}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;->getAppId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sput v0, Lorg/chromium/CronetClient;->sAppID:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :catch_0
    :try_start_2
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider;->getInstance()Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider;->getCurrentSamplingSetting()Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaSamplingSetting;

    move-result-object v0

    invoke-static {v0}, Lorg/chromium/CronetClient;->convertToCronetSlaSamplingSetting(Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaSamplingSetting;)Lcom/ttnet/org/chromium/net/TTSamplingSettingProvider$TTSlaSamplingSetting;

    move-result-object v10

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->inst()Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->constructSlaSamplingSettingEnd:J

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->inst()Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;

    move-result-object v3

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->inst()Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->constructSlaSamplingSettingEnd:J

    iput-wide v0, v3, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->buildContextConfigStart:J

    new-instance v4, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine$Builder;

    move-object/from16 v7, p1

    invoke-direct {v4, v7, v9}, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine$Builder;-><init>(Landroid/content/Context;Z)V

    move/from16 v0, p2

    invoke-virtual {v4, v0}, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine$Builder;->enableQuic(Z)Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine$Builder;

    move/from16 v0, p3

    invoke-virtual {v4, v0}, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine$Builder;->enableHttp2(Z)Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine$Builder;

    move/from16 v0, p4

    invoke-virtual {v4, v0}, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine$Builder;->enableSdch(Z)Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine$Builder;

    move/from16 v0, p5

    invoke-virtual {v4, v0}, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine$Builder;->enableHttpDns(Z)Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine$Builder;

    invoke-static {}, Lorg/chromium/CronetClient;->getListenAppStateIndependently()Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine$Builder;->listenAppStateIndependently(Z)Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine$Builder;

    invoke-virtual {v4, v2}, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine$Builder;->enableNetworkQualityEstimator(Z)Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine$Builder;

    invoke-static {}, Lorg/chromium/CronetDependManager;->inst()Lorg/chromium/CronetDependManager;

    move-result-object v0

    invoke-virtual {v0}, Lorg/chromium/CronetDependManager;->loggerDebug()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine$Builder;->enableVerboseLog()Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine$Builder;

    :cond_3
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->inst()Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;

    move-result-object v0

    iget-wide v2, v0, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->initTTNetStart:J

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->inst()Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->createEngineStart:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine$Builder;->setTTNetInitStart(J)Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine$Builder;

    invoke-direct {v6, v7, v4}, Lorg/chromium/CronetClient;->detectCronetColdStartCrash(Landroid/content/Context;Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine$Builder;)V

    const-string v14, ""

    const-wide/16 v2, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "ttnet_storage/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine$Builder;->setStoragePath(Ljava/lang/String;)Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine$Builder;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {}, Lorg/chromium/CronetClient;->getMaxHttpDiskCacheSize()J

    move-result-wide v0

    const/4 v15, 0x3

    invoke-virtual {v4, v15, v0, v1}, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine$Builder;->enableHttpCache(IJ)Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine$Builder;

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_3

    :catchall_2
    move-exception v0

    :goto_3
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v2, v3}, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine$Builder;->enableHttpCache(IJ)Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine$Builder;

    :goto_4
    sget v1, Lorg/chromium/CronetClient;->sNetworkThreadPriority:I

    const/16 v0, -0x14

    if-lt v1, v0, :cond_4

    sget v1, Lorg/chromium/CronetClient;->sNetworkThreadPriority:I

    const/16 v0, 0x13

    if-gt v1, v0, :cond_4

    sget v0, Lorg/chromium/CronetClient;->sNetworkThreadPriority:I

    invoke-virtual {v4, v0}, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine$Builder;->setThreadPriority(I)Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine$Builder;

    :cond_4
    invoke-static {}, Lorg/chromium/CronetClient;->getAppSecurityLevel()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v4, v0}, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine$Builder;->setAppSecurityLevel(I)Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine$Builder;

    :cond_5
    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    move-result-object v0

    invoke-virtual {v0}, Lorg/chromium/CronetAppProviderManager;->isEnableBrotli()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lcom/ttnet/org/chromium/net/CronetEngine$Builder;->enableBrotli(Z)Lcom/ttnet/org/chromium/net/CronetEngine$Builder;

    :cond_6
    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    move-result-object v0

    invoke-virtual {v0}, Lorg/chromium/CronetAppProviderManager;->isEnableQuic()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine$Builder;->enableQuic(Z)Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine$Builder;

    :cond_7
    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    move-result-object v0

    invoke-virtual {v0}, Lorg/chromium/CronetAppProviderManager;->isEnableHttp2()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine$Builder;->enableHttp2(Z)Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine$Builder;

    :cond_8
    invoke-static {}, Lcom/ttnet/org/chromium/net/TTAppSecurityManager;->getInstance()Lcom/ttnet/org/chromium/net/TTAppSecurityManager;

    move-result-object v1

    invoke-static {}, LX/4WJ;->a()LX/4WJ;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ttnet/org/chromium/net/TTAppSecurityManager;->setSystemApiSandbox(Lcom/ttnet/org/chromium/net/TTAppSecurityManager$ITTSystemApiSandbox;)V

    invoke-static {v7}, LX/4WI;->b(Landroid/content/Context;)LX/4WI;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine$Builder;->setAppInfoProvider(Lcom/ttnet/org/chromium/net/TTAppInfoProvider;)Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine$Builder;

    invoke-static {}, LX/4W4;->a()LX/4W4;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine$Builder;->setEventListener(Lcom/ttnet/org/chromium/net/TTEventListener;)Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine$Builder;

    invoke-static {v7}, Lcom/bytedance/frameworks/baselib/network/http/util/ProcessUtils;->isMainProcessByProcessFlag(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine$Builder;->setIsMainProcess(Z)Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine$Builder;

    invoke-static {v7}, Lcom/bytedance/frameworks/baselib/network/http/util/ProcessUtils;->getCurProcessName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine$Builder;->setProcessName(Ljava/lang/String;)Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine$Builder;

    invoke-static {v7}, Lcom/bytedance/frameworks/baselib/network/http/util/ProcessUtils;->isMainProcessByProcessFlag(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/4WB;->a()LX/4WB;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine$Builder;->setAppMonitorProvider(Lcom/ttnet/org/chromium/net/TTMonitorProvider;)Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine$Builder;

    invoke-static {}, LX/4W4;->a()LX/4W4;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/4W4;->a:Z

    :cond_9
    if-eqz v9, :cond_a

    invoke-direct {v6, v8}, Lorg/chromium/CronetClient;->convertToCronetAppInfo(Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetAppInfoSubset;)Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine$Builder;->setTTAppInfoColdStartSubset(Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;)Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine$Builder;

    :cond_a
    invoke-virtual {v4, v9}, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine$Builder;->setOptInit(Z)Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine$Builder;

    invoke-interface/range {p8 .. p8}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;->getOptNqeDefault()Z

    move-result v1

    invoke-interface/range {p8 .. p8}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;->getOptNqePersist()Z

    move-result v0

    invoke-virtual {v4, v1, v0}, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine$Builder;->setOptNqeInit(ZZ)Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine$Builder;

    invoke-virtual {v4, v12}, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine$Builder;->setThreadConfigInfoList(Ljava/util/ArrayList;)Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine$Builder;

    invoke-virtual {v4, v11}, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine$Builder;->setThreadConfigCallbackImpl(Lcom/ttnet/org/chromium/net/TTThreadConfigInfoProvider$Callback;)Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine$Builder;

    invoke-interface/range {p8 .. p8}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;->getLazyInitCronetIPC()Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine$Builder;->setLazyInitIPC(Z)Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine$Builder;

    move-object/from16 v1, p6

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine$Builder;->setUserAgent(Ljava/lang/String;)Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine$Builder;

    :cond_b
    invoke-static {}, Lorg/chromium/CronetClient;->getDomainConfigByRegion()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    move-result-object v0

    invoke-virtual {v0}, Lorg/chromium/CronetAppProviderManager;->getGetDomainDefaultJSON()Ljava/lang/String;

    move-result-object v1

    :cond_c
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v4, v1}, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine$Builder;->setGetDomainDefaultJSON(Ljava/lang/String;)Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine$Builder;

    :cond_d
    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    move-result-object v0

    invoke-virtual {v0}, Lorg/chromium/CronetAppProviderManager;->getOpaqueData()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v4, v1}, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine$Builder;->setOpaqueData(Ljava/util/ArrayList;)Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine$Builder;

    :cond_e
    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    move-result-object v0

    invoke-virtual {v0}, Lorg/chromium/CronetAppProviderManager;->getClientOpaqueData()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v4, v1}, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine$Builder;->setClientOpaqueData(Ljava/util/Map;)Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine$Builder;

    :cond_f
    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    move-result-object v0

    invoke-virtual {v0}, Lorg/chromium/CronetAppProviderManager;->getQuicHint()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, v8, v1, v0}, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine$Builder;->addQuicHint(Ljava/lang/String;II)Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine$Builder;

    goto :goto_5

    :cond_10
    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    move-result-object v0

    invoke-virtual {v0}, Lorg/chromium/CronetAppProviderManager;->needCustomLoadLibrary()Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v0, Lorg/chromium/CronetClient$3;

    invoke-direct {v0, v6}, Lorg/chromium/CronetClient$3;-><init>(Lorg/chromium/CronetClient;)V

    invoke-virtual {v4, v0}, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine$Builder;->setLibraryLoader(Lcom/ttnet/org/chromium/net/CronetEngine$Builder$LibraryLoader;)Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine$Builder;

    :cond_11
    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    move-result-object v0

    invoke-virtual {v0}, Lorg/chromium/CronetAppProviderManager;->getCronetSoPath()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v9, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v11, v9}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v11, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1, v8}, Lcom/bytedance/common/utility/io/FileUtils;->copyFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ttnet/org/chromium/net/CronetEngine$Builder;->setCronetSoPath(Ljava/lang/String;)Lcom/ttnet/org/chromium/net/CronetEngine$Builder;

    :cond_12
    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    move-result-object v0

    invoke-virtual {v0}, Lorg/chromium/CronetAppProviderManager;->isBOEProxyEnabled()Z

    move-result v9

    if-eqz v9, :cond_16

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine$Builder;->enableBoeProxy(Z)Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine$Builder;

    :cond_13
    :goto_6
    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    move-result-object v0

    invoke-virtual {v0}, Lorg/chromium/CronetAppProviderManager;->getBypassBOEJSON()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v4, v1}, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine$Builder;->setBypassBOEJSON(Ljava/lang/String;)Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine$Builder;

    :cond_14
    invoke-direct {v6, v14}, Lorg/chromium/CronetClient;->getProxyConfig(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v4, v1}, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine$Builder;->setProxyConfig(Ljava/lang/String;)Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine$Builder;

    :cond_15
    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    move-result-object v0

    invoke-virtual {v0}, Lorg/chromium/CronetAppProviderManager;->getStoreIdcRuleJSON()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v4, v1}, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine$Builder;->setStoreIdcRuleJSON(Ljava/lang/String;)Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine$Builder;

    goto :goto_7

    :cond_16
    const-string v0, "ttnet_config.json"

    invoke-static {v7, v0}, Lcom/bytedance/frameworks/baselib/network/http/util/BoeUtils;->getConfigFromAssets(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "ttnet_proxy"

    const-string v0, ""

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v4, v1}, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine$Builder;->setProxyConfig(Ljava/lang/String;)Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine$Builder;

    :cond_17
    const-string v1, "boe_proxy_enabled"

    const/4 v0, 0x0

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_18

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine$Builder;->enableBoeProxy(Z)Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine$Builder;

    goto :goto_6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    if-nez v9, :cond_13

    :cond_18
    invoke-static {v7}, Lcom/bytedance/frameworks/baselib/network/http/util/BoeUtils;->isBoeProxyEnabledByBoeFlag(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine$Builder;->enableBoeProxy(Z)Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine$Builder;

    goto :goto_6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :cond_19
    :goto_7
    :try_start_9
    invoke-static {}, Lorg/chromium/CronetClient;->getALogFuncAddr()J

    move-result-wide v0

    cmp-long v8, v0, v2

    if-eqz v8, :cond_1a

    invoke-virtual {v4, v0, v1}, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine$Builder;->setALogFuncAddr(J)Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine$Builder;

    goto :goto_8
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catch_1
    move-exception v0

    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1a
    :goto_8
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->inst()Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v8, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->oecInitStart:J

    sget-wide v0, Lorg/chromium/CronetClient;->sOecCallbackAddress:J

    cmp-long v8, v0, v2

    if-eqz v8, :cond_1b

    goto :goto_9

    :cond_1b
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/OecCallbackGetter;->getOecCallbackAddress()J

    move-result-wide v0

    :goto_9
    cmp-long v8, v0, v2

    if-eqz v8, :cond_1c

    invoke-virtual {v4, v0, v1}, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine$Builder;->setOecCallbackAddress(J)Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine$Builder;

    :cond_1c
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->inst()Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v8, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->oecInitEnd:J

    if-eqz v10, :cond_1d

    invoke-virtual {v4, v10}, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine$Builder;->setSlaSamplingSetting(Lcom/ttnet/org/chromium/net/TTSamplingSettingProvider$TTSlaSamplingSetting;)Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine$Builder;

    :cond_1d
    sget-object v0, Lorg/chromium/CronetClient;->sCronetThreadStackOptFailureCheckerProvider:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient$ICronetThreadStackOptFailureCheckerProvider;

    if-nez v0, :cond_1e

    const/4 v0, 0x0

    goto :goto_a

    :cond_1e
    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient$ICronetThreadStackOptFailureCheckerProvider;->getThreadStackInitReason()Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-virtual {v4, v5, v0}, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine$Builder;->setStackInfo(ZLjava/lang/String;)Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine$Builder;

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->inst()Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->buildContextConfigEnd:J

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->inst()Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;

    move-result-object v5

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->inst()Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->buildContextConfigEnd:J

    iput-wide v0, v5, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->buildBuilderStart:J

    invoke-virtual {v4}, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine$Builder;->build()Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;

    move-result-object v0

    sput-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/CronetEngine;

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->inst()Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->buildBuilderEnd:J

    invoke-static {}, Lorg/chromium/CronetDependManager;->inst()Lorg/chromium/CronetDependManager;

    move-result-object v0

    invoke-virtual {v0}, Lorg/chromium/CronetDependManager;->loggerDebug()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_1f

    invoke-static {v1}, Lcom/ttnet/org/chromium/base/Logger;->setLogLevel(I)V

    :goto_b
    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/CronetEngine;

    instance-of v0, v0, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;

    if-eqz v0, :cond_23

    sget-object v8, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/CronetEngine;

    check-cast v8, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;

    goto :goto_c

    :cond_1f
    const/4 v0, 0x4

    invoke-static {v0}, Lcom/ttnet/org/chromium/base/Logger;->setLogLevel(I)V

    goto :goto_b
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :goto_c
    :try_start_b
    invoke-static {}, Lorg/chromium/CronetClient;->getALogFuncAddr()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-eqz v0, :cond_20

    invoke-virtual {v8, v4, v5}, Lcom/ttnet/org/chromium/net/CronetEngine;->setAlogFuncAddr(J)V

    :cond_20
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTAppStateManager;->getAppStartUpState()I

    move-result v0

    if-ltz v0, :cond_21

    if-gt v0, v1, :cond_21

    invoke-virtual {v8, v0}, Lcom/ttnet/org/chromium/net/CronetEngine;->setAppStartUpState(I)V

    :cond_21
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->inst()Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;

    move-result-object v1

    invoke-virtual {v8}, Lcom/ttnet/org/chromium/net/CronetEngine;->getOpaqueFuncAddress()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->initMSSdk(Landroid/content/Context;Ljava/util/List;)V

    goto :goto_e
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    move-exception v0

    goto :goto_d

    :cond_22
    :try_start_c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "isCronetBootFailureExpected return false."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_23
    :goto_e
    new-instance v0, Lorg/chromium/CronetClient$4;

    invoke-direct {v0, v6}, Lorg/chromium/CronetClient$4;-><init>(Lorg/chromium/CronetClient;)V

    invoke-static {v0}, Lcom/bytedance/retrofit2/mime/TTRequestCompressManager;->setCompressDataCallback(Lcom/bytedance/retrofit2/mime/TTRequestCompressManager$CompressDataCallback;)V

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->inst()Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->createEngineEnd:J

    monitor-exit v16

    goto :goto_f

    :catchall_5
    move-exception v0

    monitor-exit v16
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    throw v0

    :cond_24
    :goto_f
    return-void
.end method

.method public tryStartNetDetect([Ljava/lang/String;II)V
    .locals 2

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/CronetEngine;

    instance-of v0, v0, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;

    if-eqz v0, :cond_0

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/CronetEngine;

    check-cast v0, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;->tryStartNetDetect([Ljava/lang/String;II)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "CronetEngine has not been initialized."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public ttDnsResolve(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/CronetEngine;

    instance-of v0, v0, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;

    if-eqz v0, :cond_0

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/CronetEngine;

    check-cast v0, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;->ttDnsResolve(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "CronetEngine has not been initialized."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public ttUrlDispatch(Ljava/lang/String;IZ)Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/TTDispatchResult;
    .locals 9

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/CronetEngine;

    instance-of v0, v0, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;

    if-eqz v0, :cond_1

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/CronetEngine;

    check-cast v0, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;

    move-object v3, p1

    invoke-virtual {v0, v3, p2, p3}, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;->ttUrlDispatch(Ljava/lang/String;IZ)Ljava/util/Map;

    move-result-object v1

    const-string v0, "final_url"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->toURI()Ljava/net/URI;

    new-instance v2, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/TTDispatchResult;

    const-string v0, "epoch"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v0, "etag"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    sget-object v7, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/TTDispatchResult$DispatchState;->SUCCESS:Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/TTDispatchResult$DispatchState;

    const-string v0, "ttnet_origin_host"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-direct/range {v2 .. v8}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/TTDispatchResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/TTDispatchResult$DispatchState;Ljava/lang/String;)V

    return-object v2

    :cond_0
    new-instance v1, Ljava/util/UnknownFormatConversionException;

    const-string v0, "ttUrlDispatch returns wrong format"

    invoke-direct {v1, v0}, Ljava/util/UnknownFormatConversionException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "CronetEngine has not been initialized."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
