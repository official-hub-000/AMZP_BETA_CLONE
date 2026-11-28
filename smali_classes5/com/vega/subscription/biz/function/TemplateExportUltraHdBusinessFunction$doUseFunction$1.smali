.class public final Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction$doUseFunction$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.subscription.biz.function.TemplateExportUltraHdBusinessFunction$doUseFunction$1"
    f = "TemplateExportUltraHdBusinessFunction.kt"
    i = {}
    l = {
        0x7d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction;

.field public final synthetic s:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/subscriptionapi/core/Result;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/subscriptionapi/core/Result;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction$doUseFunction$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction$doUseFunction$1;->r:Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction;

    iput-object p2, p0, Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction$doUseFunction$1;->s:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction$doUseFunction$1;

    iget-object v1, p0, Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction$doUseFunction$1;->r:Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction$doUseFunction$1;->s:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction$doUseFunction$1;-><init>(Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v2, p0

    iget v0, v2, Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction$doUseFunction$1;->q:I

    const/4 v9, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v9, :cond_9

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x0

    const-string v7, "edit_type"

    const-string v6, "template_edit"

    const-string v5, "intelligent_edit"

    if-nez v0, :cond_4

    iget-object v10, v2, Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction$doUseFunction$1;->r:Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/subscription/utils/BusinessUtilsKt;->a()Landroid/app/Activity;

    move-result-object v13

    const/4 v3, 0x2

    const/4 v1, 0x0

    if-nez v13, :cond_1

    :goto_0
    iget-object v5, v2, Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction$doUseFunction$1;->s:Lkotlin/jvm/functions/Function1;

    sget-object v4, Lcom/vega/subscriptionapi/core/Result;->d:Lcom/vega/subscriptionapi/core/Result$Companion;

    const/4 v2, -0x1

    const-string v0, "add report usage fail"

    invoke-static {v4, v2, v1, v0, v3}, Lcom/vega/subscriptionapi/core/Result$Companion;->b(Lcom/vega/subscriptionapi/core/Result$Companion;ILjava/util/Map;Ljava/lang/String;I)Lcom/vega/subscriptionapi/core/Result;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v8, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    sget-object v11, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/lynx/ISubscriptionLynxSchemeCapCut;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v11, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/lynx/ISubscriptionLynxSchemeCapCut;

    invoke-interface {v0}, Lcom/vega/lynx/ISubscriptionLynxSchemeCapCut;->a()Ljava/lang/String;

    move-result-object v0

    const-string v12, "vip_use_popup"

    invoke-static {v8, v0, v12}, Lcom/vega/subscriptionapi/report/BusinessReporter;->f(Lcom/vega/subscriptionapi/report/BusinessReporter;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v10}, Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction;->c()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v0, "right_"

    invoke-static {v0, v8}, Lcom/vega/subscriptionapi/report/BusinessReporter;->b(Ljava/lang/String;Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v11}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    new-instance v15, Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;

    invoke-direct {v15}, Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;-><init>()V

    const/4 v0, 0x4

    new-array v8, v0, [Lkotlin/Pair;

    const-string v0, "page_from"

    invoke-static {v0, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v8, v4

    invoke-virtual {v10}, Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction;->n4()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/subscriptionapi/report/UtilsKt;->h(Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "user_subscribe_type"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v8, v9

    const-string v4, "page_from_extra"

    invoke-virtual {v11}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v8, v3

    invoke-virtual {v10}, Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction;->c()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/subscription/ext/BenefitResourceExKt;->a(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "locate_tab"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v0, 0x3

    aput-object v4, v8, v0

    invoke-static {v8}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;->b(Ljava/util/Map;)V

    new-instance v4, Lcom/vega/subscriptionapi/widget/LynxDataParam;

    invoke-direct {v4}, Lcom/vega/subscriptionapi/widget/LynxDataParam;-><init>()V

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEditType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v6, v5

    :cond_2
    invoke-virtual {v8, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "log_extra"

    invoke-virtual {v4, v8, v0}, Lcom/vega/subscriptionapi/widget/LynxDataParam;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v19, 0x70

    move-object/from16 v18, v1

    move-object/from16 v17, v1

    move-object/from16 v16, v4

    invoke-static/range {v13 .. v19}, Lcom/vega/subscriptionapi/widget/LynxDialogKt;->b(Landroid/app/Activity;Ljava/lang/String;Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;Lcom/vega/subscriptionapi/widget/LynxDataParam;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Z

    goto/16 :goto_0

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v4, Lcom/vega/subscription/utils/ExportTrialBenefitHelper;->a:Lcom/vega/subscription/utils/ExportTrialBenefitHelper;

    iget-object v0, v2, Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction$doUseFunction$1;->r:Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction;

    invoke-virtual {v0}, Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction;->c()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v3

    new-instance v1, Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;

    invoke-direct {v1}, Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;-><init>()V

    iput v9, v2, Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction$doUseFunction$1;->q:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ultra_hd_template"

    invoke-static {v0, v3, v1, v2}, Lcom/vega/subscription/utils/ExportTrialBenefitHelper;->a(Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/subscriptionapi/biz/ui/LoadingInterface;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v3, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;

    iget-object v0, v2, Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction$doUseFunction$1;->r:Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction;

    invoke-virtual {v0}, Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction;->c()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    iput-boolean v4, v3, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->c:Z

    iget-object v0, v2, Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction$doUseFunction$1;->r:Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction;

    invoke-virtual {v0}, Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction;->X1()Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdConfigs;

    move-result-object v11

    const-string v8, ""

    if-eqz v11, :cond_7

    iget-object v10, v2, Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction$doUseFunction$1;->r:Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction;

    invoke-virtual {v11}, Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdConfigs;->d()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v11}, Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdConfigs;->g()Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdPosition;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdPosition;->NONE:Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdPosition;

    if-eq v1, v0, :cond_7

    sget-object v4, Lcom/vega/subscriptionapi/report/BusinessReportEvents;->a:Lcom/vega/subscriptionapi/report/BusinessReportEvents;

    invoke-virtual {v11}, Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdConfigs;->g()Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdPosition;

    move-result-object v1

    invoke-virtual {v10}, Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction;->c()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v1, v0}, Lcom/vega/subscriptionapi/report/BusinessReportEvents;->e(ZLcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdPosition;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Lorg/json/JSONObject;

    move-result-object v1

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "business_extra"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->A()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v6, v5

    :cond_6
    invoke-virtual {v4, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->A()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v1, "edit"

    :goto_1
    const-string v0, "tab_name"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v4, v3, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->m:Ljava/util/Map;

    :cond_7
    new-instance v1, Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction$doUseFunction$1$payConfig$1;

    iget-object v0, v2, Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction$doUseFunction$1;->s:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v0}, Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction$doUseFunction$1$payConfig$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, v3, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->g:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction$doUseFunction$1$payConfig$2;

    iget-object v0, v2, Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction$doUseFunction$1;->s:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v0}, Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction$doUseFunction$1$payConfig$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, v3, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->h:Lkotlin/jvm/functions/Function2;

    new-instance v1, Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction$doUseFunction$1$payConfig$3;

    iget-object v0, v2, Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction$doUseFunction$1;->s:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v0}, Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction$doUseFunction$1$payConfig$3;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, v3, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->i:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction$doUseFunction$1$payConfig$4;

    iget-object v0, v2, Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction$doUseFunction$1;->s:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v0}, Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction$doUseFunction$1$payConfig$4;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, v3, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->j:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3}, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->a()Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction$doUseFunction$1;->r:Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction;

    invoke-virtual {v0}, Lcom/vega/subscription/biz/function/TemplateExportUltraHdBusinessFunction;->n4()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->T(Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    const-string v1, "template"

    goto :goto_1

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
