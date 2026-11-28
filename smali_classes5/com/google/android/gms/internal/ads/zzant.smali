.class public final Lcom/google/android/gms/internal/ads/zzant;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaoo;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzamz;

.field public final zzb:Lcom/google/android/gms/internal/ads/zzem;

.field public zzc:I

.field public zzd:I

.field public zze:Lcom/google/android/gms/internal/ads/zzeu;

.field public zzf:Z

.field public zzg:Z

.field public zzh:Z

.field public zzi:I

.field public zzj:I

.field public zzk:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzamz;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzant;->zza:Lcom/google/android/gms/internal/ads/zzamz;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzem;

    const/16 v1, 0xa

    new-array v0, v1, [B

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzem;-><init>([BI)V

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzant;->zzb:Lcom/google/android/gms/internal/ads/zzem;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzant;->zzc:I

    return-void
.end method

.method private final zze(I)V
    .locals 1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzant;->zzc:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzant;->zzd:I

    return-void
.end method

.method private final zzf(Lcom/google/android/gms/internal/ads/zzen;[BI)Z
    .locals 3

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->zza()I

    move-result v1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzant;->zzd:I

    sub-int v0, p3, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v1, 0x1

    if-gtz v2, :cond_0

    return v1

    :cond_0
    if-nez p2, :cond_1

    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    :goto_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzant;->zzd:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzant;->zzd:I

    if-ne v0, p3, :cond_2

    return v1

    :cond_1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzant;->zzd:I

    invoke-virtual {p1, p2, v0, v2}, Lcom/google/android/gms/internal/ads/zzen;->zzH([BII)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzen;I)V
    .locals 17

    move/from16 v11, p2

    move-object/from16 v13, p0

    iget-object v0, v13, Lcom/google/android/gms/internal/ads/zzant;->zze:Lcom/google/android/gms/internal/ads/zzeu;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    and-int/lit8 v0, v11, 0x1

    const-string v10, "PesReader"

    const/4 v5, -0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v1, 0x1

    move-object/from16 v12, p1

    if-eqz v0, :cond_2

    iget v0, v13, Lcom/google/android/gms/internal/ads/zzant;->zzc:I

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_1

    if-eq v0, v3, :cond_10

    iget v6, v13, Lcom/google/android/gms/internal/ads/zzant;->zzj:I

    if-eq v6, v5, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected start indicator: expected "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " more bytes"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/google/android/gms/internal/ads/zzea;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzen;->zzd()I

    move-result v0

    if-nez v0, :cond_f

    const/4 v2, 0x1

    :goto_0
    iget-object v0, v13, Lcom/google/android/gms/internal/ads/zzant;->zza:Lcom/google/android/gms/internal/ads/zzamz;

    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/zzamz;->zzc(Z)V

    :cond_1
    :goto_1
    invoke-direct {v13, v1}, Lcom/google/android/gms/internal/ads/zzant;->zze(I)V

    :cond_2
    :goto_2
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzen;->zza()I

    move-result v0

    if-lez v0, :cond_11

    iget v0, v13, Lcom/google/android/gms/internal/ads/zzant;->zzc:I

    if-eqz v0, :cond_e

    if-eq v0, v1, :cond_a

    if-eq v0, v3, :cond_6

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzen;->zza()I

    move-result v3

    iget v0, v13, Lcom/google/android/gms/internal/ads/zzant;->zzj:I

    if-ne v0, v5, :cond_5

    :cond_3
    :goto_3
    iget-object v2, v13, Lcom/google/android/gms/internal/ads/zzant;->zza:Lcom/google/android/gms/internal/ads/zzamz;

    invoke-interface {v2, v12}, Lcom/google/android/gms/internal/ads/zzamz;->zza(Lcom/google/android/gms/internal/ads/zzen;)V

    iget v0, v13, Lcom/google/android/gms/internal/ads/zzant;->zzj:I

    if-eq v0, v5, :cond_4

    sub-int/2addr v0, v3

    iput v0, v13, Lcom/google/android/gms/internal/ads/zzant;->zzj:I

    if-nez v0, :cond_4

    invoke-interface {v2, v4}, Lcom/google/android/gms/internal/ads/zzamz;->zzc(Z)V

    invoke-direct {v13, v1}, Lcom/google/android/gms/internal/ads/zzant;->zze(I)V

    :cond_4
    :goto_4
    const/4 v5, -0x1

    const/4 v1, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    goto :goto_2

    :cond_5
    sub-int v0, v3, v0

    if-lez v0, :cond_3

    sub-int/2addr v3, v0

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzen;->zzc()I

    move-result v0

    add-int/2addr v0, v3

    invoke-virtual {v12, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzK(I)V

    goto :goto_3

    :cond_6
    const/16 v2, 0xa

    iget v0, v13, Lcom/google/android/gms/internal/ads/zzant;->zzi:I

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v15, v13, Lcom/google/android/gms/internal/ads/zzant;->zzb:Lcom/google/android/gms/internal/ads/zzem;

    iget-object v0, v15, Lcom/google/android/gms/internal/ads/zzem;->zza:[B

    invoke-direct {v13, v12, v0, v2}, Lcom/google/android/gms/internal/ads/zzant;->zzf(Lcom/google/android/gms/internal/ads/zzen;[BI)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    iget v0, v13, Lcom/google/android/gms/internal/ads/zzant;->zzi:I

    invoke-direct {v13, v12, v2, v0}, Lcom/google/android/gms/internal/ads/zzant;->zzf(Lcom/google/android/gms/internal/ads/zzen;[BI)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v15, v4}, Lcom/google/android/gms/internal/ads/zzem;->zzl(I)V

    iget-boolean v0, v13, Lcom/google/android/gms/internal/ads/zzant;->zzf:Z

    const/4 v4, 0x3

    const/4 v3, 0x4

    if-eqz v0, :cond_9

    invoke-virtual {v15, v3}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    invoke-virtual {v15, v4}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v0

    int-to-long v6, v0

    invoke-virtual {v15, v1}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    const/16 v2, 0xf

    invoke-virtual {v15, v2}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v14

    shl-int/2addr v14, v2

    invoke-virtual {v15, v1}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    invoke-virtual {v15, v2}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v0

    int-to-long v8, v0

    invoke-virtual {v15, v1}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    iget-boolean v0, v13, Lcom/google/android/gms/internal/ads/zzant;->zzh:Z

    const/16 v16, 0x1e

    if-nez v0, :cond_7

    iget-boolean v0, v13, Lcom/google/android/gms/internal/ads/zzant;->zzg:Z

    if-eqz v0, :cond_7

    invoke-virtual {v15, v3}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    invoke-virtual {v15, v4}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v0

    int-to-long v4, v0

    shl-long v4, v4, v16

    invoke-virtual {v15, v1}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    invoke-virtual {v15, v2}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v0

    shl-int/2addr v0, v2

    invoke-virtual {v15, v1}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    invoke-virtual {v15, v2}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v15, v1}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    iget-object v15, v13, Lcom/google/android/gms/internal/ads/zzant;->zze:Lcom/google/android/gms/internal/ads/zzeu;

    int-to-long v0, v0

    or-long/2addr v0, v4

    or-long/2addr v2, v0

    invoke-virtual {v15, v2, v3}, Lcom/google/android/gms/internal/ads/zzeu;->zzb(J)J

    const/4 v0, 0x1

    iput-boolean v0, v13, Lcom/google/android/gms/internal/ads/zzant;->zzh:Z

    :cond_7
    shl-long v6, v6, v16

    int-to-long v0, v14

    or-long/2addr v6, v0

    or-long/2addr v6, v8

    iget-object v0, v13, Lcom/google/android/gms/internal/ads/zzant;->zze:Lcom/google/android/gms/internal/ads/zzeu;

    invoke-virtual {v0, v6, v7}, Lcom/google/android/gms/internal/ads/zzeu;->zzb(J)J

    move-result-wide v0

    :goto_5
    iget-boolean v3, v13, Lcom/google/android/gms/internal/ads/zzant;->zzk:Z

    const/4 v2, 0x1

    if-eq v2, v3, :cond_8

    const/4 v2, 0x0

    :goto_6
    or-int/2addr v11, v2

    iget-object v2, v13, Lcom/google/android/gms/internal/ads/zzant;->zza:Lcom/google/android/gms/internal/ads/zzamz;

    invoke-interface {v2, v0, v1, v11}, Lcom/google/android/gms/internal/ads/zzamz;->zzd(JI)V

    const/4 v0, 0x3

    invoke-direct {v13, v0}, Lcom/google/android/gms/internal/ads/zzant;->zze(I)V

    const/4 v5, -0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v1, 0x1

    goto/16 :goto_2

    :cond_8
    const/4 v2, 0x4

    goto :goto_6

    :cond_9
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_5

    :cond_a
    iget-object v3, v13, Lcom/google/android/gms/internal/ads/zzant;->zzb:Lcom/google/android/gms/internal/ads/zzem;

    iget-object v2, v3, Lcom/google/android/gms/internal/ads/zzem;->zza:[B

    const/16 v0, 0x9

    invoke-direct {v13, v12, v2, v0}, Lcom/google/android/gms/internal/ads/zzant;->zzf(Lcom/google/android/gms/internal/ads/zzen;[BI)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzem;->zzl(I)V

    const/16 v0, 0x18

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v2

    if-eq v2, v1, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected start code prefix: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/google/android/gms/internal/ads/zzea;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    iput v0, v13, Lcom/google/android/gms/internal/ads/zzant;->zzj:I

    const/4 v0, 0x0

    :goto_7
    invoke-direct {v13, v0}, Lcom/google/android/gms/internal/ads/zzant;->zze(I)V

    goto/16 :goto_4

    :cond_b
    const/16 v2, 0x8

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    const/16 v0, 0x10

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v1

    const/4 v0, 0x5

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v0

    iput-boolean v0, v13, Lcom/google/android/gms/internal/ads/zzant;->zzk:Z

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v0

    iput-boolean v0, v13, Lcom/google/android/gms/internal/ads/zzant;->zzf:Z

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzem;->zzp()Z

    move-result v0

    iput-boolean v0, v13, Lcom/google/android/gms/internal/ads/zzant;->zzg:Z

    const/4 v0, 0x6

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v0

    iput v0, v13, Lcom/google/android/gms/internal/ads/zzant;->zzi:I

    if-nez v1, :cond_d

    const/4 v0, -0x1

    iput v0, v13, Lcom/google/android/gms/internal/ads/zzant;->zzj:I

    :cond_c
    :goto_8
    const/4 v0, 0x2

    goto :goto_7

    :cond_d
    add-int/lit8 v2, v1, -0x3

    sub-int/2addr v2, v0

    iput v2, v13, Lcom/google/android/gms/internal/ads/zzant;->zzj:I

    if-gez v2, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Found negative packet payload size: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/google/android/gms/internal/ads/zzea;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    iput v0, v13, Lcom/google/android/gms/internal/ads/zzant;->zzj:I

    goto :goto_8

    :cond_e
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzen;->zza()I

    move-result v0

    invoke-virtual {v12, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    goto/16 :goto_4

    :cond_f
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_10
    const-string v0, "Unexpected start indicator reading extended header"

    invoke-static {v10, v0}, Lcom/google/android/gms/internal/ads/zzea;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_11
    return-void
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzeu;Lcom/google/android/gms/internal/ads/zzady;Lcom/google/android/gms/internal/ads/zzaon;)V
    .locals 1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzant;->zze:Lcom/google/android/gms/internal/ads/zzeu;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzant;->zza:Lcom/google/android/gms/internal/ads/zzamz;

    invoke-interface {v0, p2, p3}, Lcom/google/android/gms/internal/ads/zzamz;->zzb(Lcom/google/android/gms/internal/ads/zzady;Lcom/google/android/gms/internal/ads/zzaon;)V

    return-void
.end method

.method public final zzc()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzant;->zzc:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzant;->zzd:I

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzant;->zzh:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzant;->zza:Lcom/google/android/gms/internal/ads/zzamz;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzamz;->zze()V

    return-void
.end method

.method public final zzd(Z)Z
    .locals 2

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzant;->zzc:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzant;->zzj:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
