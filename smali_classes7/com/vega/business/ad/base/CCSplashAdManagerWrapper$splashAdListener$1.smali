.class public final Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$splashAdListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adapi/splash/ISplashStageListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;


# direct methods
.method public constructor <init>(Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$splashAdListener$1;->a:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 39

    sget-object v5, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->F:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SplashAdListener onAdLoadedFail errorCode: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v11, p1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", errorMessage: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v12, p2

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", thread: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$splashAdListener$1;->a:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "onAdLoadedFailHandler errorCode: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v15

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    new-instance v7, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$onAdLoadedFailHandler$1;

    move-object v10, v0

    move v11, v11

    move-object v12, v12

    invoke-direct/range {v7 .. v12}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$onAdLoadedFailHandler$1;-><init>(JLcom/vega/business/ad/base/CCSplashAdManagerWrapper;ILjava/lang/String;)V

    invoke-static {v7}, Lcom/vega/ad/util/ThreadUtilKtKt;->a(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->n:Lcom/vega/adapi/constant/SplashScene;

    sget-object v6, Lcom/vega/adapi/constant/SplashScene;->b:Lcom/vega/adapi/constant/SplashScene;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-ne v1, v6, :cond_10

    sget-object v1, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->u:Lcom/vega/business/ad/view/ColdStartSplashAdComponent$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->x:Z

    if-eqz v1, :cond_f

    const-string v14, "fail_overtime"

    :goto_0
    sget-object v1, Lcom/vega/ad/report/AdLaunchMonitor;->a:Lcom/vega/ad/report/AdLaunchMonitor;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v9, Lcom/vega/ad/report/AdLaunchMonitor;->U:J

    const-wide/16 v7, -0x1

    cmp-long v1, v9, v7

    if-nez v1, :cond_0

    invoke-static/range {v15 .. v16}, Lcom/vega/ad/report/AdLaunchMonitor;->d(J)J

    move-result-wide v1

    sput-wide v1, Lcom/vega/ad/report/AdLaunchMonitor;->U:J

    sput-object v14, Lcom/vega/ad/report/AdLaunchMonitor;->X:Ljava/lang/String;

    sput-object v13, Lcom/vega/ad/report/AdLaunchMonitor;->Y:Ljava/lang/Integer;

    :cond_0
    sget-object v1, Lcom/vega/business/ad/impl/splash/SplashSpManager;->a:Lcom/vega/business/ad/impl/splash/SplashSpManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "SplashSpManager"

    const-string v1, "recordColdStartRequestFail"

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/business/ad/impl/splash/SplashSpManager;->a()Lcom/vega/kv/KvStorage;

    move-result-object v7

    invoke-static {}, Lcom/vega/business/ad/impl/splash/SplashSpManager;->a()Lcom/vega/kv/KvStorage;

    move-result-object v1

    const-string v2, "cold_request_fail_streak"

    invoke-virtual {v1, v2, v4}, Lcom/vega/kv/KvStorage;->f(Ljava/lang/String;I)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v7, v1, v2, v4}, Lcom/vega/kv/KvStorage;->n(ILjava/lang/String;Z)V

    iget-boolean v1, v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->w:Z

    if-eqz v1, :cond_11

    iget-wide v7, v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->x:J

    sub-long v1, v15, v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v7, "onAdLoadedFailHandler, COLD_START, cost time after SpeedBidSplashAd="

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const/4 v7, 0x1

    :goto_2
    iget-object v5, v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->n:Lcom/vega/adapi/constant/SplashScene;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_e

    if-eq v5, v3, :cond_d

    :cond_1
    :goto_3
    iget-object v4, v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->o:Lcom/vega/adapi/config/splash/SplashPreloadConfig;

    invoke-virtual {v4}, Lcom/vega/adapi/config/splash/SplashPreloadConfig;->a()Z

    move-result v8

    iget-object v4, v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->n:Lcom/vega/adapi/constant/SplashScene;

    if-ne v4, v6, :cond_c

    iget-wide v4, v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->c:J

    sub-long v20, v15, v4

    :goto_4
    iget-wide v4, v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->d:J

    sub-long v22, v15, v4

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "speed_bid"

    invoke-virtual {v4, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v5, "speed_bid_cost_time"

    invoke-virtual {v4, v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v1, v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->n:Lcom/vega/adapi/constant/SplashScene;

    if-ne v1, v6, :cond_2

    const-string v2, "is_splashadn_overtime"

    iget v1, v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->C:I

    invoke-virtual {v4, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/ad/report/AdLaunchMonitor;->a:Lcom/vega/ad/report/AdLaunchMonitor;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v15 .. v16}, Lcom/vega/ad/report/AdLaunchMonitor;->e(J)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v4, v1, v3}, Lcom/vega/core/ext/JSONObjectExKt;->g(Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V

    :cond_2
    iget-object v1, v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->n:Lcom/vega/adapi/constant/SplashScene;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_8

    if-eq v1, v3, :cond_7

    :cond_3
    :goto_5
    iget-object v7, v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->n:Lcom/vega/adapi/constant/SplashScene;

    if-ne v7, v6, :cond_4

    sget-object v5, Lcom/vega/ad/report/ColdStartRequestFailMonitor;->a:Lcom/vega/ad/report/ColdStartRequestFailMonitor;

    new-instance v3, Lcom/vega/ad/report/RequestFailEvent;

    sget-object v1, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->u:Lcom/vega/business/ad/view/ColdStartSplashAdComponent$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v26, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->x:Z

    iget-object v1, v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->o:Lcom/vega/adapi/config/splash/SplashPreloadConfig;

    iget-object v1, v1, Lcom/vega/adapi/config/splash/SplashPreloadConfig;->b:Lcom/vega/adapi/config/splash/SplashRequestFrom;

    iget-object v10, v1, Lcom/vega/adapi/config/splash/SplashRequestFrom;->a:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->A:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->B:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->c()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v34

    sget-object v8, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->E:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$Companion;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$Companion;->a()Lcom/vega/adapi/config/CapCutAdSettings;

    move-result-object v8

    invoke-interface {v8}, Lcom/vega/adapi/config/CapCutAdSettings;->E()Lcom/vega/adapi/config/SplashAdConfigData;

    move-result-object v9

    iget-object v8, v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->n:Lcom/vega/adapi/constant/SplashScene;

    invoke-virtual {v9, v8}, Lcom/vega/adapi/config/SplashAdConfigData;->o(Lcom/vega/adapi/constant/SplashScene;)Ljava/lang/String;

    move-result-object v35

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v36

    move-object/from16 v24, v3

    move-object/from16 v25, v7

    move-object/from16 v27, v10

    move-object/from16 v28, v2

    move-object/from16 v29, v1

    move-wide/from16 v30, v20

    move-wide/from16 v32, v22

    move-object/from16 v37, v12

    move-object/from16 v38, v4

    invoke-direct/range {v24 .. v38}, Lcom/vega/ad/report/RequestFailEvent;-><init>(Lcom/vega/adapi/constant/SplashScene;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/vega/adapi/constant/AdSDK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v5, v3}, Lcom/vega/adapi/report/AbsAdCustomerMonitor;->b(Lcom/vega/adapi/report/AbsAdCustomerMonitor$AdCustomerMonitorEvent;)V

    :cond_4
    iget-object v1, v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->q:Lcom/vega/business/ad/view/ISplashAdView;

    if-eqz v1, :cond_5

    iget-object v1, v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->n:Lcom/vega/adapi/constant/SplashScene;

    if-ne v1, v6, :cond_6

    sget-object v2, Lcom/vega/adapi/constant/AdSceneTag;->c:Lcom/vega/adapi/constant/AdSceneTag;

    :goto_6
    sget-object v1, Lcom/vega/business/ad/report/SplashAdReportUtils;->a:Lcom/vega/business/ad/report/SplashAdReportUtils;

    sget-object v3, Lcom/vega/adapi/data/SplashAdStatusReason;->f:Lcom/vega/adapi/data/SplashAdStatusReason;

    const/4 v4, 0x0

    const/16 v11, 0x1fc

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-static/range {v1 .. v11}, Lcom/vega/business/ad/report/SplashAdReportUtils;->i(Lcom/vega/business/ad/report/SplashAdReportUtils;Lcom/vega/adapi/constant/AdSceneTag;Lcom/vega/adapi/data/SplashAdStatusReason;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_5
    sget-object v1, Lcom/vega/adapi/constant/AdStage;->e:Lcom/vega/adapi/constant/AdStage;

    iput-object v1, v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->k:Lcom/vega/adapi/constant/AdStage;

    iget-object v2, v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v2, Lcom/vega/ad/npth/AdNpthManager;->a:Lcom/vega/ad/npth/AdNpthManager;

    iget-object v1, v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->n:Lcom/vega/adapi/constant/SplashScene;

    invoke-static {v1}, Lcom/vega/adapi/constant/SplashSceneKt;->a(Lcom/vega/adapi/constant/SplashScene;)Lcom/vega/adapi/constant/AdSceneTag;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/adapi/constant/AdSceneTag;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->A:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/ad/npth/AdNpthManager;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    sget-object v2, Lcom/vega/adapi/constant/AdSceneTag;->d:Lcom/vega/adapi/constant/AdSceneTag;

    goto :goto_6

    :cond_7
    if-nez v8, :cond_9

    sget-object v1, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->b0:Lcom/vega/business/ad/view/HotStartSplashAdActivity$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->f0:Z

    if-nez v1, :cond_3

    goto :goto_7

    :cond_8
    iget v1, v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->C:I

    if-ne v1, v3, :cond_b

    :cond_9
    :goto_7
    iget-object v14, v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->n:Lcom/vega/adapi/constant/SplashScene;

    sget-object v15, Lcom/vega/adapi/constant/AdStage;->e:Lcom/vega/adapi/constant/AdStage;

    if-eqz v8, :cond_a

    sget-object v16, Lcom/vega/adapi/data/AdRequestTarget;->c:Lcom/vega/adapi/data/AdRequestTarget;

    :goto_8
    iget-object v1, v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->o:Lcom/vega/adapi/config/splash/SplashPreloadConfig;

    iget-object v1, v1, Lcom/vega/adapi/config/splash/SplashPreloadConfig;->b:Lcom/vega/adapi/config/splash/SplashRequestFrom;

    iget-object v3, v1, Lcom/vega/adapi/config/splash/SplashRequestFrom;->a:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->A:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->B:Ljava/lang/String;

    sget-object v5, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->E:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$Companion;->a()Lcom/vega/adapi/config/CapCutAdSettings;

    move-result-object v5

    invoke-interface {v5}, Lcom/vega/adapi/config/CapCutAdSettings;->E()Lcom/vega/adapi/config/SplashAdConfigData;

    move-result-object v7

    iget-object v5, v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->n:Lcom/vega/adapi/constant/SplashScene;

    invoke-virtual {v7, v5}, Lcom/vega/adapi/config/SplashAdConfigData;->o(Lcom/vega/adapi/constant/SplashScene;)Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v0}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->c()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v24

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v0}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->c()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v5

    invoke-static {v5}, Lcom/vega/adapi/AdDataExKt;->c(Lcom/vega/adapi/constant/AdSDK;)Ljava/lang/String;

    move-result-object v26

    const/16 v27, 0x0

    const/16 v31, 0x1000

    move-object v13, v0

    move-object/from16 v29, v12

    move-object/from16 v30, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    invoke-static/range {v13 .. v31}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->m(Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;Lcom/vega/adapi/constant/SplashScene;Lcom/vega/adapi/constant/AdStage;Lcom/vega/adapi/data/AdRequestTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/vega/adapi/constant/AdSDK;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adapi/constant/AdFormat;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;I)V

    goto/16 :goto_5

    :cond_a
    sget-object v16, Lcom/vega/adapi/data/AdRequestTarget;->b:Lcom/vega/adapi/data/AdRequestTarget;

    goto :goto_8

    :cond_b
    sget-object v1, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->u:Lcom/vega/business/ad/view/ColdStartSplashAdComponent$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->x:Z

    if-nez v1, :cond_3

    goto :goto_7

    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    iget-wide v4, v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->h:J

    sub-long v20, v20, v4

    goto/16 :goto_4

    :cond_d
    sget-object v5, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->b0:Lcom/vega/business/ad/view/HotStartSplashAdActivity$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v5, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->e0:Z

    if-nez v5, :cond_1

    sget-object v17, Lcom/vega/business/ad/report/SplashAdReportUtils;->a:Lcom/vega/business/ad/report/SplashAdReportUtils;

    sget-object v19, Lcom/vega/adapi/constant/SplashScene;->c:Lcom/vega/adapi/constant/SplashScene;

    sget-object v20, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->d0:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v21

    sget-wide v8, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->g0:J

    sub-long v21, v21, v8

    move/from16 v23, v4

    move/from16 v18, v4

    invoke-static/range {v17 .. v23}, Lcom/vega/business/ad/report/SplashAdReportUtils;->k(Lcom/vega/business/ad/report/SplashAdReportUtils;ZLcom/vega/adapi/constant/SplashScene;Ljava/lang/String;JZ)V

    goto/16 :goto_3

    :cond_e
    sget-object v5, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->u:Lcom/vega/business/ad/view/ColdStartSplashAdComponent$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v5, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->w:Z

    if-nez v5, :cond_1

    sget-object v5, Lcom/vega/start/statistic/SplashAdParamCollector;->a:Lcom/vega/start/statistic/SplashAdParamCollector;

    invoke-virtual {v5, v4}, Lcom/vega/start/statistic/SplashAdParamCollector;->f(Z)V

    sget-object v17, Lcom/vega/business/ad/report/SplashAdReportUtils;->a:Lcom/vega/business/ad/report/SplashAdReportUtils;

    sget-object v20, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->y:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v21

    sget-wide v8, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->z:J

    sub-long v21, v21, v8

    move/from16 v18, v4

    move-object/from16 v19, v6

    move/from16 v23, v4

    invoke-static/range {v17 .. v23}, Lcom/vega/business/ad/report/SplashAdReportUtils;->k(Lcom/vega/business/ad/report/SplashAdReportUtils;ZLcom/vega/adapi/constant/SplashScene;Ljava/lang/String;JZ)V

    goto/16 :goto_3

    :cond_f
    const-string v14, "fail"

    goto/16 :goto_0

    :cond_10
    iget-boolean v1, v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->y:Z

    if-eqz v1, :cond_11

    iget-wide v7, v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->z:J

    sub-long v1, v15, v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v7, "onAdLoadedFailHandler, HOT_START, cost time after SpeedBidSplashAd="

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_11
    const-wide/16 v1, 0x0

    const/4 v7, 0x0

    goto/16 :goto_2
.end method

.method public final b(ILjava/lang/String;)V
    .locals 8

    sget-object v2, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->F:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SplashAdListener onAdShowFail: errorCode "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move v6, p1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " errorMessage "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v7, p2

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$splashAdListener$1;->a:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;

    iget-object v0, v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->s:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$AdShowListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$AdShowListener;->a()V

    :cond_0
    iget-object v0, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$splashAdListener$1;->a:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;

    iget-object v0, v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/business/ad/model/SplashAdModel;

    if-eqz v5, :cond_1

    iget-object v4, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$splashAdListener$1;->a:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;

    sget-object v3, Lcom/vega/business/ad/report/SplashAdReportUtils;->a:Lcom/vega/business/ad/report/SplashAdReportUtils;

    iget-object v0, v5, Lcom/vega/business/ad/model/SplashAdModel;->k:Lcom/vega/adapi/constant/SplashScene;

    invoke-static {v0}, Lcom/vega/adapi/constant/SplashSceneKt;->a(Lcom/vega/adapi/constant/SplashScene;)Lcom/vega/adapi/constant/AdSceneTag;

    move-result-object v2

    sget-object v1, Lcom/vega/adapi/data/AdFreeUserLabel;->f:Lcom/vega/adapi/data/AdFreeUserLabel;

    sget-object v0, Lcom/vega/adapi/data/AdFreeUserReason;->n:Lcom/vega/adapi/data/AdFreeUserReason;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0, v7}, Lcom/vega/business/ad/report/SplashAdReportUtils;->f(Lcom/vega/adapi/constant/AdSceneTag;Lcom/vega/adapi/data/AdFreeUserLabel;Lcom/vega/adapi/data/AdFreeUserReason;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->d()Lcom/vega/business/ad/base/SplashAdCallBack;

    move-result-object v1

    iget-object v2, v5, Lcom/vega/business/ad/model/SplashAdModel;->k:Lcom/vega/adapi/constant/SplashScene;

    iget-object v3, v5, Lcom/vega/business/ad/model/SplashAdModel;->l:Lcom/vega/adapi/config/splash/SplashRequestFrom;

    sget-object v0, Lcom/vega/adapi/constant/SplashScene;->b:Lcom/vega/adapi/constant/SplashScene;

    if-ne v2, v0, :cond_3

    sget-object v0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->u:Lcom/vega/business/ad/view/ColdStartSplashAdComponent$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v4, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->B:J

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/business/ad/base/SplashAdCallBack;->d()V

    invoke-virtual/range {v1 .. v7}, Lcom/vega/business/ad/base/SplashAdCallBack;->h(Lcom/vega/adapi/constant/SplashScene;Lcom/vega/adapi/config/splash/SplashRequestFrom;JILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$splashAdListener$1;->a:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;

    invoke-virtual {v0}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->d()Lcom/vega/business/ad/base/SplashAdCallBack;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/business/ad/base/SplashAdCallBack;->d()V

    :cond_2
    return-void

    :cond_3
    sget-object v0, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->b0:Lcom/vega/business/ad/view/HotStartSplashAdActivity$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v4, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->j0:J

    goto :goto_0
.end method

.method public final c(Ljava/lang/String;Z)V
    .locals 18

    sget-object v2, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->F:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SplashAdListener onAdShow: adnName "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v8, p1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " isBrand "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v9, p2

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$splashAdListener$1;->a:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;

    iget-object v0, v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->s:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$AdShowListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v8}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$AdShowListener;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v1, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$splashAdListener$1;->a:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;

    iget-object v0, v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/business/ad/model/SplashAdModel;

    const/4 v13, 0x0

    if-eqz v2, :cond_2

    iget-object v7, v1, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$splashAdListener$1;->a:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;

    iget-object v0, v2, Lcom/vega/business/ad/model/SplashAdModel;->c:Lcom/vega/adapi/data/splash/SplashAdDataProxy;

    invoke-virtual {v0}, Lcom/vega/adapi/data/splash/SplashAdDataProxy;->g()Lcom/vega/ad/loader/splash/HubAdEcpmInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/ad/loader/splash/HubAdEcpmInfo;->a()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v2, Lcom/vega/business/ad/model/SplashAdModel;->m:Ljava/lang/String;

    iput-object v8, v2, Lcom/vega/business/ad/model/SplashAdModel;->f:Ljava/lang/String;

    iput-boolean v9, v2, Lcom/vega/business/ad/model/SplashAdModel;->g:Z

    iget-object v0, v2, Lcom/vega/business/ad/model/SplashAdModel;->c:Lcom/vega/adapi/data/splash/SplashAdDataProxy;

    invoke-virtual {v0}, Lcom/vega/adapi/data/splash/SplashAdDataProxy;->g()Lcom/vega/ad/loader/splash/HubAdEcpmInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/ad/loader/splash/HubAdEcpmInfo;->a:Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;

    iget-object v0, v0, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->e:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsJVMKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    const/16 v0, 0x3e8

    int-to-double v3, v0

    div-double/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_1
    iput-object v0, v2, Lcom/vega/business/ad/model/SplashAdModel;->i:Ljava/lang/Double;

    invoke-virtual {v7}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->d()Lcom/vega/business/ad/base/SplashAdCallBack;

    move-result-object v5

    iget-object v6, v2, Lcom/vega/business/ad/model/SplashAdModel;->k:Lcom/vega/adapi/constant/SplashScene;

    iget-object v7, v2, Lcom/vega/business/ad/model/SplashAdModel;->l:Lcom/vega/adapi/config/splash/SplashRequestFrom;

    sget-object v0, Lcom/vega/adapi/constant/SplashScene;->b:Lcom/vega/adapi/constant/SplashScene;

    if-ne v6, v0, :cond_5

    sget-object v0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->u:Lcom/vega/business/ad/view/ColdStartSplashAdComponent$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v10, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->B:J

    :goto_2
    iget-object v12, v2, Lcom/vega/business/ad/model/SplashAdModel;->m:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Lcom/vega/business/ad/base/SplashAdCallBack;->c(Lcom/vega/adapi/constant/SplashScene;)V

    invoke-virtual/range {v5 .. v12}, Lcom/vega/business/ad/base/SplashAdCallBack;->g(Lcom/vega/adapi/constant/SplashScene;Lcom/vega/adapi/config/splash/SplashRequestFrom;Ljava/lang/String;ZJLjava/lang/String;)V

    sget-object v3, Lcom/vega/ad/npth/AdNpthManager;->a:Lcom/vega/ad/npth/AdNpthManager;

    iget-object v0, v2, Lcom/vega/business/ad/model/SplashAdModel;->k:Lcom/vega/adapi/constant/SplashScene;

    invoke-static {v0}, Lcom/vega/adapi/constant/SplashSceneKt;->a(Lcom/vega/adapi/constant/SplashScene;)Lcom/vega/adapi/constant/AdSceneTag;

    move-result-object v0

    iget-object v11, v0, Lcom/vega/adapi/constant/AdSceneTag;->a:Ljava/lang/String;

    iget-object v12, v2, Lcom/vega/business/ad/model/SplashAdModel;->r:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/business/ad/model/SplashAdModel;->q:Lcom/vega/adapi/constant/AdSDK;

    if-eqz v0, :cond_1

    iget-object v13, v0, Lcom/vega/adapi/constant/AdSDK;->a:Ljava/lang/String;

    :cond_1
    iget-object v14, v2, Lcom/vega/business/ad/model/SplashAdModel;->s:Ljava/lang/String;

    iget-object v15, v2, Lcom/vega/business/ad/model/SplashAdModel;->m:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/business/ad/model/SplashAdModel;->f:Ljava/lang/String;

    if-eqz v9, :cond_4

    const-string v17, "contract"

    :goto_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v17}, Lcom/vega/ad/npth/AdNpthManager;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, v1, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$splashAdListener$1;->a:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;

    invoke-virtual {v0}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->d()Lcom/vega/business/ad/base/SplashAdCallBack;

    move-result-object v1

    iget-object v0, v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->n:Lcom/vega/adapi/constant/SplashScene;

    invoke-virtual {v1, v0}, Lcom/vega/business/ad/base/SplashAdCallBack;->c(Lcom/vega/adapi/constant/SplashScene;)V

    :cond_3
    return-void

    :cond_4
    const-string v17, "bidding"

    goto :goto_3

    :cond_5
    sget-object v0, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->b0:Lcom/vega/business/ad/view/HotStartSplashAdActivity$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v10, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->j0:J

    goto :goto_2

    :cond_6
    move-object v0, v13

    goto :goto_1

    :cond_7
    move-object v0, v13

    goto/16 :goto_0
.end method

.method public final d(I)V
    .locals 8

    sget-object v2, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->F:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SplashAdListener onAdDismiss: endReason "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move v7, p1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$splashAdListener$1;->a:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;

    iget-object v0, v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/business/ad/model/SplashAdModel;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$splashAdListener$1;->a:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;

    invoke-virtual {v0}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->d()Lcom/vega/business/ad/base/SplashAdCallBack;

    move-result-object v2

    iget-object v3, v1, Lcom/vega/business/ad/model/SplashAdModel;->k:Lcom/vega/adapi/constant/SplashScene;

    iget-object v4, v1, Lcom/vega/business/ad/model/SplashAdModel;->l:Lcom/vega/adapi/config/splash/SplashRequestFrom;

    iget-wide v5, v1, Lcom/vega/business/ad/model/SplashAdModel;->j:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/business/ad/base/SplashAdCallBack;->b()V

    invoke-virtual/range {v2 .. v7}, Lcom/vega/business/ad/base/SplashAdCallBack;->f(Lcom/vega/adapi/constant/SplashScene;Lcom/vega/adapi/config/splash/SplashRequestFrom;JI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$splashAdListener$1;->a:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;

    invoke-virtual {v0}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->d()Lcom/vega/business/ad/base/SplashAdCallBack;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/business/ad/base/SplashAdCallBack;->b()V

    :cond_1
    return-void
.end method

.method public final e(Lcom/vega/ad/loader/splash/HubSplashAdDataProxy;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->F:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SplashAdListener onAdLoaded splashAdDataProxy: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", thread: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$splashAdListener$1;->a:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->i(Lcom/vega/adapi/data/splash/SplashAdDataProxy;Z)V

    return-void
.end method

.method public final f(Lcom/vega/ad/loader/splash/HubSplashAdLoader$HubAdClickInfo;)V
    .locals 10

    sget-object v2, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->F:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SplashAdListener onAdClicked: splashAdInfo "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$splashAdListener$1;->a:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;

    invoke-virtual {v0, p1}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->e(Lcom/vega/ad/loader/splash/HubSplashAdLoader$HubAdClickInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$splashAdListener$1;->a:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;

    iget-object v0, v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->q:Lcom/vega/business/ad/view/ISplashAdView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/business/ad/view/ISplashAdView;->onAdClick()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    sget-object v2, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->F:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SplashAdListener onAdClicked: catch error and dismiss ad view, ERROR="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$splashAdListener$1;->a:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;

    sget-object v0, Lcom/vega/adapi/constant/SplashDismissReason;->c:Lcom/vega/adapi/constant/SplashDismissReason;

    invoke-virtual {v1, v0}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->a(Lcom/vega/adapi/constant/SplashDismissReason;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v2, -0x1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v2, 0x0

    const-string v9, "success"

    :goto_1
    iget-object v0, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$splashAdListener$1;->a:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;

    iget-object v0, v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/business/ad/model/SplashAdModel;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$splashAdListener$1;->a:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;

    invoke-virtual {v0}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->d()Lcom/vega/business/ad/base/SplashAdCallBack;

    move-result-object v3

    iget-object v4, v1, Lcom/vega/business/ad/model/SplashAdModel;->k:Lcom/vega/adapi/constant/SplashScene;

    iget-object v5, v1, Lcom/vega/business/ad/model/SplashAdModel;->l:Lcom/vega/adapi/config/splash/SplashRequestFrom;

    iget-wide v6, v1, Lcom/vega/business/ad/model/SplashAdModel;->j:J

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/vega/business/ad/base/SplashAdCallBack;->a(Lcom/vega/adapi/constant/SplashScene;)V

    invoke-virtual/range {v3 .. v9}, Lcom/vega/business/ad/base/SplashAdCallBack;->e(Lcom/vega/adapi/constant/SplashScene;Lcom/vega/adapi/config/splash/SplashRequestFrom;JLjava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_2

    :cond_1
    iget-object v5, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$splashAdListener$1;->a:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;

    invoke-virtual {v5}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->d()Lcom/vega/business/ad/base/SplashAdCallBack;

    move-result-object v4

    iget-object v1, v5, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->q:Lcom/vega/business/ad/view/ISplashAdView;

    instance-of v0, v1, Lcom/vega/business/ad/view/HotStartSplashAdActivity;

    if-eqz v0, :cond_3

    sget-object v3, Lcom/vega/adapi/constant/SplashScene;->c:Lcom/vega/adapi/constant/SplashScene;

    :goto_2
    sget-object v2, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->F:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "resolveClickedSplashScene: scene="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", splashAdView="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->q:Lcom/vega/business/ad/view/ISplashAdView;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", loadAdScene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->n:Lcom/vega/adapi/constant/SplashScene;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/vega/business/ad/base/SplashAdCallBack;->a(Lcom/vega/adapi/constant/SplashScene;)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, v1, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;

    if-eqz v0, :cond_4

    sget-object v3, Lcom/vega/adapi/constant/SplashScene;->b:Lcom/vega/adapi/constant/SplashScene;

    goto :goto_2

    :cond_4
    iget-object v3, v5, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->n:Lcom/vega/adapi/constant/SplashScene;

    goto :goto_2
.end method
