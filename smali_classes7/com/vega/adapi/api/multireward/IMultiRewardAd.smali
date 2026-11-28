.class public interface abstract Lcom/vega/adapi/api/multireward/IMultiRewardAd;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adapi/base/IAdApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adapi/api/multireward/IMultiRewardAd$DefaultImpls;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/adapi/base/IAdApi<",
        "Lcom/vega/adapi/base/EmptyDepend;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract destroy()V
.end method

.method public abstract h(Lcom/vega/adapi/constant/AdSceneTag;)Lcom/vega/adapi/constant/RewardAdCloseReason;
.end method

.method public abstract j(Ljava/lang/String;Lcom/vega/adapi/constant/AdSceneTag;Lorg/json/JSONObject;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function0;Landroid/os/Bundle;)Lcom/vega/ad/impl/multireward/MultiRewardAdFragment;
.end method

.method public abstract k(Ljava/lang/String;)Z
.end method

.method public abstract l()Lcom/vega/adapi/api/IRewardAdApi;
.end method

.method public abstract m(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract o()Lcom/vega/adapi/constant/AdSceneTag;
.end method

.method public abstract p()V
.end method

.method public abstract s(Ljava/lang/String;)V
.end method

.method public abstract x(Landroidx/fragment/app/FragmentActivity;Lcom/vega/adapi/constant/AdSceneTag;)Lcom/vega/adapi/api/IRewardAdApi;
.end method

.method public abstract y(Lcom/vega/adapi/constant/AdSceneTag;ZLjava/lang/Boolean;)V
.end method
