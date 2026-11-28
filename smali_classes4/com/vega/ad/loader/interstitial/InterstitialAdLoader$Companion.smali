.class public final Lcom/vega/ad/loader/interstitial/InterstitialAdLoader$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/adapi/constant/AdSDK;Lcom/vega/ad/impl/BusinessAdLoaferImpl$getInterstitialAdLoader$1;)Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;
    .locals 2

    sget-object v1, Lcom/vega/adapi/constant/AdSceneTag;->p:Lcom/vega/adapi/constant/AdSceneTag;

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;

    invoke-direct {v1, p0}, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;-><init>(Lcom/vega/adapi/constant/AdSDK;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader;->n(Lcom/vega/adapi/data/InterstitalAdRequest;)V

    new-instance v0, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader$Companion$createLoader$1$1$1;

    invoke-direct {v0, p1}, Lcom/vega/ad/loader/interstitial/InterstitialAdLoader$Companion$createLoader$1$1$1;-><init>(Lcom/vega/ad/impl/BusinessAdLoaferImpl$getInterstitialAdLoader$1;)V

    invoke-static {v0}, Lcn/capcut/adloader/util/HandlerExtKt;->b(Lkotlin/jvm/functions/Function0;)V

    return-object v1
.end method
