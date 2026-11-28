.class public final Lcom/google/android/gms/internal/ads/zzyg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final zza:Z

.field public final zzb:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzz;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzz;->zze:I

    const/4 v2, 0x1

    and-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    if-eq v2, v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzyg;->zza:Z

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/ads/zzmb;->zza(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzyg;->zzb:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzyg;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzyg;->zza(Lcom/google/android/gms/internal/ads/zzyg;)I

    move-result v0

    return v0
.end method

.method public final zza(Lcom/google/android/gms/internal/ads/zzyg;)I
    .locals 3

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfyf;->zzj()Lcom/google/android/gms/internal/ads/zzfyf;

    move-result-object v2

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzyg;->zzb:Z

    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzyg;->zzb:Z

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzfyf;->zzd(ZZ)Lcom/google/android/gms/internal/ads/zzfyf;

    move-result-object v2

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzyg;->zza:Z

    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzyg;->zza:Z

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzfyf;->zzd(ZZ)Lcom/google/android/gms/internal/ads/zzfyf;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfyf;->zza()I

    move-result v0

    return v0
.end method
