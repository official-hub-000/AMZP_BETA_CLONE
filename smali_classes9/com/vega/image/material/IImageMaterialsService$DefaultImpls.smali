.class public final Lcom/vega/image/material/IImageMaterialsService$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/material/IImageMaterialsService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/vega/image/material/IImageMaterialsService;Lcom/vega/image/material/MaterialDownloadRequestParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/vega/libeffectapi/util/DefaultVerifier;->a:Lcom/vega/libeffectapi/util/DefaultVerifier;

    invoke-interface {p0, p1, v0, p2}, Lcom/vega/image/material/IImageMaterialsService;->e(Lcom/vega/image/material/MaterialDownloadRequestParams;Lcom/vega/libeffectapi/util/EffectVerifier;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b(Lcom/vega/image/material/IImageMaterialsService;Lcom/vega/image/material/MaterialPanelResRequestParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/vega/image/material/FetchStrategy;->a:Lcom/vega/image/material/FetchStrategy;

    invoke-interface {p0, p1, v0, p2}, Lcom/vega/image/material/IImageMaterialsService;->a(Lcom/vega/image/material/MaterialPanelResRequestParams;Lcom/vega/image/material/FetchStrategy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c(Lcom/vega/image/material/IImageMaterialsService;Lcom/vega/image/material/MaterialPanelAllEffectsReqParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/vega/image/material/FetchStrategy;->a:Lcom/vega/image/material/FetchStrategy;

    invoke-interface {p0, p1, v0, p2}, Lcom/vega/image/material/IImageMaterialsService;->b(Lcom/vega/image/material/MaterialPanelAllEffectsReqParam;Lcom/vega/image/material/FetchStrategy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d(Lcom/vega/image/material/IImageMaterialsService;Lcom/vega/image/material/MaterialPanelInfoRequestParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/vega/image/material/FetchStrategy;->a:Lcom/vega/image/material/FetchStrategy;

    invoke-interface {p0, p1, v0, p2}, Lcom/vega/image/material/IImageMaterialsService;->f(Lcom/vega/image/material/MaterialPanelInfoRequestParams;Lcom/vega/image/material/FetchStrategy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
