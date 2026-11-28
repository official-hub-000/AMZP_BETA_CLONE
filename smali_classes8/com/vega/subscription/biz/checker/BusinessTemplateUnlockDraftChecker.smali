.class public final Lcom/vega/subscription/biz/checker/BusinessTemplateUnlockDraftChecker;
.super Lcom/vega/subscription/core/checker/BaseBusinessChecker;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/subscription/core/checker/BaseBusinessChecker<",
        "Lcom/vega/subscription/biz/checker/BusinessTemplateUnlockDraftCheckerParam;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Lcom/vega/subscription/biz/checker/BusinessTemplateUnlockDraftCheckerParam;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x14

    invoke-static {v0}, Lcom/illusion/light/EffectUtil;->Ew0PFxIIElcAXVdHWFpVCEM0(I)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/subscription/biz/checker/BusinessTemplateUnlockDraftCheckerParam;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/subscription/core/checker/BaseBusinessChecker;-><init>()V

    iput-object p1, p0, Lcom/vega/subscription/biz/checker/BusinessTemplateUnlockDraftChecker;->c:Lcom/vega/subscription/biz/checker/BusinessTemplateUnlockDraftCheckerParam;

    const-string v0, "BusinessTemplateUnlockDraftChecker"

    iput-object v0, p0, Lcom/vega/subscription/biz/checker/BusinessTemplateUnlockDraftChecker;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final native e(Lcom/vega/subscription/core/checker/CheckerContext;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.end method

.method public final f(Lcom/vega/subscription/core/checker/CheckerContext;Lcom/vega/subscription/core/checker/CheckResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/core/checker/CheckerContext;",
            "Lcom/vega/subscription/core/checker/CheckResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/core/checker/RescueStatus;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/subscription/biz/checker/BusinessTemplateUnlockDraftChecker$doRescueStrategy$1;

    if-eqz v0, :cond_7

    move-object v7, p3

    check-cast v7, Lcom/vega/subscription/biz/checker/BusinessTemplateUnlockDraftChecker$doRescueStrategy$1;

    iget v2, v7, Lcom/vega/subscription/biz/checker/BusinessTemplateUnlockDraftChecker$doRescueStrategy$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/subscription/biz/checker/BusinessTemplateUnlockDraftChecker$doRescueStrategy$1;->s:I

    :goto_0
    iget-object v1, v7, Lcom/vega/subscription/biz/checker/BusinessTemplateUnlockDraftChecker$doRescueStrategy$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, v7, Lcom/vega/subscription/biz/checker/BusinessTemplateUnlockDraftChecker$doRescueStrategy$1;->s:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_a

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    const-string v0, "success"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/vega/subscription/core/checker/RescueStatus;->a:Lcom/vega/subscription/core/checker/RescueStatus;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/BusinessTemplateUnlockDraftChecker;->c:Lcom/vega/subscription/biz/checker/BusinessTemplateUnlockDraftCheckerParam;

    iget-object v2, v0, Lcom/vega/subscription/biz/checker/BusinessTemplateUnlockDraftCheckerParam;->c:Lcom/vega/draft/data/template/ProductInfo;

    if-eqz v2, :cond_2

    sget-object v1, Lcom/vega/subscription/core/amenity/BusinessAmenityManager;->b:Ljava/util/Map;

    const-class v0, Lcom/vega/subscription/biz/amenity/IBenefitServiceAmenity;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_b

    check-cast v1, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;

    invoke-virtual {v2}, Lcom/vega/draft/data/template/ProductInfo;->i()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;->A(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/subscription/core/checker/RescueStatus;->a:Lcom/vega/subscription/core/checker/RescueStatus;

    return-object v0

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    iget-object v2, p0, Lcom/vega/subscription/biz/checker/BusinessTemplateUnlockDraftChecker;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "unlock doRescueStrategy productInfo quotaLeft is : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v5

    if-nez v5, :cond_5

    sget-object v0, Lcom/vega/subscription/core/checker/RescueStatus;->c:Lcom/vega/subscription/core/checker/RescueStatus;

    return-object v0

    :cond_5
    const/4 v3, 0x0

    invoke-static {v3, v6, v3}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v4

    iget-object v1, p0, Lcom/vega/subscription/biz/checker/BusinessTemplateUnlockDraftChecker;->c:Lcom/vega/subscription/biz/checker/BusinessTemplateUnlockDraftCheckerParam;

    const-string v10, "log_extra"

    iget-object v9, v1, Lcom/vega/subscription/biz/checker/BusinessTemplateUnlockDraftCheckerParam;->f:Lorg/json/JSONObject;

    :try_start_0
    iget-object v0, v1, Lcom/vega/subscription/biz/checker/BusinessTemplateUnlockDraftCheckerParam;->c:Lcom/vega/draft/data/template/ProductInfo;

    invoke-static {v9, v0}, Lcom/vega/subscription/utils/FunctionUtilKt;->b(Lorg/json/JSONObject;Lcom/vega/draft/data/template/ProductInfo;)V

    const-string v2, "goods_id"

    iget-object v0, v1, Lcom/vega/subscription/biz/checker/BusinessTemplateUnlockDraftCheckerParam;->a:Ljava/lang/String;

    invoke-virtual {v9, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v1, Lcom/vega/subscription/biz/checker/BusinessTemplateUnlockDraftCheckerParam;->g:Lorg/json/JSONObject;

    invoke-virtual {v9, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, v1, Lcom/vega/subscription/biz/checker/BusinessTemplateUnlockDraftCheckerParam;->g:Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->a:Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->a()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v2, v0, v6}, Lcom/vega/core/ext/JSONObjectExKt;->g(Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V

    invoke-virtual {v9, v10, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->g()Lcom/vega/subscriptionapi/biz/function/IRadicalPayStrategyFunction;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IRadicalPayStrategyFunction;->I()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v9, v0, v6}, Lcom/vega/core/ext/JSONObjectExKt;->g(Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V

    iget-object v0, v1, Lcom/vega/subscription/biz/checker/BusinessTemplateUnlockDraftCheckerParam;->k:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v11, "template_list"

    new-instance v10, Lorg/json/JSONArray;

    invoke-direct {v10}, Lorg/json/JSONArray;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    iget-object v0, v1, Lcom/vega/subscription/biz/checker/BusinessTemplateUnlockDraftCheckerParam;->k:Ljava/lang/String;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-virtual {v9, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v1, Lcom/vega/subscription/biz/checker/BusinessTemplateUnlockDraftCheckerParam;->e:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->q()Lcom/lemon/lv/editor/proxy/IPayVip;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IPayVip;->isVip()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_vip"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "support_vip_type"

    const-string v0, "vip"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/vega/subscription/widget/SubscribePanelParams;

    invoke-direct {v3, v2, v9}, Lcom/vega/subscription/widget/SubscribePanelParams;-><init>(Ljava/util/Map;Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/BusinessTemplateUnlockDraftChecker;->c:Lcom/vega/subscription/biz/checker/BusinessTemplateUnlockDraftCheckerParam;

    iget-object v2, v0, Lcom/vega/subscription/biz/checker/BusinessTemplateUnlockDraftCheckerParam;->b:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/subscription/biz/checker/BusinessTemplateUnlockDraftCheckerParam;->d:Ljava/lang/String;

    new-instance v0, Lcom/vega/subscription/biz/checker/BusinessTemplateUnlockDraftChecker$doRescueStrategy$2;

    invoke-direct {v0, v4}, Lcom/vega/subscription/biz/checker/BusinessTemplateUnlockDraftChecker$doRescueStrategy$2;-><init>(Lkotlinx/coroutines/CompletableDeferred;)V

    invoke-static {v5, v2, v3, v1, v0}, Lcom/vega/subscription/widget/SubscribePanelKt;->a(Landroid/app/Activity;Ljava/lang/String;Lcom/vega/subscription/widget/SubscribePanelParams;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput v6, v7, Lcom/vega/subscription/biz/checker/BusinessTemplateUnlockDraftChecker$doRescueStrategy$1;->s:I

    invoke-interface {v4, v7}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_0

    return-object v8

    :cond_7
    new-instance v7, Lcom/vega/subscription/biz/checker/BusinessTemplateUnlockDraftChecker$doRescueStrategy$1;

    invoke-direct {v7, p0, p3}, Lcom/vega/subscription/biz/checker/BusinessTemplateUnlockDraftChecker$doRescueStrategy$1;-><init>(Lcom/vega/subscription/biz/checker/BusinessTemplateUnlockDraftChecker;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    const-string v0, "dismiss"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/vega/subscription/core/checker/RescueStatus;->c:Lcom/vega/subscription/core/checker/RescueStatus;

    return-object v0

    :cond_9
    iget-object v1, p0, Lcom/vega/subscription/biz/checker/BusinessTemplateUnlockDraftChecker;->d:Ljava/lang/String;

    const-string v0, "doFailStrategy failure"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/subscription/core/checker/RescueStatus;->b:Lcom/vega/subscription/core/checker/RescueStatus;

    return-object v0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.subscription.biz.amenity.IBenefitServiceAmenity"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/BusinessTemplateUnlockDraftChecker;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final i()V
    .locals 3

    invoke-static {p0}, Lcom/vega/subscription/core/checker/IBusinessCheckerKt;->a(Lcom/vega/subscription/core/checker/IBusinessChecker;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "prepare draft when unlock success"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->m()Lcom/lemon/lv/editor/proxy/ICutsameProxy;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/BusinessTemplateUnlockDraftChecker;->c:Lcom/vega/subscription/biz/checker/BusinessTemplateUnlockDraftCheckerParam;

    iget-object v0, v0, Lcom/vega/subscription/biz/checker/BusinessTemplateUnlockDraftCheckerParam;->h:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/lemon/lv/editor/proxy/ICutsameProxy;->f(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/BusinessTemplateUnlockDraftChecker;->c:Lcom/vega/subscription/biz/checker/BusinessTemplateUnlockDraftCheckerParam;

    iget-object v0, v0, Lcom/vega/subscription/biz/checker/BusinessTemplateUnlockDraftCheckerParam;->i:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->a0()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/subscription/biz/checker/BusinessTemplateUnlockDraftChecker;->c:Lcom/vega/subscription/biz/checker/BusinessTemplateUnlockDraftCheckerParam;

    iget-boolean v0, v1, Lcom/vega/subscription/biz/checker/BusinessTemplateUnlockDraftCheckerParam;->j:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/vega/subscription/biz/checker/BusinessTemplateUnlockDraftCheckerParam;->i:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->d()V

    :cond_1
    return-void
.end method
