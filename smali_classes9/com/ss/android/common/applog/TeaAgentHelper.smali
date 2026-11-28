.class public Lcom/ss/android/common/applog/TeaAgentHelper;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addCustomParamsWithLevel(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/bdinstall/Level;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/common/applog/NetUtil;->addCustomParamsWithLevel(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/bdinstall/Level;)V

    return-void
.end method

.method public static addNetCommonParams(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0, p1}, Lcom/ss/android/common/applog/NetUtil;->addCommonParams(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static addNetCommonParams(Ljava/lang/StringBuilder;Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0, p1}, Lcom/ss/android/common/applog/NetUtil;->appendCommonParams(Ljava/lang/StringBuilder;Z)V

    return-void
.end method

.method public static addNetCommonParamsWithLevel(Ljava/lang/String;ZLcom/bytedance/bdinstall/Level;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/common/applog/NetUtil;->addCommonParamsWithLevel(Ljava/lang/String;ZLcom/bytedance/bdinstall/Level;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static addOnDeviceConfigUpdateListener(Lcom/ss/android/deviceregister/DeviceRegisterManager$OnDeviceConfigUpdateListener;)V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/deviceregister/DeviceRegisterManager;->addOnDeviceConfigUpdateListener(Lcom/ss/android/deviceregister/DeviceRegisterManager$OnDeviceConfigUpdateListener;)V

    return-void
.end method

.method public static appendCommonParamsWithLevel(Ljava/lang/StringBuilder;ZLcom/bytedance/bdinstall/Level;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/common/applog/NetUtil;->appendCommonParamsWithLevel(Ljava/lang/StringBuilder;ZLcom/bytedance/bdinstall/Level;)V

    return-void
.end method

.method public static init(Lcom/ss/android/common/applog/TeaConfig;)V
    .locals 3

    const-string v0, "config"

    invoke-static {p0, v0}, Lcom/ss/android/common/applog/TeaUtils;->ensureNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/common/utility/NetClientChecker;->isNetworkClientSet()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/ss/android/common/applog/TeaConfig;->getAppContext()Lcom/ss/android/common/AppContext;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/common/applog/AppLog;->setAppContext(Lcom/ss/android/common/AppContext;)V

    invoke-virtual {p0}, Lcom/ss/android/common/applog/TeaConfig;->getStorageConfig()Lcom/ss/android/common/applog/TeaStorageConfig;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/common/applog/TeaConfig;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/common/applog/TeaAgentHelper;->initStorageConfig(Lcom/ss/android/common/applog/TeaStorageConfig;Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/ss/android/common/applog/TeaConfig;->getGlobalConfig()Lcom/ss/android/common/applog/GlobalConfig;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/common/applog/TeaAgentHelper;->initGlobalConfig(Lcom/ss/android/common/applog/GlobalConfig;)V

    invoke-virtual {p0}, Lcom/ss/android/common/applog/TeaConfig;->getReleaseBuild()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    nop

    invoke-static {v1}, Lcom/ss/android/deviceregister/DeviceRegisterManager;->setReleaseBuild(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/common/applog/TeaConfig;->getCustomerHeader()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/ss/android/common/applog/AppLog;->setCustomerHeader(Landroid/os/Bundle;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/common/applog/TeaConfig;->getEncryptConfig()Lcom/ss/android/common/applog/AppLog$ILogEncryptConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/ss/android/common/applog/AppLog;->setLogEncryptConfig(Lcom/ss/android/common/applog/AppLog$ILogEncryptConfig;)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/common/applog/TeaConfig;->getAppContext()Lcom/ss/android/common/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/common/AppContext;->getChannel()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v1}, Lcom/ss/android/common/applog/AppLog;->setChannel(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/common/applog/TeaConfig;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/common/applog/TeaConfig;->getAppContext()Lcom/ss/android/common/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/common/AppContext;->getVersion()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/common/applog/TeaConfig;->isNeedAntiCheating()Z

    move-result v0

    nop

    invoke-static {v0}, Lcom/ss/android/deviceregister/DeviceRegisterManager;->setAntiCheatingSwitch(Z)V

    invoke-virtual {p0}, Lcom/ss/android/common/applog/TeaConfig;->getLogRequestTraceCallback()Lcom/ss/android/common/applog/LogTrace$LogRequestTraceCallback;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/ss/android/common/applog/AppLog;->registerLogRequestCallback(Lcom/ss/android/common/applog/LogTrace$LogRequestTraceCallback;)V

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/common/applog/TeaConfig;->isTouristMode()Z

    move-result v0

    invoke-static {v0}, Lcom/ss/android/common/applog/AppLog;->setTouristMode(Z)V

    invoke-virtual {p0}, Lcom/ss/android/common/applog/TeaConfig;->isAnonymous()Z

    move-result v0

    invoke-static {v0}, Lcom/ss/android/common/applog/AppLog;->setAnonymous(Z)V

    invoke-virtual {p0}, Lcom/ss/android/common/applog/TeaConfig;->activeOnce()Z

    move-result v0

    invoke-static {v0}, Lcom/ss/android/common/applog/AppLog;->setActiveOnce(Z)V

    invoke-virtual {p0}, Lcom/ss/android/common/applog/TeaConfig;->getTaskCallback()Lcom/ss/android/common/applog/task/TaskCallback;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/ss/android/common/applog/task/TaskPresenter;->registerTaskCallback(Lcom/ss/android/common/applog/task/TaskCallback;)V

    :cond_4
    invoke-static {}, Lcom/ss/android/common/applog/TeaThread;->getInst()Lcom/ss/android/common/applog/TeaThread;

    invoke-virtual {p0}, Lcom/ss/android/common/applog/TeaConfig;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/common/applog/task/TaskPresenter;->inst(Landroid/content/Context;)Lcom/ss/android/common/applog/task/TaskPresenter;

    invoke-virtual {p0}, Lcom/ss/android/common/applog/TeaConfig;->getPreInstallChannelCallback()Lcom/ss/android/deviceregister/PreInstallChannelCallback;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/common/applog/AppLog;->setPreInstallChannelCallback(Lcom/ss/android/deviceregister/PreInstallChannelCallback;)V

    invoke-virtual {p0}, Lcom/ss/android/common/applog/TeaConfig;->getSensitiveApiCallback()Lcom/ss/android/deviceregister/SensitiveApiCallback;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/common/applog/AppLog;->setSensitiveApiCallback(Lcom/ss/android/deviceregister/SensitiveApiCallback;)V

    invoke-virtual {p0}, Lcom/ss/android/common/applog/TeaConfig;->getMacAddressApiCallback()Lcom/ss/android/deviceregister/MacAddressApiCallback;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/common/applog/AppLog;->setMacAddressApiCallback(Lcom/ss/android/deviceregister/MacAddressApiCallback;)V

    invoke-virtual {p0}, Lcom/ss/android/common/applog/TeaConfig;->isOpenBpea()Z

    move-result v0

    nop

    invoke-static {v0}, Lcom/ss/android/deviceregister/DeviceRegisterManager;->setOpenBpea(Z)V

    const-wide/16 v0, 0x7530

    invoke-static {v0, v1}, Lcom/ss/android/common/applog/AppLog;->setWaitDid(J)V

    invoke-virtual {p0}, Lcom/ss/android/common/applog/TeaConfig;->getRetryCount()I

    move-result v0

    invoke-static {v0}, Lcom/ss/android/common/applog/AppLog;->setRetryCount(I)V

    invoke-virtual {p0}, Lcom/ss/android/common/applog/TeaConfig;->isChildMode()Z

    move-result v0

    invoke-static {v0}, Lcom/ss/android/common/applog/AppLog;->setChildModeBeforeInit(Z)V

    invoke-virtual {p0}, Lcom/ss/android/common/applog/TeaConfig;->getAppTraitCallback()Lcom/bytedance/bdinstall/intf/IAppTraitCallback;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/deviceregister/DeviceRegisterManager;->setAppTraitCallback(Lcom/bytedance/bdinstall/intf/IAppTraitCallback;)V

    invoke-virtual {p0}, Lcom/ss/android/common/applog/TeaConfig;->getBDInstallInitHook()Lcom/bytedance/applog/BDInstallInitHook;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/common/applog/TeaConfig;->getBDInstallInitHook()Lcom/bytedance/applog/BDInstallInitHook;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/common/applog/AppLog;->setBDInstallInitHook(Lcom/bytedance/applog/BDInstallInitHook;)V

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/common/applog/TeaConfig;->isEnableListenNetChange()Z

    move-result v0

    invoke-static {v0}, Lcom/ss/android/common/applog/AppLog;->setEnableListenNetChange(Z)V

    invoke-virtual {p0}, Lcom/ss/android/common/applog/TeaConfig;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/common/applog/TeaConfig;->isAutoActiveUser()Z

    move-result v1

    invoke-virtual {p0}, Lcom/ss/android/common/applog/TeaConfig;->getUrlConfig()Lcom/ss/android/common/applog/UrlConfig;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/ss/android/common/applog/AppLog;->init(Landroid/content/Context;ZLcom/ss/android/common/applog/UrlConfig;)V

    return-void

    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "getVersion from appContext can not be empty"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "packageName from context can not be empty"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "channel in appContext can not be empty"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "net work client is not set"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static initGlobalConfig(Lcom/ss/android/common/applog/GlobalConfig;)V
    .locals 2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/common/applog/GlobalConfig;->getGoogleId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/ss/android/common/applog/AppLog;->setGoogleAId(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/common/applog/GlobalConfig;->getLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/common/applog/GlobalConfig;->getRegion()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/common/applog/AppLog;->setAppLanguageAndRegion(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static initStorageConfig(Lcom/ss/android/common/applog/TeaStorageConfig;Landroid/content/Context;)V
    .locals 2

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/common/applog/TeaStorageConfig;->getSpName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/ss/android/common/applog/AppLog;->setSPName(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/common/applog/TeaStorageConfig;->getDbName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, Lcom/ss/android/common/applog/AppLog;->setDBNamme(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/common/applog/TeaStorageConfig;->getAccount()Landroid/accounts/Account;

    move-result-object v0

    if-eqz v0, :cond_2

    nop

    invoke-static {p1, v0}, Lcom/ss/android/deviceregister/DeviceRegisterManager;->setAccount(Landroid/content/Context;Landroid/accounts/Account;)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/common/applog/TeaStorageConfig;->getEncryptCountSPName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, Lcom/ss/android/common/applog/AppLog;->setEncryptCountSPName(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static putCommonParamsWithLevel(Ljava/util/Map;ZLcom/bytedance/bdinstall/Level;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/bytedance/bdinstall/Level;",
            ")V"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/ss/android/common/applog/NetUtil;->putCommonParamsWithLevel(Ljava/util/Map;ZLcom/bytedance/bdinstall/Level;)V

    return-void
.end method

.method public static setExtraParams(Lcom/ss/android/common/applog/NetUtil$IExtraParams;)V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/common/applog/NetUtil;->setExtraparams(Lcom/ss/android/common/applog/NetUtil$IExtraParams;)V

    return-void
.end method
