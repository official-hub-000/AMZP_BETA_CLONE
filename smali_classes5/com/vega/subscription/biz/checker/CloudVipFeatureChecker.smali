.class public final Lcom/vega/subscription/biz/checker/CloudVipFeatureChecker;
.super Lcom/vega/subscription/core/checker/BaseBusinessChecker;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/subscription/core/checker/BaseBusinessChecker<",
        "Lcom/vega/subscription/core/checker/VoidCheckerParam;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Lcom/vega/subscriptionapi/biz/function/CloudVipFeatureUseParam;


# direct methods
.method public constructor <init>(Lcom/vega/subscriptionapi/biz/function/CloudVipFeatureUseParam;)V
    .locals 2

    const-string v1, "CloudVipFeatureChecker"

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/subscription/core/checker/BaseBusinessChecker;-><init>()V

    iput-object v1, p0, Lcom/vega/subscription/biz/checker/CloudVipFeatureChecker;->c:Ljava/lang/String;

    iput-object p1, p0, Lcom/vega/subscription/biz/checker/CloudVipFeatureChecker;->d:Lcom/vega/subscriptionapi/biz/function/CloudVipFeatureUseParam;

    return-void
.end method


# virtual methods
.method public final e(Lcom/vega/subscription/core/checker/CheckerContext;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/core/checker/CheckerContext;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/core/checker/CheckResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p3

    instance-of v0, v4, Lcom/vega/subscription/biz/checker/CloudVipFeatureChecker$doCheck$1;

    move-object/from16 v2, p0

    if-eqz v0, :cond_d

    move-object v9, v4

    check-cast v9, Lcom/vega/subscription/biz/checker/CloudVipFeatureChecker$doCheck$1;

    iget v3, v9, Lcom/vega/subscription/biz/checker/CloudVipFeatureChecker$doCheck$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_d

    sub-int/2addr v3, v1

    iput v3, v9, Lcom/vega/subscription/biz/checker/CloudVipFeatureChecker$doCheck$1;->s:I

    :goto_0
    iget-object v1, v9, Lcom/vega/subscription/biz/checker/CloudVipFeatureChecker$doCheck$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, v9, Lcom/vega/subscription/biz/checker/CloudVipFeatureChecker$doCheck$1;->s:I

    const/4 v7, 0x5

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_e

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/vega/subscription/core/checker/CheckResult;->e:Lcom/vega/subscription/core/checker/CheckResult$Companion;

    invoke-static {v0, v5, v6, v5, v7}, Lcom/vega/subscription/core/checker/CheckResult$Companion;->c(Lcom/vega/subscription/core/checker/CheckResult$Companion;Ljava/util/Map;ZLjava/lang/String;I)Lcom/vega/subscription/core/checker/CheckResult;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v13

    instance-of v0, v13, Landroidx/activity/ComponentActivity;

    if-eqz v0, :cond_2

    :goto_1
    const/4 v12, 0x0

    if-nez v13, :cond_3

    sget-object v0, Lcom/vega/subscription/core/checker/CheckResult;->e:Lcom/vega/subscription/core/checker/CheckResult$Companion;

    invoke-static {v0, v5, v12, v5, v7}, Lcom/vega/subscription/core/checker/CheckResult$Companion;->c(Lcom/vega/subscription/core/checker/CheckResult$Companion;Ljava/util/Map;ZLjava/lang/String;I)Lcom/vega/subscription/core/checker/CheckResult;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v13, v5

    goto :goto_1

    :cond_3
    sget-object v11, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v11, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyFlavorModule;->a()Lcom/lemon/lv/editor/proxy/ISubscribe;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/ISubscribe;->isVip()Z

    move-result v1

    sget-object v0, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->h()Z

    move-result v0

    if-nez v0, :cond_4

    if-nez v1, :cond_4

    const/4 v12, 0x1

    :cond_4
    iget-object v0, v2, Lcom/vega/subscription/biz/checker/CloudVipFeatureChecker;->d:Lcom/vega/subscriptionapi/biz/function/CloudVipFeatureUseParam;

    iget-object v1, v0, Lcom/vega/subscriptionapi/biz/function/CloudVipFeatureUseParam;->e:Ljava/lang/String;

    const-string v0, "cloud_purchase_click"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v10, "cloud"

    :goto_2
    iget-object v0, v2, Lcom/vega/subscription/biz/checker/CloudVipFeatureChecker;->d:Lcom/vega/subscriptionapi/biz/function/CloudVipFeatureUseParam;

    iget-object v4, v0, Lcom/vega/subscriptionapi/biz/function/CloudVipFeatureUseParam;->f:Ljava/util/Map;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v12, :cond_5

    const-string v1, "hide_pro_tab"

    const-string v0, "1"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, v2, Lcom/vega/subscription/biz/checker/CloudVipFeatureChecker;->d:Lcom/vega/subscriptionapi/biz/function/CloudVipFeatureUseParam;

    iget-object v1, v0, Lcom/vega/subscriptionapi/biz/function/CloudVipFeatureUseParam;->e:Ljava/lang/String;

    const-string v0, "page_from"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "enter_source"

    invoke-virtual {v3, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "space_id"

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-string v1, "space_user_cnt"

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const-string v1, "locate_tab"

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const-string v1, "tab_list"

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const-string v1, "workspace_id"

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-static {v5, v6, v5}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v4

    sget-object v10, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    const-class v0, Lcom/vega/lynx/ISubscriptionLynxSchemeCapCut;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v11, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/lynx/ISubscriptionLynxSchemeCapCut;

    invoke-interface {v0}, Lcom/vega/lynx/ISubscriptionLynxSchemeCapCut;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/subscription/biz/checker/CloudVipFeatureChecker;->d:Lcom/vega/subscriptionapi/biz/function/CloudVipFeatureUseParam;

    iget-object v0, v0, Lcom/vega/subscriptionapi/biz/function/CloudVipFeatureUseParam;->e:Ljava/lang/String;

    invoke-static {v10, v1, v0}, Lcom/vega/subscriptionapi/report/BusinessReporter;->f(Lcom/vega/subscriptionapi/report/BusinessReporter;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    new-instance v15, Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;

    invoke-direct {v15}, Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;-><init>()V

    invoke-virtual {v15, v3}, Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;->b(Ljava/util/Map;)V

    new-instance v3, Lcom/vega/subscriptionapi/widget/LynxDataParam;

    invoke-direct {v3}, Lcom/vega/subscriptionapi/widget/LynxDataParam;-><init>()V

    iget-object v0, v2, Lcom/vega/subscription/biz/checker/CloudVipFeatureChecker;->d:Lcom/vega/subscriptionapi/biz/function/CloudVipFeatureUseParam;

    iget-object v0, v0, Lcom/vega/subscriptionapi/biz/function/CloudVipFeatureUseParam;->d:Ljava/util/Map;

    if-eqz v0, :cond_b

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "extra"

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, v2}, Lcom/vega/subscriptionapi/widget/LynxDataParam;->b(Lorg/json/JSONObject;)V

    :cond_b
    sget-object v17, Lcom/vega/subscription/biz/checker/CloudVipFeatureChecker$doCheck$9;->e:Lcom/vega/subscription/biz/checker/CloudVipFeatureChecker$doCheck$9;

    new-instance v0, Lcom/vega/subscription/biz/checker/CloudVipFeatureChecker$doCheck$10;

    invoke-direct {v0, v4}, Lcom/vega/subscription/biz/checker/CloudVipFeatureChecker$doCheck$10;-><init>(Lkotlinx/coroutines/CompletableDeferred;)V

    const/16 v19, 0x10

    move-object/from16 v18, v0

    move-object/from16 v16, v3

    invoke-static/range {v13 .. v19}, Lcom/vega/subscriptionapi/widget/LynxDialogKt;->b(Landroid/app/Activity;Ljava/lang/String;Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;Lcom/vega/subscriptionapi/widget/LynxDataParam;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Z

    iput v6, v9, Lcom/vega/subscription/biz/checker/CloudVipFeatureChecker$doCheck$1;->s:I

    invoke-interface {v4, v9}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_c
    const-string v10, "default"

    goto/16 :goto_2

    :cond_d
    new-instance v9, Lcom/vega/subscription/biz/checker/CloudVipFeatureChecker$doCheck$1;

    invoke-direct {v9, v2, v4}, Lcom/vega/subscription/biz/checker/CloudVipFeatureChecker$doCheck$1;-><init>(Lcom/vega/subscription/biz/checker/CloudVipFeatureChecker;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/CloudVipFeatureChecker;->c:Ljava/lang/String;

    return-object v0
.end method
