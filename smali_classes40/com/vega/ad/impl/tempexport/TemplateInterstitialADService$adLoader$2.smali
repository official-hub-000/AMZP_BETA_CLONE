.class public final Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService$adLoader$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/adapi/api/IFullScreenMultiAdApi;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService;


# direct methods
.method public constructor <init>(Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService$adLoader$2;->e:Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/api/IBusinessAdLoaderApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adapi/api/IBusinessAdLoaderApi;

    iget-object v0, p0, Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService$adLoader$2;->e:Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService;

    invoke-virtual {v0}, Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService;->h()Lcom/vega/adapi/config/ExportAdConfigData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adapi/config/BaseAdConfigData;->a()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/vega/adapi/api/IBusinessAdLoaderApi;->d(Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;)Lcom/vega/adapi/api/IFullScreenMultiAdApi;

    move-result-object v0

    return-object v0
.end method
