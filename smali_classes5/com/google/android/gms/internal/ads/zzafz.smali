.class public final Lcom/google/android/gms/internal/ads/zzafz;
.super Lcom/google/android/gms/internal/ads/zzadg;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzaeg;IJJ)V
    .locals 22

    move-object/from16 v4, p1

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lcom/google/android/gms/internal/ads/zzafw;

    invoke-direct {v7, v4}, Lcom/google/android/gms/internal/ads/zzafw;-><init>(Lcom/google/android/gms/internal/ads/zzaeg;)V

    new-instance v8, Lcom/google/android/gms/internal/ads/zzafx;

    const/4 v0, 0x0

    move/from16 v1, p2

    invoke-direct {v8, v4, v1, v0}, Lcom/google/android/gms/internal/ads/zzafx;-><init>(Lcom/google/android/gms/internal/ads/zzaeg;ILcom/google/android/gms/internal/ads/zzafy;)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzaeg;->zza()J

    move-result-wide v9

    iget-wide v13, v4, Lcom/google/android/gms/internal/ads/zzaeg;->zzj:J

    iget v1, v4, Lcom/google/android/gms/internal/ads/zzaeg;->zzd:I

    if-lez v1, :cond_0

    iget v0, v4, Lcom/google/android/gms/internal/ads/zzaeg;->zzc:I

    int-to-long v2, v0

    int-to-long v0, v1

    add-long/2addr v0, v2

    const-wide/16 v2, 0x2

    div-long/2addr v0, v2

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    :goto_0
    const-wide/16 v11, 0x0

    const/4 v3, 0x6

    iget v2, v4, Lcom/google/android/gms/internal/ads/zzaeg;->zzc:I

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v21

    move-object/from16 v6, p0

    move-wide/from16 v15, p3

    move-wide/from16 v17, p5

    move-wide/from16 v19, v0

    invoke-direct/range {v6 .. v21}, Lcom/google/android/gms/internal/ads/zzadg;-><init>(Lcom/google/android/gms/internal/ads/zzadd;Lcom/google/android/gms/internal/ads/zzadf;JJJJJJI)V

    return-void

    :cond_0
    iget v3, v4, Lcom/google/android/gms/internal/ads/zzaeg;->zza:I

    iget v2, v4, Lcom/google/android/gms/internal/ads/zzaeg;->zzb:I

    const-wide/16 v0, 0x1000

    if-ne v3, v2, :cond_1

    if-lez v3, :cond_1

    int-to-long v0, v3

    :cond_1
    iget v2, v4, Lcom/google/android/gms/internal/ads/zzaeg;->zzg:I

    int-to-long v5, v2

    iget v2, v4, Lcom/google/android/gms/internal/ads/zzaeg;->zzh:I

    int-to-long v2, v2

    mul-long/2addr v0, v5

    mul-long/2addr v0, v2

    const-wide/16 v2, 0x8

    div-long/2addr v0, v2

    const-wide/16 v2, 0x40

    add-long/2addr v0, v2

    goto :goto_0
.end method
