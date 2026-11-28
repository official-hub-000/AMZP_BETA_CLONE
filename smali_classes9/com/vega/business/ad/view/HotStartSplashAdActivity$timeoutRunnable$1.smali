.class public final Lcom/vega/business/ad/view/HotStartSplashAdActivity$timeoutRunnable$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/business/ad/view/HotStartSplashAdActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/business/ad/view/HotStartSplashAdActivity;


# direct methods
.method public constructor <init>(Lcom/vega/business/ad/view/HotStartSplashAdActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/business/ad/view/HotStartSplashAdActivity$timeoutRunnable$1;->a:Lcom/vega/business/ad/view/HotStartSplashAdActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 26

    sget-object v0, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v1}, Lcom/vega/adapi/config/CapCutAdSettings;->getAbTestConfig()Lcom/vega/adapi/config/AbTestConfig;

    move-result-object v1

    iget-boolean v7, v1, Lcom/vega/adapi/config/AbTestConfig;->splashImmediatelyGetAd:Z

    const-class v1, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v1}, Lcom/vega/adapi/config/CapCutAdSettings;->a()Lcom/vega/adapi/config/AbTestConfig;

    move-result-object v1

    iget-boolean v6, v1, Lcom/vega/adapi/config/AbTestConfig;->disableHotSplashImmediatelyGetAd:Z

    sget-object v1, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->c0:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "waitAdToFill: timeout splashImmediatelyGetAd: "

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", disableHotSplashImmediatelyGetAd: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    move-object/from16 v5, p0

    if-eqz v7, :cond_0

    iget-object v3, v5, Lcom/vega/business/ad/view/HotStartSplashAdActivity$timeoutRunnable$1;->a:Lcom/vega/business/ad/view/HotStartSplashAdActivity;

    iget-boolean v3, v3, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->O:Z

    if-eqz v3, :cond_1

    if-nez v6, :cond_1

    const-string v3, "waitAdToFill , timeout , splashImmediatelyGetAd=TRUE , timeoutForSpeedBidSplashAd=TRUE , perform speedBidSplashAd and return"

    invoke-static {v1, v3}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v5, Lcom/vega/business/ad/view/HotStartSplashAdActivity$timeoutRunnable$1;->a:Lcom/vega/business/ad/view/HotStartSplashAdActivity;

    const/4 v1, 0x0

    iput-boolean v1, v3, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->O:Z

    const-class v1, Lcom/vega/adapi/api/IAdSdkApi;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/adapi/api/IAdSdkApi;

    const-class v1, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->E()Lcom/vega/adapi/config/SplashAdConfigData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adapi/config/BaseAdConfigData;->a()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/vega/adapi/api/IAdSdkApi;->b(Lcom/vega/adapi/constant/AdSDK;)V

    sget-object v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->E:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->G:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;

    iput-boolean v4, v2, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->y:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->z:J

    iget-object v0, v5, Lcom/vega/business/ad/view/HotStartSplashAdActivity$timeoutRunnable$1;->a:Lcom/vega/business/ad/view/HotStartSplashAdActivity;

    iget-object v2, v0, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->N:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x320

    invoke-virtual {v2, v5, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    const-string v3, "waitAdToFill , timeout , splashImmediatelyGetAd=FALSE, it is real time out directly"

    invoke-static {v1, v3}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v3, "waitAdToFill , timeout , splashImmediatelyGetAd=TRUE , time out again after speedBidSplashAd, it is real time out"

    invoke-static {v1, v3}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v3, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->b0:Lcom/vega/business/ad/view/HotStartSplashAdActivity$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v4, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->f0:Z

    iget-object v6, v5, Lcom/vega/business/ad/view/HotStartSplashAdActivity$timeoutRunnable$1;->a:Lcom/vega/business/ad/view/HotStartSplashAdActivity;

    iget-boolean v3, v6, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->M:Z

    if-eqz v3, :cond_2

    const-string v0, "hasCallShow, did not report ad event when timeout"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v0, v5, Lcom/vega/business/ad/view/HotStartSplashAdActivity$timeoutRunnable$1;->a:Lcom/vega/business/ad/view/HotStartSplashAdActivity;

    invoke-virtual {v0}, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->N1()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "waitAdToFill , timeout , show web ads , break time out"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v3, Lcom/vega/ad/base/HubAdRuntimeState;->a:Lcom/vega/ad/base/HubAdRuntimeState;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v3, Lcom/vega/ad/base/HubAdRuntimeState;->d:Z

    const-string v9, "app_overtime"

    if-nez v3, :cond_3

    sget-object v4, Lcom/vega/business/ad/report/SplashAdReportUtils;->a:Lcom/vega/business/ad/report/SplashAdReportUtils;

    sget-object v3, Lcom/vega/adapi/constant/AdSceneTag;->d:Lcom/vega/adapi/constant/AdSceneTag;

    sget-object v2, Lcom/vega/adapi/data/AdFreeUserLabel;->d:Lcom/vega/adapi/data/AdFreeUserLabel;

    sget-object v0, Lcom/vega/adapi/data/AdFreeUserReason;->k:Lcom/vega/adapi/data/AdFreeUserReason;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v0, v9}, Lcom/vega/business/ad/report/SplashAdReportUtils;->f(Lcom/vega/adapi/constant/AdSceneTag;Lcom/vega/adapi/data/AdFreeUserLabel;Lcom/vega/adapi/data/AdFreeUserReason;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    sget-object v8, Lcom/vega/business/ad/report/SplashAdReportUtils;->a:Lcom/vega/business/ad/report/SplashAdReportUtils;

    sget-object v7, Lcom/vega/adapi/constant/AdSceneTag;->d:Lcom/vega/adapi/constant/AdSceneTag;

    sget-object v4, Lcom/vega/adapi/data/AdFreeUserLabel;->e:Lcom/vega/adapi/data/AdFreeUserLabel;

    sget-object v3, Lcom/vega/adapi/data/AdFreeUserReason;->m:Lcom/vega/adapi/data/AdFreeUserReason;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v4, v3, v9}, Lcom/vega/business/ad/report/SplashAdReportUtils;->f(Lcom/vega/adapi/constant/AdSceneTag;Lcom/vega/adapi/data/AdFreeUserLabel;Lcom/vega/adapi/data/AdFreeUserReason;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->E:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->G:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;

    iget-object v3, v7, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->o:Lcom/vega/adapi/config/splash/SplashPreloadConfig;

    invoke-virtual {v3}, Lcom/vega/adapi/config/splash/SplashPreloadConfig;->a()Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v4, v7, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->B:Ljava/lang/String;

    sget-object v3, Lcom/vega/business/ad/report/SplashAdReportUtils;->l:Ljava/lang/String;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v8, Lcom/vega/adapi/constant/SplashScene;->c:Lcom/vega/adapi/constant/SplashScene;

    sget-object v9, Lcom/vega/adapi/constant/AdStage;->e:Lcom/vega/adapi/constant/AdStage;

    sget-object v10, Lcom/vega/adapi/data/AdRequestTarget;->b:Lcom/vega/adapi/data/AdRequestTarget;

    const-string v11, "hot"

    iget-object v12, v7, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->A:Ljava/lang/String;

    iget-object v13, v7, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->B:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iget-wide v3, v7, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->g:J

    sub-long/2addr v14, v3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v16

    iget-wide v3, v7, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->d:J

    sub-long v16, v16, v3

    invoke-static {}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$Companion;->a()Lcom/vega/adapi/config/CapCutAdSettings;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/adapi/config/CapCutAdSettings;->E()Lcom/vega/adapi/config/SplashAdConfigData;

    move-result-object v3

    invoke-virtual {v3, v8}, Lcom/vega/adapi/config/SplashAdConfigData;->o(Lcom/vega/adapi/constant/SplashScene;)Ljava/lang/String;

    move-result-object v19

    const-class v3, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v3}, Lcom/vega/adapi/config/CapCutAdSettings;->E()Lcom/vega/adapi/config/SplashAdConfigData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/adapi/config/BaseAdConfigData;->a()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v18

    const-class v3, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v3}, Lcom/vega/adapi/config/CapCutAdSettings;->E()Lcom/vega/adapi/config/SplashAdConfigData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/adapi/config/BaseAdConfigData;->a()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/adapi/AdDataExKt;->c(Lcom/vega/adapi/constant/AdSDK;)Ljava/lang/String;

    move-result-object v20

    const-string v23, "app_overtime"

    const v25, 0xb000

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v24, v2

    invoke-static/range {v7 .. v25}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->m(Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;Lcom/vega/adapi/constant/SplashScene;Lcom/vega/adapi/constant/AdStage;Lcom/vega/adapi/data/AdRequestTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/vega/adapi/constant/AdSDK;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adapi/constant/AdFormat;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;I)V

    :cond_4
    sget-object v7, Lcom/vega/adapi/constant/AdStage;->e:Lcom/vega/adapi/constant/AdStage;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v3, v6, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->Q:J

    sub-long/2addr v8, v3

    const-string v11, "app_overtime"

    invoke-static {}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$Companion;->a()Lcom/vega/adapi/config/CapCutAdSettings;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/adapi/config/CapCutAdSettings;->E()Lcom/vega/adapi/config/SplashAdConfigData;

    move-result-object v4

    sget-object v3, Lcom/vega/adapi/constant/SplashScene;->c:Lcom/vega/adapi/constant/SplashScene;

    invoke-virtual {v4, v3}, Lcom/vega/adapi/config/SplashAdConfigData;->o(Lcom/vega/adapi/constant/SplashScene;)Ljava/lang/String;

    move-result-object v13

    const-class v3, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->E()Lcom/vega/adapi/config/SplashAdConfigData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adapi/config/BaseAdConfigData;->a()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v14

    const/16 v17, 0x194

    move-object v6, v6

    move-object v10, v2

    move-object v12, v2

    move-object v15, v2

    move-object/from16 v16, v2

    invoke-static/range {v6 .. v17}, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->M1(Lcom/vega/business/ad/view/HotStartSplashAdActivity;Lcom/vega/adapi/constant/AdStage;JLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;Lcom/vega/adapi/constant/AdFormat;I)V

    goto/16 :goto_1

    :cond_5
    const-string v0, "waitAdToFill , timeout , do not show web ads , continue time out runnable"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->e0:Z

    iget-object v1, v5, Lcom/vega/business/ad/view/HotStartSplashAdActivity$timeoutRunnable$1;->a:Lcom/vega/business/ad/view/HotStartSplashAdActivity;

    sget-object v0, Lcom/vega/adapi/constant/SplashDismissReason;->g:Lcom/vega/adapi/constant/SplashDismissReason;

    invoke-virtual {v1, v0}, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->Q0(Lcom/vega/adapi/constant/SplashDismissReason;)V

    sget-object v4, Lcom/vega/business/ad/report/SplashAdReportUtils;->a:Lcom/vega/business/ad/report/SplashAdReportUtils;

    sget-object v5, Lcom/vega/adapi/constant/AdSceneTag;->d:Lcom/vega/adapi/constant/AdSceneTag;

    sget-object v6, Lcom/vega/adapi/data/SplashAdStatusReason;->c:Lcom/vega/adapi/data/SplashAdStatusReason;

    const/4 v7, 0x0

    sget-object v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->E:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->G:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;

    iget-boolean v0, v1, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->y:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, v1, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->z:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/16 v14, 0x1e4

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    invoke-static/range {v4 .. v14}, Lcom/vega/business/ad/report/SplashAdReportUtils;->i(Lcom/vega/business/ad/report/SplashAdReportUtils;Lcom/vega/adapi/constant/AdSceneTag;Lcom/vega/adapi/data/SplashAdStatusReason;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v2, 0x1

    sget-object v3, Lcom/vega/adapi/constant/SplashScene;->c:Lcom/vega/adapi/constant/SplashScene;

    sget-boolean v0, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->i0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    sget-object v5, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->d0:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    sget-wide v0, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->g0:J

    sub-long/2addr v6, v0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lcom/vega/business/ad/report/SplashAdReportUtils;->j(ZLcom/vega/adapi/constant/SplashScene;Ljava/lang/Boolean;Ljava/lang/String;JZ)V

    return-void
.end method
