.class public final Lcom/google/android/gms/internal/ads/zzfw;
.super Ljava/lang/Object;


# instance fields
.field public zza:[B

.field public zzb:I

.field public zzc:I

.field public zzd:I


# direct methods
.method public constructor <init>([BII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfw;->zza:[B

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzfw;->zzc:I

    iput p3, p0, Lcom/google/android/gms/internal/ads/zzfw;->zzb:I

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfw;->zzj()V

    return-void
.end method

.method private final zzi()I
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfw;->zzh()Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    shl-int/2addr v0, v1

    if-lez v1, :cond_1

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzfw;->zza(I)I

    move-result v2

    :cond_1
    add-int/lit8 v0, v0, -0x1

    add-int/2addr v0, v2

    return v0
.end method

.method private final zzj()V
    .locals 3

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzfw;->zzc:I

    const/4 v1, 0x0

    if-ltz v2, :cond_1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzfw;->zzb:I

    if-lt v2, v0, :cond_0

    if-ne v2, v0, :cond_1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzfw;->zzd:I

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzdd;->zzf(Z)V

    return-void
.end method

.method private final zzk(I)Z
    .locals 3

    const/4 v0, 0x2

    if-lt p1, v0, :cond_0

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzfw;->zzb:I

    if-ge p1, v0, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfw;->zza:[B

    aget-byte v1, v2, p1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    add-int/lit8 v0, p1, -0x2

    aget-byte v0, v2, v0

    if-nez v0, :cond_0

    add-int/lit8 v0, p1, -0x1

    aget-byte v0, v2, v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final zza(I)I
    .locals 9

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzfw;->zzd:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzfw;->zzd:I

    const/4 v4, 0x0

    const/4 v8, 0x0

    :goto_0
    iget v7, p0, Lcom/google/android/gms/internal/ads/zzfw;->zzd:I

    const/4 v6, 0x2

    const/16 v5, 0x8

    const/4 v3, 0x1

    if-le v7, v5, :cond_1

    add-int/lit8 v2, v7, -0x8

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzfw;->zzd:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfw;->zza:[B

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzfw;->zzc:I

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    shl-int/2addr v0, v2

    or-int/2addr v8, v0

    add-int/lit8 v0, v1, 0x1

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzfw;->zzk(I)Z

    move-result v0

    if-eq v3, v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    add-int/2addr v1, v6

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzfw;->zzc:I

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfw;->zza:[B

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzfw;->zzc:I

    aget-byte v0, v0, v2

    and-int/lit16 v1, v0, 0xff

    rsub-int/lit8 v0, v7, 0x8

    shr-int/2addr v1, v0

    or-int/2addr v8, v1

    rsub-int/lit8 v1, p1, 0x20

    if-ne v7, v5, :cond_3

    iput v4, p0, Lcom/google/android/gms/internal/ads/zzfw;->zzd:I

    add-int/lit8 v0, v2, 0x1

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzfw;->zzk(I)Z

    move-result v0

    if-eq v3, v0, :cond_2

    const/4 v6, 0x1

    :cond_2
    add-int/2addr v2, v6

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzfw;->zzc:I

    :cond_3
    const/4 v0, -0x1

    ushr-int/2addr v0, v1

    and-int/2addr v0, v8

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfw;->zzj()V

    return v0
.end method

.method public final zzb()I
    .locals 3

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfw;->zzi()I

    move-result v0

    rem-int/lit8 v2, v0, 0x2

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    if-nez v2, :cond_0

    const/4 v1, -0x1

    :cond_0
    div-int/lit8 v0, v0, 0x2

    mul-int/2addr v1, v0

    return v1
.end method

.method public final zzc()I
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfw;->zzi()I

    move-result v0

    return v0
.end method

.method public final zzd()V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzfw;->zzd:I

    if-lez v0, :cond_0

    rsub-int/lit8 v0, v0, 0x8

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzfw;->zzf(I)V

    :cond_0
    return-void
.end method

.method public final zze()V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzfw;->zzd:I

    const/4 v2, 0x1

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzfw;->zzd:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzfw;->zzd:I

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzfw;->zzc:I

    add-int/lit8 v0, v1, 0x1

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzfw;->zzk(I)Z

    move-result v0

    if-eq v2, v0, :cond_1

    :goto_0
    add-int/2addr v1, v2

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzfw;->zzc:I

    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfw;->zzj()V

    return-void

    :cond_1
    const/4 v2, 0x2

    goto :goto_0
.end method

.method public final zzf(I)V
    .locals 4

    iget v3, p0, Lcom/google/android/gms/internal/ads/zzfw;->zzc:I

    div-int/lit8 v0, p1, 0x8

    add-int v2, v3, v0

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzfw;->zzc:I

    mul-int/lit8 v0, v0, 0x8

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzfw;->zzd:I

    sub-int/2addr p1, v0

    add-int/2addr v1, p1

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzfw;->zzd:I

    const/4 v0, 0x7

    if-le v1, v0, :cond_0

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzfw;->zzc:I

    add-int/lit8 v0, v1, -0x8

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzfw;->zzd:I

    :cond_0
    :goto_0
    add-int/lit8 v3, v3, 0x1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzfw;->zzc:I

    if-gt v3, v0, :cond_1

    invoke-direct {p0, v3}, Lcom/google/android/gms/internal/ads/zzfw;->zzk(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzfw;->zzc:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzfw;->zzc:I

    add-int/lit8 v3, v3, 0x2

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfw;->zzj()V

    return-void
.end method

.method public final zzg(I)Z
    .locals 5

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzfw;->zzc:I

    div-int/lit8 v0, p1, 0x8

    add-int v4, v1, v0

    iget v3, p0, Lcom/google/android/gms/internal/ads/zzfw;->zzd:I

    add-int/2addr v3, p1

    mul-int/lit8 v0, v0, 0x8

    sub-int/2addr v3, v0

    const/4 v0, 0x7

    if-le v3, v0, :cond_0

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v3, v3, -0x8

    :cond_0
    const/4 v2, 0x1

    :cond_1
    :goto_0
    add-int/lit8 v1, v1, 0x1

    if-gt v1, v4, :cond_2

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzfw;->zzb:I

    if-ge v4, v0, :cond_2

    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzfw;->zzk(I)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_2
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzfw;->zzb:I

    if-lt v4, v1, :cond_3

    const/4 v0, 0x0

    if-ne v4, v1, :cond_4

    if-nez v3, :cond_5

    :cond_3
    :goto_1
    return v2

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    return v0
.end method

.method public final zzh()Z
    .locals 3

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfw;->zza:[B

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzfw;->zzc:I

    aget-byte v2, v1, v0

    const/16 v1, 0x80

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzfw;->zzd:I

    shr-int/2addr v1, v0

    and-int/2addr v2, v1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfw;->zze()V

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
