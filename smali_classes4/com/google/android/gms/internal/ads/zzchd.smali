.class public final Lcom/google/android/gms/internal/ads/zzchd;
.super Ljava/lang/Object;


# instance fields
.field public final zza:I

.field public final zzb:I

.field public final zzc:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzchd;->zzc:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzchd;->zzb:I

    iput p3, p0, Lcom/google/android/gms/internal/ads/zzchd;->zza:I

    return-void
.end method

.method public static zza()Lcom/google/android/gms/internal/ads/zzchd;
    .locals 2

    new-instance v1, Lcom/google/android/gms/internal/ads/zzchd;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0}, Lcom/google/android/gms/internal/ads/zzchd;-><init>(III)V

    return-object v1
.end method

.method public static zzb(II)Lcom/google/android/gms/internal/ads/zzchd;
    .locals 2

    new-instance v1, Lcom/google/android/gms/internal/ads/zzchd;

    const/4 v0, 0x1

    invoke-direct {v1, v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzchd;-><init>(III)V

    return-object v1
.end method

.method public static zzc(Lcom/google/android/gms/ads/internal/client/zzr;)Lcom/google/android/gms/internal/ads/zzchd;
    .locals 4

    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/client/zzr;->zzd:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzchd;

    const/4 v0, 0x3

    invoke-direct {v1, v0, v2, v2}, Lcom/google/android/gms/internal/ads/zzchd;-><init>(III)V

    return-object v1

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/client/zzr;->zzi:Z

    if-eqz v0, :cond_1

    new-instance v1, Lcom/google/android/gms/internal/ads/zzchd;

    const/4 v0, 0x2

    invoke-direct {v1, v0, v2, v2}, Lcom/google/android/gms/internal/ads/zzchd;-><init>(III)V

    return-object v1

    :cond_1
    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/client/zzr;->zzh:Z

    if-eqz v0, :cond_2

    new-instance v0, Lcom/google/android/gms/internal/ads/zzchd;

    invoke-direct {v0, v2, v2, v2}, Lcom/google/android/gms/internal/ads/zzchd;-><init>(III)V

    return-object v0

    :cond_2
    iget v3, p0, Lcom/google/android/gms/ads/internal/client/zzr;->zzf:I

    iget v2, p0, Lcom/google/android/gms/ads/internal/client/zzr;->zzc:I

    new-instance v1, Lcom/google/android/gms/internal/ads/zzchd;

    const/4 v0, 0x1

    invoke-direct {v1, v0, v3, v2}, Lcom/google/android/gms/internal/ads/zzchd;-><init>(III)V

    return-object v1
.end method

.method public static zzd()Lcom/google/android/gms/internal/ads/zzchd;
    .locals 3

    new-instance v2, Lcom/google/android/gms/internal/ads/zzchd;

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, Lcom/google/android/gms/internal/ads/zzchd;-><init>(III)V

    return-object v2
.end method

.method public static zze()Lcom/google/android/gms/internal/ads/zzchd;
    .locals 3

    new-instance v2, Lcom/google/android/gms/internal/ads/zzchd;

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, Lcom/google/android/gms/internal/ads/zzchd;-><init>(III)V

    return-object v2
.end method


# virtual methods
.method public final zzf()Z
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzchd;->zzc:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final zzg()Z
    .locals 2

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzchd;->zzc:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final zzh()Z
    .locals 2

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzchd;->zzc:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final zzi()Z
    .locals 2

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzchd;->zzc:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final zzj()Z
    .locals 2

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzchd;->zzc:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
