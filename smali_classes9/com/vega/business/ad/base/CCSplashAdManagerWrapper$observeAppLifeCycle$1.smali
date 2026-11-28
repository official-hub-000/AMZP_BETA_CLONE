.class public final Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$observeAppLifeCycle$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;


# direct methods
.method public constructor <init>(Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$observeAppLifeCycle$1;->e:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_business_ad_base_CCSplashAdManagerWrapper$observeAppLifeCycle$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Boolean;

    sget-object v2, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->F:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "App LifecycleCallback: isForeground "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v1, 0x0

    const/4 v9, 0x0

    move-object/from16 v0, p0

    if-eqz v2, :cond_6

    iget-object v4, v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$observeAppLifeCycle$1;->e:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v4, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->g:J

    iget-object v2, v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$observeAppLifeCycle$1;->e:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;

    iget-boolean v2, v2, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->t:Z

    const-string v4, "deeplink"

    if-nez v2, :cond_4

    sget-object v5, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v5}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$observeAppLifeCycle$1;->INVOKEVIRTUAL_com_vega_business_ad_base_CCSplashAdManagerWrapper$observeAppLifeCycle$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    sget-object v2, Lcom/vega/business/ad/report/SplashAdReportUtils;->a:Lcom/vega/business/ad/report/SplashAdReportUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v2, ""

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v4, Lcom/vega/business/ad/report/SplashAdReportUtils;->l:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$observeAppLifeCycle$1;->INVOKEVIRTUAL_com_vega_business_ad_base_CCSplashAdManagerWrapper$observeAppLifeCycle$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v2

    :goto_1
    invoke-static {v2}, Lcom/vega/business/ad/report/SplashAdReportUtils;->a(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/vega/business/ad/report/SplashAdReportUtils;->h:Ljava/lang/String;

    const-string v2, "1"

    invoke-static {v2, v3}, Lcom/vega/business/ad/report/SplashAdReportUtils;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$observeAppLifeCycle$1;->e:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;

    sget-object v11, Lcom/vega/adapi/constant/SplashScene;->c:Lcom/vega/adapi/constant/SplashScene;

    const/4 v12, 0x1

    const/16 v16, 0x4

    move-object v13, v9

    move v14, v12

    move v15, v12

    invoke-static/range {v10 .. v16}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->f(Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;Lcom/vega/adapi/constant/SplashScene;ZLcom/vega/adapi/config/splash/SplashPreloadConfig;ZZI)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v4, v2, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v2}, Lcom/vega/adapi/config/CapCutAdSettings;->E()Lcom/vega/adapi/config/SplashAdConfigData;

    move-result-object v2

    invoke-virtual {v2, v11}, Lcom/vega/adapi/config/SplashAdConfigData;->o(Lcom/vega/adapi/constant/SplashScene;)Ljava/lang/String;

    move-result-object v7

    sget-object v5, Lcom/vega/adapi/constant/AdSceneTag;->d:Lcom/vega/adapi/constant/AdSceneTag;

    sget-object v6, Lcom/vega/adapi/report/AdAction;->d:Lcom/vega/adapi/report/AdAction;

    iget-object v2, v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$observeAppLifeCycle$1;->e:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;

    invoke-virtual {v2}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->c()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v8

    iget-object v2, v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$observeAppLifeCycle$1;->e:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;

    invoke-virtual {v2}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->c()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v28

    const-class v2, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v4, v2, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v2}, Lcom/vega/adapi/config/CapCutAdSettings;->E()Lcom/vega/adapi/config/SplashAdConfigData;

    move-result-object v2

    invoke-virtual {v2, v11}, Lcom/vega/adapi/config/SplashAdConfigData;->n(Lcom/vega/adapi/constant/SplashScene;)Ljava/lang/String;

    move-result-object v27

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-object v2, v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$observeAppLifeCycle$1;->e:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;

    iget-wide v2, v2, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->g:J

    sub-long/2addr v13, v2

    const-class v2, Lcom/vega/business/ad/api/IAdService;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v4, v2, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/business/ad/api/IAdService;

    invoke-interface {v2, v11, v1, v9}, Lcom/vega/business/ad/api/IAdService;->e(Lcom/vega/adapi/constant/SplashScene;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v17

    new-instance v4, Lcom/vega/adapi/data/SplashAdActionReportData;

    const v31, 0x47fdbe2

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v29, v7

    move-object/from16 v30, v9

    invoke-direct/range {v4 .. v31}, Lcom/vega/adapi/data/SplashAdActionReportData;-><init>(Lcom/vega/adapi/constant/AdSceneTag;Lcom/vega/adapi/report/AdAction;Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Lcom/vega/adapi/report/AdType;JLjava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Lcom/vega/adapi/config/splash/SplashRequestFrom;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/vega/adapi/data/SplashTimeOutData;Lorg/json/JSONObject;Lcom/vega/adapi/constant/AdFormat;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lcom/vega/business/ad/report/SplashAdReportUtils;->e(Lcom/vega/adapi/data/SplashAdActionReportData;)V

    :cond_0
    :goto_2
    iget-object v0, v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$observeAppLifeCycle$1;->e:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;

    iput-boolean v1, v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->t:Z

    iput-boolean v1, v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->u:Z

    sget-object v0, Lcom/vega/business/ad/report/SplashAdReportUtils;->a:Lcom/vega/business/ad/report/SplashAdReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/business/ad/report/SplashAdReportUtils;->f:Lcom/vega/kv/KvStorage;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v0, "app_launch_time"

    invoke-virtual {v4, v2, v3, v0, v1}, Lcom/vega/kv/KvStorage;->o(JLjava/lang/String;Z)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v2, Lcom/vega/infrastructure/util/LifecycleManager;->INSTANCE:Lcom/vega/infrastructure/util/LifecycleManager;

    invoke-virtual {v2}, Lcom/vega/infrastructure/util/LifecycleManager;->getTopmostActivity()Ljava/lang/ref/WeakReference;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_0

    sget-object v7, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "app_open_ad_hot"

    new-instance v11, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$observeAppLifeCycle$1$1$1;

    invoke-direct {v11, v2, v3}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$observeAppLifeCycle$1$1$1;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    const/4 v12, 0x6

    move-object v10, v9

    invoke-static/range {v7 .. v12}, Lcom/vega/core/popmanager/popup/PopCenter;->n(Lcom/vega/core/popmanager/popup/PopCenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_2

    :cond_2
    move-object v2, v9

    goto/16 :goto_1

    :cond_3
    move-object v3, v9

    goto/16 :goto_0

    :cond_4
    sget-object v3, Lcom/vega/business/ad/report/SplashAdReportUtils;->a:Lcom/vega/business/ad/report/SplashAdReportUtils;

    sget-object v2, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v2}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$observeAppLifeCycle$1;->INVOKEVIRTUAL_com_vega_business_ad_base_CCSplashAdManagerWrapper$observeAppLifeCycle$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "0"

    invoke-static {v2, v9}, Lcom/vega/business/ad/report/SplashAdReportUtils;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/adapi/api/IAdLaunchService;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v3, v2, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adapi/api/IAdLaunchService;

    invoke-interface {v2}, Lcom/vega/adapi/api/IAdLaunchService;->g()V

    sget-object v3, Lcom/vega/business/ad/report/SplashAdReportUtils;->a:Lcom/vega/business/ad/report/SplashAdReportUtils;

    sget-object v6, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v6}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v9

    :cond_7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/business/ad/report/SplashAdReportUtils;->f:Lcom/vega/kv/KvStorage;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-string v2, "app_exit_time"

    invoke-virtual {v5, v3, v4, v2, v1}, Lcom/vega/kv/KvStorage;->o(JLjava/lang/String;Z)V

    sput-object v9, Lcom/vega/business/ad/report/SplashAdReportUtils;->g:Ljava/lang/String;

    sget-boolean v2, Lcom/vega/business/ad/report/SplashAdReportUtils;->j:Z

    const/4 v5, 0x1

    if-nez v2, :cond_8

    const-string v2, "com.vega.main.MainActivity"

    invoke-virtual {v6, v2}, Lcom/vega/core/utils/AppActivityRecorder;->c(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_8

    sput-boolean v5, Lcom/vega/business/ad/report/SplashAdReportUtils;->j:Z

    sget-object v6, Lcom/vega/adapi/constant/AdSceneTag;->c:Lcom/vega/adapi/constant/AdSceneTag;

    sget-object v4, Lcom/vega/adapi/data/AdFreeUserLabel;->b:Lcom/vega/adapi/data/AdFreeUserLabel;

    sget-object v3, Lcom/vega/adapi/data/AdFreeUserReason;->b:Lcom/vega/adapi/data/AdFreeUserReason;

    sget-object v2, Lcom/vega/business/ad/report/SplashAdReportUtils;->e:Ljava/lang/String;

    invoke-static {v6, v4, v3, v2}, Lcom/vega/business/ad/report/SplashAdReportUtils;->f(Lcom/vega/adapi/constant/AdSceneTag;Lcom/vega/adapi/data/AdFreeUserLabel;Lcom/vega/adapi/data/AdFreeUserReason;Ljava/lang/String;)V

    :cond_8
    iget-object v4, v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$observeAppLifeCycle$1;->e:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v4, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->f:J

    iget-object v2, v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$observeAppLifeCycle$1;->e:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;

    iget-object v2, v2, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->q:Lcom/vega/business/ad/view/ISplashAdView;

    instance-of v2, v2, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;

    if-eqz v2, :cond_9

    iget-object v2, v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$observeAppLifeCycle$1;->e:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;

    iput-boolean v5, v2, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->u:Z

    :cond_9
    new-instance v4, Lcom/vega/adapi/config/splash/SplashPreloadConfig;

    sget-object v3, Lcom/vega/adapi/config/splash/PreloadScenes;->b:Lcom/vega/adapi/config/splash/PreloadScenes;

    sget-object v2, Lcom/vega/adapi/config/splash/SplashRequestFrom;->d:Lcom/vega/adapi/config/splash/SplashRequestFrom;

    invoke-direct {v4, v3, v2}, Lcom/vega/adapi/config/splash/SplashPreloadConfig;-><init>(Lcom/vega/adapi/config/splash/PreloadScenes;Lcom/vega/adapi/config/splash/SplashRequestFrom;)V

    iget-object v3, v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$observeAppLifeCycle$1;->e:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;

    iget-object v2, v3, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_a

    goto/16 :goto_3

    :cond_a
    iget-object v2, v3, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/business/ad/model/SplashAdModel;

    if-eqz v2, :cond_b

    invoke-virtual {v2, v5}, Lcom/vega/business/ad/model/SplashAdModel;->b(Z)Z

    move-result v2

    if-ne v2, v5, :cond_b

    goto/16 :goto_3

    :cond_b
    sget-object v6, Lcom/vega/adapi/constant/SplashScene;->c:Lcom/vega/adapi/constant/SplashScene;

    const/16 v11, 0x18

    move-object v5, v3

    move v7, v1

    move-object v8, v4

    move v9, v1

    move v10, v1

    invoke-static/range {v5 .. v11}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->f(Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;Lcom/vega/adapi/constant/SplashScene;ZLcom/vega/adapi/config/splash/SplashPreloadConfig;ZZI)Z

    move-result v1

    if-nez v1, :cond_c

    goto/16 :goto_3

    :cond_c
    iget-object v2, v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$observeAppLifeCycle$1;->e:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;

    invoke-virtual {v2}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->c()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v1

    sget-object v0, Lcom/vega/adapi/constant/SplashScene;->c:Lcom/vega/adapi/constant/SplashScene;

    invoke-virtual {v2, v1, v0, v4}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->g(Lcom/vega/adapi/constant/AdSDK;Lcom/vega/adapi/constant/SplashScene;Lcom/vega/adapi/config/splash/SplashPreloadConfig;)V

    goto/16 :goto_3
.end method
