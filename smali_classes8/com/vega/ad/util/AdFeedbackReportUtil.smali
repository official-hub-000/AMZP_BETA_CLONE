.class public final Lcom/vega/ad/util/AdFeedbackReportUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/ad/util/AdFeedbackReportUtil;

.field public static final b:Lkotlinx/coroutines/CoroutineScope;

.field public static final c:Lcom/vega/kv/KvStorage;

.field public static final d:Lkotlinx/coroutines/sync/Mutex;

.field public static e:Ljava/lang/String;

.field public static f:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/vega/ad/util/AdFeedbackReportUtil;

    invoke-direct {v0}, Lcom/vega/ad/util/AdFeedbackReportUtil;-><init>()V

    sput-object v0, Lcom/vega/ad/util/AdFeedbackReportUtil;->a:Lcom/vega/ad/util/AdFeedbackReportUtil;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {v4, v3, v4}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sput-object v0, Lcom/vega/ad/util/AdFeedbackReportUtil;->b:Lkotlinx/coroutines/CoroutineScope;

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "ad_feedback_storage"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v2, Lcom/vega/ad/util/AdFeedbackReportUtil;->c:Lcom/vega/kv/KvStorage;

    const/4 v0, 0x0

    invoke-static {v0, v3, v4}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    sput-object v0, Lcom/vega/ad/util/AdFeedbackReportUtil;->d:Lkotlinx/coroutines/sync/Mutex;

    const-string v0, ""

    sput-object v0, Lcom/vega/ad/util/AdFeedbackReportUtil;->e:Ljava/lang/String;

    sput v3, Lcom/vega/ad/util/AdFeedbackReportUtil;->f:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 8

    const-string v7, "status"

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-static {p0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "logid"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "log_id"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    const-string v0, "data"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lorg/json/JSONObject;

    if-eqz v0, :cond_4

    move-object v0, v2

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    check-cast v2, Lorg/json/JSONObject;

    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to parse adSettingData: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AdFeedbackReportUtil"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-object v3
.end method

.method public static b(J)Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd HH:mm:ss"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, p0, p1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v2, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public static c(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 2

    const-string v1, ""

    :try_start_0
    sget-object v0, Lcom/vega/ad/util/AdFeedbackReportUtil;->c:Lcom/vega/kv/KvStorage;

    invoke-virtual {v0, p0, v1}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    move-object v1, v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to getJSONObjectFromKV: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AdFeedbackReportUtil"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :goto_1
    return-object v0
.end method

.method public static d(Lkotlin/jvm/functions/Function1;)V
    .locals 5

    sget-object v0, Lcom/vega/ad/util/AdFeedbackReportUtil;->b:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/ad/util/AdFeedbackReportUtil$launchWithLock$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/ad/util/AdFeedbackReportUtil$launchWithLock$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object p0, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static e(Ljava/lang/String;)V
    .locals 3

    const-string v2, "is_interrupt_by_ad"

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/ad/util/AdFeedbackReportUtil$putAdFeedbackData$1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, p0, v0}, Lcom/vega/ad/util/AdFeedbackReportUtil$putAdFeedbackData$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lcom/vega/ad/util/AdFeedbackReportUtil;->d(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "last_request_scene"

    invoke-virtual {v3, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyFlavorModule;->a()Lcom/lemon/lv/editor/proxy/ISubscribe;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/ISubscribe;->isVip()Z

    move-result v1

    const-string v0, "is_vip_when_request_ad_config"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/vega/ad/util/AdFeedbackReportUtil;->e:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lcom/vega/ad/util/AdFeedbackReportUtil;->f:I

    new-instance v0, Lcom/vega/ad/util/AdFeedbackReportUtil$recordAdSettingFeedbackData$1;

    invoke-direct {v0, v1, v2}, Lcom/vega/ad/util/AdFeedbackReportUtil$recordAdSettingFeedbackData$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lcom/vega/ad/util/AdFeedbackReportUtil;->d(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static g()V
    .locals 2

    new-instance v1, Lcom/vega/ad/util/AdFeedbackReportUtil$recordRewardAdClose$1;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/ad/util/AdFeedbackReportUtil$recordRewardAdClose$1;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lcom/vega/ad/util/AdFeedbackReportUtil;->d(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static h(Ljava/lang/String;Z)V
    .locals 2

    new-instance v1, Lcom/vega/ad/util/AdFeedbackReportUtil$recordRewardAdHasExport$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/vega/ad/util/AdFeedbackReportUtil$recordRewardAdHasExport$1;-><init>(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lcom/vega/ad/util/AdFeedbackReportUtil;->d(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static i(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    new-instance v1, Lcom/vega/ad/util/AdFeedbackReportUtil$recordRewardAdLoadFail$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/vega/ad/util/AdFeedbackReportUtil$recordRewardAdLoadFail$1;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lcom/vega/ad/util/AdFeedbackReportUtil;->d(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static j(Lcom/vega/adapi/data/reward/RewardAdLoadRequest;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "stage"

    const-string v0, "request_start"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/adapi/data/reward/RewardAdLoadRequest;->c:Lcom/vega/adapi/constant/AdSceneTag;

    iget-object v1, v0, Lcom/vega/adapi/constant/AdSceneTag;->a:Ljava/lang/String;

    const-string v0, "request_tag"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/vega/adapi/data/reward/RewardAdLoadRequest;->g:Ljava/lang/String;

    const-string v0, "ad_format"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "request_uuid"

    invoke-virtual {v4, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "request_from"

    invoke-virtual {v4, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v2, Lcom/vega/ad/util/AdFeedbackReportUtil;->a:Lcom/vega/ad/util/AdFeedbackReportUtil;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/ad/util/AdFeedbackReportUtil;->b(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "request_start_time"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/vega/adapi/data/reward/RewardAdLoadRequest;->h:Ljava/lang/String;

    const-string v0, "main_mediation_source"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/vega/adapi/data/reward/RewardAdLoadRequest;->a:Ljava/lang/String;

    const-string v0, "main_unit_id"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/vega/adapi/data/reward/RewardAdLoadRequest;->b:Ljava/lang/String;

    const-string v0, "adtest_id"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/ad/util/AdFeedbackReportUtil$recordRewardAdLoadStart$1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, Lcom/vega/ad/util/AdFeedbackReportUtil$recordRewardAdLoadStart$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lcom/vega/ad/util/AdFeedbackReportUtil;->d(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static k(Lcom/vega/ad/data/UnifiedRewardAdDataProxy;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/ad/util/AdFeedbackReportUtil$recordRewardAdLoadSuccess$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/ad/util/AdFeedbackReportUtil$recordRewardAdLoadSuccess$1;-><init>(Lcom/vega/adapi/data/reward/RewardAdDataProxy;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lcom/vega/ad/util/AdFeedbackReportUtil;->d(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static l()V
    .locals 2

    new-instance v1, Lcom/vega/ad/util/AdFeedbackReportUtil$recordRewardAdRewardSuccess$1;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/ad/util/AdFeedbackReportUtil$recordRewardAdRewardSuccess$1;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lcom/vega/ad/util/AdFeedbackReportUtil;->d(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static m(Lcom/vega/adapi/data/reward/RewardAdDataProxy;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/ad/util/AdFeedbackReportUtil$recordRewardAdShow$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/ad/util/AdFeedbackReportUtil$recordRewardAdShow$1;-><init>(Lcom/vega/adapi/data/reward/RewardAdDataProxy;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lcom/vega/ad/util/AdFeedbackReportUtil;->d(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static n(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    new-instance v1, Lcom/vega/ad/util/AdFeedbackReportUtil$recordRewardAdShowFail$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/vega/ad/util/AdFeedbackReportUtil$recordRewardAdShowFail$1;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lcom/vega/ad/util/AdFeedbackReportUtil;->d(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static o(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/ad/util/AdFeedbackReportUtil$recordRewardAdStartShow$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/ad/util/AdFeedbackReportUtil$recordRewardAdStartShow$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lcom/vega/ad/util/AdFeedbackReportUtil;->d(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static p()V
    .locals 2

    new-instance v1, Lcom/vega/ad/util/AdFeedbackReportUtil$recordRewardWebAdShow$1;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/ad/util/AdFeedbackReportUtil$recordRewardWebAdShow$1;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lcom/vega/ad/util/AdFeedbackReportUtil;->d(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static q(Lcom/vega/business/ad/impl/webAd/WebAdReportData;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/ad/util/AdFeedbackReportUtil$recordRewardWebAdStartShow$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/ad/util/AdFeedbackReportUtil$recordRewardWebAdStartShow$1;-><init>(Lcom/vega/business/ad/impl/webAd/WebAdReportData;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lcom/vega/ad/util/AdFeedbackReportUtil;->d(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
