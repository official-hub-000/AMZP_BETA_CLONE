.class public final Lcom/vega/ad/impl/T4RredicalInterstialAdService$loader$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ad/impl/T4RredicalInterstialAdService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/adapi/api/IInterstitialAdApi;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ad/impl/T4RredicalInterstialAdService;


# direct methods
.method public constructor <init>(Lcom/vega/ad/impl/T4RredicalInterstialAdService;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ad/impl/T4RredicalInterstialAdService$loader$2;->e:Lcom/vega/ad/impl/T4RredicalInterstialAdService;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/api/IBusinessAdLoaderApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adapi/api/IBusinessAdLoaderApi;

    iget-object v0, p0, Lcom/vega/ad/impl/T4RredicalInterstialAdService$loader$2;->e:Lcom/vega/ad/impl/T4RredicalInterstialAdService;

    invoke-virtual {v0}, Lcom/vega/ad/impl/T4RredicalInterstialAdService;->getConfig()Lcom/vega/adapi/config/T4InterstitialAdConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adapi/config/BaseAdConfigData;->a()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/adapi/api/IBusinessAdLoaderApi;->c(Lcom/vega/adapi/constant/AdSDK;)Lcom/vega/adapi/api/IInterstitialAdApi;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/adapi/api/IFullScreenAdApi;->f()Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, Lcom/vega/ad/impl/T4RredicalInterstialAdService$loader$2$1$1;->e:Lcom/vega/ad/impl/T4RredicalInterstialAdService$loader$2$1$1;

    new-instance v0, LX/4gO;

    invoke-direct {v0, v1}, LX/4gO;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    :cond_0
    return-object v3
.end method
