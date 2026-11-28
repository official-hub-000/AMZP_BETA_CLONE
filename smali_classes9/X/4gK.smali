.class public final synthetic LX/4gK;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/business/ad/view/HotStartSplashAdActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/business/ad/view/HotStartSplashAdActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4gK;->a:Lcom/vega/business/ad/view/HotStartSplashAdActivity;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v10, v1, LX/4gK;->a:Lcom/vega/business/ad/view/HotStartSplashAdActivity;

    check-cast v0, Lcom/vega/business/ad/model/SplashAdModel;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->c0:Ljava/lang/String;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    sget-object v5, Lcom/vega/adapi/constant/SplashScene;->c:Lcom/vega/adapi/constant/SplashScene;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/vega/business/ad/model/SplashAdModel;->b(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, v10, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->M:Z

    if-eqz v1, :cond_1

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "splashAdObserver splashAdModel isValid="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/vega/business/ad/model/SplashAdModel;->b(Z)Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " haveShown="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v10, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->M:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    const/4 v4, 0x1

    iput-boolean v4, v10, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->M:Z

    iget-object v1, v0, Lcom/vega/business/ad/model/SplashAdModel;->d:Lcom/vega/adapi/config/splash/SplashPreloadConfig;

    invoke-virtual {v1}, Lcom/vega/adapi/config/splash/SplashPreloadConfig;->a()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v2, v0, Lcom/vega/business/ad/model/SplashAdModel;->p:Ljava/lang/String;

    sget-object v1, Lcom/vega/business/ad/report/SplashAdReportUtils;->a:Lcom/vega/business/ad/report/SplashAdReportUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/business/ad/report/SplashAdReportUtils;->l:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    :cond_2
    const/4 v2, 0x1

    :goto_1
    sget-object v1, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->E:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$Companion;->a()Lcom/vega/adapi/config/CapCutAdSettings;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/adapi/config/CapCutAdSettings;->E()Lcom/vega/adapi/config/SplashAdConfigData;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/adapi/config/SplashAdConfigData;->warmStartConfig:Lcom/vega/adapi/config/SplashAdConfigData;

    const/4 v7, 0x0

    if-eqz v2, :cond_14

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, v10, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->P:J

    sget-object v2, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->b0:Lcom/vega/business/ad/view/HotStartSplashAdActivity$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v4, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->i0:Z

    sget-object v11, Lcom/vega/adapi/constant/AdStage;->d:Lcom/vega/adapi/constant/AdStage;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-wide v2, v10, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->Q:J

    sub-long/2addr v12, v2

    const/4 v14, 0x0

    iget-object v8, v0, Lcom/vega/business/ad/model/SplashAdModel;->n:Lorg/json/JSONObject;

    if-eqz v8, :cond_13

    iget-object v3, v0, Lcom/vega/business/ad/model/SplashAdModel;->o:Ljava/lang/String;

    const-string v2, "cache_info"

    invoke-virtual {v8, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_2
    iget-object v3, v0, Lcom/vega/business/ad/model/SplashAdModel;->s:Ljava/lang/String;

    if-nez v3, :cond_3

    invoke-static {}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$Companion;->a()Lcom/vega/adapi/config/CapCutAdSettings;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/adapi/config/CapCutAdSettings;->E()Lcom/vega/adapi/config/SplashAdConfigData;

    move-result-object v2

    invoke-virtual {v2, v5}, Lcom/vega/adapi/config/SplashAdConfigData;->o(Lcom/vega/adapi/constant/SplashScene;)Ljava/lang/String;

    move-result-object v3

    :cond_3
    iget-object v5, v0, Lcom/vega/business/ad/model/SplashAdModel;->q:Lcom/vega/adapi/constant/AdSDK;

    if-nez v5, :cond_4

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v4, v2, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v2}, Lcom/vega/adapi/config/CapCutAdSettings;->E()Lcom/vega/adapi/config/SplashAdConfigData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/adapi/config/BaseAdConfigData;->a()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v5

    :cond_4
    iget-object v2, v0, Lcom/vega/business/ad/model/SplashAdModel;->r:Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/business/ad/model/SplashAdModel;->c:Lcom/vega/adapi/data/splash/SplashAdDataProxy;

    invoke-virtual {v4}, Lcom/vega/adapi/data/splash/SplashAdDataProxy;->a()Lcom/vega/adapi/constant/AdFormat;

    move-result-object v20

    const/4 v7, 0x0

    const/4 v4, 0x1

    const/16 v21, 0xc

    move-object v15, v14

    move-object/from16 v19, v2

    move-object/from16 v16, v8

    move-object/from16 v17, v3

    move-object/from16 v18, v5

    invoke-static/range {v10 .. v21}, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->M1(Lcom/vega/business/ad/view/HotStartSplashAdActivity;Lcom/vega/adapi/constant/AdStage;JLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;Lcom/vega/adapi/constant/AdFormat;I)V

    :goto_3
    if-eqz v4, :cond_10

    if-eqz v1, :cond_11

    iget-boolean v2, v1, Lcom/vega/adapi/config/SplashAdConfigData;->hotSplashLoadingWaitStatus:Z

    const/4 v5, 0x1

    if-ne v2, v5, :cond_12

    iget-boolean v2, v1, Lcom/vega/adapi/config/SplashAdConfigData;->isAllSplashShowWaitStatus:Z

    if-ne v2, v5, :cond_f

    :goto_4
    const/4 v8, 0x1

    :goto_5
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v2, "splashAdObserver shouldShowLoadingView:"

    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", ad format:"

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/vega/business/ad/model/SplashAdModel;->c:Lcom/vega/adapi/data/splash/SplashAdDataProxy;

    invoke-virtual {v2}, Lcom/vega/adapi/data/splash/SplashAdDataProxy;->a()Lcom/vega/adapi/constant/AdFormat;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ",isFromCache:"

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ",isHotSplashWait:"

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_e

    iget-boolean v2, v1, Lcom/vega/adapi/config/SplashAdConfigData;->hotSplashLoadingWaitStatus:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_6
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ",isAllSplashShowWaitStatus:"

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_d

    iget-boolean v2, v1, Lcom/vega/adapi/config/SplashAdConfigData;->isAllSplashShowWaitStatus:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_7
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ",preShowAdTime:"

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_c

    iget v2, v1, Lcom/vega/adapi/config/SplashAdConfigData;->preShowAdTime:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_8
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", maxLaunchPageWaitTime:"

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_5

    iget-wide v2, v1, Lcom/vega/adapi/config/SplashAdConfigData;->maxLaunchPageWaitTime:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    :cond_5
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_16

    if-eqz v1, :cond_b

    iget v2, v1, Lcom/vega/adapi/config/SplashAdConfigData;->hotSplashLoadingWaitTime:I

    int-to-long v3, v2

    :goto_9
    if-eqz v1, :cond_a

    iget v6, v1, Lcom/vega/adapi/config/SplashAdConfigData;->preShowAdTime:I

    :goto_a
    if-eqz v1, :cond_9

    iget-wide v1, v1, Lcom/vega/adapi/config/SplashAdConfigData;->maxLaunchPageWaitTime:J

    :goto_b
    invoke-static {v10}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v20

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v21

    new-instance v11, Lcom/vega/business/ad/view/HotStartSplashAdActivity$splashAdObserver$2$1$2;

    move v12, v6

    move-wide v13, v1

    move-wide v15, v3

    move-object/from16 v17, v10

    move-object/from16 v18, v0

    move-object/from16 v19, v7

    invoke-direct/range {v11 .. v19}, Lcom/vega/business/ad/view/HotStartSplashAdActivity$splashAdObserver$2$1$2;-><init>(IJJLcom/vega/business/ad/view/HotStartSplashAdActivity;Lcom/vega/business/ad/model/SplashAdModel;Lkotlin/coroutines/Continuation;)V

    const/16 v24, 0x2

    move-object/from16 v22, v7

    move-object/from16 v23, v11

    move-object/from16 v25, v7

    invoke-static/range {v20 .. v25}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v3, v10, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->L:Landroid/view/ViewGroup;

    if-nez v3, :cond_6

    const-string v0, "rootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v7

    :cond_6
    const v2, 0x7f09360a

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {v10}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0a6f

    invoke-virtual {v1, v0, v3, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    :cond_7
    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcn/capcut/adloader/util/ViewExtKt;->d(Landroid/view/View;)V

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v10, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->T:J

    goto/16 :goto_0

    :cond_9
    const-wide/16 v1, -0x1

    goto :goto_b

    :cond_a
    const/4 v6, -0x1

    goto :goto_a

    :cond_b
    const-wide/16 v3, 0xc8

    goto :goto_9

    :cond_c
    move-object v2, v14

    goto/16 :goto_8

    :cond_d
    move-object v2, v14

    goto/16 :goto_7

    :cond_e
    move-object v2, v14

    goto/16 :goto_6

    :cond_f
    iget-object v2, v0, Lcom/vega/business/ad/model/SplashAdModel;->c:Lcom/vega/adapi/data/splash/SplashAdDataProxy;

    invoke-virtual {v2}, Lcom/vega/adapi/data/splash/SplashAdDataProxy;->a()Lcom/vega/adapi/constant/AdFormat;

    move-result-object v3

    sget-object v2, Lcom/vega/adapi/constant/AdFormat;->d:Lcom/vega/adapi/constant/AdFormat;

    if-ne v3, v2, :cond_12

    goto/16 :goto_4

    :cond_10
    const/4 v5, 0x1

    goto :goto_c

    :cond_11
    const/4 v5, 0x1

    :cond_12
    :goto_c
    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_13
    move-object v8, v7

    goto/16 :goto_2

    :cond_14
    const/4 v4, 0x0

    sget-object v16, Lcom/vega/adapi/constant/AdStage;->e:Lcom/vega/adapi/constant/AdStage;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    iget-wide v2, v10, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->Q:J

    sub-long v17, v17, v2

    const/4 v14, 0x0

    const-string v20, "no_cache"

    invoke-static {}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$Companion;->a()Lcom/vega/adapi/config/CapCutAdSettings;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/adapi/config/CapCutAdSettings;->E()Lcom/vega/adapi/config/SplashAdConfigData;

    move-result-object v2

    invoke-virtual {v2, v5}, Lcom/vega/adapi/config/SplashAdConfigData;->o(Lcom/vega/adapi/constant/SplashScene;)Ljava/lang/String;

    move-result-object v22

    invoke-static {}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$Companion;->a()Lcom/vega/adapi/config/CapCutAdSettings;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/adapi/config/CapCutAdSettings;->E()Lcom/vega/adapi/config/SplashAdConfigData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/adapi/config/BaseAdConfigData;->a()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v23

    const/16 v26, 0x194

    move-object v15, v10

    move-object/from16 v19, v7

    move-object/from16 v21, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    invoke-static/range {v15 .. v26}, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->M1(Lcom/vega/business/ad/view/HotStartSplashAdActivity;Lcom/vega/adapi/constant/AdStage;JLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;Lcom/vega/adapi/constant/AdFormat;I)V

    goto/16 :goto_3

    :cond_15
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_16
    invoke-virtual {v10, v0}, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->O1(Lcom/vega/business/ad/model/SplashAdModel;)V

    goto/16 :goto_0
.end method
