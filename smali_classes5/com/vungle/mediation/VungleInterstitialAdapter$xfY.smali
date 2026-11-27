.class Lcom/vungle/mediation/VungleInterstitialAdapter$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/ads/mediation/vungle/CU$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vungle/mediation/VungleInterstitialAdapter;->requestInterstitialAd(Landroid/content/Context;Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;Landroid/os/Bundle;Lcom/google/android/gms/ads/mediation/MediationAdRequest;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic R6:Lcom/vungle/mediation/VungleInterstitialAdapter;

.field final synthetic cD:Lcom/vungle/ads/A;

.field final synthetic hUw:Landroid/content/Context;

.field final synthetic j:Ljava/lang/String;

.field final synthetic x:Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;


# direct methods
.method constructor <init>(Lcom/vungle/mediation/VungleInterstitialAdapter;Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/A;Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;)V
    .locals 0

    iput-object p1, p0, Lcom/vungle/mediation/VungleInterstitialAdapter$xfY;->R6:Lcom/vungle/mediation/VungleInterstitialAdapter;

    iput-object p2, p0, Lcom/vungle/mediation/VungleInterstitialAdapter$xfY;->hUw:Landroid/content/Context;

    iput-object p3, p0, Lcom/vungle/mediation/VungleInterstitialAdapter$xfY;->j:Ljava/lang/String;

    iput-object p4, p0, Lcom/vungle/mediation/VungleInterstitialAdapter$xfY;->cD:Lcom/vungle/ads/A;

    iput-object p5, p0, Lcom/vungle/mediation/VungleInterstitialAdapter$xfY;->x:Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(Lcom/google/android/gms/ads/AdError;)V
    .locals 2

    iget-object v0, p0, Lcom/vungle/mediation/VungleInterstitialAdapter$xfY;->x:Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;

    iget-object v1, p0, Lcom/vungle/mediation/VungleInterstitialAdapter$xfY;->R6:Lcom/vungle/mediation/VungleInterstitialAdapter;

    invoke-interface {v0, v1, p1}, Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;->onAdFailedToLoad(Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;Lcom/google/android/gms/ads/AdError;)V

    sget-object v0, Lcom/google/ads/mediation/vungle/VungleMediationAdapter;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public j()V
    .locals 5

    iget-object v0, p0, Lcom/vungle/mediation/VungleInterstitialAdapter$xfY;->R6:Lcom/vungle/mediation/VungleInterstitialAdapter;

    new-instance v1, Lcom/vungle/ads/KLa;

    iget-object v2, p0, Lcom/vungle/mediation/VungleInterstitialAdapter$xfY;->hUw:Landroid/content/Context;

    iget-object v3, p0, Lcom/vungle/mediation/VungleInterstitialAdapter$xfY;->j:Ljava/lang/String;

    iget-object v4, p0, Lcom/vungle/mediation/VungleInterstitialAdapter$xfY;->cD:Lcom/vungle/ads/A;

    invoke-direct {v1, v2, v3, v4}, Lcom/vungle/ads/KLa;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/A;)V

    invoke-static {v0, v1}, Lcom/vungle/mediation/VungleInterstitialAdapter;->cLW(Lcom/vungle/mediation/VungleInterstitialAdapter;Lcom/vungle/ads/KLa;)V

    iget-object v0, p0, Lcom/vungle/mediation/VungleInterstitialAdapter$xfY;->R6:Lcom/vungle/mediation/VungleInterstitialAdapter;

    invoke-static {v0}, Lcom/vungle/mediation/VungleInterstitialAdapter;->ojl(Lcom/vungle/mediation/VungleInterstitialAdapter;)Lcom/vungle/ads/KLa;

    move-result-object v0

    new-instance v1, Lcom/vungle/mediation/VungleInterstitialAdapter$h;

    iget-object v2, p0, Lcom/vungle/mediation/VungleInterstitialAdapter$xfY;->R6:Lcom/vungle/mediation/VungleInterstitialAdapter;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/vungle/mediation/VungleInterstitialAdapter$h;-><init>(Lcom/vungle/mediation/VungleInterstitialAdapter;LbFK/xfY;)V

    invoke-virtual {v0, v1}, Lcom/vungle/ads/q;->setAdListener(Lcom/vungle/ads/Ki;)V

    iget-object v0, p0, Lcom/vungle/mediation/VungleInterstitialAdapter$xfY;->R6:Lcom/vungle/mediation/VungleInterstitialAdapter;

    invoke-static {v0}, Lcom/vungle/mediation/VungleInterstitialAdapter;->ojl(Lcom/vungle/mediation/VungleInterstitialAdapter;)Lcom/vungle/ads/KLa;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vungle/ads/nn;->load(Ljava/lang/String;)V

    return-void
.end method
