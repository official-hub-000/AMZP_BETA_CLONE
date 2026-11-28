.class public interface abstract Lcom/vega/subscriptionapi/biz/function/IAICreationCommerceFunction;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/subscriptionapi/biz/function/IBaseMultiAIFeatureFunction;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscriptionapi/biz/function/IAICreationCommerceFunction$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/subscriptionapi/biz/function/IBaseMultiAIFeatureFunction<",
        "Lcom/vega/subscriptionapi/biz/function/MultiAIFeatureFunctionParam;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract F2(Lcom/vega/subscriptionapi/biz/function/AICreationScene;)Lcom/vega/subscriptionapi/biz/function/LibraExpType;
.end method

.method public abstract P3(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscriptionapi/biz/data/FreeLimitedReachPopup;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract S0(Lcom/google/gson/JsonObject;)V
.end method

.method public abstract s1(Ljava/util/List;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;",
            ">;)I"
        }
    .end annotation
.end method
