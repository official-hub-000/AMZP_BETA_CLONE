.class public Lcom/bytedance/msdk/adapter/admob/AdmobAdapterConfiguration;
.super Lcom/bytedance/msdk/adapter/config/TTBaseAdapterConfiguration;


# static fields
.field public static label_traffic:Ljava/lang/String; = ""

.field public static version:Ljava/lang/String; = ""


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

    iput-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobAdapterConfiguration;->mInitCallBackList:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobAdapterConfiguration;->hasInitCallBack:Z

    return-void
.end method


# virtual methods
.method public addInitCallBack(Lcom/bytedance/msdk/api/v2/PAGInitCallBack;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bd/adhubsdk/BDAHGlobalInfo;->e()Lcom/bd/adhubsdk/api/BDAHMediationType;

    move-result-object v1

    sget-object v0, Lcom/bd/adhubsdk/api/BDAHMediationType;->d:Lcom/bd/adhubsdk/api/BDAHMediationType;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobAdapterConfiguration;->mInitCallBackList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobAdapterConfiguration;->mInitCallBackList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/msdk/adapter/config/TTBaseAdapterConfiguration;->isInitedSuccess()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobAdapterConfiguration;->mInitCallBackList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobAdapterConfiguration;->hasInitCallBack:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobAdapterConfiguration;->hasInitCallBack:Z

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobAdapterConfiguration;->mInitCallBackList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/msdk/api/v2/PAGInitCallBack;

    const-string v0, "admob"

    invoke-interface {v1, v0}, Lcom/bytedance/msdk/api/v2/PAGInitCallBack;->start(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/bytedance/msdk/api/v2/PAGInitCallBack;->success()V

    goto :goto_0

    :cond_2
    new-instance v3, Lcom/bytedance/msdk/adapter/admob/AdmobAdapterConfiguration$1;

    invoke-direct {v3, p0}, Lcom/bytedance/msdk/adapter/admob/AdmobAdapterConfiguration$1;-><init>(Lcom/bytedance/msdk/adapter/admob/AdmobAdapterConfiguration;)V

    const-wide/16 v1, 0x1e

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v3, v1, v2, v0}, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->runOnScheduled(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)V

    :cond_3
    return-void
.end method

.method public getAdNetworkName()Ljava/lang/String;
    .locals 1

    const-string v0, "admob"

    return-object v0
.end method

.method public getAdapterVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "24.5.0.25"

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

    const/4 v0, 0x0

    return-object v0
.end method

.method public getGroMoreSdkVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "8.0.0"

    return-object v0
.end method

.method public getNetworkSdkVersion()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/bytedance/msdk/adapter/admob/AdmobAdapterConfiguration;->version:Ljava/lang/String;

    const-string v1, "20.5.0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/ads/MobileAds;->getVersion()Lcom/google/android/gms/ads/VersionInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/VersionInfo;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v1
.end method

.method public initAdn(Landroid/content/Context;Ljava/util/Map;Lcom/bytedance/msdk/adapter/config/IGMInitAdnResult;)V
    .locals 9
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

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "label_traffic"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sput-object v0, Lcom/bytedance/msdk/adapter/admob/AdmobAdapterConfiguration;->label_traffic:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/msdk/adapter/config/TTBaseAdapterConfiguration;->isInitedSuccess()Z

    move-result v0

    const-string v3, "admob"

    const-string v4, "TTMediationSDK_ADMOB"

    if-eqz v0, :cond_1

    const-string v0, "init Admob SDK already init......"

    invoke-static {v4, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3, v3}, Lcom/bytedance/msdk/adapter/config/IGMInitAdnResult;->success(Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v1, Lcom/bd/adhubsdk/BDAHGlobalInfo;->h0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "init admob SDK  GoogleAdManager sdk already init"

    invoke-static {v4, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3, v3}, Lcom/bytedance/msdk/adapter/config/IGMInitAdnResult;->success(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v0, "init Admob SDK start......"

    invoke-static {v4, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/msdk/adapter/config/TTBaseAdapterConfiguration;->isInitedSuccess()Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz p2, :cond_7

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, Lcom/bd/adhubsdk/BDAHGlobalInfo;->e()Lcom/bd/adhubsdk/api/BDAHMediationType;

    move-result-object v0

    sget-object v6, Lcom/bd/adhubsdk/api/BDAHMediationType;->d:Lcom/bd/adhubsdk/api/BDAHMediationType;

    if-eq v0, v6, :cond_3

    const-string v0, "Frobidden Admob_Hub by Admob"

    invoke-static {v4, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/ads/MobileAds;->disableMediationAdapterInitialization(Landroid/content/Context;)V

    :cond_3
    const-string v1, "admob init fail context null"

    const/4 v7, 0x0

    if-nez p1, :cond_4

    :try_start_0
    invoke-virtual {p0, v7}, Lcom/bytedance/msdk/adapter/config/TTBaseAdapterConfiguration;->setInitedSuccess(Z)V

    invoke-static {v4, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/msdk/api/AdError;

    invoke-direct {v0, v1}, Lcom/bytedance/msdk/api/AdError;-><init>(Ljava/lang/String;)V

    invoke-interface {p3, v0, v3}, Lcom/bytedance/msdk/adapter/config/IGMInitAdnResult;->fail(Lcom/bytedance/msdk/api/AdError;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_4
    sget-object v0, Lcom/bytedance/msdk/api/AdEvent4Outer;->INSTANCE:Lcom/bytedance/msdk/api/AdEvent4Outer;

    invoke-virtual {v0, v3}, Lcom/bytedance/msdk/api/AdEvent4Outer;->onAdEventAdnInitStart(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v5, Lcom/bd/adhubsdk/utils/CommonUtils;->a:Lcom/bd/adhubsdk/utils/CommonUtils;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bd/adhubsdk/utils/CommonUtils;->b()Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "891243408DFBA967571618D2B44780F3"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v5, Lcom/google/android/gms/ads/RequestConfiguration$Builder;

    invoke-direct {v5}, Lcom/google/android/gms/ads/RequestConfiguration$Builder;-><init>()V

    invoke-virtual {v5, v8}, Lcom/google/android/gms/ads/RequestConfiguration$Builder;->setTestDeviceIds(Ljava/util/List;)Lcom/google/android/gms/ads/RequestConfiguration$Builder;

    invoke-virtual {v5}, Lcom/google/android/gms/ads/RequestConfiguration$Builder;->build()Lcom/google/android/gms/ads/RequestConfiguration;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/gms/ads/MobileAds;->setRequestConfiguration(Lcom/google/android/gms/ads/RequestConfiguration;)V

    :cond_5
    iget-object v5, p0, Lcom/bytedance/msdk/adapter/admob/AdmobAdapterConfiguration;->mInitCallBackList:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_6

    iget-boolean v5, p0, Lcom/bytedance/msdk/adapter/admob/AdmobAdapterConfiguration;->hasInitCallBack:Z

    if-nez v5, :cond_6

    invoke-static {}, Lcom/bd/adhubsdk/BDAHGlobalInfo;->e()Lcom/bd/adhubsdk/api/BDAHMediationType;

    move-result-object v5

    if-ne v5, v6, :cond_6

    iget-object v5, p0, Lcom/bytedance/msdk/adapter/admob/AdmobAdapterConfiguration;->mInitCallBackList:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/msdk/api/v2/PAGInitCallBack;

    invoke-interface {v5, v3}, Lcom/bytedance/msdk/api/v2/PAGInitCallBack;->start(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    new-instance v5, LX/3xG;

    invoke-direct {v5, p0, p3, v0, v1}, LX/3xG;-><init>(Lcom/bytedance/msdk/adapter/admob/AdmobAdapterConfiguration;Lcom/bytedance/msdk/adapter/config/IGMInitAdnResult;J)V

    invoke-static {p1, v5}, Lcom/google/android/gms/ads/MobileAds;->initialize(Landroid/content/Context;Lcom/google/android/gms/ads/initialization/OnInitializationCompleteListener;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v6

    invoke-virtual {p0, v7}, Lcom/bytedance/msdk/adapter/config/TTBaseAdapterConfiguration;->setInitedSuccess(Z)V

    new-instance v5, Lcom/bytedance/msdk/api/AdError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "admob init exception fail: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/bytedance/msdk/api/AdError;-><init>(Ljava/lang/String;)V

    invoke-interface {p3, v5, v3}, Lcom/bytedance/msdk/adapter/config/IGMInitAdnResult;->fail(Lcom/bytedance/msdk/api/AdError;Ljava/lang/String;)V

    const-string v0, "init Admob SDK exception fail......"

    invoke-static {v4, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/msdk/api/AdEvent4Outer;->INSTANCE:Lcom/bytedance/msdk/api/AdEvent4Outer;

    invoke-virtual {v6}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lcom/bytedance/msdk/api/AdEvent4Outer;->onAdEventAdnInitError(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobAdapterConfiguration;->mInitCallBackList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobAdapterConfiguration;->hasInitCallBack:Z

    if-nez v0, :cond_7

    invoke-static {}, Lcom/bd/adhubsdk/BDAHGlobalInfo;->e()Lcom/bd/adhubsdk/api/BDAHMediationType;

    move-result-object v1

    sget-object v0, Lcom/bd/adhubsdk/api/BDAHMediationType;->d:Lcom/bd/adhubsdk/api/BDAHMediationType;

    if-ne v1, v0, :cond_7

    iput-boolean v2, p0, Lcom/bytedance/msdk/adapter/admob/AdmobAdapterConfiguration;->hasInitCallBack:Z

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/admob/AdmobAdapterConfiguration;->mInitCallBackList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/msdk/api/v2/PAGInitCallBack;

    const/4 v1, -0x1

    const-string v0, "admobhub init exception fail"

    invoke-interface {v2, v1, v0}, Lcom/bytedance/msdk/api/v2/PAGInitCallBack;->fail(ILjava/lang/String;)V

    goto :goto_1

    :cond_7
    :goto_2
    const-string v0, "init Admob SDK finish......"

    invoke-static {v4, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
