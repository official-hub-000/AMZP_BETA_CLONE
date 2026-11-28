.class public interface abstract Lcom/vega/image/material/IImageMaterialsService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/material/IImageMaterialsService$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a(Lcom/vega/image/material/MaterialPanelResRequestParams;Lcom/vega/image/material/FetchStrategy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/material/MaterialPanelResRequestParams;",
            "Lcom/vega/image/material/FetchStrategy;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/material/MaterialPanelResResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract b(Lcom/vega/image/material/MaterialPanelAllEffectsReqParam;Lcom/vega/image/material/FetchStrategy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/material/MaterialPanelAllEffectsReqParam;",
            "Lcom/vega/image/material/FetchStrategy;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/material/MaterialPanelAllEffectsRespParam;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract c(Ljava/lang/String;)V
.end method

.method public abstract d(Lcom/vega/image/material/MaterialDownloadRequestParams;Lcom/vega/libeffectapi/util/DefaultVerifier;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract e(Lcom/vega/image/material/MaterialDownloadRequestParams;Lcom/vega/libeffectapi/util/EffectVerifier;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/material/MaterialDownloadRequestParams;",
            "Lcom/vega/libeffectapi/util/EffectVerifier;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/material/MaterialDownloadState;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract f(Lcom/vega/image/material/MaterialPanelInfoRequestParams;Lcom/vega/image/material/FetchStrategy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/material/MaterialPanelInfoRequestParams;",
            "Lcom/vega/image/material/FetchStrategy;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/material/MaterialPanelInfoResp;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
