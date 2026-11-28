.class public final Lcom/google/android/gms/internal/ads/zzagn;
.super Lcom/google/android/gms/internal/ads/zzaei;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/ads/zzaeu;

.field public final synthetic zzb:Lcom/google/android/gms/internal/ads/zzago;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzago;Lcom/google/android/gms/internal/ads/zzaeu;Lcom/google/android/gms/internal/ads/zzaeu;)V
    .locals 0

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzagn;->zza:Lcom/google/android/gms/internal/ads/zzaeu;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzagn;->zzb:Lcom/google/android/gms/internal/ads/zzago;

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/zzaei;-><init>(Lcom/google/android/gms/internal/ads/zzaeu;)V

    return-void
.end method


# virtual methods
.method public final zzg(J)Lcom/google/android/gms/internal/ads/zzaes;
    .locals 9

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzagn;->zza:Lcom/google/android/gms/internal/ads/zzaeu;

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzaeu;->zzg(J)Lcom/google/android/gms/internal/ads/zzaes;

    move-result-object v5

    iget-object v4, v5, Lcom/google/android/gms/internal/ads/zzaes;->zza:Lcom/google/android/gms/internal/ads/zzaev;

    iget-wide v2, v4, Lcom/google/android/gms/internal/ads/zzaev;->zzc:J

    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzagn;->zzb:Lcom/google/android/gms/internal/ads/zzago;

    new-instance v7, Lcom/google/android/gms/internal/ads/zzaes;

    new-instance v6, Lcom/google/android/gms/internal/ads/zzaev;

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzago;->zza(Lcom/google/android/gms/internal/ads/zzago;)J

    move-result-wide v0

    add-long/2addr v2, v0

    iget-wide v0, v4, Lcom/google/android/gms/internal/ads/zzaev;->zzb:J

    invoke-direct {v6, v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzaev;-><init>(JJ)V

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzaes;->zzb:Lcom/google/android/gms/internal/ads/zzaev;

    iget-wide v3, v5, Lcom/google/android/gms/internal/ads/zzaev;->zzc:J

    new-instance v2, Lcom/google/android/gms/internal/ads/zzaev;

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzago;->zza(Lcom/google/android/gms/internal/ads/zzago;)J

    move-result-wide v0

    add-long/2addr v3, v0

    iget-wide v0, v5, Lcom/google/android/gms/internal/ads/zzaev;->zzb:J

    invoke-direct {v2, v0, v1, v3, v4}, Lcom/google/android/gms/internal/ads/zzaev;-><init>(JJ)V

    invoke-direct {v7, v6, v2}, Lcom/google/android/gms/internal/ads/zzaes;-><init>(Lcom/google/android/gms/internal/ads/zzaev;Lcom/google/android/gms/internal/ads/zzaev;)V

    return-object v7
.end method
