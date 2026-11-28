.class public final Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction;
.super Lcom/vega/subscription/core/function/BaseBusinessFunction;

# interfaces
.implements Lcom/vega/subscriptionapi/biz/function/IAIPaintingBusinessFunction;
.implements Lcom/vega/subscriptionapi/biz/ui/LoadingInterface;
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction$Companion;,
        Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction$InnerLoadingDialog;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/subscription/core/function/BaseBusinessFunction<",
        "Lcom/vega/subscriptionapi/biz/function/AIPaintingUseBusinessParam;",
        ">;",
        "Lcom/vega/subscriptionapi/biz/function/IAIPaintingBusinessFunction;",
        "Lcom/vega/subscriptionapi/biz/ui/LoadingInterface;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Z

.field public c:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction$Companion;

    invoke-direct {v0}, Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const-string v0, "AIPaintingBusinessFunction"

    invoke-direct {p0}, Lcom/vega/subscription/core/function/BaseBusinessFunction;-><init>()V

    iput-object v0, p0, Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final C0(Lcom/vega/subscriptionapi/biz/function/AIGCPaidUseBusinessParam;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscriptionapi/biz/function/AIGCPaidUseBusinessParam;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/subscriptionapi/biz/function/AIGCPaidQuotaData;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    instance-of v0, v3, Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction$getQuotaData$1;

    if-eqz v0, :cond_2

    move-object v4, v3

    check-cast v4, Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction$getQuotaData$1;

    iget v2, v4, Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction$getQuotaData$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction$getQuotaData$1;->w:I

    :goto_0
    iget-object v5, v4, Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction$getQuotaData$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction$getQuotaData$1;->w:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_a

    iget-object v3, v4, Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction$getQuotaData$1;->t:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    iget-object v6, v4, Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction$getQuotaData$1;->s:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object p3, v4, Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction$getQuotaData$1;->r:Lkotlin/jvm/functions/Function0;

    iget-object p2, v4, Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction$getQuotaData$1;->q:Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v3, v6}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->p(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Lcom/lemon/lv/clipmonetize/data/PayStrategy;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v6, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v7, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->l:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    iget-object v8, p1, Lcom/vega/subscriptionapi/biz/function/AIGCPaidUseBusinessParam;->a:Ljava/lang/String;

    const/4 v10, 0x0

    const/16 v11, 0x18

    move-object v9, v8

    invoke-direct/range {v6 .. v11}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;FI)V

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v3

    invoke-virtual {v3, v6}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->p(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Lcom/lemon/lv/clipmonetize/data/PayStrategy;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "AIPaintingBusinessFunction"

    invoke-virtual {v3, v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->R(Ljava/lang/String;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object p2, v4, Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction$getQuotaData$1;->q:Lkotlin/jvm/functions/Function1;

    iput-object p3, v4, Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction$getQuotaData$1;->r:Lkotlin/jvm/functions/Function0;

    iput-object v6, v4, Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction$getQuotaData$1;->s:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iput-object v3, v4, Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction$getQuotaData$1;->t:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    iput v1, v4, Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction$getQuotaData$1;->w:I

    invoke-interface {v0, v4}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction$getQuotaData$1;

    invoke-direct {v4, p0, v3}, Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction$getQuotaData$1;-><init>(Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/lemon/lv/clipmonetize/data/AssetType;->LimitFree:Lcom/lemon/lv/clipmonetize/data/AssetType;

    const/4 v7, 0x0

    invoke-virtual {v3, v6, v0, v7}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->f(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/data/AssetType;Ljava/lang/Long;)I

    move-result v1

    if-gtz v1, :cond_4

    invoke-virtual {v3, v6}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->z(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    new-instance v0, Lcom/vega/subscriptionapi/biz/function/AIGCPaidQuotaData;

    const/4 v2, 0x0

    const-string v3, "free"

    const/16 v6, 0x1a

    move v4, v2

    move v5, v2

    invoke-direct/range {v0 .. v7}, Lcom/vega/subscriptionapi/biz/function/AIGCPaidQuotaData;-><init>(IILjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    sget-object v0, Lcom/lemon/lv/clipmonetize/data/AssetType;->Oneoff:Lcom/lemon/lv/clipmonetize/data/AssetType;

    invoke-virtual {v3, v6, v0, v7}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->f(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/data/AssetType;Ljava/lang/Long;)I

    move-result v1

    if-lez v1, :cond_6

    new-instance v0, Lcom/vega/subscriptionapi/biz/function/AIGCPaidQuotaData;

    const/4 v2, 0x0

    const-string v3, "vipPlusOneoff"

    const/16 v6, 0x1a

    move v4, v2

    move v5, v2

    invoke-direct/range {v0 .. v7}, Lcom/vega/subscriptionapi/biz/function/AIGCPaidQuotaData;-><init>(IILjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    sget-object v0, Lcom/lemon/lv/clipmonetize/data/AssetType;->Subscribe:Lcom/lemon/lv/clipmonetize/data/AssetType;

    invoke-virtual {v3, v6, v0, v7}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->f(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/data/AssetType;Ljava/lang/Long;)I

    move-result v1

    if-lez v1, :cond_7

    new-instance v0, Lcom/vega/subscriptionapi/biz/function/AIGCPaidQuotaData;

    const/4 v2, 0x0

    const-string v3, "vip"

    const/16 v6, 0x1a

    move v4, v2

    move v5, v2

    invoke-direct/range {v0 .. v7}, Lcom/vega/subscriptionapi/biz/function/AIGCPaidQuotaData;-><init>(IILjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-virtual {v3, v6}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->p(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Lcom/lemon/lv/clipmonetize/data/PayStrategy;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->getPointsPayStrategy()Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;

    move-result-object v2

    if-eqz v2, :cond_8

    sget-object v1, Lcom/vega/subscription/core/amenity/BusinessAmenityManager;->b:Ljava/util/Map;

    const-class v0, Lcom/vega/subscription/biz/amenity/IBenefitServiceAmenity;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    check-cast v0, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;->H()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v4, Lcom/vega/subscriptionapi/biz/function/AIGCPaidQuotaData;

    const/4 v5, 0x0

    invoke-virtual {v3}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->i()J

    move-result-wide v0

    long-to-int v6, v0

    const-string v7, "credits"

    invoke-virtual {v2}, Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;->getPricingInfo()Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo;->getCreditUnitPrice()I

    move-result v8

    invoke-virtual {v2}, Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;->getPricingInfo()Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo;->getCreditUnitPrice()I

    move-result v9

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v11}, Lcom/vega/subscriptionapi/biz/function/AIGCPaidQuotaData;-><init>(IILjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    new-instance v0, Lcom/vega/subscriptionapi/biz/function/AIGCPaidQuotaData;

    const/4 v1, 0x0

    const-string v3, "notFind"

    const/16 v6, 0x1b

    const/4 v7, 0x0

    move v2, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v7}, Lcom/vega/subscriptionapi/biz/function/AIGCPaidQuotaData;-><init>(IILjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.subscription.biz.amenity.IBenefitServiceAmenity"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final K1()V
    .locals 0

    return-void
.end method

.method public final O2(Ljava/lang/String;)Lcom/vega/subscriptionapi/biz/function/CreditInfo;
    .locals 10

    const-string v1, ""

    move-object v6, p1

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v5, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->l:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    const/4 v8, 0x0

    const/16 v9, 0x18

    move-object v7, v6

    invoke-direct/range {v4 .. v9}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;FI)V

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->p(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Lcom/lemon/lv/clipmonetize/data/PayStrategy;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->getPointsPayStrategy()Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    new-instance v0, Lcom/vega/subscriptionapi/biz/function/CreditInfo;

    invoke-direct {v0, v3, v3}, Lcom/vega/subscriptionapi/biz/function/CreditInfo;-><init>(ZI)V

    return-object v0

    :cond_1
    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->p(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Lcom/lemon/lv/clipmonetize/data/PayStrategy;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->getPointsPayStrategy()Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/vega/subscription/core/amenity/BusinessAmenityManager;->b:Ljava/util/Map;

    const-class v0, Lcom/vega/subscription/biz/amenity/IBenefitServiceAmenity;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;->H()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    new-instance v1, Lcom/vega/subscriptionapi/biz/function/CreditInfo;

    invoke-virtual {v2}, Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;->getPricingInfo()Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo;->getCreditUnitPrice()I

    move-result v0

    invoke-direct {v1, v3, v0}, Lcom/vega/subscriptionapi/biz/function/CreditInfo;-><init>(ZI)V

    return-object v1

    :cond_3
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.subscription.biz.amenity.IBenefitServiceAmenity"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final X3(Ljava/lang/String;)I
    .locals 10

    const-string v0, ""

    move-object v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v5, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->l:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    const/4 v8, 0x0

    const/16 v9, 0x18

    move-object v7, v6

    invoke-direct/range {v4 .. v9}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;FI)V

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v1

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/AssetType;->LimitFree:Lcom/lemon/lv/clipmonetize/data/AssetType;

    const/4 v3, 0x0

    invoke-virtual {v1, v4, v0, v3}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->f(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/data/AssetType;Ljava/lang/Long;)I

    move-result v2

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v1

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/AssetType;->Subscribe:Lcom/lemon/lv/clipmonetize/data/AssetType;

    invoke-virtual {v1, v4, v0, v3}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->f(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/data/AssetType;Ljava/lang/Long;)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method public final Z0(Ljava/lang/String;)Z
    .locals 7

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v2, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->l:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    const/4 v5, 0x0

    const/16 v6, 0x18

    move-object v4, v3

    invoke-direct/range {v1 .. v6}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;FI)V

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->z(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Z

    move-result v0

    return v0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final h4(Lcom/vega/subscriptionapi/biz/function/AIPaintingConsumeBenefitRequest;)Lkotlinx/coroutines/Deferred;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscriptionapi/biz/function/AIPaintingConsumeBenefitRequest;",
            ")",
            "Lkotlinx/coroutines/Deferred<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction$consumeBenefit$1;

    invoke-direct {v3, p1, v1}, Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction$consumeBenefit$1;-><init>(Lcom/vega/subscriptionapi/biz/function/AIPaintingConsumeBenefitRequest;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    return-object v0
.end method

.method public final l4(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;
    .locals 14

    move-object v3, p1

    check-cast v3, Lcom/vega/subscriptionapi/biz/function/AIPaintingUseBusinessParam;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    move-object v5, p0

    iput-boolean v0, v5, Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction;->b:Z

    const/4 v0, 0x0

    iput-object v0, v5, Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction;->c:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iget-boolean v0, v3, Lcom/vega/subscriptionapi/biz/function/AIPaintingUseBusinessParam;->i:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportInt(Ljava/lang/Boolean;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_material_replace"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, Lcom/vega/subscriptionapi/biz/function/AIPaintingUseBusinessParam;->g:Lorg/json/JSONObject;

    new-instance v0, Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction$doUseFunction$1;

    invoke-direct {v0, v6}, Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction$doUseFunction$1;-><init>(Ljava/util/Map;)V

    invoke-static {v0, v1}, Lcom/vega/core/ext/JSONObjectExKt;->a(Lkotlin/jvm/functions/Function2;Lorg/json/JSONObject;)V

    iget-object v0, v3, Lcom/vega/subscriptionapi/biz/function/AIPaintingUseBusinessParam;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v9

    const/4 v7, 0x0

    new-instance v2, Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction$doUseFunction$3;

    invoke-direct/range {v2 .. v7}, Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction$doUseFunction$3;-><init>(Lcom/vega/subscriptionapi/biz/function/AIPaintingUseBusinessParam;Lkotlin/jvm/functions/Function1;Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x2

    move-object v8, v5

    move-object v10, v7

    move-object v11, v2

    move-object v13, v7

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    return-object v0
.end method

.method public final o()V
    .locals 0

    return-void
.end method

.method public final q3(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/subscription/utils/BusinessUtilsKt;->a()Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v2, Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction$checkFunctionCancel$stopGenerating$1;

    invoke-direct {v2, p1, p0}, Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction$checkFunctionCancel$stopGenerating$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction;)V

    new-instance v3, Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction$checkFunctionCancel$keepGenerating$1;

    invoke-direct {v3, p2, p0}, Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction$checkFunctionCancel$keepGenerating$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction;)V

    iget-boolean v0, p0, Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction;->b:Z

    move v5, p4

    if-eqz v0, :cond_1

    new-instance v0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsCancelDialog;

    const/4 v4, 0x0

    const/16 v10, 0x1e0

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-direct/range {v0 .. v10}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsCancelDialog;->a()V

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    return-void

    :cond_1
    new-instance v7, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    if-eqz v5, :cond_6

    move-object v0, v3

    :goto_1
    invoke-direct {v7, v1, v0, v2}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    if-eqz v5, :cond_5

    const v0, 0x7f121a33

    :goto_2
    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    if-eqz v5, :cond_4

    const v0, 0x7f121a31

    :goto_3
    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v7, v2, v0, v0, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    if-eqz v5, :cond_3

    const v0, 0x7f121a32

    :goto_4
    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    if-eqz v5, :cond_2

    const v0, 0x7f121a2f

    :goto_5
    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSRkIjVhGWb6K5DhCd8htufFmiouJ6g95H/1B29Pj5Pteid3t512Vb6uJZr3C3Uk6lbdsl4w=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_2
    const v0, 0x7f121d58

    goto :goto_5

    :cond_3
    const v0, 0x7f121d68

    goto :goto_4

    :cond_4
    const v0, 0x7f121d6b

    goto :goto_3

    :cond_5
    const v0, 0x7f121d6a

    goto :goto_2

    :cond_6
    move-object v0, v2

    move-object v2, v3

    goto :goto_1

    :cond_7
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_0
.end method

.method public final z0(Lcom/vega/subscriptionapi/biz/function/AIPaintingUseBusinessParam;)Landroidx/lifecycle/MutableLiveData;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/function/AIPaintingUseBusinessParam;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/vega/subscription/biz/function/AIPaintingBusinessFunction;->Z0(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method
