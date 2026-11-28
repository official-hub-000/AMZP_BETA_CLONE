.class public final Lcom/google/android/gms/internal/ads/zzajs;
.super Ljava/lang/Object;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzajp;

.field public final zzb:I

.field public final zzc:[J

.field public final zzd:[I

.field public final zze:I

.field public final zzf:[J

.field public final zzg:[I

.field public final zzh:J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzajp;[J[II[J[IJ)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p3

    array-length v3, p5

    const/4 v2, 0x1

    if-ne v0, v3, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->zzd(Z)V

    array-length v1, p2

    if-ne v1, v3, :cond_2

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->zzd(Z)V

    array-length v0, p6

    if-ne v0, v3, :cond_1

    :goto_2
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzdd;->zzd(Z)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzajs;->zza:Lcom/google/android/gms/internal/ads/zzajp;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzajs;->zzc:[J

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzajs;->zzd:[I

    iput p4, p0, Lcom/google/android/gms/internal/ads/zzajs;->zze:I

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzajs;->zzf:[J

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzajs;->zzg:[I

    iput-wide p7, p0, Lcom/google/android/gms/internal/ads/zzajs;->zzh:J

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzajs;->zzb:I

    if-lez v0, :cond_0

    add-int/lit8 v2, v0, -0x1

    aget v1, p6, v2

    const/high16 v0, 0x20000000

    or-int/2addr v1, v0

    aput v1, p6, v2

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final zza(J)I
    .locals 3

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzajs;->zzf:[J

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, p1, p2, v0, v1}, Lcom/google/android/gms/internal/ads/zzex;->zzd([JJZZ)I

    move-result v1

    :goto_0
    if-ltz v1, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzajs;->zzg:[I

    aget v0, v0, v1

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public final zzb(J)I
    .locals 3

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzajs;->zzf:[J

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, p1, p2, v0, v1}, Lcom/google/android/gms/internal/ads/zzex;->zza([JJZZ)I

    move-result v1

    :goto_0
    array-length v0, v2

    if-ge v1, v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzajs;->zzg:[I

    aget v0, v0, v1

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method
