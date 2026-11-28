.class public final synthetic LX/4gJ;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/business/ad/view/ColdStartSplashAdComponent;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/business/ad/view/ColdStartSplashAdComponent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4gJ;->a:Lcom/vega/business/ad/view/ColdStartSplashAdComponent;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 40

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, LX/4gJ;->a:Lcom/vega/business/ad/view/ColdStartSplashAdComponent;

    check-cast v0, Lcom/vega/business/ad/model/SplashAdModel;

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->v:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "ad load success, cost:"

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    sget-object v1, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->E:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->G:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;

    iget-wide v9, v1, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->d:J

    sub-long/2addr v7, v9

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    sget-object v1, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->u:Lcom/vega/business/ad/view/ColdStartSplashAdComponent$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v10, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->A:J

    sget-object v3, Lcom/vega/adapi/report/splash/RemovedTriggerFromNode;->d:Lcom/vega/adapi/report/splash/RemovedTriggerFromNode;

    const-string v1, "show_sdk_ad"

    invoke-virtual {v2, v3, v1}, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->f(Lcom/vega/adapi/report/splash/RemovedTriggerFromNode;Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->e:Z

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v3, "waitAdToFill: splashAdObserver, thread: "

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v5, v2, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->b:J

    sub-long v21, v10, v5

    iget-wide v5, v0, Lcom/vega/business/ad/model/SplashAdModel;->a:J

    sub-long/2addr v10, v5

    sget-object v6, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v6, v3, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v3}, Lcom/vega/adapi/config/CapCutAdSettings;->E()Lcom/vega/adapi/config/SplashAdConfigData;

    move-result-object v7

    sget-object v3, Lcom/vega/adapi/constant/SplashScene;->b:Lcom/vega/adapi/constant/SplashScene;

    invoke-virtual {v7, v3}, Lcom/vega/adapi/config/SplashAdConfigData;->o(Lcom/vega/adapi/constant/SplashScene;)Ljava/lang/String;

    move-result-object v37

    sget-object v13, Lcom/vega/adapi/constant/AdSceneTag;->c:Lcom/vega/adapi/constant/AdSceneTag;

    sget-object v14, Lcom/vega/adapi/report/AdAction;->m:Lcom/vega/adapi/report/AdAction;

    iget-object v15, v0, Lcom/vega/business/ad/model/SplashAdModel;->s:Ljava/lang/String;

    if-nez v15, :cond_0

    move-object/from16 v15, v37

    :cond_0
    iget-object v7, v0, Lcom/vega/business/ad/model/SplashAdModel;->t:Ljava/lang/String;

    if-nez v7, :cond_4

    :goto_0
    invoke-static {}, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->b()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v16

    invoke-static {}, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->b()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v36

    iget-object v8, v0, Lcom/vega/business/ad/model/SplashAdModel;->f:Ljava/lang/String;

    if-nez v8, :cond_1

    move-object v8, v4

    :cond_1
    iget-boolean v7, v0, Lcom/vega/business/ad/model/SplashAdModel;->g:Z

    if-ne v7, v1, :cond_3

    sget-object v20, Lcom/vega/adapi/report/AdType;->c:Lcom/vega/adapi/report/AdType;

    :goto_1
    iget-object v9, v0, Lcom/vega/business/ad/model/SplashAdModel;->l:Lcom/vega/adapi/config/splash/SplashRequestFrom;

    iget-object v7, v0, Lcom/vega/business/ad/model/SplashAdModel;->i:Ljava/lang/Double;

    invoke-virtual {v0}, Lcom/vega/business/ad/model/SplashAdModel;->a()Lorg/json/JSONObject;

    move-result-object v32

    new-instance v12, Lcom/vega/adapi/data/SplashAdActionReportData;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    const v39, 0x4efb102

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v9

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v38, v5

    move-object/from16 v19, v5

    move-object/from16 v18, v7

    move-object/from16 v17, v8

    invoke-direct/range {v12 .. v39}, Lcom/vega/adapi/data/SplashAdActionReportData;-><init>(Lcom/vega/adapi/constant/AdSceneTag;Lcom/vega/adapi/report/AdAction;Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Lcom/vega/adapi/report/AdType;JLjava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Lcom/vega/adapi/config/splash/SplashRequestFrom;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/vega/adapi/data/SplashTimeOutData;Lorg/json/JSONObject;Lcom/vega/adapi/constant/AdFormat;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v7, Lcom/vega/business/ad/report/SplashAdReportUtils;->a:Lcom/vega/business/ad/report/SplashAdReportUtils;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/vega/business/ad/report/SplashAdReportUtils;->e(Lcom/vega/adapi/data/SplashAdActionReportData;)V

    const/4 v9, 0x0

    sget-object v12, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->y:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v13

    sget-wide v7, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->z:J

    sub-long/2addr v13, v7

    move-object v10, v3

    move-object v11, v5

    move v15, v1

    invoke-static/range {v9 .. v15}, Lcom/vega/business/ad/report/SplashAdReportUtils;->j(ZLcom/vega/adapi/constant/SplashScene;Ljava/lang/Boolean;Ljava/lang/String;JZ)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    sput-wide v7, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->B:J

    sget-object v12, Lcom/vega/ad/report/AdLaunchMonitor;->a:Lcom/vega/ad/report/AdLaunchMonitor;

    sget-wide v10, Lcom/vega/ad/report/AdLaunchMonitor;->b0:J

    const-wide/16 v8, -0x1

    cmp-long v7, v10, v8

    if-nez v7, :cond_2

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/report/AdLaunchMonitor;->c()J

    move-result-wide v7

    sput-wide v7, Lcom/vega/ad/report/AdLaunchMonitor;->b0:J

    :goto_2
    iput-boolean v1, v2, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->o:Z

    sget-object v9, Lcom/vega/ad/npth/AdNpthManager;->a:Lcom/vega/ad/npth/AdNpthManager;

    iget-object v8, v0, Lcom/vega/business/ad/model/SplashAdModel;->h:Ljava/lang/String;

    const-class v7, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-virtual {v6, v7, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v5}, Lcom/vega/adapi/config/CapCutAdSettings;->E()Lcom/vega/adapi/config/SplashAdConfigData;

    move-result-object v5

    invoke-virtual {v5, v3}, Lcom/vega/adapi/config/SplashAdConfigData;->n(Lcom/vega/adapi/constant/SplashScene;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "cold_launch"

    invoke-static {v5, v8, v6}, Lcom/vega/ad/npth/AdNpthManager;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v2, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->c:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->getActivity()Lcom/vega/ui/accomponent/AcComponentActivity;

    move-result-object v5

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/vega/business/ad/model/SplashAdModel;->k:Lcom/vega/adapi/constant/SplashScene;

    iput-boolean v1, v0, Lcom/vega/business/ad/model/SplashAdModel;->e:Z

    iget-object v2, v0, Lcom/vega/business/ad/model/SplashAdModel;->c:Lcom/vega/adapi/data/splash/SplashAdDataProxy;

    invoke-virtual {v2, v6, v5}, Lcom/vega/adapi/data/splash/SplashAdDataProxy;->j(Landroid/view/ViewGroup;Landroid/app/Activity;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iput-wide v4, v0, Lcom/vega/business/ad/model/SplashAdModel;->j:J

    sget-object v0, Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl;->d:Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl$Companion;->a(Lcom/vega/adapi/constant/SplashScene;)Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl;->g()V

    sget-object v0, Lcom/vega/start/statistic/SplashAdParamCollector;->a:Lcom/vega/start/statistic/SplashAdParamCollector;

    invoke-virtual {v0, v1}, Lcom/vega/start/statistic/SplashAdParamCollector;->f(Z)V

    return-void

    :cond_2
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_3
    sget-object v20, Lcom/vega/adapi/report/AdType;->b:Lcom/vega/adapi/report/AdType;

    goto/16 :goto_1

    :cond_4
    move-object/from16 v37, v7

    goto/16 :goto_0
.end method
