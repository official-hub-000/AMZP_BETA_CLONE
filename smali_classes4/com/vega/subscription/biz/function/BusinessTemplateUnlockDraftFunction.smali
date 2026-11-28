.class public final Lcom/vega/subscription/biz/function/BusinessTemplateUnlockDraftFunction;
.super Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction;

# interfaces
.implements Lcom/vega/subscriptionapi/biz/function/IBusinessTemplateUnlockDraftFunction;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscription/biz/function/BusinessTemplateUnlockDraftFunction$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction<",
        "Lcom/vega/subscriptionapi/biz/function/BusinessTemplateUnlockDraftFunctionParam;",
        ">;",
        "Lcom/vega/subscriptionapi/biz/function/IBusinessTemplateUnlockDraftFunction;"
    }
.end annotation


# instance fields
.field public final d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/subscription/biz/function/BusinessTemplateUnlockDraftFunction$Companion;

    invoke-direct {v0}, Lcom/vega/subscription/biz/function/BusinessTemplateUnlockDraftFunction$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/subscription/biz/function/BusinessTemplateUnlockDraftFunction;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const-string v0, "BusinessTemplateUnlockDraftFunction"

    invoke-direct {p0}, Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction;-><init>()V

    iput-object v0, p0, Lcom/vega/subscription/biz/function/BusinessTemplateUnlockDraftFunction;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/BusinessTemplateUnlockDraftFunction;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final l4(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p1

    check-cast v4, Lcom/vega/subscriptionapi/biz/function/BusinessTemplateUnlockDraftFunctionParam;

    const/4 v0, 0x2

    new-array v3, v0, [Lcom/vega/subscription/core/checker/IBusinessChecker;

    new-instance v2, Lcom/vega/subscription/biz/checker/LoginChecker;

    new-instance v1, Lcom/vega/subscription/biz/checker/LoginCheckerParams;

    const-string v0, "drafts_pay"

    invoke-direct {v1, v0}, Lcom/vega/subscription/biz/checker/LoginCheckerParams;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/vega/subscription/biz/checker/LoginChecker;-><init>(Lcom/vega/subscription/biz/checker/LoginCheckerParams;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v1, Lcom/vega/subscription/biz/checker/NetworkChecker;

    invoke-direct {v1, v0}, Lcom/vega/subscription/biz/checker/NetworkChecker;-><init>(I)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v2, Lcom/vega/subscription/biz/checker/BusinessTemplateUnlockDraftChecker;

    new-instance v5, Lcom/vega/subscription/biz/checker/BusinessTemplateUnlockDraftCheckerParam;

    iget-object v6, v4, Lcom/vega/subscriptionapi/biz/function/BusinessTemplateUnlockDraftFunctionParam;->b:Ljava/lang/String;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/lynx/ISubscriptionLynxSchemeCapCut;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v8, 0x0

    invoke-virtual {v1, v0, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/lynx/ISubscriptionLynxSchemeCapCut;

    invoke-interface {v0}, Lcom/vega/lynx/ISubscriptionLynxSchemeCapCut;->X0()Ljava/lang/String;

    move-result-object v7

    iget-object v1, v4, Lcom/vega/subscriptionapi/biz/function/BusinessTemplateUnlockDraftFunctionParam;->c:Lcom/vega/draft/data/template/ICommerceInfo;

    if-eqz v1, :cond_0

    const-string v0, "business_template"

    invoke-interface {v1, v0}, Lcom/vega/draft/data/template/ICommerceInfo;->getProductInfo(Ljava/lang/String;)Lcom/vega/draft/data/template/ProductInfo;

    move-result-object v8

    :cond_0
    iget-object v9, v4, Lcom/vega/subscriptionapi/biz/function/BusinessTemplateUnlockDraftFunctionParam;->d:Ljava/util/Map;

    iget-object v10, v4, Lcom/vega/subscriptionapi/biz/function/BusinessTemplateUnlockDraftFunctionParam;->e:Lorg/json/JSONObject;

    iget-object v11, v4, Lcom/vega/subscriptionapi/biz/function/BusinessTemplateUnlockDraftFunctionParam;->f:Lorg/json/JSONObject;

    iget-object v12, v4, Lcom/vega/subscriptionapi/biz/function/BusinessTemplateUnlockDraftFunctionParam;->g:Ljava/lang/String;

    iget-object v13, v4, Lcom/vega/subscriptionapi/biz/function/BusinessTemplateUnlockDraftFunctionParam;->h:Ljava/lang/Object;

    const-string v0, ""

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Lcom/vega/container/session/core/ISession;

    iget-boolean v14, v4, Lcom/vega/subscriptionapi/biz/function/BusinessTemplateUnlockDraftFunctionParam;->i:Z

    iget-object v15, v4, Lcom/vega/subscriptionapi/biz/function/BusinessTemplateUnlockDraftFunctionParam;->j:Ljava/lang/String;

    invoke-direct/range {v5 .. v15}, Lcom/vega/subscription/biz/checker/BusinessTemplateUnlockDraftCheckerParam;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/draft/data/template/ProductInfo;Ljava/util/Map;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;Lcom/vega/container/session/core/ISession;ZLjava/lang/String;)V

    invoke-direct {v2, v5}, Lcom/vega/subscription/biz/checker/BusinessTemplateUnlockDraftChecker;-><init>(Lcom/vega/subscription/biz/checker/BusinessTemplateUnlockDraftCheckerParam;)V

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v3
.end method
