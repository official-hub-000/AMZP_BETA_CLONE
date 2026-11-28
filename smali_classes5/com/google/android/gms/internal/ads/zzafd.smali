.class public final Lcom/google/android/gms/internal/ads/zzafd;
.super Ljava/lang/Object;


# instance fields
.field public final zza:[B

.field public final zzb:I

.field public zzc:I

.field public zzd:I


# direct methods
.method public constructor <init>([B)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzafd;->zza:[B

    array-length v0, p1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzafd;->zzb:I

    return-void
.end method


# virtual methods
.method public final zza()I
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzafd;->zzc:I

    mul-int/lit8 v1, v0, 0x8

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzafd;->zzd:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final zzb(I)I
    .locals 7

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzafd;->zzc:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzafd;->zzd:I

    rsub-int/lit8 v0, v0, 0x8

    add-int/lit8 v6, v1, 0x1

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzafd;->zza:[B

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    aget-byte v3, v5, v1

    const/16 v2, 0xff

    and-int/2addr v3, v2

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzafd;->zzd:I

    shr-int/2addr v3, v0

    rsub-int/lit8 v0, v4, 0x8

    shr-int v0, v2, v0

    and-int/2addr v3, v0

    :goto_0
    if-ge v4, p1, :cond_0

    add-int/lit8 v1, v6, 0x1

    aget-byte v0, v5, v6

    and-int/2addr v0, v2

    shl-int/2addr v0, v4

    or-int/2addr v3, v0

    add-int/lit8 v4, v4, 0x8

    move v6, v1

    goto :goto_0

    :cond_0
    rsub-int/lit8 v1, p1, 0x20

    const/4 v0, -0x1

    ushr-int/2addr v0, v1

    and-int/2addr v3, v0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzafd;->zzc(I)V

    return v3
.end method

.method public final zzc(I)V
    .locals 4

    iget v3, p0, Lcom/google/android/gms/internal/ads/zzafd;->zzc:I

    div-int/lit8 v0, p1, 0x8

    add-int/2addr v3, v0

    iput v3, p0, Lcom/google/android/gms/internal/ads/zzafd;->zzc:I

    mul-int/lit8 v0, v0, 0x8

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzafd;->zzd:I

    sub-int/2addr p1, v0

    add-int/2addr v2, p1

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzafd;->zzd:I

    const/4 v0, 0x7

    if-le v2, v0, :cond_0

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lcom/google/android/gms/internal/ads/zzafd;->zzc:I

    add-int/lit8 v2, v2, -0x8

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzafd;->zzd:I

    :cond_0
    const/4 v1, 0x0

    if-ltz v3, :cond_2

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzafd;->zzb:I

    if-lt v3, v0, :cond_1

    if-ne v3, v0, :cond_2

    if-nez v2, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzdd;->zzf(Z)V

    return-void
.end method

.method public final zzd()Z
    .locals 3

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzafd;->zza:[B

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzafd;->zzc:I

    aget-byte v0, v1, v0

    and-int/lit16 v2, v0, 0xff

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzafd;->zzd:I

    shr-int/2addr v2, v0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzafd;->zzc(I)V

    and-int/lit8 v0, v2, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    return v1
.end method
