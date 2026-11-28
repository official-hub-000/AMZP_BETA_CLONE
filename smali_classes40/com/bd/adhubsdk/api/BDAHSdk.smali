.class public Lcom/bd/adhubsdk/api/BDAHSdk;
.super Ljava/lang/Object;


# static fields
.field public static a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/ad/base/BDAHAdHelper$initMediation$4;)V
    .locals 2

    const-string v1, "ttlink"

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/bd/adhubsdk/api/BDAHSdk$6;

    invoke-direct {v0, p0}, Lcom/bd/adhubsdk/api/BDAHSdk$6;-><init>(Lcom/vega/ad/base/BDAHAdHelper$initMediation$4;)V

    invoke-static {v1, v0}, Lcom/bytedance/msdk/api/v2/PAGMediationAdSdk;->addInitCallBack(Ljava/lang/String;Lcom/bytedance/msdk/api/v2/PAGInitCallBack;)V

    :cond_0
    return-void
.end method

.method public static b(Lcom/vega/ad/base/BDAHAdHelper$initMediation$3;)V
    .locals 2

    invoke-static {}, Lcom/bd/adhubsdk/BDAHGlobalInfo;->e()Lcom/bd/adhubsdk/api/BDAHMediationType;

    move-result-object v1

    sget-object v0, Lcom/bd/adhubsdk/api/BDAHMediationType;->c:Lcom/bd/adhubsdk/api/BDAHMediationType;

    if-ne v1, v0, :cond_0

    const-string v1, "max"

    :goto_0
    new-instance v0, Lcom/bd/adhubsdk/api/BDAHSdk$7;

    invoke-direct {v0, p0}, Lcom/bd/adhubsdk/api/BDAHSdk$7;-><init>(Lcom/vega/ad/base/BDAHAdHelper$initMediation$3;)V

    invoke-static {v1, v0}, Lcom/bytedance/msdk/api/v2/PAGMediationAdSdk;->addInitCallBack(Ljava/lang/String;Lcom/bytedance/msdk/api/v2/PAGInitCallBack;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/bd/adhubsdk/BDAHGlobalInfo;->e()Lcom/bd/adhubsdk/api/BDAHMediationType;

    move-result-object v1

    sget-object v0, Lcom/bd/adhubsdk/api/BDAHMediationType;->d:Lcom/bd/adhubsdk/api/BDAHMediationType;

    if-ne v1, v0, :cond_1

    const-string v1, "admob"

    goto :goto_0

    :cond_1
    const-string v1, ""

    goto :goto_0
.end method

.method public static c()Lcom/bytedance/msdk/api/v2/PAGAdConfig;
    .locals 4

    new-instance v3, Lcom/bytedance/msdk/api/v2/PAGAdConfig$Builder;

    invoke-direct {v3}, Lcom/bytedance/msdk/api/v2/PAGAdConfig$Builder;-><init>()V

    sget-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->J:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/bytedance/msdk/api/v2/PAGAdConfig$Builder;->setAppId(Ljava/lang/String;)Lcom/bytedance/msdk/api/v2/PAGAdConfig$Builder;

    sget-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->c:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/bytedance/msdk/api/v2/PAGAdConfig$Builder;->setAppName(Ljava/lang/String;)Lcom/bytedance/msdk/api/v2/PAGAdConfig$Builder;

    sget-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->k:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/bytedance/msdk/api/v2/PAGAdConfig$Builder;->setPublisherDid(Ljava/lang/String;)Lcom/bytedance/msdk/api/v2/PAGAdConfig$Builder;

    new-instance v1, Lcom/bytedance/msdk/api/v2/PAGConfigUserInfoForSegment;

    sget-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->V:Lcom/bd/adhubsdk/api/BDAHConfigUserInfoForSegment;

    invoke-direct {v1, v0}, Lcom/bytedance/msdk/api/v2/PAGConfigUserInfoForSegment;-><init>(Lcom/bd/adhubsdk/api/BDAHConfigUserInfoForSegment;)V

    invoke-virtual {v3, v1}, Lcom/bytedance/msdk/api/v2/PAGAdConfig$Builder;->setConfigUserInfoForSegment(Lcom/bytedance/msdk/api/v2/PAGConfigUserInfoForSegment;)Lcom/bytedance/msdk/api/v2/PAGAdConfig$Builder;

    sget v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->P:I

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v3, v0}, Lcom/bytedance/msdk/api/v2/PAGAdConfig$Builder;->setDebug(Z)Lcom/bytedance/msdk/api/v2/PAGAdConfig$Builder;

    new-instance v0, Lcom/bytedance/msdk/api/v2/PAGPangleOption$Builder;

    invoke-direct {v0}, Lcom/bytedance/msdk/api/v2/PAGPangleOption$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/msdk/api/v2/PAGPangleOption$Builder;->setAppIconId(I)Lcom/bytedance/msdk/api/v2/PAGPangleOption$Builder;

    invoke-virtual {v0, v1}, Lcom/bytedance/msdk/api/v2/PAGPangleOption$Builder;->setAllowShowNotify(Z)Lcom/bytedance/msdk/api/v2/PAGPangleOption$Builder;

    invoke-virtual {v0, v2}, Lcom/bytedance/msdk/api/v2/PAGPangleOption$Builder;->setIsUseTextureView(Z)Lcom/bytedance/msdk/api/v2/PAGPangleOption$Builder;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/PAGPangleOption$Builder;->build()Lcom/bytedance/msdk/api/v2/PAGPangleOption;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/msdk/api/v2/PAGAdConfig$Builder;->setPangleOption(Lcom/bytedance/msdk/api/v2/PAGPangleOption;)Lcom/bytedance/msdk/api/v2/PAGAdConfig$Builder;

    new-instance v1, Lcom/bd/adhubsdk/api/BDAHSdk$3;

    sget-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->U:Lcom/bd/adhubsdk/api/BDAHPrivacyConfig;

    invoke-direct {v1, v0}, Lcom/bd/adhubsdk/api/BDAHSdk$3;-><init>(Lcom/bd/adhubsdk/api/BDAHPrivacyConfig;)V

    invoke-virtual {v3, v1}, Lcom/bytedance/msdk/api/v2/PAGAdConfig$Builder;->setPrivacyConfig(Lcom/bytedance/msdk/api/v2/PAGPrivacyConfig;)Lcom/bytedance/msdk/api/v2/PAGAdConfig$Builder;

    sget-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->z:Ljava/util/Map;

    invoke-virtual {v3, v0}, Lcom/bytedance/msdk/api/v2/PAGAdConfig$Builder;->setExtraParams(Ljava/util/Map;)Lcom/bytedance/msdk/api/v2/PAGAdConfig$Builder;

    invoke-virtual {v3}, Lcom/bytedance/msdk/api/v2/PAGAdConfig$Builder;->build()Lcom/bytedance/msdk/api/v2/PAGAdConfig;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static d(Landroid/content/Context;Lcom/bd/adhubsdk/api/BDAHInitBuilder;)V
    .locals 4

    invoke-static {p1}, Lcom/bd/adhubsdk/api/BDAHSdk;->f(Lcom/bd/adhubsdk/api/BDAHInitBuilder;)Z

    invoke-static {p0}, Lcom/bytedance/msdk/core/InternalContainer;->f(Landroid/content/Context;)V

    sget-boolean v0, Lcom/bd/adhubsdk/api/BDAHSdk;->a:Z

    if-nez v0, :cond_2

    const-class v3, Lcom/bd/adhubsdk/api/BDAHSdk;

    monitor-enter v3

    :try_start_0
    sget-boolean v0, Lcom/bd/adhubsdk/api/BDAHSdk;->a:Z

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->M:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bd/adhubsdk/monitor/AdMonitorManager;->c()Lcom/bd/adhubsdk/monitor/AdMonitorManager;

    move-result-object v1

    iput-boolean v2, v1, Lcom/bd/adhubsdk/monitor/AdMonitorManager;->a:Z

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bd/adhubsdk/monitor/AdMonitorManager;->d(Lcom/bd/adhubsdk/utils/CommonCallBack;)V

    :cond_0
    invoke-static {}, Lcom/bd/adhubsdk/api/BDAHSdk;->c()Lcom/bytedance/msdk/api/v2/PAGAdConfig;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, v0}, Lcom/bytedance/msdk/api/v2/PAGMediationAdSdk;->initialize(Landroid/content/Context;Lcom/bytedance/msdk/api/v2/PAGAdConfig;ZZ)V

    sput-boolean v2, Lcom/bd/adhubsdk/api/BDAHSdk;->a:Z

    sget-object v0, Lbykvm_final15/a;->a:Lbykvm_final15/a;

    invoke-virtual {v0, p0}, Lbykvm_final15/a;->b(Landroid/content/Context;)V

    new-instance v0, Lcom/bd/adhubsdk/api/BDAHSdk$2;

    invoke-direct {v0}, Lcom/bd/adhubsdk/api/BDAHSdk$2;-><init>()V

    invoke-static {v0}, Lcom/bytedance/msdk/api/v2/PAGMediationAdSdk;->registerConfigCallback(Lcom/bytedance/msdk/api/v2/PAGSettingConfigCallback;)V

    :cond_1
    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    return-void
.end method

.method public static e(Landroid/content/Context;Lcom/bd/adhubsdk/api/IBDAHDelayedAdnInitCallback;)V
    .locals 2

    new-instance v0, Lcom/bd/adhubsdk/api/BDAHSdk$1;

    invoke-direct {v0, p1}, Lcom/bd/adhubsdk/api/BDAHSdk$1;-><init>(Lcom/bd/adhubsdk/api/IBDAHDelayedAdnInitCallback;)V

    invoke-static {v0}, Lcom/bytedance/msdk/api/v2/PAGMediationAdSdk;->registerDelayedAdnInitCallback(Lcom/bytedance/msdk/api/v2/PAGDelayedAdnInitCallback;)V

    invoke-static {}, Lcom/bd/adhubsdk/api/BDAHSdk;->c()Lcom/bytedance/msdk/api/v2/PAGAdConfig;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p0, v1, v0, v0}, Lcom/bytedance/msdk/api/v2/PAGMediationAdSdk;->initialize(Landroid/content/Context;Lcom/bytedance/msdk/api/v2/PAGAdConfig;ZZ)V

    return-void
.end method

.method public static f(Lcom/bd/adhubsdk/api/BDAHInitBuilder;)Z
    .locals 6

    iget-object v2, p0, Lcom/bd/adhubsdk/api/BDAHInitBuilder;->a:Lcom/bd/adhubsdk/api/AbsAdHubCommonParamsCallBack;

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/bd/adhubsdk/api/BDAHInitBuilder;->o:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    sget-object v0, Lcom/bd/adhubsdk/utils/CommonUtils;->a:Lcom/bd/adhubsdk/utils/CommonUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "BDAHInitBuilder-setOpenSdkLog must be init"

    invoke-static {v0}, Lcom/bd/adhubsdk/utils/CommonUtils;->c(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/bd/adhubsdk/api/BDAHInitBuilder;->o:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sput-boolean v0, Lcom/bd/adhubsdk/utils/AdHubLogger;->a:Z

    const/4 v0, 0x3

    sput v0, Lcom/bd/adhubsdk/utils/AdHubLogger;->b:I

    sput-boolean v1, Lcom/bd/adhubsdk/BDAHGlobalInfo;->Q:Z

    invoke-virtual {v2}, Lcom/bd/adhubsdk/api/AbsAdHubCommonParamsCallBack;->b()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->b:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/bd/adhubsdk/api/AbsAdHubCommonParamsCallBack;->a()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->c:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/bd/adhubsdk/api/AbsAdHubCommonParamsCallBack;->i()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->d:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/bd/adhubsdk/api/AbsAdHubCommonParamsCallBack;->j()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->e:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/bd/adhubsdk/api/AbsAdHubCommonParamsCallBack;->g()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->f:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/bd/adhubsdk/api/AbsAdHubCommonParamsCallBack;->k()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->X:Ljava/lang/Boolean;

    invoke-virtual {v2}, Lcom/bd/adhubsdk/api/AbsAdHubCommonParamsCallBack;->c()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->g:Ljava/lang/String;

    const-string v3, ""

    sput-object v3, Lcom/bd/adhubsdk/BDAHGlobalInfo;->h:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Lcom/bd/adhubsdk/api/AbsAdHubCommonParamsCallBack;->INVOKEVIRTUAL_com_bd_adhubsdk_api_AbsAdHubCommonParamsCallBack_com_vega_launcher_lancet_Target35AdapterLancet_localeGetLanguage(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->i:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/bd/adhubsdk/api/AbsAdHubCommonParamsCallBack;->e()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sput-object v1, Lcom/bd/adhubsdk/BDAHGlobalInfo;->j:Ljava/lang/String;

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "did="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bd/adhubsdk/api/AbsAdHubCommonParamsCallBack;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "did-sdk"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bd/adhubsdk/api/AbsAdHubCommonParamsCallBack;->d()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    sput-object v1, Lcom/bd/adhubsdk/BDAHGlobalInfo;->k:Ljava/lang/String;

    :cond_2
    sput-object v3, Lcom/bd/adhubsdk/BDAHGlobalInfo;->l:Ljava/lang/String;

    sput-object v3, Lcom/bd/adhubsdk/BDAHGlobalInfo;->n:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/bd/adhubsdk/api/AbsAdHubCommonParamsCallBack;->h()J

    move-result-wide v0

    sput-wide v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->o:J

    sput-object v3, Lcom/bd/adhubsdk/BDAHGlobalInfo;->p:Ljava/lang/String;

    sput-object v3, Lcom/bd/adhubsdk/BDAHGlobalInfo;->q:Ljava/lang/String;

    sput-object v3, Lcom/bd/adhubsdk/BDAHGlobalInfo;->r:Ljava/lang/String;

    sput-object v3, Lcom/bd/adhubsdk/BDAHGlobalInfo;->s:Ljava/lang/String;

    sput-object v3, Lcom/bd/adhubsdk/BDAHGlobalInfo;->u:Ljava/lang/String;

    sput-object v3, Lcom/bd/adhubsdk/BDAHGlobalInfo;->v:Ljava/lang/String;

    sput-object v3, Lcom/bd/adhubsdk/BDAHGlobalInfo;->w:Ljava/lang/String;

    invoke-static {}, Lcom/bd/adhubsdk/utils/AdvertisingIdHelper;->c()Lcom/bd/adhubsdk/utils/AdvertisingIdHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bd/adhubsdk/utils/AdvertisingIdHelper;->b()I

    move-result v0

    sput v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->x:I

    sput-object v4, Lcom/bd/adhubsdk/BDAHGlobalInfo;->y:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/bd/adhubsdk/api/AbsAdHubCommonParamsCallBack;->f()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->J:Ljava/lang/String;

    sput v5, Lcom/bd/adhubsdk/BDAHGlobalInfo;->R:I

    :cond_3
    iget-object v1, p0, Lcom/bd/adhubsdk/api/BDAHInitBuilder;->b:Lcom/bd/adhubsdk/api/AbsPixelParamsIniter;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/bd/adhubsdk/api/AbsPixelParamsIniter;->b()Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->T:Ljava/util/ArrayList;

    invoke-virtual {v1}, Lcom/bd/adhubsdk/api/AbsPixelParamsIniter;->a()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->S:Ljava/lang/String;

    :cond_4
    sput-object v4, Lcom/bd/adhubsdk/BDAHGlobalInfo;->f0:Lcom/bd/adhubsdk/api/AbsAdHubEventTracker;

    sput-object v4, Lcom/bd/adhubsdk/BDAHGlobalInfo;->g0:Lcom/bd/adhubsdk/api/IBDAHTimeoutInferenceProvider;

    iget-boolean v0, p0, Lcom/bd/adhubsdk/api/BDAHInitBuilder;->f:Z

    if-nez v0, :cond_5

    sget-object v0, Lcom/bd/adhubsdk/utils/CommonUtils;->a:Lcom/bd/adhubsdk/utils/CommonUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "BDAHInitBuilder-setEnableTTNet must be true"

    invoke-static {v0}, Lcom/bd/adhubsdk/utils/CommonUtils;->c(Ljava/lang/String;)V

    :cond_5
    iget-boolean v0, p0, Lcom/bd/adhubsdk/api/BDAHInitBuilder;->f:Z

    sput-boolean v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->a:Z

    iget-boolean v0, p0, Lcom/bd/adhubsdk/api/BDAHInitBuilder;->g:Z

    sput-boolean v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->M:Z

    sput-object v4, Lcom/bd/adhubsdk/BDAHGlobalInfo;->E:Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bd/adhubsdk/api/BDAHInitBuilder;->j:Lorg/json/JSONObject;

    sput-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->F:Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bd/adhubsdk/api/BDAHInitBuilder;->k:Ljava/lang/String;

    if-nez v0, :cond_6

    sget-object v0, Lcom/bd/adhubsdk/utils/CommonUtils;->a:Lcom/bd/adhubsdk/utils/CommonUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "BDAHInitBuilder-setSplashSDKBaseUrl must be init"

    invoke-static {v0}, Lcom/bd/adhubsdk/utils/CommonUtils;->c(Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, Lcom/bd/adhubsdk/api/BDAHInitBuilder;->k:Ljava/lang/String;

    sput-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->G:Ljava/lang/String;

    iget-object v0, p0, Lcom/bd/adhubsdk/api/BDAHInitBuilder;->l:Ljava/lang/String;

    if-nez v0, :cond_7

    sget-object v0, Lcom/bd/adhubsdk/utils/CommonUtils;->a:Lcom/bd/adhubsdk/utils/CommonUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "BDAHInitBuilder-setSDKBaseUrl must be init"

    invoke-static {v0}, Lcom/bd/adhubsdk/utils/CommonUtils;->c(Ljava/lang/String;)V

    :cond_7
    iget-object v1, p0, Lcom/bd/adhubsdk/api/BDAHInitBuilder;->l:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    sput-object v1, Lcom/bd/adhubsdk/BDAHGlobalInfo;->H:Ljava/lang/String;

    :cond_8
    :goto_0
    iget-object v0, p0, Lcom/bd/adhubsdk/api/BDAHInitBuilder;->h:Ljava/util/ArrayList;

    if-nez v0, :cond_9

    sget-object v0, Lcom/bd/adhubsdk/utils/CommonUtils;->a:Lcom/bd/adhubsdk/utils/CommonUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "BDAHInitBuilder-setSDKMonitorConfigUrls must be init"

    invoke-static {v0}, Lcom/bd/adhubsdk/utils/CommonUtils;->c(Ljava/lang/String;)V

    :cond_9
    iget-object v0, p0, Lcom/bd/adhubsdk/api/BDAHInitBuilder;->h:Ljava/util/ArrayList;

    sput-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->N:Ljava/util/List;

    iget-object v0, p0, Lcom/bd/adhubsdk/api/BDAHInitBuilder;->i:Ljava/util/ArrayList;

    if-nez v0, :cond_a

    sget-object v0, Lcom/bd/adhubsdk/utils/CommonUtils;->a:Lcom/bd/adhubsdk/utils/CommonUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "BDAHInitBuilder-setSDKMonitorReportUrls must be init"

    invoke-static {v0}, Lcom/bd/adhubsdk/utils/CommonUtils;->c(Ljava/lang/String;)V

    :cond_a
    iget-object v0, p0, Lcom/bd/adhubsdk/api/BDAHInitBuilder;->i:Ljava/util/ArrayList;

    sput-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->O:Ljava/util/List;

    iget v0, p0, Lcom/bd/adhubsdk/api/BDAHInitBuilder;->n:I

    sput v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->P:I

    sput-object v4, Lcom/bd/adhubsdk/BDAHGlobalInfo;->z:Ljava/util/Map;

    iget-object v0, p0, Lcom/bd/adhubsdk/api/BDAHInitBuilder;->c:Ljava/util/Map;

    sput-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->A:Ljava/util/Map;

    iget-object v0, p0, Lcom/bd/adhubsdk/api/BDAHInitBuilder;->d:Ljava/util/Map;

    sput-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->B:Ljava/util/Map;

    iget-object v0, p0, Lcom/bd/adhubsdk/api/BDAHInitBuilder;->e:Ljava/lang/String;

    sput-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->C:Ljava/lang/String;

    sput-object v4, Lcom/bd/adhubsdk/BDAHGlobalInfo;->D:Ljava/lang/String;

    iget-object v0, p0, Lcom/bd/adhubsdk/api/BDAHInitBuilder;->t:Lcom/bd/adhubsdk/api/BDAHPrivacyConfig;

    invoke-static {v0}, Lcom/bd/adhubsdk/BDAHGlobalInfo;->m(Lcom/bd/adhubsdk/api/BDAHPrivacyConfig;)V

    iget-object v0, p0, Lcom/bd/adhubsdk/api/BDAHInitBuilder;->u:Lcom/bd/adhubsdk/api/BDAHConfigUserInfoForSegment;

    if-eqz v0, :cond_b

    sput-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->V:Lcom/bd/adhubsdk/api/BDAHConfigUserInfoForSegment;

    :cond_b
    sput-object v4, Lcom/bd/adhubsdk/BDAHGlobalInfo;->m:Ljava/lang/String;

    iget-object v0, p0, Lcom/bd/adhubsdk/api/BDAHInitBuilder;->m:Ljava/lang/String;

    if-nez v0, :cond_c

    sget-object v0, Lcom/bd/adhubsdk/utils/CommonUtils;->a:Lcom/bd/adhubsdk/utils/CommonUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "BDAHInitBuilder-setApplogUrl must be init"

    invoke-static {v0}, Lcom/bd/adhubsdk/utils/CommonUtils;->c(Ljava/lang/String;)V

    :cond_c
    iget-object v0, p0, Lcom/bd/adhubsdk/api/BDAHInitBuilder;->m:Ljava/lang/String;

    sput-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->I:Ljava/lang/String;

    iget-object v0, p0, Lcom/bd/adhubsdk/api/BDAHInitBuilder;->q:Ljava/util/List;

    sput-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->Z:Ljava/util/List;

    iget-boolean v0, p0, Lcom/bd/adhubsdk/api/BDAHInitBuilder;->p:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sput-boolean v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->o0:Z

    iget-object v0, p0, Lcom/bd/adhubsdk/api/BDAHInitBuilder;->r:Ljava/util/HashMap;

    sput-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->b0:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/bd/adhubsdk/api/BDAHInitBuilder;->s:Ljava/util/ArrayList;

    sput-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->c0:Ljava/util/ArrayList;

    sput-boolean v5, Lcom/bd/adhubsdk/BDAHGlobalInfo;->j0:Z

    iget-object v0, p0, Lcom/bd/adhubsdk/api/BDAHInitBuilder;->v:Ljava/lang/String;

    sput-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->u0:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/bd/adhubsdk/api/BDAHInitBuilder;->x:Z

    sput-boolean v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->v0:Z

    iget-object v0, p0, Lcom/bd/adhubsdk/api/BDAHInitBuilder;->y:Ljava/util/Map;

    sput-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->w0:Ljava/util/Map;

    iget-object v0, p0, Lcom/bd/adhubsdk/api/BDAHInitBuilder;->w:Lcom/bd/adhubsdk/api/BDAHMediationType;

    invoke-static {v0}, Lcom/bd/adhubsdk/BDAHGlobalInfo;->l(Lcom/bd/adhubsdk/api/BDAHMediationType;)V

    const/4 v0, 0x1

    return v0

    :cond_d
    sget-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->G:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->G:Ljava/lang/String;

    sput-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->H:Ljava/lang/String;

    goto/16 :goto_0
.end method

.method public static g(Lcom/bd/adhubsdk/api/IBDAHCodeSplashCallback;)V
    .locals 1

    new-instance v0, Lcom/bd/adhubsdk/api/BDAHSdk$4;

    invoke-direct {v0, p0}, Lcom/bd/adhubsdk/api/BDAHSdk$4;-><init>(Lcom/bd/adhubsdk/api/IBDAHCodeSplashCallback;)V

    invoke-static {v0}, Lcom/bytedance/msdk/api/v2/PAGMediationAdSdk;->registerCodeSplashCallback(Lcom/bytedance/msdk/api/v2/PAGCodeSplashCallback;)V

    return-void
.end method

.method public static h(Lcom/bd/adhubsdk/api/IBDAHSettingConfigCallback;)V
    .locals 1

    new-instance v0, Lcom/bd/adhubsdk/api/BDAHSdk$5;

    invoke-direct {v0, p0}, Lcom/bd/adhubsdk/api/BDAHSdk$5;-><init>(Lcom/bd/adhubsdk/api/IBDAHSettingConfigCallback;)V

    invoke-static {v0}, Lcom/bytedance/msdk/api/v2/PAGMediationAdSdk;->registerConfigCallback(Lcom/bytedance/msdk/api/v2/PAGSettingConfigCallback;)V

    return-void
.end method

.method public static i(Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "TTMediationSDKBDAHSdk"

    if-eqz v0, :cond_0

    const-string v0, "updateAdLibraStr libraStr empty"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->u0:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "updateAdLibraStr libraStr same as before"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sput-object p0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->u0:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->e()Lcom/bytedance/msdk/core/setting/TTSdkSettings;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper;->a(Lcom/bytedance/msdk/core/setting/TTSdkSettings;)Lcom/bytedance/msdk/core/setting/SdkSettingsHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper;->h()V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper;->d(I)V

    return-void
.end method

.method public static j(Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->m0:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sput-object p0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->m0:Ljava/lang/String;

    new-instance v0, Lcom/bd/adhubsdk/api/BDAHSdk$8;

    invoke-direct {v0}, Lcom/bd/adhubsdk/api/BDAHSdk$8;-><init>()V

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->runOnThreadPool(Lcom/bd/adhubsdk/utils/AdHubRunnable;)V

    :cond_0
    return-void
.end method
