.class public final Lcom/google/android/gms/internal/ads/zzamj;
.super Ljava/lang/Object;


# instance fields
.field public zza:J

.field public zzb:J

.field public zzc:Ljava/lang/CharSequence;

.field public zzd:I

.field public zze:F

.field public zzf:I

.field public zzg:I

.field public zzh:F

.field public zzi:I

.field public zzj:F

.field public zzk:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzamj;->zzd:I

    const v1, -0x800001

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzamj;->zze:F

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzamj;->zzf:I

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzamj;->zzh:F

    const/high16 v1, -0x80000000

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzamj;->zzi:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzamj;->zzj:F

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzamj;->zzk:I

    return-void
.end method


# virtual methods
.method public final zza()Lcom/google/android/gms/internal/ads/zzcs;
    .locals 14

    iget v6, p0, Lcom/google/android/gms/internal/ads/zzamj;->zzh:F

    const v8, -0x800001

    cmpl-float v0, v6, v8

    const/high16 v13, 0x3f000000    # 0.5f

    const/4 v12, 0x0

    const/4 v11, 0x5

    const/4 v10, 0x4

    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz v0, :cond_e

    :goto_0
    iget v7, p0, Lcom/google/android/gms/internal/ads/zzamj;->zzi:I

    const/high16 v0, -0x80000000

    const/4 v1, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eq v7, v0, :cond_b

    :goto_1
    new-instance v3, Lcom/google/android/gms/internal/ads/zzcs;

    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/zzcs;-><init>()V

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzamj;->zzd:I

    if-eq v2, v4, :cond_a

    if-eq v2, v5, :cond_9

    if-eq v2, v1, :cond_8

    if-eq v2, v10, :cond_a

    if-eq v2, v11, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unknown textAlignment: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "WebvttCueParser"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzea;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzcs;->zzm(Landroid/text/Layout$Alignment;)Lcom/google/android/gms/internal/ads/zzcs;

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzamj;->zze:F

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzamj;->zzf:I

    cmpl-float v0, v2, v8

    if-eqz v0, :cond_7

    if-nez v1, :cond_6

    cmpg-float v0, v2, v12

    if-ltz v0, :cond_0

    cmpl-float v0, v2, v9

    if-lez v0, :cond_6

    :cond_0
    :goto_3
    const/high16 v8, 0x3f800000    # 1.0f

    :cond_1
    :goto_4
    invoke-virtual {v3, v8, v1}, Lcom/google/android/gms/internal/ads/zzcs;->zze(FI)Lcom/google/android/gms/internal/ads/zzcs;

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzamj;->zzg:I

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzcs;->zzf(I)Lcom/google/android/gms/internal/ads/zzcs;

    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/zzcs;->zzh(F)Lcom/google/android/gms/internal/ads/zzcs;

    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzcs;->zzi(I)Lcom/google/android/gms/internal/ads/zzcs;

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzamj;->zzj:F

    if-eqz v7, :cond_5

    if-eq v7, v4, :cond_3

    if-ne v7, v5, :cond_11

    :goto_5
    invoke-static {v1, v6}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzcs;->zzk(F)Lcom/google/android/gms/internal/ads/zzcs;

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzamj;->zzk:I

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzcs;->zzo(I)Lcom/google/android/gms/internal/ads/zzcs;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzamj;->zzc:Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzcs;->zzl(Ljava/lang/CharSequence;)Lcom/google/android/gms/internal/ads/zzcs;

    :cond_2
    return-object v3

    :cond_3
    cmpg-float v0, v6, v13

    if-gtz v0, :cond_4

    add-float/2addr v6, v6

    goto :goto_5

    :cond_4
    sub-float/2addr v9, v6

    add-float v6, v9, v9

    goto :goto_5

    :cond_5
    sub-float v6, v9, v6

    goto :goto_5

    :cond_6
    move v8, v2

    goto :goto_4

    :cond_7
    if-nez v1, :cond_1

    goto :goto_3

    :cond_8
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_2

    :cond_9
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_2

    :cond_a
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto :goto_2

    :cond_b
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzamj;->zzd:I

    if-eq v0, v4, :cond_d

    if-eq v0, v1, :cond_c

    if-eq v0, v10, :cond_d

    if-eq v0, v11, :cond_c

    const/4 v7, 0x1

    goto/16 :goto_1

    :cond_c
    const/4 v7, 0x2

    goto/16 :goto_1

    :cond_d
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_e
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzamj;->zzd:I

    if-eq v0, v10, :cond_10

    if-eq v0, v11, :cond_f

    const/high16 v6, 0x3f000000    # 0.5f

    goto/16 :goto_0

    :cond_f
    const/high16 v6, 0x3f800000    # 1.0f

    goto/16 :goto_0

    :cond_10
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
