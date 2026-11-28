.class public final Lcom/vega/subscriptionapi/paywall/PaywallFeatureIconResolver;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/subscriptionapi/paywall/PaywallFeatureIconResolver;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIconResolver;

    invoke-direct {v0}, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIconResolver;-><init>()V

    sput-object v0, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIconResolver;->a:Lcom/vega/subscriptionapi/paywall/PaywallFeatureIconResolver;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscriptionapi/paywall/PaywallFeatureIconPresentation;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIconResolver$resolve$1;

    if-eqz v0, :cond_5

    move-object v4, p3

    check-cast v4, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIconResolver$resolve$1;

    iget v2, v4, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIconResolver$resolve$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIconResolver$resolve$1;->v:I

    :goto_0
    iget-object v7, v4, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIconResolver$resolve$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIconResolver$resolve$1;->v:I

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_7

    iget-object v6, v4, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIconResolver$resolve$1;->s:Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;

    iget-object p2, v4, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIconResolver$resolve$1;->r:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v4, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIconResolver$resolve$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_1

    const-string v7, ""

    :cond_1
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v8, 0x1

    :cond_2
    const-string v4, ", icon="

    const-string v3, ", featureId="

    const-string v2, "PaywallFeatureIconResolver"

    if-eqz v8, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "mapped icon encode failed: featureKey="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v9

    :cond_3
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-class v0, Lcom/vega/subscribe/settings/GlobalCommerceExperienceOptimizationSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/subscribe/settings/GlobalCommerceExperienceOptimizationConfig;

    invoke-virtual {v0}, Lcom/vega/subscribe/settings/GlobalCommerceExperienceOptimizationConfig;->a()Lcom/vega/subscribe/settings/ExperienceOptimizationConfig;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/subscribe/settings/ExperienceOptimizationConfig;->a()Z

    move-result v0

    if-ne v0, v3, :cond_8

    sget-object v0, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIconMapper;->a:Lcom/vega/subscriptionapi/paywall/PaywallFeatureIconMapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    aput-object p2, v0, v8

    aput-object p1, v0, v3

    invoke-static {v0}, Lkotlin/sequences/SequencesKt__SequencesKt;->sequenceOf([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->filterNotNull(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object v2

    new-instance v1, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIconMapper$iconFor$1;

    sget-object v0, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIconMapper;->b:Ljava/util/Map;

    invoke-direct {v1, v0}, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIconMapper$iconFor$1;-><init>(Ljava/lang/Object;)V

    invoke-static {v2, v1}, Lkotlin/sequences/SequencesKt___SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->firstOrNull(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;

    if-nez v6, :cond_4

    return-object v9

    :cond_4
    sget-object v1, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a:Lcom/vega/subscriptionapi/utils/DrawableUtils;

    iget v0, v6, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;->a:I

    iput-object p1, v4, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIconResolver$resolve$1;->q:Ljava/lang/Object;

    iput-object p2, v4, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIconResolver$resolve$1;->r:Ljava/lang/Object;

    iput-object v6, v4, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIconResolver$resolve$1;->s:Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;

    iput v3, v4, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIconResolver$resolve$1;->v:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_0

    return-object v5

    :cond_5
    new-instance v4, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIconResolver$resolve$1;

    invoke-direct {v4, p0, p3}, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIconResolver$resolve$1;-><init>(Lcom/vega/subscriptionapi/paywall/PaywallFeatureIconResolver;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "mapped icon hit: featureKey="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIconPresentation;

    invoke-direct {v0, v7, v6}, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIconPresentation;-><init>(Ljava/lang/String;Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;)V

    return-object v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    return-object v9
.end method
