.class final Lcom/google/android/gms/internal/ads/zzdwf;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/internal/zzn;


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/ads/zzdwq;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzdwq;)V
    .locals 0

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdwf;->zza:Lcom/google/android/gms/internal/ads/zzdwq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zzdk()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdwf;->zza:Lcom/google/android/gms/internal/ads/zzdwq;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdwq;->zzb()Lcom/google/android/gms/internal/ads/zzdga;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdga;->zza()V

    return-void
.end method

.method public final zzdl()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdwf;->zza:Lcom/google/android/gms/internal/ads/zzdwq;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdwq;->zzb()Lcom/google/android/gms/internal/ads/zzdga;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdga;->zzb()V

    return-void
.end method
