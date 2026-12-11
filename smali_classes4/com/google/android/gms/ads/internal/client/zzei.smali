.class final Lcom/google/android/gms/ads/internal/client/zzei;
.super Lcom/google/android/gms/ads/internal/client/zzaz;


# instance fields
.field public final synthetic c:Lcom/google/android/gms/ads/internal/client/zzek;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/client/zzek;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/zzei;->c:Lcom/google/android/gms/ads/internal/client/zzek;

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/client/zzaz;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzei;->c:Lcom/google/android/gms/ads/internal/client/zzek;

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/client/zzek;->d:Lcom/google/android/gms/ads/VideoController;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/client/zzek;->zzz()Lcom/google/android/gms/ads/internal/client/zzea;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/VideoController;->zza(Lcom/google/android/gms/ads/internal/client/zzea;)V

    invoke-super {p0, p1}, Lcom/google/android/gms/ads/internal/client/zzaz;->onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V

    return-void
.end method

.method public final onAdLoaded()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzei;->c:Lcom/google/android/gms/ads/internal/client/zzek;

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/client/zzek;->d:Lcom/google/android/gms/ads/VideoController;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/client/zzek;->zzz()Lcom/google/android/gms/ads/internal/client/zzea;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/VideoController;->zza(Lcom/google/android/gms/ads/internal/client/zzea;)V

    invoke-super {p0}, Lcom/google/android/gms/ads/internal/client/zzaz;->onAdLoaded()V

    return-void
.end method
