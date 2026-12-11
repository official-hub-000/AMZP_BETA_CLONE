.class public final Lmyobfuscated/pj0/c;
.super Lcom/google/android/gms/ads/AdListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/pj0/c;->a:I

    iput-object p1, p0, Lmyobfuscated/pj0/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Lcom/google/android/gms/ads/AdListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAdClicked()V
    .locals 1

    iget v0, p0, Lmyobfuscated/pj0/c;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lcom/google/android/gms/ads/AdListener;->onAdClicked()V

    iget-object v0, p0, Lmyobfuscated/pj0/c;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/tj0/b;

    iget-object v0, v0, Lmyobfuscated/tj0/b;->b:Lcom/unity3d/services/ads/gmascar/handlers/ScarBannerAdHandler;

    invoke-interface {v0}, Lmyobfuscated/jj0/c;->onAdClicked()V

    return-void

    :pswitch_0
    invoke-super {p0}, Lcom/google/android/gms/ads/AdListener;->onAdClicked()V

    iget-object v0, p0, Lmyobfuscated/pj0/c;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/pj0/d;

    iget-object v0, v0, Lmyobfuscated/pj0/d;->b:Lcom/unity3d/services/ads/gmascar/handlers/ScarBannerAdHandler;

    invoke-interface {v0}, Lmyobfuscated/jj0/c;->onAdClicked()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAdClosed()V
    .locals 1

    iget v0, p0, Lmyobfuscated/pj0/c;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lcom/google/android/gms/ads/AdListener;->onAdClosed()V

    iget-object v0, p0, Lmyobfuscated/pj0/c;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/tj0/b;

    iget-object v0, v0, Lmyobfuscated/tj0/b;->b:Lcom/unity3d/services/ads/gmascar/handlers/ScarBannerAdHandler;

    invoke-interface {v0}, Lmyobfuscated/jj0/c;->onAdClosed()V

    return-void

    :pswitch_0
    invoke-super {p0}, Lcom/google/android/gms/ads/AdListener;->onAdClosed()V

    iget-object v0, p0, Lmyobfuscated/pj0/c;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/pj0/d;

    iget-object v0, v0, Lmyobfuscated/pj0/d;->b:Lcom/unity3d/services/ads/gmascar/handlers/ScarBannerAdHandler;

    invoke-interface {v0}, Lmyobfuscated/jj0/c;->onAdClosed()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V
    .locals 3

    iget v0, p0, Lmyobfuscated/pj0/c;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lcom/google/android/gms/ads/AdListener;->onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V

    iget-object v0, p0, Lmyobfuscated/pj0/c;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/tj0/b;

    iget-object v1, v0, Lmyobfuscated/tj0/b;->c:Lmyobfuscated/tj0/a;

    iget-object v2, v1, Lmyobfuscated/tj0/a;->h:Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_0

    iget-object v1, v1, Lmyobfuscated/tj0/a;->k:Lcom/google/android/gms/ads/AdView;

    if-eqz v1, :cond_0

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object v0, v0, Lmyobfuscated/tj0/b;->b:Lcom/unity3d/services/ads/gmascar/handlers/ScarBannerAdHandler;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getCode()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lmyobfuscated/jj0/c;->onAdFailedToLoad(ILjava/lang/String;)V

    return-void

    :pswitch_0
    invoke-super {p0, p1}, Lcom/google/android/gms/ads/AdListener;->onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V

    iget-object v0, p0, Lmyobfuscated/pj0/c;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/pj0/d;

    iget-object v1, v0, Lmyobfuscated/pj0/d;->c:Lmyobfuscated/pj0/b;

    iget-object v2, v1, Lmyobfuscated/pj0/b;->h:Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_1

    iget-object v1, v1, Lmyobfuscated/pj0/b;->k:Lcom/google/android/gms/ads/AdView;

    if-eqz v1, :cond_1

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object v0, v0, Lmyobfuscated/pj0/d;->b:Lcom/unity3d/services/ads/gmascar/handlers/ScarBannerAdHandler;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getCode()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lmyobfuscated/jj0/c;->onAdFailedToLoad(ILjava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAdImpression()V
    .locals 1

    iget v0, p0, Lmyobfuscated/pj0/c;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lcom/google/android/gms/ads/AdListener;->onAdImpression()V

    iget-object v0, p0, Lmyobfuscated/pj0/c;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/tj0/b;

    iget-object v0, v0, Lmyobfuscated/tj0/b;->b:Lcom/unity3d/services/ads/gmascar/handlers/ScarBannerAdHandler;

    invoke-interface {v0}, Lmyobfuscated/jj0/e;->onAdImpression()V

    return-void

    :pswitch_0
    invoke-super {p0}, Lcom/google/android/gms/ads/AdListener;->onAdImpression()V

    iget-object v0, p0, Lmyobfuscated/pj0/c;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/pj0/d;

    iget-object v0, v0, Lmyobfuscated/pj0/d;->b:Lcom/unity3d/services/ads/gmascar/handlers/ScarBannerAdHandler;

    invoke-interface {v0}, Lmyobfuscated/jj0/e;->onAdImpression()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAdLoaded()V
    .locals 1

    iget v0, p0, Lmyobfuscated/pj0/c;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lcom/google/android/gms/ads/AdListener;->onAdLoaded()V

    iget-object v0, p0, Lmyobfuscated/pj0/c;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/tj0/b;

    iget-object v0, v0, Lmyobfuscated/tj0/b;->b:Lcom/unity3d/services/ads/gmascar/handlers/ScarBannerAdHandler;

    invoke-interface {v0}, Lmyobfuscated/jj0/c;->onAdLoaded()V

    return-void

    :pswitch_0
    invoke-super {p0}, Lcom/google/android/gms/ads/AdListener;->onAdLoaded()V

    iget-object v0, p0, Lmyobfuscated/pj0/c;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/pj0/d;

    iget-object v0, v0, Lmyobfuscated/pj0/d;->b:Lcom/unity3d/services/ads/gmascar/handlers/ScarBannerAdHandler;

    invoke-interface {v0}, Lmyobfuscated/jj0/c;->onAdLoaded()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAdOpened()V
    .locals 1

    iget v0, p0, Lmyobfuscated/pj0/c;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lcom/google/android/gms/ads/AdListener;->onAdOpened()V

    iget-object v0, p0, Lmyobfuscated/pj0/c;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/tj0/b;

    iget-object v0, v0, Lmyobfuscated/tj0/b;->b:Lcom/unity3d/services/ads/gmascar/handlers/ScarBannerAdHandler;

    invoke-interface {v0}, Lmyobfuscated/jj0/c;->onAdOpened()V

    return-void

    :pswitch_0
    invoke-super {p0}, Lcom/google/android/gms/ads/AdListener;->onAdOpened()V

    iget-object v0, p0, Lmyobfuscated/pj0/c;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/pj0/d;

    iget-object v0, v0, Lmyobfuscated/pj0/d;->b:Lcom/unity3d/services/ads/gmascar/handlers/ScarBannerAdHandler;

    invoke-interface {v0}, Lmyobfuscated/jj0/c;->onAdOpened()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
