.class public final Lcom/google/android/gms/internal/ads/zzaob;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaoo;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzaoa;

.field public final zzb:Lcom/google/android/gms/internal/ads/zzen;

.field public zzc:I

.field public zzd:I

.field public zze:Z

.field public zzf:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzaoa;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaob;->zza:Lcom/google/android/gms/internal/ads/zzaoa;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzen;

    const/16 v0, 0x20

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzen;-><init>(I)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzaob;->zzb:Lcom/google/android/gms/internal/ads/zzen;

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzen;I)V
    .locals 8

    const/4 v4, 0x1

    and-int/lit8 v2, p2, 0x1

    const/4 v5, -0x1

    if-eqz v2, :cond_6

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->zzc()I

    move-result v1

    add-int/2addr v1, v0

    :goto_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaob;->zzf:Z

    const/4 v3, 0x0

    if-nez v0, :cond_5

    :cond_0
    :goto_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->zza()I

    move-result v0

    if-lez v0, :cond_8

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaob;->zzd:I

    const/4 v7, 0x3

    if-ge v0, v7, :cond_3

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->zzc()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    const/16 v0, 0xff

    if-eq v1, v0, :cond_7

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->zza()I

    move-result v1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaob;->zzd:I

    rsub-int/lit8 v0, v0, 0x3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v6

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzaob;->zzb:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaob;->zzd:I

    invoke-virtual {p1, v1, v0, v6}, Lcom/google/android/gms/internal/ads/zzen;->zzH([BII)V

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaob;->zzd:I

    add-int/2addr v0, v6

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaob;->zzd:I

    if-ne v0, v7, :cond_0

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/zzen;->zzK(I)V

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v6

    and-int/lit16 v0, v6, 0x80

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaob;->zze:Z

    and-int/lit8 v0, v6, 0xf

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x3

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaob;->zzc:I

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->zzb()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzaob;->zzc:I

    if-ge v0, v1, :cond_0

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->zzb()I

    move-result v0

    add-int/2addr v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0x1002

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzF(I)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->zza()I

    move-result v2

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzaob;->zzc:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaob;->zzd:I

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v6

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzaob;->zzb:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaob;->zzd:I

    invoke-virtual {p1, v1, v0, v6}, Lcom/google/android/gms/internal/ads/zzen;->zzH([BII)V

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaob;->zzd:I

    add-int/2addr v0, v6

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaob;->zzd:I

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzaob;->zzc:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaob;->zze:Z

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v0

    invoke-static {v0, v3, v1, v5}, Lcom/google/android/gms/internal/ads/zzex;->zzf([BIII)I

    move-result v0

    if-nez v0, :cond_7

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaob;->zzc:I

    add-int/lit8 v0, v0, -0x4

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzK(I)V

    :goto_3
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaob;->zza:Lcom/google/android/gms/internal/ads/zzaoa;

    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/zzaoa;->zza(Lcom/google/android/gms/internal/ads/zzen;)V

    iput v3, p0, Lcom/google/android/gms/internal/ads/zzaob;->zzd:I

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzen;->zzK(I)V

    goto :goto_3

    :cond_5
    if-eqz v2, :cond_8

    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzaob;->zzf:Z

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    iput v3, p0, Lcom/google/android/gms/internal/ads/zzaob;->zzd:I

    goto/16 :goto_1

    :cond_6
    const/4 v1, -0x1

    goto/16 :goto_0

    :cond_7
    iput-boolean v4, p0, Lcom/google/android/gms/internal/ads/zzaob;->zzf:Z

    return-void

    :cond_8
    return-void
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzeu;Lcom/google/android/gms/internal/ads/zzady;Lcom/google/android/gms/internal/ads/zzaon;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaob;->zza:Lcom/google/android/gms/internal/ads/zzaoa;

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzaoa;->zzb(Lcom/google/android/gms/internal/ads/zzeu;Lcom/google/android/gms/internal/ads/zzady;Lcom/google/android/gms/internal/ads/zzaon;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaob;->zzf:Z

    return-void
.end method

.method public final zzc()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaob;->zzf:Z

    return-void
.end method
