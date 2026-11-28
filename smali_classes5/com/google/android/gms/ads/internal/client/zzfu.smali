.class public final Lcom/google/android/gms/ads/internal/client/zzfu;
.super Lcom/google/android/gms/ads/internal/client/zzds;


# instance fields
.field public final zza:Lcom/google/android/gms/ads/OnPaidEventListener;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/OnPaidEventListener;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/client/zzds;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/zzfu;->zza:Lcom/google/android/gms/ads/OnPaidEventListener;

    return-void
.end method


# virtual methods
.method public final zze(Lcom/google/android/gms/ads/internal/client/zzt;)V
    .locals 5

    iget-object v4, p0, Lcom/google/android/gms/ads/internal/client/zzfu;->zza:Lcom/google/android/gms/ads/OnPaidEventListener;

    if-eqz v4, :cond_0

    iget v3, p1, Lcom/google/android/gms/ads/internal/client/zzt;->zzb:I

    iget-object v2, p1, Lcom/google/android/gms/ads/internal/client/zzt;->zzc:Ljava/lang/String;

    iget-wide v0, p1, Lcom/google/android/gms/ads/internal/client/zzt;->zzd:J

    invoke-static {v3, v2, v0, v1}, Lcom/google/android/gms/ads/AdValue;->zza(ILjava/lang/String;J)Lcom/google/android/gms/ads/AdValue;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/google/android/gms/ads/OnPaidEventListener;->onPaidEvent(Lcom/google/android/gms/ads/AdValue;)V

    :cond_0
    return-void
.end method

.method public final zzf()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzfu;->zza:Lcom/google/android/gms/ads/OnPaidEventListener;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
