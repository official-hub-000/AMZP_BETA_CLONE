.class public final Lmyobfuscated/pj0/e;
.super Lmyobfuscated/De/b;

# interfaces
.implements Lmyobfuscated/lj0/a;


# instance fields
.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lmyobfuscated/lj0/c;Lmyobfuscated/oj0/a;Lmyobfuscated/jj0/b;I)V
    .locals 6

    iput p5, p0, Lmyobfuscated/pj0/e;->h:I

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/De/b;-><init>(Landroid/content/Context;Lmyobfuscated/lj0/c;Ljava/lang/Object;Lmyobfuscated/jj0/b;I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)V
    .locals 2

    iget v0, p0, Lmyobfuscated/pj0/e;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/De/b;->b:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/google/android/gms/ads/rewarded/RewardedAd;

    iget-object v1, p0, Lmyobfuscated/De/b;->f:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/pj0/a;

    check-cast v1, Lmyobfuscated/pj0/j;

    iget-object v1, v1, Lmyobfuscated/pj0/j;->e:Lmyobfuscated/pV/j;

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->show(Landroid/app/Activity;Lcom/google/android/gms/ads/OnUserEarnedRewardListener;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmyobfuscated/De/b;->g:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/jj0/b;

    iget-object v0, p0, Lmyobfuscated/De/b;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/lj0/c;

    invoke-static {v0}, Lmyobfuscated/jj0/a;->a(Lmyobfuscated/lj0/c;)Lmyobfuscated/jj0/a;

    move-result-object v0

    invoke-interface {p1, v0}, Lmyobfuscated/jj0/b;->handleError(Lmyobfuscated/jj0/f;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/De/b;->b:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->show(Landroid/app/Activity;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lmyobfuscated/De/b;->g:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/jj0/b;

    iget-object v0, p0, Lmyobfuscated/De/b;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/lj0/c;

    invoke-static {v0}, Lmyobfuscated/jj0/a;->a(Lmyobfuscated/lj0/c;)Lmyobfuscated/jj0/a;

    move-result-object v0

    invoke-interface {p1, v0}, Lmyobfuscated/jj0/b;->handleError(Lmyobfuscated/jj0/f;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lcom/google/android/gms/ads/AdRequest;)V
    .locals 3

    iget v0, p0, Lmyobfuscated/pj0/e;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/De/b;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lmyobfuscated/De/b;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/lj0/c;

    iget-object v1, v1, Lmyobfuscated/lj0/c;->c:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/De/b;->f:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/pj0/a;

    check-cast v2, Lmyobfuscated/pj0/j;

    iget-object v2, v2, Lmyobfuscated/pj0/j;->d:Lmyobfuscated/pj0/i;

    invoke-static {v0, v1, p1, v2}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->load(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/AdRequest;Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/De/b;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lmyobfuscated/De/b;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/lj0/c;

    iget-object v1, v1, Lmyobfuscated/lj0/c;->c:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/De/b;->f:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/pj0/a;

    check-cast v2, Lmyobfuscated/pj0/h;

    iget-object v2, v2, Lmyobfuscated/pj0/h;->d:Lmyobfuscated/pj0/f;

    invoke-static {v0, v1, p1, v2}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->load(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/AdRequest;Lcom/google/android/gms/ads/interstitial/InterstitialAdLoadCallback;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
