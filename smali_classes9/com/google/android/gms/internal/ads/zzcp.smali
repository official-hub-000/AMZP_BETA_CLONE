.class public final Lcom/google/android/gms/internal/ads/zzcp;
.super Ljava/lang/Object;


# instance fields
.field public final zza:I

.field public final zzb:I

.field public final zzc:F

.field public final zzd:F

.field public final zze:F

.field public final zzf:I

.field public final zzg:I

.field public final zzh:I

.field public final zzi:[S

.field public zzj:[S

.field public zzk:I

.field public zzl:[S

.field public zzm:I

.field public zzn:[S

.field public zzo:I

.field public zzp:I

.field public zzq:I

.field public zzr:I

.field public zzs:I

.field public zzt:I

.field public zzu:I

.field public zzv:I

.field public zzw:D


# direct methods
.method public constructor <init>(IIFFI)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzcp;->zza:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzcp;->zzb:I

    iput p3, p0, Lcom/google/android/gms/internal/ads/zzcp;->zzc:F

    iput p4, p0, Lcom/google/android/gms/internal/ads/zzcp;->zzd:F

    int-to-float v1, p1

    int-to-float v0, p5

    div-float/2addr v1, v0

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzcp;->zze:F

    div-int/lit16 v0, p1, 0x190

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzcp;->zzf:I

    div-int/lit8 v1, p1, 0x41

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzcp;->zzg:I

    add-int/2addr v1, v1

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzcp;->zzh:I

    new-array v0, v1, [S

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcp;->zzi:[S

    mul-int/2addr v1, p2

    new-array v0, v1, [S

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcp;->zzj:[S

    new-array v0, v1, [S

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcp;->zzl:[S

    new-array v0, v1, [S

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcp;->zzn:[S

    return-void
.end method

.method private final zzg([SIII)I
    .locals 9

    const/4 v4, 0x1

    const/16 v8, 0xff

    const/4 v7, 0x0

    const/4 v3, 0x0

    :goto_0
    if-gt p3, p4, :cond_5

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_1
    if-ge v6, p3, :cond_0

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzcp;->zzb:I

    mul-int/2addr v2, p2

    add-int v0, v2, v6

    aget-short v1, p1, v0

    add-int/2addr v2, p3

    add-int/2addr v2, v6

    aget-short v0, p1, v2

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    add-int/2addr v5, v0

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    mul-int v1, v5, v7

    mul-int v0, v4, p3

    if-ge v1, v0, :cond_1

    move v4, v5

    :cond_1
    if-ge v1, v0, :cond_2

    move v7, p3

    :cond_2
    mul-int v1, v5, v8

    mul-int v0, v3, p3

    if-le v1, v0, :cond_3

    move v3, v5

    :cond_3
    if-le v1, v0, :cond_4

    move v8, p3

    :cond_4
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_5
    div-int/2addr v4, v7

    iput v4, p0, Lcom/google/android/gms/internal/ads/zzcp;->zzu:I

    div-int/2addr v3, v8

    iput v3, p0, Lcom/google/android/gms/internal/ads/zzcp;->zzv:I

    return v7
.end method

.method private final zzh([SII)V
    .locals 4

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcp;->zzl:[S

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzcp;->zzm:I

    invoke-direct {p0, v1, v0, p3}, Lcom/google/android/gms/internal/ads/zzcp;->zzl([SII)[S

    move-result-object v3

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzcp;->zzl:[S

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzcp;->zzm:I

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzcp;->zzb:I

    mul-int/2addr v2, v1

    mul-int v0, p3, v1

    mul-int/2addr p2, v1

    invoke-static {p1, p2, v3, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzcp;->zzm:I

    add-int/2addr v0, p3

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzcp;->zzm:I

    return-void
.end method

.method private final zzi([SII)V
    .locals 5

    const/4 v4, 0x0

    :goto_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzcp;->zzh:I

    div-int/2addr v0, p3

    if-ge v4, v0, :cond_1

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzcp;->zzb:I

    mul-int v0, v1, p3

    if-ge v3, v0, :cond_0

    mul-int/2addr v1, p2

    mul-int/2addr v0, v4

    add-int/2addr v1, v0

    add-int/2addr v1, v3

    aget-short v0, p1, v1

    add-int/2addr v2, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    div-int/2addr v2, v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcp;->zzi:[S

    int-to-short v0, v2

    aput-short v0, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static zzj(II[SI[SI[SI)V
    .locals 7

    const/4 v5, 0x0

    :goto_0
    if-ge v5, p1, :cond_1

    mul-int v6, p3, p1

    mul-int v4, p7, p1

    mul-int v3, p5, p1

    add-int/2addr v3, v5

    add-int/2addr v4, v5

    add-int/2addr v6, v5

    const/4 v2, 0x0

    :goto_1
    if-ge v2, p0, :cond_0

    aget-short v1, p4, v3

    sub-int v0, p0, v2

    mul-int/2addr v1, v0

    aget-short v0, p6, v4

    mul-int/2addr v0, v2

    add-int/2addr v1, v0

    div-int/2addr v1, p0

    int-to-short v0, v1

    aput-short v0, p2, v6

    add-int/2addr v6, p1

    add-int/2addr v3, p1

    add-int/2addr v4, p1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final zzk()V
    .locals 34

    move-object/from16 v12, p0

    iget v1, v12, Lcom/google/android/gms/internal/ads/zzcp;->zzc:F

    iget v0, v12, Lcom/google/android/gms/internal/ads/zzcp;->zzd:F

    move/from16 v23, v0

    div-float v1, v1, v23

    float-to-double v4, v1

    const-wide v1, 0x3ff0000a80000000L    # 1.0000100135803223

    cmpl-double v0, v4, v1

    iget v14, v12, Lcom/google/android/gms/internal/ads/zzcp;->zzm:I

    const/4 v7, 0x0

    const/4 v2, 0x1

    if-gtz v0, :cond_0

    const-wide v8, 0x3fefffeb00000000L    # 0.9999899864196777

    cmpg-double v0, v4, v8

    if-gez v0, :cond_1a

    :cond_0
    iget v11, v12, Lcom/google/android/gms/internal/ads/zzcp;->zzk:I

    iget v9, v12, Lcom/google/android/gms/internal/ads/zzcp;->zzh:I

    if-ge v11, v9, :cond_9

    :goto_0
    iget v2, v12, Lcom/google/android/gms/internal/ads/zzcp;->zze:F

    mul-float v2, v2, v23

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v2, v0

    if-eqz v0, :cond_1

    iget v0, v12, Lcom/google/android/gms/internal/ads/zzcp;->zzm:I

    if-ne v0, v14, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    iget v1, v12, Lcom/google/android/gms/internal/ads/zzcp;->zza:I

    int-to-float v0, v1

    div-float/2addr v0, v2

    int-to-long v10, v1

    float-to-long v8, v0

    :goto_2
    const-wide/16 v5, 0x0

    cmp-long v0, v8, v5

    if-eqz v0, :cond_3

    cmp-long v0, v10, v5

    if-eqz v0, :cond_3

    const-wide/16 v3, 0x2

    rem-long v1, v8, v3

    cmp-long v0, v1, v5

    if-nez v0, :cond_3

    rem-long v1, v10, v3

    cmp-long v0, v1, v5

    if-nez v0, :cond_3

    div-long/2addr v8, v3

    div-long/2addr v10, v3

    goto :goto_2

    :cond_3
    iget v5, v12, Lcom/google/android/gms/internal/ads/zzcp;->zzm:I

    sub-int/2addr v5, v14

    iget-object v1, v12, Lcom/google/android/gms/internal/ads/zzcp;->zzn:[S

    iget v0, v12, Lcom/google/android/gms/internal/ads/zzcp;->zzo:I

    invoke-direct {v12, v1, v0, v5}, Lcom/google/android/gms/internal/ads/zzcp;->zzl([SII)[S

    move-result-object v4

    iput-object v4, v12, Lcom/google/android/gms/internal/ads/zzcp;->zzn:[S

    iget-object v3, v12, Lcom/google/android/gms/internal/ads/zzcp;->zzl:[S

    iget v13, v12, Lcom/google/android/gms/internal/ads/zzcp;->zzb:I

    mul-int v2, v14, v13

    iget v1, v12, Lcom/google/android/gms/internal/ads/zzcp;->zzo:I

    mul-int/2addr v1, v13

    mul-int v0, v5, v13

    invoke-static {v3, v2, v4, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v14, v12, Lcom/google/android/gms/internal/ads/zzcp;->zzm:I

    iget v0, v12, Lcom/google/android/gms/internal/ads/zzcp;->zzo:I

    add-int/2addr v0, v5

    iput v0, v12, Lcom/google/android/gms/internal/ads/zzcp;->zzo:I

    const/4 v14, 0x0

    :goto_3
    iget v4, v12, Lcom/google/android/gms/internal/ads/zzcp;->zzo:I

    add-int/lit8 v3, v4, -0x1

    if-ge v14, v3, :cond_8

    :goto_4
    iget v0, v12, Lcom/google/android/gms/internal/ads/zzcp;->zzp:I

    const/4 v5, 0x1

    add-int/lit8 v15, v0, 0x1

    int-to-long v2, v15

    mul-long v16, v2, v8

    iget v0, v12, Lcom/google/android/gms/internal/ads/zzcp;->zzq:I

    int-to-long v0, v0

    mul-long v6, v0, v10

    cmp-long v4, v16, v6

    if-lez v4, :cond_5

    iget-object v1, v12, Lcom/google/android/gms/internal/ads/zzcp;->zzl:[S

    iget v0, v12, Lcom/google/android/gms/internal/ads/zzcp;->zzm:I

    invoke-direct {v12, v1, v0, v5}, Lcom/google/android/gms/internal/ads/zzcp;->zzl([SII)[S

    move-result-object v0

    iput-object v0, v12, Lcom/google/android/gms/internal/ads/zzcp;->zzl:[S

    const/4 v15, 0x0

    :goto_5
    if-ge v15, v13, :cond_4

    iget-object v0, v12, Lcom/google/android/gms/internal/ads/zzcp;->zzl:[S

    move-object/from16 v21, v0

    iget v0, v12, Lcom/google/android/gms/internal/ads/zzcp;->zzm:I

    move/from16 v20, v0

    mul-int v20, v20, v13

    iget-object v2, v12, Lcom/google/android/gms/internal/ads/zzcp;->zzn:[S

    mul-int v0, v14, v13

    add-int/2addr v0, v15

    aget-short v1, v2, v0

    add-int/2addr v0, v13

    aget-short v16, v2, v0

    iget v0, v12, Lcom/google/android/gms/internal/ads/zzcp;->zzq:I

    int-to-long v6, v0

    mul-long/2addr v6, v10

    iget v0, v12, Lcom/google/android/gms/internal/ads/zzcp;->zzp:I

    int-to-long v4, v0

    mul-long/2addr v4, v8

    add-int/lit8 v0, v0, 0x1

    int-to-long v2, v0

    mul-long/2addr v2, v8

    int-to-long v0, v1

    move-wide/from16 v18, v0

    move/from16 v0, v16

    int-to-long v0, v0

    sub-long v16, v2, v4

    sub-long/2addr v2, v6

    sub-long v4, v16, v2

    mul-long v2, v2, v18

    mul-long/2addr v4, v0

    add-long/2addr v2, v4

    div-long v2, v2, v16

    long-to-int v0, v2

    add-int v20, v20, v15

    int-to-short v0, v0

    aput-short v0, v21, v20

    add-int/lit8 v15, v15, 0x1

    goto :goto_5

    :cond_4
    iget v0, v12, Lcom/google/android/gms/internal/ads/zzcp;->zzq:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v12, Lcom/google/android/gms/internal/ads/zzcp;->zzq:I

    iget v0, v12, Lcom/google/android/gms/internal/ads/zzcp;->zzm:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v12, Lcom/google/android/gms/internal/ads/zzcp;->zzm:I

    goto :goto_4

    :cond_5
    iput v15, v12, Lcom/google/android/gms/internal/ads/zzcp;->zzp:I

    cmp-long v4, v2, v10

    const/4 v3, 0x0

    if-nez v4, :cond_6

    iput v3, v12, Lcom/google/android/gms/internal/ads/zzcp;->zzp:I

    cmp-long v2, v0, v8

    if-nez v2, :cond_7

    :goto_6
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzdd;->zzf(Z)V

    iput v3, v12, Lcom/google/android/gms/internal/ads/zzcp;->zzq:I

    :cond_6
    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_7
    const/4 v5, 0x0

    goto :goto_6

    :cond_8
    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-object v1, v12, Lcom/google/android/gms/internal/ads/zzcp;->zzn:[S

    mul-int v0, v3, v13

    sub-int/2addr v4, v3

    mul-int/2addr v4, v13

    invoke-static {v1, v0, v1, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, v12, Lcom/google/android/gms/internal/ads/zzcp;->zzo:I

    sub-int/2addr v0, v3

    iput v0, v12, Lcom/google/android/gms/internal/ads/zzcp;->zzo:I

    goto/16 :goto_1

    :cond_9
    const/4 v6, 0x0

    :goto_7
    iget v0, v12, Lcom/google/android/gms/internal/ads/zzcp;->zzr:I

    if-lez v0, :cond_b

    invoke-static {v9, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v0, v12, Lcom/google/android/gms/internal/ads/zzcp;->zzj:[S

    invoke-direct {v12, v0, v6, v1}, Lcom/google/android/gms/internal/ads/zzcp;->zzh([SII)V

    iget v0, v12, Lcom/google/android/gms/internal/ads/zzcp;->zzr:I

    sub-int/2addr v0, v1

    iput v0, v12, Lcom/google/android/gms/internal/ads/zzcp;->zzr:I

    add-int/2addr v6, v1

    :goto_8
    add-int v0, v6, v9

    if-le v0, v11, :cond_a

    iget v3, v12, Lcom/google/android/gms/internal/ads/zzcp;->zzk:I

    sub-int/2addr v3, v6

    iget-object v2, v12, Lcom/google/android/gms/internal/ads/zzcp;->zzj:[S

    iget v1, v12, Lcom/google/android/gms/internal/ads/zzcp;->zzb:I

    mul-int/2addr v6, v1

    mul-int/2addr v1, v3

    const/4 v0, 0x0

    invoke-static {v2, v6, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v3, v12, Lcom/google/android/gms/internal/ads/zzcp;->zzk:I

    goto/16 :goto_0

    :cond_a
    const/4 v7, 0x0

    const/4 v2, 0x1

    goto :goto_7

    :cond_b
    iget-object v13, v12, Lcom/google/android/gms/internal/ads/zzcp;->zzj:[S

    iget v1, v12, Lcom/google/android/gms/internal/ads/zzcp;->zza:I

    const/16 v0, 0xfa0

    if-le v1, v0, :cond_17

    div-int/lit16 v15, v1, 0xfa0

    :goto_9
    iget v8, v12, Lcom/google/android/gms/internal/ads/zzcp;->zzb:I

    if-ne v8, v2, :cond_13

    if-ne v15, v2, :cond_12

    iget v1, v12, Lcom/google/android/gms/internal/ads/zzcp;->zzf:I

    iget v0, v12, Lcom/google/android/gms/internal/ads/zzcp;->zzg:I

    invoke-direct {v12, v13, v6, v1, v0}, Lcom/google/android/gms/internal/ads/zzcp;->zzg([SIII)I

    move-result v1

    const/4 v8, 0x1

    :cond_c
    :goto_a
    iget v3, v12, Lcom/google/android/gms/internal/ads/zzcp;->zzu:I

    iget v2, v12, Lcom/google/android/gms/internal/ads/zzcp;->zzv:I

    if-eqz v3, :cond_d

    iget v7, v12, Lcom/google/android/gms/internal/ads/zzcp;->zzs:I

    if-nez v7, :cond_10

    :cond_d
    :goto_b
    move v7, v1

    :cond_e
    add-int v31, v6, v7

    iput v3, v12, Lcom/google/android/gms/internal/ads/zzcp;->zzt:I

    iput v1, v12, Lcom/google/android/gms/internal/ads/zzcp;->zzs:I

    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v4, v21

    int-to-double v2, v7

    const-wide/high16 v19, -0x4010000000000000L    # -1.0

    if-lez v0, :cond_18

    iget-object v13, v12, Lcom/google/android/gms/internal/ads/zzcp;->zzj:[S

    add-double v17, v4, v19

    const-wide/high16 v15, 0x4000000000000000L    # 2.0

    cmpl-double v0, v4, v15

    if-ltz v0, :cond_f

    iget-wide v0, v12, Lcom/google/android/gms/internal/ads/zzcp;->zzw:D

    div-double v2, v2, v17

    add-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int v10, v0

    int-to-double v0, v10

    sub-double/2addr v2, v0

    iput-wide v2, v12, Lcom/google/android/gms/internal/ads/zzcp;->zzw:D

    :goto_c
    iget-object v1, v12, Lcom/google/android/gms/internal/ads/zzcp;->zzl:[S

    iget v0, v12, Lcom/google/android/gms/internal/ads/zzcp;->zzm:I

    invoke-direct {v12, v1, v0, v10}, Lcom/google/android/gms/internal/ads/zzcp;->zzl([SII)[S

    move-result-object v1

    iput-object v1, v12, Lcom/google/android/gms/internal/ads/zzcp;->zzl:[S

    iget v0, v12, Lcom/google/android/gms/internal/ads/zzcp;->zzm:I

    move/from16 v24, v10

    move/from16 v25, v8

    move-object/from16 v26, v1

    move/from16 v27, v0

    move-object/from16 v28, v13

    move/from16 v29, v6

    move-object/from16 v30, v13

    invoke-static/range {v24 .. v31}, Lcom/google/android/gms/internal/ads/zzcp;->zzj(II[SI[SI[SI)V

    iget v0, v12, Lcom/google/android/gms/internal/ads/zzcp;->zzm:I

    add-int/2addr v0, v10

    iput v0, v12, Lcom/google/android/gms/internal/ads/zzcp;->zzm:I

    add-int/2addr v7, v10

    add-int/2addr v6, v7

    goto/16 :goto_8

    :cond_f
    sub-double/2addr v15, v4

    iget-wide v0, v12, Lcom/google/android/gms/internal/ads/zzcp;->zzw:D

    mul-double/2addr v2, v15

    div-double v2, v2, v17

    add-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int v10, v0

    iput v10, v12, Lcom/google/android/gms/internal/ads/zzcp;->zzr:I

    int-to-double v0, v10

    sub-double/2addr v2, v0

    iput-wide v2, v12, Lcom/google/android/gms/internal/ads/zzcp;->zzw:D

    move v10, v7

    goto :goto_c

    :cond_10
    mul-int/lit8 v0, v3, 0x3

    if-le v2, v0, :cond_11

    goto :goto_b

    :cond_11
    add-int v2, v3, v3

    iget v0, v12, Lcom/google/android/gms/internal/ads/zzcp;->zzt:I

    mul-int/lit8 v0, v0, 0x3

    if-gt v2, v0, :cond_e

    goto :goto_b

    :cond_12
    const/4 v8, 0x1

    :cond_13
    invoke-direct {v12, v13, v6, v15}, Lcom/google/android/gms/internal/ads/zzcp;->zzi([SII)V

    iget-object v10, v12, Lcom/google/android/gms/internal/ads/zzcp;->zzi:[S

    iget v3, v12, Lcom/google/android/gms/internal/ads/zzcp;->zzf:I

    iget v2, v12, Lcom/google/android/gms/internal/ads/zzcp;->zzg:I

    div-int v1, v2, v15

    div-int v0, v3, v15

    invoke-direct {v12, v10, v7, v0, v1}, Lcom/google/android/gms/internal/ads/zzcp;->zzg([SIII)I

    move-result v1

    const/4 v0, 0x1

    if-eq v15, v0, :cond_c

    mul-int/2addr v1, v15

    mul-int/lit8 v15, v15, 0x4

    sub-int v0, v1, v15

    if-ge v0, v3, :cond_15

    :goto_d
    add-int/2addr v1, v15

    if-le v1, v2, :cond_14

    :goto_e
    const/4 v0, 0x1

    if-ne v8, v0, :cond_16

    invoke-direct {v12, v13, v6, v3, v2}, Lcom/google/android/gms/internal/ads/zzcp;->zzg([SIII)I

    move-result v1

    goto/16 :goto_a

    :cond_14
    move v2, v1

    goto :goto_e

    :cond_15
    move v3, v0

    goto :goto_d

    :cond_16
    invoke-direct {v12, v13, v6, v0}, Lcom/google/android/gms/internal/ads/zzcp;->zzi([SII)V

    invoke-direct {v12, v10, v7, v3, v2}, Lcom/google/android/gms/internal/ads/zzcp;->zzg([SIII)I

    move-result v1

    goto/16 :goto_a

    :cond_17
    const/4 v15, 0x1

    goto/16 :goto_9

    :cond_18
    iget-object v15, v12, Lcom/google/android/gms/internal/ads/zzcp;->zzj:[S

    sub-double v21, v21, v4

    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v4, v16

    if-gez v0, :cond_19

    mul-double/2addr v2, v4

    iget-wide v0, v12, Lcom/google/android/gms/internal/ads/zzcp;->zzw:D

    div-double v2, v2, v21

    add-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int v10, v0

    int-to-double v0, v10

    sub-double/2addr v2, v0

    iput-wide v2, v12, Lcom/google/android/gms/internal/ads/zzcp;->zzw:D

    :goto_f
    iget-object v1, v12, Lcom/google/android/gms/internal/ads/zzcp;->zzl:[S

    iget v0, v12, Lcom/google/android/gms/internal/ads/zzcp;->zzm:I

    add-int v13, v7, v10

    invoke-direct {v12, v1, v0, v13}, Lcom/google/android/gms/internal/ads/zzcp;->zzl([SII)[S

    move-result-object v3

    iput-object v3, v12, Lcom/google/android/gms/internal/ads/zzcp;->zzl:[S

    mul-int v2, v6, v8

    iget v1, v12, Lcom/google/android/gms/internal/ads/zzcp;->zzm:I

    mul-int/2addr v1, v8

    mul-int v0, v7, v8

    invoke-static {v15, v2, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, v12, Lcom/google/android/gms/internal/ads/zzcp;->zzl:[S

    iget v0, v12, Lcom/google/android/gms/internal/ads/zzcp;->zzm:I

    add-int/2addr v0, v7

    move/from16 v26, v10

    move/from16 v27, v8

    move-object/from16 v28, v1

    move/from16 v29, v0

    move-object/from16 v30, v15

    move-object/from16 v32, v15

    move/from16 v33, v6

    invoke-static/range {v26 .. v33}, Lcom/google/android/gms/internal/ads/zzcp;->zzj(II[SI[SI[SI)V

    iget v0, v12, Lcom/google/android/gms/internal/ads/zzcp;->zzm:I

    add-int/2addr v0, v13

    iput v0, v12, Lcom/google/android/gms/internal/ads/zzcp;->zzm:I

    add-int/2addr v6, v10

    goto/16 :goto_8

    :cond_19
    add-double v16, v4, v4

    add-double v16, v16, v19

    iget-wide v0, v12, Lcom/google/android/gms/internal/ads/zzcp;->zzw:D

    mul-double v2, v2, v16

    div-double v2, v2, v21

    add-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int v10, v0

    iput v10, v12, Lcom/google/android/gms/internal/ads/zzcp;->zzr:I

    int-to-double v0, v10

    sub-double/2addr v2, v0

    iput-wide v2, v12, Lcom/google/android/gms/internal/ads/zzcp;->zzw:D

    move v10, v7

    goto :goto_f

    :cond_1a
    iget-object v1, v12, Lcom/google/android/gms/internal/ads/zzcp;->zzj:[S

    iget v0, v12, Lcom/google/android/gms/internal/ads/zzcp;->zzk:I

    invoke-direct {v12, v1, v7, v0}, Lcom/google/android/gms/internal/ads/zzcp;->zzh([SII)V

    iput v7, v12, Lcom/google/android/gms/internal/ads/zzcp;->zzk:I

    goto/16 :goto_0
.end method

.method private final zzl([SII)[S
    .locals 2

    array-length v0, p1

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzcp;->zzb:I

    div-int/2addr v0, v1

    add-int/2addr p2, p3

    if-gt p2, v0, :cond_0

    return-object p1

    :cond_0
    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, p3

    mul-int/2addr v0, v1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([SI)[S

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final zza()I
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzcp;->zzm:I

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->zzf(Z)V

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzcp;->zzm:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzcp;->zzb:I

    mul-int/2addr v1, v0

    add-int/2addr v1, v1

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final zzb()I
    .locals 2

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzcp;->zzk:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzcp;->zzb:I

    mul-int/2addr v1, v0

    add-int/2addr v1, v1

    return v1
.end method

.method public final zzc()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzcp;->zzk:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzcp;->zzm:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzcp;->zzo:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzcp;->zzp:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzcp;->zzq:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzcp;->zzr:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzcp;->zzs:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzcp;->zzt:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzcp;->zzu:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzcp;->zzv:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzcp;->zzw:D

    return-void
.end method

.method public final zzd(Ljava/nio/ShortBuffer;)V
    .locals 6

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzcp;->zzm:I

    const/4 v5, 0x0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->zzf(Z)V

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    iget v4, p0, Lcom/google/android/gms/internal/ads/zzcp;->zzb:I

    div-int/2addr v1, v4

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzcp;->zzm:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    mul-int v2, v3, v4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcp;->zzl:[S

    invoke-virtual {p1, v0, v5, v2}, Ljava/nio/ShortBuffer;->put([SII)Ljava/nio/ShortBuffer;

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzcp;->zzm:I

    sub-int/2addr v1, v3

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzcp;->zzm:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcp;->zzl:[S

    mul-int/2addr v1, v4

    invoke-static {v0, v2, v0, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final zze()V
    .locals 9

    iget v6, p0, Lcom/google/android/gms/internal/ads/zzcp;->zzk:I

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzcp;->zzr:I

    sub-int v0, v6, v1

    int-to-double v7, v1

    int-to-double v2, v0

    iget v5, p0, Lcom/google/android/gms/internal/ads/zzcp;->zzm:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzcp;->zzc:F

    iget v4, p0, Lcom/google/android/gms/internal/ads/zzcp;->zzd:F

    div-float/2addr v0, v4

    float-to-double v0, v0

    div-double/2addr v2, v0

    add-double/2addr v2, v7

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzcp;->zzw:D

    add-double/2addr v2, v0

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzcp;->zzo:I

    int-to-double v0, v0

    add-double/2addr v2, v0

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzcp;->zze:F

    mul-float/2addr v0, v4

    float-to-double v0, v0

    div-double/2addr v2, v0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    add-double/2addr v2, v0

    double-to-int v0, v2

    add-int/2addr v5, v0

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzcp;->zzw:D

    iget v4, p0, Lcom/google/android/gms/internal/ads/zzcp;->zzh:I

    add-int/2addr v4, v4

    add-int v1, v6, v4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcp;->zzj:[S

    invoke-direct {p0, v0, v6, v1}, Lcom/google/android/gms/internal/ads/zzcp;->zzl([SII)[S

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcp;->zzj:[S

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzcp;->zzb:I

    mul-int v0, v4, v1

    if-ge v2, v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcp;->zzj:[S

    mul-int/2addr v1, v6

    add-int/2addr v1, v2

    aput-short v3, v0, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzcp;->zzk:I

    add-int/2addr v0, v4

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzcp;->zzk:I

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzcp;->zzk()V

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzcp;->zzm:I

    if-le v0, v5, :cond_1

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzcp;->zzm:I

    :cond_1
    iput v3, p0, Lcom/google/android/gms/internal/ads/zzcp;->zzk:I

    iput v3, p0, Lcom/google/android/gms/internal/ads/zzcp;->zzr:I

    iput v3, p0, Lcom/google/android/gms/internal/ads/zzcp;->zzo:I

    return-void
.end method

.method public final zzf(Ljava/nio/ShortBuffer;)V
    .locals 6

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v5

    iget v4, p0, Lcom/google/android/gms/internal/ads/zzcp;->zzb:I

    div-int/2addr v5, v4

    mul-int v3, v5, v4

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcp;->zzj:[S

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzcp;->zzk:I

    invoke-direct {p0, v1, v0, v5}, Lcom/google/android/gms/internal/ads/zzcp;->zzl([SII)[S

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzcp;->zzj:[S

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzcp;->zzk:I

    mul-int/2addr v1, v4

    add-int/2addr v3, v3

    div-int/lit8 v0, v3, 0x2

    invoke-virtual {p1, v2, v1, v0}, Ljava/nio/ShortBuffer;->get([SII)Ljava/nio/ShortBuffer;

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzcp;->zzk:I

    add-int/2addr v0, v5

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzcp;->zzk:I

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzcp;->zzk()V

    return-void
.end method
