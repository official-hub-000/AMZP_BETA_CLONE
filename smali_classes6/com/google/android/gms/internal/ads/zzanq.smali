.class public final Lcom/google/android/gms/internal/ads/zzanq;
.super Ljava/lang/Object;


# direct methods
.method public static zza(Lcom/google/android/gms/internal/ads/zzem;)Lcom/google/android/gms/internal/ads/zzano;
    .locals 23

    const/16 v7, 0x8

    move-object/from16 v8, p0

    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v19

    const/4 v14, 0x5

    invoke-virtual {v8, v14}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v2

    const/16 v0, 0x1f

    if-ne v2, v0, :cond_7

    const/16 v0, 0x18

    invoke-virtual {v8, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v5

    :goto_0
    const/4 v10, 0x3

    invoke-virtual {v8, v10}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v6

    const-string v2, "Unsupported coreSbrFrameLengthIndex "

    const/4 v4, 0x4

    const/4 v9, 0x2

    const/4 v1, 0x1

    if-eqz v6, :cond_6

    if-eq v6, v1, :cond_5

    if-eq v6, v9, :cond_2

    if-eq v6, v10, :cond_2

    if-ne v6, v4, :cond_1a

    const/16 v3, 0x1000

    :goto_1
    const/16 v18, 0x1

    :goto_2
    invoke-virtual {v8, v9}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzanq;->zze(Lcom/google/android/gms/internal/ads/zzem;)V

    invoke-virtual {v8, v14}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v11

    const/4 v6, 0x0

    const/16 v17, 0x0

    :goto_3
    add-int/lit8 v0, v11, 0x1

    const/16 v12, 0x10

    if-ge v6, v0, :cond_8

    invoke-virtual {v8, v10}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v2

    invoke-static {v8, v14, v7, v12}, Lcom/google/android/gms/internal/ads/zzanq;->zzc(Lcom/google/android/gms/internal/ads/zzem;III)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    add-int v17, v17, v0

    if-eqz v2, :cond_0

    if-ne v2, v9, :cond_1

    :cond_0
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzanq;->zze(Lcom/google/android/gms/internal/ads/zzem;)V

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_2
    const/16 v3, 0x800

    if-eq v6, v9, :cond_4

    if-eq v6, v10, :cond_3

    goto :goto_1

    :cond_3
    const/16 v18, 0x3

    goto :goto_2

    :cond_4
    const/16 v18, 0x2

    goto :goto_2

    :cond_5
    const/16 v3, 0x400

    goto :goto_4

    :cond_6
    const/16 v3, 0x300

    :goto_4
    const/16 v18, 0x0

    goto :goto_2

    :cond_7
    packed-switch v2, :pswitch_data_0

    :pswitch_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unsupported sampling rate index "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaz;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0

    :pswitch_1
    const/16 v5, 0x2580

    goto :goto_0

    :pswitch_2
    const/16 v5, 0x3200

    goto :goto_0

    :pswitch_3
    const/16 v5, 0x3840

    goto :goto_0

    :pswitch_4
    const/16 v5, 0x42b3

    goto :goto_0

    :pswitch_5
    const/16 v5, 0x4b00

    goto :goto_0

    :pswitch_6
    const/16 v5, 0x4e20

    goto/16 :goto_0

    :pswitch_7
    const/16 v5, 0x6400

    goto/16 :goto_0

    :pswitch_8
    const/16 v5, 0x7080

    goto/16 :goto_0

    :pswitch_9
    const v5, 0x8566

    goto/16 :goto_0

    :pswitch_a
    const v5, 0x9600

    goto/16 :goto_0

    :pswitch_b
    const v5, 0x9c40

    goto/16 :goto_0

    :pswitch_c
    const v5, 0xc800

    goto/16 :goto_0

    :pswitch_d
    const v5, 0xe100

    goto/16 :goto_0

    :pswitch_e
    const/16 v5, 0x1cb6

    goto/16 :goto_0

    :pswitch_f
    const/16 v5, 0x1f40

    goto/16 :goto_0

    :pswitch_10
    const/16 v5, 0x2b11

    goto/16 :goto_0

    :pswitch_11
    const/16 v5, 0x2ee0

    goto/16 :goto_0

    :pswitch_12
    const/16 v5, 0x3e80

    goto/16 :goto_0

    :pswitch_13
    const/16 v5, 0x5622

    goto/16 :goto_0

    :pswitch_14
    const/16 v5, 0x5dc0

    goto/16 :goto_0

    :pswitch_15
    const/16 v5, 0x7d00

    goto/16 :goto_0

    :pswitch_16
    const v5, 0xac44

    goto/16 :goto_0

    :pswitch_17
    const v5, 0xbb80

    goto/16 :goto_0

    :pswitch_18
    const v5, 0xfa00

    goto/16 :goto_0

    :pswitch_19
    const v5, 0x15888

    goto/16 :goto_0

    :pswitch_1a
    const v5, 0x17700

    goto/16 :goto_0

    :cond_8
    invoke-static {v8, v4, v7, v12}, Lcom/google/android/gms/internal/ads/zzanq;->zzc(Lcom/google/android/gms/internal/ads/zzem;III)I

    move-result v0

    add-int/lit8 v6, v0, 0x1

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzem;->zzm()V

    const/4 v2, 0x0

    :goto_5
    const-wide/high16 v15, 0x4000000000000000L    # 2.0

    if-ge v2, v6, :cond_16

    invoke-virtual {v8, v9}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v0

    if-eqz v0, :cond_15

    if-eq v0, v1, :cond_c

    if-eq v0, v10, :cond_a

    :cond_9
    :goto_6
    add-int/lit8 v2, v2, 0x1

    const/4 v14, 0x5

    const/4 v1, 0x1

    const/16 v12, 0x10

    goto :goto_5

    :cond_a
    invoke-static {v8, v4, v7, v12}, Lcom/google/android/gms/internal/ads/zzanq;->zzc(Lcom/google/android/gms/internal/ads/zzem;III)I

    invoke-static {v8, v4, v7, v12}, Lcom/google/android/gms/internal/ads/zzanq;->zzc(Lcom/google/android/gms/internal/ads/zzem;III)I

    move-result v11

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_b

    invoke-static {v8, v7, v12, v0}, Lcom/google/android/gms/internal/ads/zzanq;->zzc(Lcom/google/android/gms/internal/ads/zzem;III)I

    :cond_b
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzem;->zzm()V

    if-lez v11, :cond_9

    mul-int/lit8 v0, v11, 0x8

    invoke-virtual {v8, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    goto :goto_6

    :cond_c
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzanq;->zzf(Lcom/google/android/gms/internal/ads/zzem;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzem;->zzm()V

    :cond_d
    if-lez v18, :cond_14

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzanq;->zzd(Lcom/google/android/gms/internal/ads/zzem;)V

    invoke-virtual {v8, v9}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v12

    move/from16 v13, v18

    if-lez v12, :cond_11

    const/4 v11, 0x6

    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    invoke-virtual {v8, v9}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v1

    invoke-virtual {v8, v4}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v8, v14}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    :cond_e
    if-eq v12, v9, :cond_f

    if-ne v12, v10, :cond_10

    :cond_f
    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    :cond_10
    if-ne v1, v9, :cond_11

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzem;->zzm()V

    :cond_11
    :goto_7
    add-int/lit8 v0, v17, -0x1

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v11

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    div-double/2addr v11, v0

    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v11, v0

    add-int/lit8 v11, v11, 0x1

    invoke-virtual {v8, v9}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v1

    if-lez v1, :cond_12

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    :cond_12
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    :cond_13
    if-nez v13, :cond_9

    if-nez v1, :cond_9

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzem;->zzm()V

    goto/16 :goto_6

    :cond_14
    const/4 v13, 0x0

    goto :goto_7

    :cond_15
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzanq;->zzf(Lcom/google/android/gms/internal/ads/zzem;)Z

    if-lez v18, :cond_9

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzanq;->zzd(Lcom/google/android/gms/internal/ads/zzem;)V

    goto/16 :goto_6

    :cond_16
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_19

    invoke-static {v8, v9, v4, v7}, Lcom/google/android/gms/internal/ads/zzanq;->zzc(Lcom/google/android/gms/internal/ads/zzem;III)I

    move-result v0

    add-int/lit8 v10, v0, 0x1

    const/4 v9, 0x0

    :goto_8
    if-ge v9, v10, :cond_19

    const/16 v0, 0x10

    invoke-static {v8, v4, v7, v0}, Lcom/google/android/gms/internal/ads/zzanq;->zzc(Lcom/google/android/gms/internal/ads/zzem;III)I

    move-result v2

    invoke-static {v8, v4, v7, v0}, Lcom/google/android/gms/internal/ads/zzanq;->zzc(Lcom/google/android/gms/internal/ads/zzem;III)I

    move-result v1

    const/4 v0, 0x7

    if-ne v2, v0, :cond_17

    invoke-virtual {v8, v4}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {v8, v4}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    new-array v6, v2, [B

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v2, :cond_18

    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v0

    int-to-byte v0, v0

    aput-byte v0, v6, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_17
    mul-int/lit8 v0, v1, 0x8

    invoke-virtual {v8, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    :cond_18
    add-int/lit8 v9, v9, 0x1

    goto :goto_8

    :cond_19
    sparse-switch v5, :sswitch_data_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unsupported sampling rate "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaz;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0

    :sswitch_0
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    goto :goto_a

    :sswitch_1
    const-wide/high16 v15, 0x3ff8000000000000L    # 1.5

    goto :goto_a

    :sswitch_2
    const-wide/high16 v15, 0x4008000000000000L    # 3.0

    :goto_a
    :sswitch_3
    int-to-double v4, v5

    int-to-double v2, v3

    new-instance v18, Lcom/google/android/gms/internal/ads/zzano;

    mul-double/2addr v2, v15

    mul-double/2addr v4, v15

    double-to-int v1, v4

    double-to-int v0, v2

    const/16 p0, 0x0

    move/from16 v20, v1

    move/from16 v21, v0

    move-object/from16 v22, v6

    invoke-direct/range {v18 .. v23}, Lcom/google/android/gms/internal/ads/zzano;-><init>(III[BLcom/google/android/gms/internal/ads/zzanp;)V

    return-object v18

    :cond_1a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaz;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x396c -> :sswitch_2
        0x3e80 -> :sswitch_2
        0x5622 -> :sswitch_3
        0x5dc0 -> :sswitch_3
        0x72d8 -> :sswitch_1
        0x7d00 -> :sswitch_1
        0xac44 -> :sswitch_0
        0xbb80 -> :sswitch_0
        0xe5b0 -> :sswitch_1
        0xfa00 -> :sswitch_1
        0x15888 -> :sswitch_0
        0x17700 -> :sswitch_0
    .end sparse-switch
.end method

.method public static zzb(Lcom/google/android/gms/internal/ads/zzem;Lcom/google/android/gms/internal/ads/zzann;)Z
    .locals 15

    move-object v10, p0

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzem;->zzb()I

    const/4 v0, 0x3

    const/16 v13, 0x8

    invoke-static {v10, v0, v13, v13}, Lcom/google/android/gms/internal/ads/zzanq;->zzc(Lcom/google/android/gms/internal/ads/zzem;III)I

    move-result v1

    move-object/from16 v9, p1

    iput v1, v9, Lcom/google/android/gms/internal/ads/zzann;->zza:I

    const/16 p1, 0x0

    const/4 v0, -0x1

    if-eq v1, v0, :cond_d

    const/4 v11, 0x2

    invoke-static {v11, v13}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/16 v12, 0x20

    invoke-static {v0, v12}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0x3f

    const/4 v8, 0x1

    if-gt v1, v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->zzd(Z)V

    const-wide/16 v6, 0x3

    const-wide/16 v4, 0xff

    invoke-static {v6, v7, v4, v5}, Lcom/google/android/gms/internal/ads/zzgbo;->zza(JJ)J

    move-result-wide v2

    const-wide v0, 0x100000000L

    invoke-static {v2, v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzgbo;->zza(JJ)J

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzem;->zza()I

    move-result v0

    const-wide/16 v14, -0x1

    if-ge v0, v11, :cond_1

    :goto_1
    const-wide/16 v2, -0x1

    :cond_0
    :goto_2
    iput-wide v2, v9, Lcom/google/android/gms/internal/ads/zzann;->zzb:J

    cmp-long v0, v2, v14

    if-nez v0, :cond_6

    return p1

    :cond_1
    invoke-virtual {v10, v11}, Lcom/google/android/gms/internal/ads/zzem;->zze(I)J

    move-result-wide v2

    cmp-long v0, v2, v6

    if-nez v0, :cond_0

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzem;->zza()I

    move-result v0

    if-ge v0, v13, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v10, v13}, Lcom/google/android/gms/internal/ads/zzem;->zze(I)J

    move-result-wide v1

    add-long/2addr v6, v1

    cmp-long v0, v1, v4

    if-nez v0, :cond_4

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzem;->zza()I

    move-result v0

    if-ge v0, v12, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v10, v12}, Lcom/google/android/gms/internal/ads/zzem;->zze(I)J

    move-result-wide v2

    add-long/2addr v2, v6

    goto :goto_2

    :cond_4
    move-wide v2, v6

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    const-wide/16 v4, 0x10

    cmp-long v0, v2, v4

    if-gtz v0, :cond_c

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_7

    iget v2, v9, Lcom/google/android/gms/internal/ads/zzann;->zza:I

    const/4 v1, 0x0

    if-eq v2, v8, :cond_b

    if-eq v2, v11, :cond_a

    const/16 v0, 0x11

    if-eq v2, v0, :cond_9

    :cond_7
    const/16 v1, 0xb

    const/16 v0, 0x18

    invoke-static {v10, v1, v0, v0}, Lcom/google/android/gms/internal/ads/zzanq;->zzc(Lcom/google/android/gms/internal/ads/zzem;III)I

    move-result v1

    iput v1, v9, Lcom/google/android/gms/internal/ads/zzann;->zzc:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_8

    return v8

    :cond_8
    return p1

    :cond_9
    const-string v0, "AudioTruncation packet with invalid packet label 0"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "Mpegh3daFrame packet with invalid packet label 0"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "Mpegh3daConfig packet with invalid packet label 0"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0

    :cond_c
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Contains sub-stream with an invalid packet label "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaz;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0

    :cond_d
    return p1
.end method

.method public static zzc(Lcom/google/android/gms/internal/ads/zzem;III)I
    .locals 6

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0x1f

    const/4 v5, 0x1

    if-gt v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->zzd(Z)V

    shl-int v1, v5, p1

    shl-int v0, v5, p2

    const/4 v4, -0x1

    add-int/lit8 v3, v1, -0x1

    add-int/lit8 v2, v0, -0x1

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/zzgbm;->zza(II)I

    move-result v0

    shl-int/2addr v5, p3

    invoke-static {v0, v5}, Lcom/google/android/gms/internal/ads/zzgbm;->zza(II)I

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzem;->zza()I

    move-result v0

    if-ge v0, p1, :cond_1

    return v4

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v1

    if-ne v1, v3, :cond_4

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzem;->zza()I

    move-result v0

    if-ge v0, p2, :cond_2

    return v4

    :cond_2
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v0

    add-int/2addr v1, v0

    if-ne v0, v2, :cond_4

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzem;->zza()I

    move-result v0

    if-ge v0, p3, :cond_3

    return v4

    :cond_3
    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v0

    add-int/2addr v1, v0

    :cond_4
    return v1
.end method

.method public static zzd(Lcom/google/android/gms/internal/ads/zzem;)V
    .locals 2

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v1

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    :cond_0
    if-eqz v1, :cond_1

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    :cond_1
    return-void
.end method

.method public static zze(Lcom/google/android/gms/internal/ads/zzem;)V
    .locals 10

    const/4 v9, 0x2

    invoke-virtual {p0, v9}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v2

    const/4 v8, 0x6

    if-nez v2, :cond_0

    invoke-virtual {p0, v8}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    return-void

    :cond_0
    const/16 v1, 0x10

    const/4 v7, 0x5

    const/16 v0, 0x8

    invoke-static {p0, v7, v0, v1}, Lcom/google/android/gms/internal/ads/zzanq;->zzc(Lcom/google/android/gms/internal/ads/zzem;III)I

    move-result v0

    const/4 v1, 0x1

    add-int/lit8 v6, v0, 0x1

    const/4 v5, 0x7

    if-ne v2, v1, :cond_1

    mul-int/lit8 v0, v6, 0x7

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    return-void

    :cond_1
    if-ne v2, v9, :cond_9

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v0

    if-eq v1, v0, :cond_6

    const/4 v4, 0x5

    if-eq v1, v0, :cond_7

    if-eq v1, v0, :cond_8

    :goto_0
    const/4 v3, 0x0

    :goto_1
    if-ge v3, v6, :cond_9

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v0

    const/16 v2, 0xb4

    if-eqz v0, :cond_3

    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v9}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    invoke-virtual {p0, v7}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v0

    mul-int/2addr v0, v4

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzem;->zzm()V

    :cond_4
    invoke-virtual {p0, v8}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v0

    mul-int/2addr v0, v4

    if-eqz v0, :cond_5

    if-eq v0, v2, :cond_5

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzem;->zzm()V

    :cond_5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzem;->zzm()V

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    const/4 v4, 0x1

    :cond_7
    const/4 v7, 0x7

    :cond_8
    const/16 v8, 0x8

    goto :goto_0

    :cond_9
    return-void
.end method

.method public static zzf(Lcom/google/android/gms/internal/ads/zzem;)Z
    .locals 2

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v0, 0xd

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    :cond_0
    return v1
.end method
