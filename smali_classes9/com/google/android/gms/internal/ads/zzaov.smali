.class public final Lcom/google/android/gms/internal/ads/zzaov;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzadv;


# instance fields
.field public zza:Lcom/google/android/gms/internal/ads/zzady;

.field public zzb:Lcom/google/android/gms/internal/ads/zzafb;

.field public zzc:I

.field public zzd:J

.field public zze:Lcom/google/android/gms/internal/ads/zzaot;

.field public zzf:I

.field public zzg:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzaov;->zzd:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaov;->zzf:I

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzaov;->zzg:J

    return-void
.end method


# virtual methods
.method public final zzb(Lcom/google/android/gms/internal/ads/zzadw;Lcom/google/android/gms/internal/ads/zzaer;)I
    .locals 14

    move-object v1, p0

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzaov;->zzb:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    iget v7, v1, Lcom/google/android/gms/internal/ads/zzaov;->zzc:I

    const/4 v12, -0x1

    const/4 v8, 0x4

    const/4 v6, 0x1

    const/4 v0, 0x0

    move-object v9, p1

    if-eqz v7, :cond_e

    const/4 v3, 0x2

    const-wide/16 v4, -0x1

    if-eq v7, v6, :cond_c

    const/4 v2, 0x3

    if-eq v7, v3, :cond_5

    if-eq v7, v2, :cond_2

    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/zzaov;->zzg:J

    cmp-long v7, v2, v4

    if-eqz v7, :cond_0

    :goto_0
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzdd;->zzf(Z)V

    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/zzaov;->zzg:J

    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zzadw;->zzf()J

    move-result-wide v4

    sub-long/2addr v2, v4

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzaov;->zze:Lcom/google/android/gms/internal/ads/zzaot;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v9, v2, v3}, Lcom/google/android/gms/internal/ads/zzaot;->zzc(Lcom/google/android/gms/internal/ads/zzadw;J)Z

    move-result v1

    if-eqz v1, :cond_1

    return v12

    :cond_0
    const/4 v6, 0x0

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzaoy;->zza(Lcom/google/android/gms/internal/ads/zzadw;)Landroid/util/Pair;

    move-result-object v3

    iget-object v2, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->intValue()I

    move-result v2

    iput v2, v1, Lcom/google/android/gms/internal/ads/zzaov;->zzf:I

    iget-object v2, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/zzaov;->zzd:J

    cmp-long v6, v2, v4

    if-eqz v6, :cond_3

    const-wide v10, 0xffffffffL

    cmp-long v6, v12, v10

    if-nez v6, :cond_3

    move-wide v12, v2

    :cond_3
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzaov;->zzf:I

    int-to-long v6, v2

    add-long/2addr v6, v12

    iput-wide v6, v1, Lcom/google/android/gms/internal/ads/zzaov;->zzg:J

    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zzadw;->zzd()J

    move-result-wide v2

    cmp-long v9, v2, v4

    if-eqz v9, :cond_4

    cmp-long v4, v6, v2

    if-lez v4, :cond_4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "Data exceeds input length: "

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v4, "WavExtractor"

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/zzea;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/zzaov;->zzg:J

    move-wide v6, v2

    :cond_4
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzaov;->zze:Lcom/google/android/gms/internal/ads/zzaot;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lcom/google/android/gms/internal/ads/zzaov;->zzf:I

    invoke-interface {v3, v2, v6, v7}, Lcom/google/android/gms/internal/ads/zzaot;->zza(IJ)V

    iput v8, v1, Lcom/google/android/gms/internal/ads/zzaov;->zzc:I

    return v0

    :cond_5
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzaoy;->zzb(Lcom/google/android/gms/internal/ads/zzadw;)Lcom/google/android/gms/internal/ads/zzaow;

    move-result-object v10

    iget v5, v10, Lcom/google/android/gms/internal/ads/zzaow;->zza:I

    const/16 v3, 0x11

    if-ne v5, v3, :cond_6

    new-instance v5, Lcom/google/android/gms/internal/ads/zzaos;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzaov;->zza:Lcom/google/android/gms/internal/ads/zzady;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzaov;->zzb:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-direct {v5, v4, v3, v10}, Lcom/google/android/gms/internal/ads/zzaos;-><init>(Lcom/google/android/gms/internal/ads/zzady;Lcom/google/android/gms/internal/ads/zzafb;Lcom/google/android/gms/internal/ads/zzaow;)V

    iput-object v5, v1, Lcom/google/android/gms/internal/ads/zzaov;->zze:Lcom/google/android/gms/internal/ads/zzaot;

    :goto_1
    iput v2, v1, Lcom/google/android/gms/internal/ads/zzaov;->zzc:I

    return v0

    :cond_6
    const/4 v3, 0x6

    if-ne v5, v3, :cond_7

    new-instance v7, Lcom/google/android/gms/internal/ads/zzaou;

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzaov;->zza:Lcom/google/android/gms/internal/ads/zzady;

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzaov;->zzb:Lcom/google/android/gms/internal/ads/zzafb;

    const-string v11, "audio/g711-alaw"

    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/internal/ads/zzaou;-><init>(Lcom/google/android/gms/internal/ads/zzady;Lcom/google/android/gms/internal/ads/zzafb;Lcom/google/android/gms/internal/ads/zzaow;Ljava/lang/String;I)V

    iput-object v7, v1, Lcom/google/android/gms/internal/ads/zzaov;->zze:Lcom/google/android/gms/internal/ads/zzaot;

    goto :goto_1

    :cond_7
    const/4 v3, 0x7

    if-ne v5, v3, :cond_8

    new-instance v7, Lcom/google/android/gms/internal/ads/zzaou;

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzaov;->zza:Lcom/google/android/gms/internal/ads/zzady;

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzaov;->zzb:Lcom/google/android/gms/internal/ads/zzafb;

    const-string v11, "audio/g711-mlaw"

    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/internal/ads/zzaou;-><init>(Lcom/google/android/gms/internal/ads/zzady;Lcom/google/android/gms/internal/ads/zzafb;Lcom/google/android/gms/internal/ads/zzaow;Ljava/lang/String;I)V

    iput-object v7, v1, Lcom/google/android/gms/internal/ads/zzaov;->zze:Lcom/google/android/gms/internal/ads/zzaot;

    goto :goto_1

    :cond_8
    iget v4, v10, Lcom/google/android/gms/internal/ads/zzaow;->zze:I

    if-eq v5, v6, :cond_b

    if-eq v5, v2, :cond_a

    const v3, 0xfffe

    if-eq v5, v3, :cond_b

    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unsupported WAV format type: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaz;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0

    :cond_a
    const/16 v3, 0x20

    if-ne v4, v3, :cond_9

    goto :goto_2

    :cond_b
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/ads/zzex;->zzn(ILjava/nio/ByteOrder;)I

    move-result v8

    :goto_2
    if-eqz v8, :cond_9

    new-instance v3, Lcom/google/android/gms/internal/ads/zzaou;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzaov;->zza:Lcom/google/android/gms/internal/ads/zzady;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzaov;->zzb:Lcom/google/android/gms/internal/ads/zzafb;

    const-string v7, "audio/raw"

    move-object v6, v10

    move v8, v8

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/zzaou;-><init>(Lcom/google/android/gms/internal/ads/zzady;Lcom/google/android/gms/internal/ads/zzafb;Lcom/google/android/gms/internal/ads/zzaow;Ljava/lang/String;I)V

    iput-object v3, v1, Lcom/google/android/gms/internal/ads/zzaov;->zze:Lcom/google/android/gms/internal/ads/zzaot;

    goto :goto_1

    :cond_c
    new-instance v10, Lcom/google/android/gms/internal/ads/zzen;

    const/16 v8, 0x8

    invoke-direct {v10, v8}, Lcom/google/android/gms/internal/ads/zzen;-><init>(I)V

    invoke-static {v9, v10}, Lcom/google/android/gms/internal/ads/zzaox;->zza(Lcom/google/android/gms/internal/ads/zzadw;Lcom/google/android/gms/internal/ads/zzen;)Lcom/google/android/gms/internal/ads/zzaox;

    move-result-object v7

    iget v6, v7, Lcom/google/android/gms/internal/ads/zzaox;->zza:I

    const v2, 0x64733634

    if-eq v6, v2, :cond_d

    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zzadw;->zzj()V

    :goto_3
    iput-wide v4, v1, Lcom/google/android/gms/internal/ads/zzaov;->zzd:J

    iput v3, v1, Lcom/google/android/gms/internal/ads/zzaov;->zzc:I

    return v0

    :cond_d
    invoke-interface {v9, v8}, Lcom/google/android/gms/internal/ads/zzadw;->zzg(I)V

    invoke-virtual {v10, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v2

    invoke-interface {v9, v2, v0, v8}, Lcom/google/android/gms/internal/ads/zzadw;->zzh([BII)V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->zzr()J

    move-result-wide v4

    iget-wide v6, v7, Lcom/google/android/gms/internal/ads/zzaox;->zzb:J

    long-to-int v2, v6

    add-int/lit8 v2, v2, 0x8

    invoke-interface {v9, v2}, Lcom/google/android/gms/internal/ads/zzadw;->zzk(I)V

    goto :goto_3

    :cond_e
    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zzadw;->zzf()J

    move-result-wide v10

    const-wide/16 v3, 0x0

    cmp-long v2, v10, v3

    if-nez v2, :cond_10

    const/4 v2, 0x1

    :goto_4
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzdd;->zzf(Z)V

    iget v2, v1, Lcom/google/android/gms/internal/ads/zzaov;->zzf:I

    if-eq v2, v12, :cond_f

    invoke-interface {v9, v2}, Lcom/google/android/gms/internal/ads/zzadw;->zzk(I)V

    iput v8, v1, Lcom/google/android/gms/internal/ads/zzaov;->zzc:I

    :goto_5
    return v0

    :cond_f
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzaoy;->zzc(Lcom/google/android/gms/internal/ads/zzadw;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zzadw;->zze()J

    move-result-wide v3

    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zzadw;->zzf()J

    move-result-wide v7

    sub-long/2addr v3, v7

    long-to-int v2, v3

    invoke-interface {v9, v2}, Lcom/google/android/gms/internal/ads/zzadw;->zzk(I)V

    iput v6, v1, Lcom/google/android/gms/internal/ads/zzaov;->zzc:I

    goto :goto_5

    :cond_10
    const/4 v2, 0x0

    goto :goto_4

    :cond_11
    const-string v1, "Unsupported or unrecognized wav file type."

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0
.end method

.method public final synthetic zzc()Lcom/google/android/gms/internal/ads/zzadv;
    .locals 0

    return-object p0
.end method

.method public final synthetic zzd()Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfyq;->zzn()Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v0

    return-object v0
.end method

.method public final zze(Lcom/google/android/gms/internal/ads/zzady;)V
    .locals 2

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaov;->zza:Lcom/google/android/gms/internal/ads/zzady;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {p1, v1, v0}, Lcom/google/android/gms/internal/ads/zzady;->zzw(II)Lcom/google/android/gms/internal/ads/zzafb;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaov;->zzb:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzady;->zzG()V

    return-void
.end method

.method public final zzf(JJ)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaov;->zzc:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaov;->zze:Lcom/google/android/gms/internal/ads/zzaot;

    if-eqz v0, :cond_0

    invoke-interface {v0, p3, p4}, Lcom/google/android/gms/internal/ads/zzaot;->zzb(J)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x4

    goto :goto_0
.end method

.method public final zzi(Lcom/google/android/gms/internal/ads/zzadw;)Z
    .locals 1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzaoy;->zzc(Lcom/google/android/gms/internal/ads/zzadw;)Z

    move-result v0

    return v0
.end method
