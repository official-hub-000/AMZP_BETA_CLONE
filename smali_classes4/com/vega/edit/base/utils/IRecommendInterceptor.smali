.class public interface abstract Lcom/vega/edit/base/utils/IRecommendInterceptor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/utils/IRecommendInterceptor$Companion;,
        Lcom/vega/edit/base/utils/IRecommendInterceptor$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract b(Landroid/content/Context;)Z
.end method

.method public abstract c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

.method public abstract d()Z
.end method

.method public abstract e(Lcom/vega/edit/base/utils/RecommendSource;Lcom/vega/edit/base/utils/RecommendScene;Lcom/vega/edit/base/utils/RecommendPlace;)Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;
.end method

.method public abstract f()Z
.end method

.method public abstract g()V
.end method

.method public abstract getPriority()I
.end method

.method public abstract h()V
.end method
