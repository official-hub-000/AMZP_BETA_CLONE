.class public final Lmyobfuscated/pj0/b;
.super Lmyobfuscated/De/b;


# instance fields
.field public h:Landroid/widget/RelativeLayout;

.field public i:I

.field public j:I

.field public k:Lcom/google/android/gms/ads/AdView;


# virtual methods
.method public final c(Lcom/google/android/gms/ads/AdRequest;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/pj0/b;->k:Lcom/google/android/gms/ads/AdView;

    iget-object v1, p0, Lmyobfuscated/pj0/b;->h:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Lcom/google/android/gms/ads/AdSize;

    iget v2, p0, Lmyobfuscated/pj0/b;->i:I

    iget v3, p0, Lmyobfuscated/pj0/b;->j:I

    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/ads/AdSize;-><init>(II)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/BaseAdView;->setAdSize(Lcom/google/android/gms/ads/AdSize;)V

    iget-object v1, p0, Lmyobfuscated/De/b;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/lj0/c;

    iget-object v1, v1, Lmyobfuscated/lj0/c;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/BaseAdView;->setAdUnitId(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/De/b;->f:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/pj0/a;

    check-cast v1, Lmyobfuscated/pj0/d;

    iget-object v1, v1, Lmyobfuscated/pj0/d;->d:Lmyobfuscated/pj0/c;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/BaseAdView;->setAdListener(Lcom/google/android/gms/ads/AdListener;)V

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/BaseAdView;->loadAd(Lcom/google/android/gms/ads/AdRequest;)V

    :cond_0
    return-void
.end method
