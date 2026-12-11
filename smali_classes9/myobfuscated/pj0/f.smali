.class public final Lmyobfuscated/pj0/f;
.super Lcom/google/android/gms/ads/interstitial/InterstitialAdLoadCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/pj0/f;->a:I

    iput-object p1, p0, Lmyobfuscated/pj0/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Lcom/google/android/gms/ads/interstitial/InterstitialAdLoadCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V
    .locals 2

    iget v0, p0, Lmyobfuscated/pj0/f;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lcom/google/android/gms/ads/AdLoadCallback;->onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V

    iget-object v0, p0, Lmyobfuscated/pj0/f;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/tj0/d;

    iget-object v0, v0, Lmyobfuscated/tj0/d;->c:Lcom/unity3d/services/ads/gmascar/handlers/ScarInterstitialAdHandler;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getCode()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/gms/ads/LoadAdError;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lmyobfuscated/jj0/c;->onAdFailedToLoad(ILjava/lang/String;)V

    return-void

    :pswitch_0
    invoke-super {p0, p1}, Lcom/google/android/gms/ads/AdLoadCallback;->onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V

    iget-object v0, p0, Lmyobfuscated/pj0/f;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/pj0/h;

    iget-object v0, v0, Lmyobfuscated/pj0/h;->c:Lcom/unity3d/services/ads/gmascar/handlers/ScarInterstitialAdHandler;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getCode()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/gms/ads/LoadAdError;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lmyobfuscated/jj0/c;->onAdFailedToLoad(ILjava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAdLoaded(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lmyobfuscated/pj0/f;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    invoke-super {p0, p1}, Lcom/google/android/gms/ads/AdLoadCallback;->onAdLoaded(Ljava/lang/Object;)V

    iget-object v0, p0, Lmyobfuscated/pj0/f;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/tj0/d;

    iget-object v1, v0, Lmyobfuscated/tj0/d;->c:Lcom/unity3d/services/ads/gmascar/handlers/ScarInterstitialAdHandler;

    invoke-interface {v1}, Lmyobfuscated/jj0/c;->onAdLoaded()V

    iget-object v1, v0, Lmyobfuscated/tj0/d;->e:Lmyobfuscated/pj0/g;

    invoke-virtual {p1, v1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->setFullScreenContentCallback(Lcom/google/android/gms/ads/FullScreenContentCallback;)V

    iget-object v1, v0, Lmyobfuscated/tj0/d;->b:Lmyobfuscated/tj0/c;

    iput-object p1, v1, Lmyobfuscated/De/b;->b:Ljava/lang/Object;

    iget-object p1, v0, Lmyobfuscated/pj0/a;->a:Lmyobfuscated/lj0/b;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lmyobfuscated/lj0/b;->onAdLoaded()V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    invoke-super {p0, p1}, Lcom/google/android/gms/ads/AdLoadCallback;->onAdLoaded(Ljava/lang/Object;)V

    iget-object v0, p0, Lmyobfuscated/pj0/f;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/pj0/h;

    iget-object v1, v0, Lmyobfuscated/pj0/h;->c:Lcom/unity3d/services/ads/gmascar/handlers/ScarInterstitialAdHandler;

    invoke-interface {v1}, Lmyobfuscated/jj0/c;->onAdLoaded()V

    iget-object v1, v0, Lmyobfuscated/pj0/h;->e:Lmyobfuscated/pj0/g;

    invoke-virtual {p1, v1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->setFullScreenContentCallback(Lcom/google/android/gms/ads/FullScreenContentCallback;)V

    iget-object v1, v0, Lmyobfuscated/pj0/h;->b:Lmyobfuscated/pj0/e;

    iput-object p1, v1, Lmyobfuscated/De/b;->b:Ljava/lang/Object;

    iget-object p1, v0, Lmyobfuscated/pj0/a;->a:Lmyobfuscated/lj0/b;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lmyobfuscated/lj0/b;->onAdLoaded()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
