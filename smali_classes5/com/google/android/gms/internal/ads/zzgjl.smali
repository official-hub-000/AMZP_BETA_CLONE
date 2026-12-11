.class final Lcom/google/android/gms/internal/ads/zzgjl;
.super Lcom/google/android/gms/internal/ads/zzgji;


# instance fields
.field private final zza:Ljava/util/Map;

.field private final zzb:Lcom/google/android/gms/internal/ads/zzgie;

.field private final zzc:Landroid/util/DisplayMetrics;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzaxt;Lcom/google/android/gms/internal/ads/zzgie;Ljava/util/Map;Landroid/util/DisplayMetrics;Lcom/google/android/gms/internal/ads/zzgqo;)V
    .locals 7

    const/16 v0, 0x7b

    invoke-virtual {p5, v0}, Lcom/google/android/gms/internal/ads/zzgqo;->zza(I)Lcom/google/android/gms/internal/ads/zzgqm;

    move-result-object v6

    const-string v2, "O/IhSczWkqH+q2aziu5mnePClwI2VInt8+rK2r5DAzxhVznO7DMyVuowa8d0HFxQ"

    const-string v3, "c/euB7bpmuTDKGTS9kQ/O7Lr64QuDKreUuxk5moaYNc="

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzgji;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzaxt;Lcom/google/android/gms/internal/ads/zzgie;Lcom/google/android/gms/internal/ads/zzgqm;)V

    iput-object v5, v1, Lcom/google/android/gms/internal/ads/zzgjl;->zzb:Lcom/google/android/gms/internal/ads/zzgie;

    iput-object p3, v1, Lcom/google/android/gms/internal/ads/zzgjl;->zza:Ljava/util/Map;

    iput-object p4, v1, Lcom/google/android/gms/internal/ads/zzgjl;->zzc:Landroid/util/DisplayMetrics;

    return-void
.end method

.method private static zzb(DLandroid/util/DisplayMetrics;)J
    .locals 2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    float-to-double v0, p2

    div-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    return-wide p0
.end method

.method private static zzc(Landroid/util/DisplayMetrics;)Z
    .locals 1

    if-eqz p0, :cond_0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final zza(Ljava/lang/reflect/Method;Lcom/google/android/gms/internal/ads/zzaxt;)V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/reflect/InvocationTargetException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzgjl;->zza:Ljava/util/Map;

    const-string v3, "nv"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/MotionEvent;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzgjl;->zzc:Landroid/util/DisplayMetrics;

    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v3, v6, v7

    const/4 v3, 0x1

    aput-object v4, v6, v3

    const-string v8, ""

    move-object/from16 v9, p1

    invoke-virtual {v9, v8, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzayq;->zza()Lcom/google/android/gms/internal/ads/zzayp;

    move-result-object v8

    aget-object v9, v6, v7

    if-eqz v9, :cond_0

    aget-object v10, v6, v3

    if-eqz v10, :cond_0

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Lcom/google/android/gms/internal/ads/zzayp;->zza(J)Lcom/google/android/gms/internal/ads/zzayp;

    aget-object v9, v6, v3

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Lcom/google/android/gms/internal/ads/zzayp;->zzb(J)Lcom/google/android/gms/internal/ads/zzayp;

    :cond_0
    aget-object v9, v6, v5

    if-eqz v9, :cond_1

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Lcom/google/android/gms/internal/ads/zzayp;->zzh(J)Lcom/google/android/gms/internal/ads/zzayp;

    :cond_1
    const/4 v9, 0x3

    aget-object v10, v6, v9

    if-eqz v10, :cond_2

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-virtual {v8, v10, v11}, Lcom/google/android/gms/internal/ads/zzayp;->zzf(J)Lcom/google/android/gms/internal/ads/zzayp;

    :cond_2
    const/4 v10, 0x4

    aget-object v11, v6, v10

    if-eqz v11, :cond_3

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-virtual {v8, v11, v12}, Lcom/google/android/gms/internal/ads/zzayp;->zzc(J)Lcom/google/android/gms/internal/ads/zzayp;

    :cond_3
    const/4 v11, 0x5

    aget-object v11, v6, v11

    const-wide/16 v12, 0x0

    if-eqz v11, :cond_5

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v11, v14, v12

    if-eqz v11, :cond_4

    move v11, v5

    goto :goto_0

    :cond_4
    move v11, v3

    :goto_0
    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/zzayp;->zzs(I)Lcom/google/android/gms/internal/ads/zzayp;

    :cond_5
    const/4 v11, 0x6

    aget-object v11, v6, v11

    if-eqz v11, :cond_6

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-virtual {v8, v14, v15}, Lcom/google/android/gms/internal/ads/zzayp;->zzj(J)Lcom/google/android/gms/internal/ads/zzayp;

    :cond_6
    const/4 v11, 0x7

    aget-object v11, v6, v11

    if-eqz v11, :cond_7

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-virtual {v8, v14, v15}, Lcom/google/android/gms/internal/ads/zzayp;->zzi(J)Lcom/google/android/gms/internal/ads/zzayp;

    :cond_7
    const/16 v11, 0x8

    aget-object v6, v6, v11

    if-eqz v6, :cond_9

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v6, v14, v12

    if-eqz v6, :cond_8

    move v6, v5

    goto :goto_1

    :cond_8
    move v6, v3

    :goto_1
    invoke-virtual {v8, v6}, Lcom/google/android/gms/internal/ads/zzayp;->zzt(I)Lcom/google/android/gms/internal/ads/zzayp;

    :cond_9
    monitor-enter p2

    :try_start_0
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzgjl;->zzb:Lcom/google/android/gms/internal/ads/zzgie;

    const-string v11, "8cUAbwpt6SKUQHhtSwuMmdGkTrID2QvHq2LA27x2GE3ivBr88edu7HCA+XurISAj"

    const-string v14, "khOZexiJY4Vla3osCKZbCsXRCvuYnTPcWDFUfUGsZNQ="

    invoke-interface {v6, v11, v14}, Lcom/google/android/gms/internal/ads/zzgie;->zzc(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v6

    const/4 v11, 0x0

    if-eqz v6, :cond_1b

    const-string v14, "nv"

    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/view/MotionEvent;

    const-string v15, ""

    move/from16 v16, v3

    new-array v3, v5, [Ljava/lang/Object;

    aput-object v14, v3, v7

    aput-object v4, v3, v16

    invoke-virtual {v6, v15, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Object;

    if-eqz v3, :cond_1a

    aget-object v6, v3, v7

    if-eqz v6, :cond_a

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-virtual {v2, v14, v15}, Lcom/google/android/gms/internal/ads/zzaxt;->zzh(J)Lcom/google/android/gms/internal/ads/zzaxt;

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_a
    :goto_2
    aget-object v6, v3, v16

    if-eqz v6, :cond_b

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-virtual {v2, v14, v15}, Lcom/google/android/gms/internal/ads/zzaxt;->zzi(J)Lcom/google/android/gms/internal/ads/zzaxt;

    :cond_b
    aget-object v5, v3, v5

    if-eqz v5, :cond_c

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Lcom/google/android/gms/internal/ads/zzaxt;->zzj(J)Lcom/google/android/gms/internal/ads/zzaxt;

    :cond_c
    aget-object v5, v3, v9

    if-eqz v5, :cond_d

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Lcom/google/android/gms/internal/ads/zzaxt;->zzv(J)Lcom/google/android/gms/internal/ads/zzaxt;

    :cond_d
    aget-object v3, v3, v10

    if-eqz v3, :cond_e

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Lcom/google/android/gms/internal/ads/zzaxt;->zzw(J)Lcom/google/android/gms/internal/ads/zzaxt;

    :cond_e
    const-string v3, "oe"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/zzggy;

    if-nez v3, :cond_f

    goto :goto_3

    :cond_f
    iget-wide v5, v3, Lcom/google/android/gms/internal/ads/zzggy;->zza:J

    cmp-long v9, v5, v12

    if-lez v9, :cond_10

    invoke-virtual {v2, v5, v6}, Lcom/google/android/gms/internal/ads/zzaxt;->zzz(J)Lcom/google/android/gms/internal/ads/zzaxt;

    :cond_10
    iget-wide v5, v3, Lcom/google/android/gms/internal/ads/zzggy;->zzb:J

    cmp-long v9, v5, v12

    if-lez v9, :cond_11

    invoke-virtual {v2, v5, v6}, Lcom/google/android/gms/internal/ads/zzaxt;->zzy(J)Lcom/google/android/gms/internal/ads/zzaxt;

    :cond_11
    iget-wide v5, v3, Lcom/google/android/gms/internal/ads/zzggy;->zzc:J

    cmp-long v9, v5, v12

    if-lez v9, :cond_12

    invoke-virtual {v2, v5, v6}, Lcom/google/android/gms/internal/ads/zzaxt;->zzx(J)Lcom/google/android/gms/internal/ads/zzaxt;

    :cond_12
    iget-wide v5, v3, Lcom/google/android/gms/internal/ads/zzggy;->zzd:J

    cmp-long v3, v5, v12

    if-lez v3, :cond_13

    invoke-virtual {v2, v5, v6}, Lcom/google/android/gms/internal/ads/zzaxt;->zzA(J)Lcom/google/android/gms/internal/ads/zzaxt;

    :cond_13
    :goto_3
    const-string v3, "oe"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/zzggy;

    if-nez v3, :cond_14

    goto/16 :goto_4

    :cond_14
    iget-wide v5, v3, Lcom/google/android/gms/internal/ads/zzggy;->zza:J

    cmp-long v5, v5, v12

    if-eqz v5, :cond_17

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzgjl;->zzc(Landroid/util/DisplayMetrics;)Z

    move-result v5

    if-eqz v5, :cond_17

    iget-wide v5, v3, Lcom/google/android/gms/internal/ads/zzggy;->zze:D

    if-eqz v4, :cond_16

    invoke-static {v5, v6, v4}, Lcom/google/android/gms/internal/ads/zzgjl;->zzb(DLandroid/util/DisplayMetrics;)J

    move-result-wide v5

    invoke-virtual {v8, v5, v6}, Lcom/google/android/gms/internal/ads/zzayp;->zzl(J)Lcom/google/android/gms/internal/ads/zzayp;

    iget v5, v3, Lcom/google/android/gms/internal/ads/zzggy;->zzh:F

    iget v6, v3, Lcom/google/android/gms/internal/ads/zzggy;->zzf:F

    sub-float/2addr v5, v6

    float-to-double v5, v5

    invoke-static {v5, v6, v4}, Lcom/google/android/gms/internal/ads/zzgjl;->zzb(DLandroid/util/DisplayMetrics;)J

    move-result-wide v5

    invoke-virtual {v8, v5, v6}, Lcom/google/android/gms/internal/ads/zzayp;->zzm(J)Lcom/google/android/gms/internal/ads/zzayp;

    iget v5, v3, Lcom/google/android/gms/internal/ads/zzggy;->zzi:F

    iget v6, v3, Lcom/google/android/gms/internal/ads/zzggy;->zzg:F

    sub-float/2addr v5, v6

    float-to-double v5, v5

    invoke-static {v5, v6, v4}, Lcom/google/android/gms/internal/ads/zzgjl;->zzb(DLandroid/util/DisplayMetrics;)J

    move-result-wide v5

    invoke-virtual {v8, v5, v6}, Lcom/google/android/gms/internal/ads/zzayp;->zzn(J)Lcom/google/android/gms/internal/ads/zzayp;

    iget v5, v3, Lcom/google/android/gms/internal/ads/zzggy;->zzf:F

    float-to-double v5, v5

    invoke-static {v5, v6, v4}, Lcom/google/android/gms/internal/ads/zzgjl;->zzb(DLandroid/util/DisplayMetrics;)J

    move-result-wide v5

    invoke-virtual {v8, v5, v6}, Lcom/google/android/gms/internal/ads/zzayp;->zzq(J)Lcom/google/android/gms/internal/ads/zzayp;

    iget v5, v3, Lcom/google/android/gms/internal/ads/zzggy;->zzg:F

    float-to-double v5, v5

    invoke-static {v5, v6, v4}, Lcom/google/android/gms/internal/ads/zzgjl;->zzb(DLandroid/util/DisplayMetrics;)J

    move-result-wide v5

    invoke-virtual {v8, v5, v6}, Lcom/google/android/gms/internal/ads/zzayp;->zzr(J)Lcom/google/android/gms/internal/ads/zzayp;

    const-string v5, "nv"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/MotionEvent;

    if-eqz v5, :cond_17

    iget v6, v3, Lcom/google/android/gms/internal/ads/zzggy;->zzf:F

    iget v9, v3, Lcom/google/android/gms/internal/ads/zzggy;->zzh:F

    sub-float/2addr v6, v9

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getRawX()F

    move-result v9

    add-float/2addr v6, v9

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getX()F

    move-result v9

    sub-float/2addr v6, v9

    float-to-double v9, v6

    invoke-static {v9, v10, v4}, Lcom/google/android/gms/internal/ads/zzgjl;->zzb(DLandroid/util/DisplayMetrics;)J

    move-result-wide v9

    cmp-long v6, v9, v12

    if-eqz v6, :cond_15

    invoke-virtual {v8, v9, v10}, Lcom/google/android/gms/internal/ads/zzayp;->zzo(J)Lcom/google/android/gms/internal/ads/zzayp;

    :cond_15
    iget v6, v3, Lcom/google/android/gms/internal/ads/zzggy;->zzg:F

    iget v3, v3, Lcom/google/android/gms/internal/ads/zzggy;->zzi:F

    sub-float/2addr v6, v3

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    add-float/2addr v6, v3

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    sub-float/2addr v6, v3

    float-to-double v5, v6

    invoke-static {v5, v6, v4}, Lcom/google/android/gms/internal/ads/zzgjl;->zzb(DLandroid/util/DisplayMetrics;)J

    move-result-wide v5

    cmp-long v3, v5, v12

    if-eqz v3, :cond_17

    invoke-virtual {v8, v5, v6}, Lcom/google/android/gms/internal/ads/zzayp;->zzp(J)Lcom/google/android/gms/internal/ads/zzayp;

    goto :goto_4

    :cond_16
    throw v11

    :cond_17
    :goto_4
    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/zzaxt;->zzJ(Lcom/google/android/gms/internal/ads/zzayp;)Lcom/google/android/gms/internal/ads/zzaxt;

    const-string v3, "ro"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/internal/ads/zzggz;

    if-eqz v0, :cond_19

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzgjl;->zzc(Landroid/util/DisplayMetrics;)Z

    move-result v3

    if-eqz v3, :cond_19

    :goto_5
    array-length v3, v0

    add-int/lit8 v3, v3, -0x2

    if-gt v7, v3, :cond_19

    aget-object v3, v0, v7

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzayq;->zza()Lcom/google/android/gms/internal/ads/zzayp;

    move-result-object v5

    iget v6, v3, Lcom/google/android/gms/internal/ads/zzggz;->zza:F

    float-to-double v8, v6

    if-eqz v4, :cond_18

    invoke-static {v8, v9, v4}, Lcom/google/android/gms/internal/ads/zzgjl;->zzb(DLandroid/util/DisplayMetrics;)J

    move-result-wide v8

    invoke-virtual {v5, v8, v9}, Lcom/google/android/gms/internal/ads/zzayp;->zza(J)Lcom/google/android/gms/internal/ads/zzayp;

    iget v3, v3, Lcom/google/android/gms/internal/ads/zzggz;->zzb:F

    float-to-double v8, v3

    invoke-static {v8, v9, v4}, Lcom/google/android/gms/internal/ads/zzgjl;->zzb(DLandroid/util/DisplayMetrics;)J

    move-result-wide v8

    invoke-virtual {v5, v8, v9}, Lcom/google/android/gms/internal/ads/zzayp;->zzb(J)Lcom/google/android/gms/internal/ads/zzayp;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zziej;->zzbm()Lcom/google/android/gms/internal/ads/zziep;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/zzayq;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzaxt;->zzK(Lcom/google/android/gms/internal/ads/zzayq;)Lcom/google/android/gms/internal/ads/zzaxt;

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_18
    throw v11

    :cond_19
    monitor-exit p2

    return-void

    :cond_1a
    throw v11

    :cond_1b
    throw v11

    :goto_6
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
