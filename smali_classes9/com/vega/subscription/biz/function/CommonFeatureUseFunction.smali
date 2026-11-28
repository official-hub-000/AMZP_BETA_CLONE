.class public final Lcom/vega/subscription/biz/function/CommonFeatureUseFunction;
.super Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction;

# interfaces
.implements Lcom/vega/subscriptionapi/biz/function/ICommonFeatureUseFunction;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction<",
        "Lcom/vega/subscriptionapi/biz/function/FeatureUseParam;",
        ">;",
        "Lcom/vega/subscriptionapi/biz/function/ICommonFeatureUseFunction;"
    }
.end annotation


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction;-><init>()V

    const-string v0, "CommonFeatureUseFunction"

    iput-object v0, p0, Lcom/vega/subscription/biz/function/CommonFeatureUseFunction;->d:Ljava/lang/String;

    sget-object v0, Lcom/vega/subscription/biz/function/CommonFeatureUseFunction$businessManager$2;->e:Lcom/vega/subscription/biz/function/CommonFeatureUseFunction$businessManager$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/biz/function/CommonFeatureUseFunction;->e:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final E1(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscription/biz/function/CommonFeatureUseFunction;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/AssetType;->LimitFree:Lcom/lemon/lv/clipmonetize/data/AssetType;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v0, v2}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->f(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/data/AssetType;Ljava/lang/Long;)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vega/subscription/biz/function/CommonFeatureUseFunction;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    const/16 v0, 0xe

    invoke-static {v1, p1, v2, v2, v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->L(Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :cond_0
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/CommonFeatureUseFunction;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final l4(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lcom/vega/subscriptionapi/biz/function/FeatureUseParam;

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/vega/subscription/core/checker/BaseBusinessChecker;

    new-instance v3, Lcom/vega/subscription/biz/checker/QuickSuccessChecker;

    new-instance v1, Lcom/vega/subscription/biz/function/CommonFeatureUseFunction$buildCheckerList$2;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/subscription/biz/function/CommonFeatureUseFunction$buildCheckerList$2;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-direct {v3, v1}, Lcom/vega/subscription/biz/checker/QuickSuccessChecker;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    aput-object v3, v2, v0

    new-instance v1, Lcom/vega/subscription/biz/checker/CommonFeatureUseChecker;

    new-instance v3, Lcom/vega/subscription/biz/checker/FeatureCheckerParams;

    iget-object v4, p1, Lcom/vega/subscriptionapi/biz/function/FeatureUseParam;->a:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v5, p1, Lcom/vega/subscriptionapi/biz/function/FeatureUseParam;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v6, p1, Lcom/vega/subscriptionapi/biz/function/FeatureUseParam;->c:Lcom/vega/subscriptionapi/biz/function/EffectExtraData;

    iget-object v7, p1, Lcom/vega/subscriptionapi/biz/function/FeatureUseParam;->e:Ljava/util/List;

    iget-object v8, p1, Lcom/vega/subscriptionapi/biz/function/FeatureUseParam;->d:Ljava/util/Map;

    iget-object v9, p1, Lcom/vega/subscriptionapi/biz/function/FeatureUseParam;->g:Ljava/lang/Boolean;

    iget-boolean v10, p1, Lcom/vega/subscriptionapi/biz/function/FeatureUseParam;->h:Z

    iget-boolean v11, p1, Lcom/vega/subscriptionapi/biz/function/FeatureUseParam;->i:Z

    invoke-direct/range {v3 .. v11}, Lcom/vega/subscription/biz/checker/FeatureCheckerParams;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/subscriptionapi/biz/function/EffectExtraData;Ljava/util/List;Ljava/util/Map;Ljava/lang/Boolean;ZZ)V

    invoke-direct {v1, v3}, Lcom/vega/subscription/biz/checker/CommonFeatureUseChecker;-><init>(Lcom/vega/subscription/biz/checker/FeatureCheckerParams;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
