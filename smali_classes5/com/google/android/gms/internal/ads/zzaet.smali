.class public Lcom/google/android/gms/internal/ads/zzaet;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaeu;


# instance fields
.field public final zza:J

.field public final zzb:Lcom/google/android/gms/internal/ads/zzaes;


# direct methods
.method public constructor <init>(JJ)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzaet;->zza:J

    const-wide/16 v2, 0x0

    cmp-long v0, p3, v2

    new-instance v1, Lcom/google/android/gms/internal/ads/zzaes;

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/zzaev;->zza:Lcom/google/android/gms/internal/ads/zzaev;

    :goto_0
    invoke-direct {v1, v0, v0}, Lcom/google/android/gms/internal/ads/zzaes;-><init>(Lcom/google/android/gms/internal/ads/zzaev;Lcom/google/android/gms/internal/ads/zzaev;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzaet;->zzb:Lcom/google/android/gms/internal/ads/zzaes;

    return-void

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaev;

    invoke-direct {v0, v2, v3, p3, p4}, Lcom/google/android/gms/internal/ads/zzaev;-><init>(JJ)V

    goto :goto_0
.end method


# virtual methods
.method public final zza()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaet;->zza:J

    return-wide v0
.end method

.method public final zzg(J)Lcom/google/android/gms/internal/ads/zzaes;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaet;->zzb:Lcom/google/android/gms/internal/ads/zzaes;

    return-object v0
.end method

.method public final zzh()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
