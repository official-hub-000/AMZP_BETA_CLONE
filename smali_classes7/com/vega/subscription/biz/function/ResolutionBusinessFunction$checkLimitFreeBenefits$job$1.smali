.class public final Lcom/vega/subscription/biz/function/ResolutionBusinessFunction$checkLimitFreeBenefits$job$1;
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
    c = "com.vega.subscription.biz.function.ResolutionBusinessFunction$checkLimitFreeBenefits$job$1"
    f = "ResolutionBusinessFunction.kt"
    i = {}
    l = {
        0xe3
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/biz/function/ResolutionBusinessFunction$checkLimitFreeBenefits$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction$checkLimitFreeBenefits$job$1;->r:Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction$checkLimitFreeBenefits$job$1;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction$checkLimitFreeBenefits$job$1;->r:Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;

    invoke-direct {v1, v0, p2}, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction$checkLimitFreeBenefits$job$1;-><init>(Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 48

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction$checkLimitFreeBenefits$job$1;->q:I

    const/4 v12, 0x0

    const/16 v18, 0x0

    const-string v9, "resolution_limit_days_receive_dialog"

    const-wide/16 v10, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v2, :cond_7

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v0, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction$checkLimitFreeBenefits$job$1;->r:Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;

    invoke-virtual {v1}, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;->o4()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v1

    sget-object v7, Lcom/vega/subscription/const/BusinessResourcesKt;->c2:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-virtual {v1, v7}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->m(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)J

    move-result-wide v3

    cmp-long v1, v3, v10

    if-lez v1, :cond_8

    iget-object v8, v0, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction$checkLimitFreeBenefits$job$1;->r:Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;

    long-to-double v5, v3

    const v1, 0x15180

    int-to-double v3, v1

    div-double/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-long v3, v5

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v33, Lcom/lemon/lv/clipmonetize/data/PaywallPrimaryTitle;

    const/16 v41, 0x0

    new-instance v6, Lcom/lemon/lv/clipmonetize/data/PaywallText;

    const v1, 0x7f121206

    invoke-static {v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x2

    invoke-direct {v6, v5, v12, v1, v12}, Lcom/lemon/lv/clipmonetize/data/PaywallText;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, 0x2

    const/16 v15, 0xb

    move-object/from16 v10, v33

    move-object v11, v12

    move-object v12, v12

    move-object v13, v6

    move-object v14, v12

    move-object/from16 v16, v12

    invoke-direct/range {v10 .. v16}, Lcom/lemon/lv/clipmonetize/data/PaywallPrimaryTitle;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/data/PaywallText;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    long-to-int v6, v3

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v5, v18

    const v3, 0x7f10005b

    invoke-static {v3, v6, v5}, Lcom/vega/core/utils/FunctionsKt;->a(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-instance v3, Lcom/lemon/lv/clipmonetize/data/PaywallSecondTitle;

    new-instance v4, Lcom/lemon/lv/clipmonetize/data/PaywallText;

    invoke-direct {v4, v5, v12, v1, v12}, Lcom/lemon/lv/clipmonetize/data/PaywallText;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v3, v4, v12, v1, v12}, Lcom/lemon/lv/clipmonetize/data/PaywallSecondTitle;-><init>(Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v13, Lcom/lemon/lv/clipmonetize/data/PaywallText;

    const v4, 0x7f121204

    invoke-static {v4}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v13, v4, v12, v1, v12}, Lcom/lemon/lv/clipmonetize/data/PaywallText;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8, v7}, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;->r4(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Z

    move-result v4

    const-string v43, "standard"

    if-eqz v4, :cond_3

    move-object/from16 v14, v43

    :goto_0
    new-instance v10, Lcom/lemon/lv/clipmonetize/data/PaywallButton;

    const-string v11, "close"

    const/16 v20, 0x1f2

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v19, v12

    move-object/from16 v21, v12

    invoke-direct/range {v10 .. v21}, Lcom/lemon/lv/clipmonetize/data/PaywallButton;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/data/PaywallText;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/lemon/lv/clipmonetize/data/PaywallPopOver;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, Lcom/lemon/lv/clipmonetize/data/PaywallText;

    const v5, 0x7f121205

    invoke-static {v5}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5, v12, v1, v12}, Lcom/lemon/lv/clipmonetize/data/PaywallText;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8, v7}, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;->r4(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Z

    move-result v5

    const-string v6, "vip"

    if-eqz v5, :cond_2

    move-object/from16 v22, v43

    :goto_1
    new-instance v21, Lcom/lemon/lv/clipmonetize/data/PaywallButton;

    const-string v25, "line"

    move-object/from16 v23, v12

    move-object/from16 v24, v4

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move/from16 v29, v18

    move-object/from16 v30, v12

    move/from16 v31, v20

    move-object/from16 v32, v12

    invoke-direct/range {v21 .. v32}, Lcom/lemon/lv/clipmonetize/data/PaywallButton;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/data/PaywallText;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/lemon/lv/clipmonetize/data/PaywallPopOver;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v5, Lcom/lemon/lv/clipmonetize/data/PaywallBannerList;

    const-string v4, "https://sf16-sg.tiktokcdn.com/obj/eden-sg/abjwhj/ljhwZthlaukjlkulzlp/captain/cc_resolution_banner.webp"

    invoke-direct {v5, v4, v12, v1, v12}, Lcom/lemon/lv/clipmonetize/data/PaywallBannerList;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    new-instance v30, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;

    const/16 v39, 0xc1

    move-object/from16 v31, v12

    move-object/from16 v34, v3

    move-object/from16 v35, v10

    move-object/from16 v36, v21

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v40, v12

    invoke-direct/range {v30 .. v40}, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;-><init>(Lcom/lemon/lv/clipmonetize/data/PaywallBackground;Ljava/util/List;Lcom/lemon/lv/clipmonetize/data/PaywallPrimaryTitle;Lcom/lemon/lv/clipmonetize/data/PaywallSecondTitle;Lcom/lemon/lv/clipmonetize/data/PaywallButton;Lcom/lemon/lv/clipmonetize/data/PaywallButton;Lcom/lemon/lv/clipmonetize/data/PaywallDescInfo;Lcom/lemon/lv/clipmonetize/data/PaywallAgreement;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, Lcom/lemon/lv/clipmonetize/data/PaywallData;

    invoke-virtual {v8, v7}, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;->r4(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Z

    move-result v3

    if-eqz v3, :cond_1

    :goto_2
    const/16 v46, 0x4

    move-object/from16 v42, v4

    move-object/from16 v44, v30

    move-object/from16 v45, v12

    move-object/from16 v47, v12

    invoke-direct/range {v42 .. v47}, Lcom/lemon/lv/clipmonetize/data/PaywallData;-><init>(Ljava/lang/String;Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v8, ""

    goto :goto_3

    :cond_1
    move-object/from16 v43, v6

    goto :goto_2

    :cond_2
    move-object/from16 v22, v6

    goto :goto_1

    :cond_3
    const-string v14, "pro"

    goto/16 :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction$checkLimitFreeBenefits$job$1;->r:Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;

    invoke-virtual {v1}, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;->o4()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v3

    sget-object v1, Lcom/vega/subscription/const/BusinessResourcesKt;->c2:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-virtual {v3, v1}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->m(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)J

    move-result-wide v3

    cmp-long v1, v3, v10

    if-gtz v1, :cond_8

    iget-object v1, v0, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction$checkLimitFreeBenefits$job$1;->r:Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;

    invoke-virtual {v1}, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;->q4()Lcom/vega/subscription/biz/domain/UserDefaultDomain;

    move-result-object v3

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v3, v1, v9}, Lcom/vega/subscription/biz/domain/UserDefaultDomain;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v4, v0, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction$checkLimitFreeBenefits$job$1;->r:Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;

    iput v2, v0, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction$checkLimitFreeBenefits$job$1;->q:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v1, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction$checkHasLimitDaysBenefit$2;

    invoke-direct {v1, v4, v12}, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction$checkHasLimitDaysBenefit$2;-><init>(Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v1, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :goto_3
    :try_start_0
    sget-object v5, Lkotlinx/serialization/json/Json;->Default:Lkotlinx/serialization/json/Json$Default;

    sget-object v3, Lcom/lemon/lv/clipmonetize/data/PaywallData;->Companion:Lcom/lemon/lv/clipmonetize/data/PaywallData$Companion;

    invoke-virtual {v3}, Lcom/lemon/lv/clipmonetize/data/PaywallData$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    invoke-virtual {v5, v3, v4}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_5

    :goto_5
    iget-object v0, v0, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction$checkLimitFreeBenefits$job$1;->r:Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;

    invoke-virtual {v0}, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;->q4()Lcom/vega/subscription/biz/domain/UserDefaultDomain;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Lcom/vega/subscription/biz/domain/UserDefaultDomain;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v4, Lcom/lemon/lv/clipmonetize/wrapper/PaywallInfo;

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/lynx/ISubscriptionLynxSchemeCapCut;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v3, v2, v12}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/lynx/ISubscriptionLynxSchemeCapCut;

    invoke-interface {v2}, Lcom/vega/lynx/ISubscriptionLynxSchemeCapCut;->O()Ljava/lang/String;

    move-result-object v10

    new-instance v6, Lcom/lemon/lv/clipmonetize/wrapper/CreditInfo;

    new-instance v40, Lcom/lemon/lv/clipmonetize/data/CreditsDetail;

    move-object/from16 v5, v40

    const/16 v45, 0xf

    move-object/from16 v42, v41

    move-object/from16 v43, v41

    move-object/from16 v44, v41

    move-object/from16 v46, v41

    invoke-direct/range {v40 .. v46}, Lcom/lemon/lv/clipmonetize/data/CreditsDetail;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-wide/16 v2, 0x0

    invoke-direct {v6, v2, v3, v5}, Lcom/lemon/lv/clipmonetize/wrapper/CreditInfo;-><init>(JLcom/lemon/lv/clipmonetize/data/CreditsDetail;)V

    invoke-direct {v4, v10, v8, v6}, Lcom/lemon/lv/clipmonetize/wrapper/PaywallInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/CreditInfo;)V

    new-instance v6, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;

    sget-object v3, Lcom/vega/subscription/const/BusinessResourcesKt;->c2:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    new-array v5, v1, [Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    aput-object v3, v5, v18

    sget-object v3, Lcom/vega/subscription/const/BusinessResourcesKt;->b2:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/4 v2, 0x1

    aput-object v3, v5, v2

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_6
    const-string v3, "vip_free_right_popup"

    invoke-direct {v6, v2, v3}, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;-><init>(Ljava/util/List;Ljava/lang/String;)V

    const/4 v2, 0x3

    new-array v7, v2, [Lkotlin/Pair;

    const-string v2, "page_from"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v7, v18

    const-string v2, "edit_type"

    const-string v5, "edit"

    invoke-static {v2, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v2, 0x1

    aput-object v3, v7, v2

    const-string v3, "tab_name"

    invoke-static {v3, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v7, v1

    invoke-static {v7}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->b(Ljava/util/Map;)V

    invoke-virtual {v6}, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->a()Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;

    move-result-object v3

    new-instance v1, Lcom/vega/subscription/sdk/DefaultPaywallCallback;

    invoke-direct {v1}, Lcom/vega/subscription/sdk/DefaultPaywallCallback;-><init>()V

    invoke-virtual {v1, v4, v3}, Lcom/vega/subscription/sdk/DefaultPaywallCallback;->c(Lcom/lemon/lv/clipmonetize/wrapper/PaywallInfo;Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;)V

    goto/16 :goto_5

    :cond_6
    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_6

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
