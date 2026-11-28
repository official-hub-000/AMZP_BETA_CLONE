.class public final Lcom/vega/pay/service/HostPagePayServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/subscribe/IHostPagePayService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/pay/service/HostPagePayServiceImpl$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/pay/service/HostPagePayServiceImpl$Companion;

    invoke-direct {v0}, Lcom/vega/pay/service/HostPagePayServiceImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v3, "HostPagePayService"

    if-eqz v0, :cond_0

    const-string v0, "updateResource"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/bytedance/pipo/hybrid/PIPOHybrid;->b(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateGeckoResources fail error "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final b(Lcom/vega/core/app/AppContext;Lcom/vega/subscribe/GecKoInfo;)V
    .locals 18

    const-string v3, ""

    move-object/from16 v0, p1

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v1}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v6

    new-instance v7, Lcom/bytedance/pipo/common/ability/model/configuration/AppInfo;

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getAid()I

    move-result v8

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getVersion()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getVersionCode()I

    move-result v10

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getUpdateVersionCode()I

    move-result v11

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getAppName()Ljava/lang/String;

    move-result-object v12

    invoke-direct/range {v7 .. v12}, Lcom/bytedance/pipo/common/ability/model/configuration/AppInfo;-><init>(ILjava/lang/String;IILjava/lang/String;)V

    new-instance v8, Lcom/bytedance/pipo/common/ability/model/configuration/UserInfo;

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/core/api/LoginService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v5, v2, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/core/api/LoginService;

    invoke-interface {v1}, Lcom/vega/core/api/LoginService;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v8, v1}, Lcom/bytedance/pipo/common/ability/model/configuration/UserInfo;-><init>(Ljava/lang/String;)V

    iget-object v10, v4, Lcom/vega/subscribe/GecKoInfo;->a:Ljava/lang/String;

    iget-object v2, v4, Lcom/vega/subscribe/GecKoInfo;->b:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "boe"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v17, Lcom/bytedance/pipo/common/ability/enums/Env;->a:Lcom/bytedance/pipo/common/ability/enums/Env;

    :goto_0
    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getDeviceId()Ljava/lang/String;

    move-result-object v9

    sget-object v1, Lcom/vega/core/utils/FlavorLocale;->a:Lcom/vega/core/utils/FlavorLocale;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/FlavorLocale;->b()Ljava/lang/String;

    move-result-object v11

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "https://"

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/core/context/debug/DevelopSetting;->host()Lcom/vega/core/context/debug/APIHost;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/core/context/debug/APIHost;->h:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getDebug()Z

    move-result v16

    new-instance v13, Lcom/vega/pay/service/HostPagePayServiceImpl$init$configuration$1;

    invoke-direct {v13}, Lcom/vega/pay/service/HostPagePayServiceImpl$init$configuration$1;-><init>()V

    new-instance v5, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;

    const/4 v14, 0x1

    const-string v15, "ttgecko"

    invoke-direct/range {v5 .. v17}, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;-><init>(Landroid/app/Application;Lcom/bytedance/pipo/common/ability/model/configuration/AppInfo;Lcom/bytedance/pipo/common/ability/model/configuration/UserInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/common/ability/applog/IEventSender;ZLjava/lang/String;ZLcom/bytedance/pipo/common/ability/enums/Env;)V

    invoke-static {v5}, Lcom/bytedance/pipo/hybrid/PIPOHybrid;->a(Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;)V

    sget-object v2, Lcom/bytedance/pipo/iapsolution/solution/CapCutSolution;->a:Lcom/bytedance/pipo/iapsolution/solution/CapCutSolution;

    sget-object v1, Lcom/vega/pay/GlobalPayV3;->a:Lcom/vega/pay/GlobalPayV3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/vega/pay/GlobalPayV3;->i(Lcom/vega/core/app/AppContext;Z)Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/pipo/iapsolution/solution/CapCutSolution;->a(Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "HostPagePayService"

    const-string v0, "init finish"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "dev"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v17, Lcom/bytedance/pipo/common/ability/enums/Env;->b:Lcom/bytedance/pipo/common/ability/enums/Env;

    goto :goto_0

    :cond_2
    sget-object v17, Lcom/bytedance/pipo/common/ability/enums/Env;->c:Lcom/bytedance/pipo/common/ability/enums/Env;

    goto :goto_0
.end method

.method public final c(Landroidx/activity/ComponentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function0;)V
    .locals 24

    const-string v3, ""

    move-object/from16 v2, p1

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p4

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v3, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v3, :cond_0

    const-string v4, "HostPagePayService"

    const-string v3, "openPayPage"

    invoke-static {v4, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v7, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "stage"

    const-string v3, "start"

    invoke-virtual {v6, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "open_host_page"

    invoke-virtual {v7, v3, v6}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    move-object/from16 v6, p5

    if-eqz v6, :cond_2

    const-string v7, "pay_start_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v6, v7, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v12

    :goto_0
    const/4 v3, 0x0

    if-eqz v6, :cond_1

    const-string v4, "current_page"

    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v4, "page_from"

    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v4, "activity_id"

    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v4, "is_auto"

    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    :goto_1
    new-instance v10, Lcom/vega/pay/PayCallbackPassThroughWrapper;

    const-string v11, ""

    invoke-direct/range {v10 .. v17}, Lcom/vega/pay/PayCallbackPassThroughWrapper;-><init>(Ljava/lang/String;JLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v9, Lcom/bytedance/pipo/iapsolution/solution/CapCutSolution;->a:Lcom/bytedance/pipo/iapsolution/solution/CapCutSolution;

    new-instance v14, Lcom/bytedance/pipo/common/ability/model/configuration/StatusBarConfig;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v8, -0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v4, 0x4

    invoke-direct {v14, v7, v6, v4}, Lcom/bytedance/pipo/common/ability/model/configuration/StatusBarConfig;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    new-instance v13, Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v4, 0x1fd

    invoke-direct {v13, v3, v6, v4}, Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    new-instance v12, Lcom/bytedance/pipo/common/ability/model/configuration/ProgressBarConfig;

    const/high16 v3, -0x1000000

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v3, 0x2

    invoke-direct {v12, v7, v6, v4, v3}, Lcom/bytedance/pipo/common/ability/model/configuration/ProgressBarConfig;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    new-instance v17, Lcom/vega/pay/service/HostPagePayServiceImpl$openPayPage$2;

    move-object/from16 v19, p6

    move-object/from16 v18, v10

    move-object/from16 v20, v0

    move-object/from16 v21, v5

    invoke-direct/range {v17 .. v23}, Lcom/vega/pay/service/HostPagePayServiceImpl$openPayPage$2;-><init>(Lcom/vega/pay/PayCallbackPassThroughWrapper;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;J)V

    new-instance v10, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;

    const/4 v11, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v18, 0x1be1    # 1.0001E-41f

    move-object/from16 v16, v11

    invoke-direct/range {v10 .. v18}, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;-><init>(Ljava/lang/String;Lcom/bytedance/pipo/common/ability/model/configuration/ProgressBarConfig;Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;Lcom/bytedance/pipo/common/ability/model/configuration/StatusBarConfig;Ljava/lang/Integer;Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel$startPay$2;Lcom/bytedance/pipo/common/ability/interfaze/IEventCallback;I)V

    new-instance v3, Lcom/vega/pay/service/HostPagePayServiceImpl$openPayPage$3;

    invoke-direct {v3}, Lcom/vega/pay/service/HostPagePayServiceImpl$openPayPage$3;-><init>()V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0, v10, v3}, Lcom/bytedance/pipo/iapsolution/solution/CapCutSolution;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;Lcom/bytedance/pipo/iapsolution/solution/CapCutSolutionObserver;)V

    return-void

    :cond_1
    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object v14, v3

    goto :goto_1

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    goto/16 :goto_0
.end method
