.class public final Lcom/google/android/gms/internal/ads/zzre;
.super Ljava/lang/Object;


# instance fields
.field public final zza:[Lcom/google/android/gms/internal/ads/zzcn;

.field public final zzb:Lcom/google/android/gms/internal/ads/zzrw;

.field public final zzc:Lcom/google/android/gms/internal/ads/zzcq;


# direct methods
.method public varargs constructor <init>([Lcom/google/android/gms/internal/ads/zzcn;)V
    .locals 4

    new-instance v3, Lcom/google/android/gms/internal/ads/zzrw;

    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/zzrw;-><init>()V

    new-instance v2, Lcom/google/android/gms/internal/ads/zzcq;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzcq;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v1, v0, [Lcom/google/android/gms/internal/ads/zzcn;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzre;->zza:[Lcom/google/android/gms/internal/ads/zzcn;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1, v0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzre;->zzb:Lcom/google/android/gms/internal/ads/zzrw;

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzre;->zzc:Lcom/google/android/gms/internal/ads/zzcq;

    aput-object v3, v1, v0

    const/4 v0, 0x1

    aput-object v2, v1, v0

    return-void
.end method


# virtual methods
.method public final zza(J)J
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzre;->zzc:Lcom/google/android/gms/internal/ads/zzcq;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzcq;->zzg()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1, p2}, Lcom/google/android/gms/internal/ads/zzcq;->zzi(J)J

    move-result-wide p1

    :cond_0
    return-wide p1
.end method

.method public final zzb()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzre;->zzb:Lcom/google/android/gms/internal/ads/zzrw;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzrw;->zzo()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzc(Lcom/google/android/gms/internal/ads/zzbb;)Lcom/google/android/gms/internal/ads/zzbb;
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzre;->zzc:Lcom/google/android/gms/internal/ads/zzcq;

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzbb;->zzb:F

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzcq;->zzk(F)V

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzbb;->zzc:F

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzcq;->zzj(F)V

    return-object p1
.end method

.method public final zzd(Z)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzre;->zzb:Lcom/google/android/gms/internal/ads/zzrw;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzrw;->zzp(Z)V

    return p1
.end method

.method public final zze()[Lcom/google/android/gms/internal/ads/zzcn;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzre;->zza:[Lcom/google/android/gms/internal/ads/zzcn;

    return-object v0
.end method
