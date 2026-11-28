.class public final Lcom/google/android/gms/internal/ads/zzxg;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzwz;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzwz;

.field public final zzb:J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzwz;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzxg;->zza:Lcom/google/android/gms/internal/ads/zzwz;

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzxg;->zzb:J

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzkv;Lcom/google/android/gms/internal/ads/zzhs;I)I
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzxg;->zza:Lcom/google/android/gms/internal/ads/zzwz;

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzwz;->zza(Lcom/google/android/gms/internal/ads/zzkv;Lcom/google/android/gms/internal/ads/zzhs;I)I

    move-result v0

    const/4 v4, -0x4

    if-ne v0, v4, :cond_0

    iget-wide v2, p2, Lcom/google/android/gms/internal/ads/zzhs;->zze:J

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzxg;->zzb:J

    add-long/2addr v2, v0

    iput-wide v2, p2, Lcom/google/android/gms/internal/ads/zzhs;->zze:J

    return v4

    :cond_0
    return v0
.end method

.method public final zzb(J)I
    .locals 3

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzxg;->zzb:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzxg;->zza:Lcom/google/android/gms/internal/ads/zzwz;

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzwz;->zzb(J)I

    move-result v0

    return v0
.end method

.method public final zzc()Lcom/google/android/gms/internal/ads/zzwz;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzxg;->zza:Lcom/google/android/gms/internal/ads/zzwz;

    return-object v0
.end method

.method public final zzd()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzxg;->zza:Lcom/google/android/gms/internal/ads/zzwz;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzwz;->zzd()V

    return-void
.end method

.method public final zze()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzxg;->zza:Lcom/google/android/gms/internal/ads/zzwz;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzwz;->zze()Z

    move-result v0

    return v0
.end method
