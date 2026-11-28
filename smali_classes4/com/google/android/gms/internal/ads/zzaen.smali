.class public final Lcom/google/android/gms/internal/ads/zzaen;
.super Ljava/lang/Object;


# instance fields
.field public zza:I

.field public zzb:Ljava/lang/String;

.field public zzc:I

.field public zzd:I

.field public zze:I

.field public zzf:I

.field public zzg:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzaen;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzaen;->zza:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaen;->zza:I

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzaen;->zzb:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaen;->zzb:Ljava/lang/String;

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzaen;->zzc:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaen;->zzc:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzaen;->zzd:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaen;->zzd:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzaen;->zze:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaen;->zze:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzaen;->zzf:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaen;->zzf:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzaen;->zzg:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaen;->zzg:I

    return-void
.end method


# virtual methods
.method public final zza(I)Z
    .locals 10

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzaeo;->zzd(I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    ushr-int/lit8 v0, p1, 0x13

    const/4 v4, 0x3

    and-int/lit8 v8, v0, 0x3

    const/4 v3, 0x1

    if-eq v8, v3, :cond_0

    ushr-int/lit8 v0, p1, 0x11

    and-int/lit8 v7, v0, 0x3

    if-eqz v7, :cond_0

    ushr-int/lit8 v1, p1, 0xc

    const/16 v0, 0xf

    and-int/lit8 v1, v1, 0xf

    if-eqz v1, :cond_0

    if-eq v1, v0, :cond_0

    ushr-int/lit8 v0, p1, 0xa

    and-int/lit8 v2, v0, 0x3

    if-eq v2, v4, :cond_0

    add-int/lit8 v9, v1, -0x1

    iput v8, p0, Lcom/google/android/gms/internal/ads/zzaen;->zza:I

    rsub-int/lit8 v1, v7, 0x3

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzaeo;->zzk()[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v1

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaen;->zzb:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzaeo;->zzj()[I

    move-result-object v0

    aget v5, v0, v2

    iput v5, p0, Lcom/google/android/gms/internal/ads/zzaen;->zzd:I

    const/4 v2, 0x2

    if-ne v8, v2, :cond_9

    div-int/lit8 v5, v5, 0x2

    iput v5, p0, Lcom/google/android/gms/internal/ads/zzaen;->zzd:I

    :cond_2
    :goto_0
    ushr-int/lit8 v0, p1, 0x9

    and-int/lit8 v6, v0, 0x1

    invoke-static {v8, v7}, Lcom/google/android/gms/internal/ads/zzaeo;->zza(II)I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaen;->zzg:I

    if-ne v7, v4, :cond_5

    if-ne v8, v4, :cond_4

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzaeo;->zze()[I

    move-result-object v0

    aget v0, v0, v9

    :goto_1
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaen;->zzf:I

    mul-int/lit8 v0, v0, 0xc

    div-int/2addr v0, v5

    add-int/2addr v0, v6

    mul-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaen;->zzc:I

    :goto_2
    shr-int/lit8 v0, p1, 0x6

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v4, :cond_3

    const/4 v2, 0x1

    :cond_3
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzaen;->zze:I

    return v3

    :cond_4
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzaeo;->zzi()[I

    move-result-object v0

    aget v0, v0, v9

    goto :goto_1

    :cond_5
    const/16 v1, 0x90

    if-ne v8, v4, :cond_7

    if-ne v7, v2, :cond_6

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzaeo;->zzf()[I

    move-result-object v0

    aget v0, v0, v9

    :goto_3
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaen;->zzf:I

    mul-int/2addr v0, v1

    div-int/2addr v0, v5

    add-int/2addr v0, v6

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaen;->zzc:I

    goto :goto_2

    :cond_6
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzaeo;->zzg()[I

    move-result-object v0

    aget v0, v0, v9

    goto :goto_3

    :cond_7
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzaeo;->zzh()[I

    move-result-object v0

    aget v0, v0, v9

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaen;->zzf:I

    if-ne v7, v3, :cond_8

    const/16 v1, 0x48

    :cond_8
    mul-int/2addr v1, v0

    div-int/2addr v1, v5

    add-int/2addr v1, v6

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzaen;->zzc:I

    goto :goto_2

    :cond_9
    if-nez v8, :cond_2

    div-int/lit8 v5, v5, 0x4

    iput v5, p0, Lcom/google/android/gms/internal/ads/zzaen;->zzd:I

    goto :goto_0
.end method
