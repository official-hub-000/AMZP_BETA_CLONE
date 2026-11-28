.class public Lcom/bytedance/msdk/adapter/ttlink/TTLinkAdapterConfiguration;
.super Lcom/bytedance/msdk/adapter/config/TTBaseAdapterConfiguration;


# instance fields
.field public volatile hasInitCallBack:Z

.field public mInitCallBackList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/msdk/api/v2/PAGInitCallBack;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/msdk/adapter/config/TTBaseAdapterConfiguration;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/msdk/adapter/ttlink/TTLinkAdapterConfiguration;->mInitCallBackList:Ljava/util/ArrayList;

    return-void
.end method

.method public static b()Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig$Builder;

    invoke-direct {v1}, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig$Builder;-><init>()V

    sget-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig$Builder;->appId(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig$Builder;

    sget-boolean v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->Q:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig$Builder;->debugLog(Z)Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig$Builder;

    sget-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->H:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig$Builder;->baseUrl(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig$Builder;

    sget v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->R:I

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig$Builder;->appIcon(I)Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig$Builder;

    sget-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->I:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig$Builder;->applogUrl(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig$Builder;

    sget-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->S:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig$Builder;->setSendAnalyticsHost(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig$Builder;

    sget-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->T:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig$Builder;->setSendAnalyticsWhitePaths(Ljava/util/ArrayList;)Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig$Builder;

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->e()Lcom/bytedance/msdk/core/setting/TTSdkSettings;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->h:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->e()Lcom/bytedance/msdk/core/setting/TTSdkSettings;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->h:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig$Builder;->setCountry(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig$Builder;

    sget-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->Y:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig$Builder;->setApiHerz(Z)Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig$Builder;

    sget-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig$Builder;->setDeviceId(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig$Builder;

    sget-boolean v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->v0:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig$Builder;->enableIABHost(Z)Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig$Builder;

    sget-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->w0:Ljava/util/Map;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig$Builder;->setDataFlowIdMap(Ljava/util/Map;)Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig$Builder;

    invoke-virtual {v1}, Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig$Builder;->build()Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/bd/adhubsdk/core/BDAHSensitiveApiManager;->a:Lcom/bd/adhubsdk/core/BDAHSensitiveApiManager;

    invoke-virtual {v0}, Lcom/bd/adhubsdk/core/BDAHSensitiveApiManager;->getCountry()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public addInitCallBack(Lcom/bytedance/msdk/api/v2/PAGInitCallBack;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/msdk/adapter/ttlink/TTLinkAdapterConfiguration;->mInitCallBackList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/ttlink/TTLinkAdapterConfiguration;->mInitCallBackList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/ttadn/api/init/TTLinkSdk;->isInitSuccess()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/msdk/adapter/ttlink/TTLinkAdapterConfiguration;->hasInitCallBack:Z

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/ttlink/TTLinkAdapterConfiguration;->mInitCallBackList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/msdk/api/v2/PAGInitCallBack;

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/PAGInitCallBack;->success()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public getAdNetworkName()Ljava/lang/String;
    .locals 1

    const-string v0, "ttlink"

    return-object v0
.end method

.method public getAdapterVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "1.0.0-rc.3"

    return-object v0
.end method

.method public getBiddingToken(Landroid/content/Context;Ljava/util/Map;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/sdk/ttadn/api/init/TTLinkSdk;->getBiddingToken()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getGroMoreSdkVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "8.4.0"

    return-object v0
.end method

.method public getNetworkSdkVersion()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/ttadn/api/init/TTLinkSdk;->getSDKVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public initAdn(Landroid/content/Context;Ljava/util/Map;Lcom/bytedance/msdk/adapter/config/IGMInitAdnResult;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/bytedance/msdk/adapter/config/IGMInitAdnResult;",
            ")V"
        }
    .end annotation

    sget-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->X:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    nop

    invoke-static {}, Lcom/bytedance/sdk/ttadn/lc;->a()V

    :cond_0
    const-class v4, Lcom/bytedance/msdk/adapter/ttlink/TTLinkAdapterConfiguration;

    monitor-enter v4

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/msdk/adapter/config/TTBaseAdapterConfiguration;->isInitedSuccess()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_1

    const-string v0, "ttlink"

    invoke-interface {p3, v0}, Lcom/bytedance/msdk/adapter/config/IGMInitAdnResult;->success(Ljava/lang/String;)V

    monitor-exit v4

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/msdk/adapter/config/TTBaseAdapterConfiguration;->isInitedSuccess()Z

    move-result v0

    if-nez v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v1, "TTMediationSDK_TTLINK"

    const-string v0, "init ttlink SDK start......"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v3, Lcom/bytedance/msdk/api/AdEvent4Outer;->INSTANCE:Lcom/bytedance/msdk/api/AdEvent4Outer;

    const-string v0, "ttlink"

    invoke-virtual {v3, v0}, Lcom/bytedance/msdk/api/AdEvent4Outer;->onAdEventAdnInitStart(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/msdk/adapter/ttlink/TTLinkAdapterConfiguration;->b()Lcom/bytedance/sdk/ttadn/api/init/TTLinkConfig;

    move-result-object v3

    new-instance v0, Lcom/bytedance/msdk/adapter/ttlink/TTLinkAdapterConfiguration$1;

    invoke-direct {v0, p0, p3, v1, v2}, Lcom/bytedance/msdk/adapter/ttlink/TTLinkAdapterConfiguration$1;-><init>(Lcom/bytedance/msdk/adapter/ttlink/TTLinkAdapterConfiguration;Lcom/bytedance/msdk/adapter/config/IGMInitAdnResult;J)V

    nop

    invoke-static {p1, v3, v0}, Lcom/bytedance/sdk/ttadn/api/init/TTLinkSdk;->doInit(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/e7;Lcom/bytedance/sdk/ttadn/api/init/TTLinkSdk$TTLinkInitCallback;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    if-eqz p3, :cond_2

    :try_start_2
    new-instance v1, Lcom/bytedance/msdk/api/AdError;

    const-string v0, "configuration is empty"

    invoke-direct {v1, v0}, Lcom/bytedance/msdk/api/AdError;-><init>(Ljava/lang/String;)V

    const-string v0, "ttlink"

    invoke-interface {p3, v1, v0}, Lcom/bytedance/msdk/adapter/config/IGMInitAdnResult;->fail(Lcom/bytedance/msdk/api/AdError;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/msdk/adapter/ttlink/TTLinkAdapterConfiguration;->mInitCallBackList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/bytedance/msdk/adapter/ttlink/TTLinkAdapterConfiguration;->hasInitCallBack:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/msdk/adapter/ttlink/TTLinkAdapterConfiguration;->hasInitCallBack:Z

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/ttlink/TTLinkAdapterConfiguration;->mInitCallBackList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/msdk/api/v2/PAGInitCallBack;

    const-string v1, "ttlink init exception fail"

    const/4 v0, -0x1

    invoke-interface {v2, v0, v1}, Lcom/bytedance/msdk/api/v2/PAGInitCallBack;->fail(ILjava/lang/String;)V

    goto :goto_0

    :cond_3
    :goto_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public setPrivacyConfig(Lcom/bytedance/msdk/api/v2/PAGPrivacyConfig;)V
    .locals 0

    return-void
.end method
