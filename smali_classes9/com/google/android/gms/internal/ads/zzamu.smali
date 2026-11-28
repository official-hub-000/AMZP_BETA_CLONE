.class public final Lcom/google/android/gms/internal/ads/zzamu;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzadv;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzamv;

.field public final zzb:Lcom/google/android/gms/internal/ads/zzen;

.field public final zzc:Lcom/google/android/gms/internal/ads/zzen;

.field public final zzd:Lcom/google/android/gms/internal/ads/zzem;

.field public zze:Lcom/google/android/gms/internal/ads/zzady;

.field public zzf:J

.field public zzg:J

.field public zzh:Z

.field public zzi:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(I)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lcom/google/android/gms/internal/ads/zzamv;

    const/4 v3, 0x0

    const-string v2, "audio/mp4a-latm"

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v4, v1, v0, v3, v2}, Lcom/google/android/gms/internal/ads/zzamv;-><init>(ZLjava/lang/String;ILjava/lang/String;)V

    iput-object v4, p0, Lcom/google/android/gms/internal/ads/zzamu;->zza:Lcom/google/android/gms/internal/ads/zzamv;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzen;

    const/16 v0, 0x800

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzen;-><init>(I)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzamu;->zzb:Lcom/google/android/gms/internal/ads/zzen;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzamu;->zzg:J

    new-instance v1, Lcom/google/android/gms/internal/ads/zzen;

    const/16 v0, 0xa

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzen;-><init>(I)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzamu;->zzc:Lcom/google/android/gms/internal/ads/zzen;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzem;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v1

    array-length v0, v1

    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzem;-><init>([BI)V

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzamu;->zzd:Lcom/google/android/gms/internal/ads/zzem;

    return-void
.end method


# virtual methods
.method public final zzb(Lcom/google/android/gms/internal/ads/zzadw;Lcom/google/android/gms/internal/ads/zzaer;)I
    .locals 10

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzamu;->zze:Lcom/google/android/gms/internal/ads/zzady;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzamu;->zzb:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v1

    const/16 v0, 0x800

    const/4 v5, 0x0

    invoke-interface {p1, v1, v5, v0}, Lcom/google/android/gms/internal/ads/zzadw;->zza([BII)I

    move-result v9

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzamu;->zzi:Z

    const/4 v8, 0x1

    if-nez v0, :cond_0

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzamu;->zze:Lcom/google/android/gms/internal/ads/zzady;

    new-instance v4, Lcom/google/android/gms/internal/ads/zzaet;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v0, 0x0

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzaet;-><init>(JJ)V

    invoke-interface {v7, v4}, Lcom/google/android/gms/internal/ads/zzady;->zzP(Lcom/google/android/gms/internal/ads/zzaeu;)V

    iput-boolean v8, p0, Lcom/google/android/gms/internal/ads/zzamu;->zzi:Z

    :cond_0
    const/4 v0, -0x1

    if-ne v9, v0, :cond_1

    return v0

    :cond_1
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/ads/zzen;->zzK(I)V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzamu;->zzh:Z

    if-nez v0, :cond_2

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzamu;->zza:Lcom/google/android/gms/internal/ads/zzamv;

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzamu;->zzf:J

    const/4 v0, 0x4

    invoke-virtual {v3, v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzamv;->zzd(JI)V

    iput-boolean v8, p0, Lcom/google/android/gms/internal/ads/zzamu;->zzh:Z

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzamu;->zza:Lcom/google/android/gms/internal/ads/zzamv;

    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/zzamv;->zza(Lcom/google/android/gms/internal/ads/zzen;)V

    return v5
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
    .locals 4

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzamu;->zze:Lcom/google/android/gms/internal/ads/zzady;

    new-instance v3, Lcom/google/android/gms/internal/ads/zzaon;

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/high16 v0, -0x80000000

    invoke-direct {v3, v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzaon;-><init>(III)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzamu;->zza:Lcom/google/android/gms/internal/ads/zzamv;

    invoke-virtual {v0, p1, v3}, Lcom/google/android/gms/internal/ads/zzamv;->zzb(Lcom/google/android/gms/internal/ads/zzady;Lcom/google/android/gms/internal/ads/zzaon;)V

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzady;->zzG()V

    return-void
.end method

.method public final zzf(JJ)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzamu;->zzh:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzamu;->zza:Lcom/google/android/gms/internal/ads/zzamv;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzamv;->zze()V

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zzamu;->zzf:J

    return-void
.end method

.method public final zzi(Lcom/google/android/gms/internal/ads/zzadw;)Z
    .locals 11

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzamu;->zzc:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v1

    move-object v2, p1

    check-cast v2, Lcom/google/android/gms/internal/ads/zzadl;

    const/16 v0, 0xa

    invoke-virtual {v2, v1, v5, v0, v5}, Lcom/google/android/gms/internal/ads/zzadl;->zzm([BIIZ)Z

    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzen;->zzo()I

    move-result v1

    const v0, 0x494433

    if-eq v1, v0, :cond_5

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzadw;->zzj()V

    move-object v8, p1

    check-cast v8, Lcom/google/android/gms/internal/ads/zzadl;

    invoke-virtual {v8, v4, v5}, Lcom/google/android/gms/internal/ads/zzadl;->zzl(IZ)Z

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzamu;->zzg:J

    const-wide/16 v9, -0x1

    cmp-long v2, v0, v9

    if-nez v2, :cond_0

    int-to-long v0, v4

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzamu;->zzg:J

    :cond_0
    const/4 v6, 0x0

    const/4 v3, 0x0

    move v2, v4

    :cond_1
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v8, v1, v5, v0, v5}, Lcom/google/android/gms/internal/ads/zzadl;->zzm([BIIZ)Z

    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzen;->zzq()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzamv;->zzf(I)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzadw;->zzj()V

    invoke-virtual {v8, v2, v5}, Lcom/google/android/gms/internal/ads/zzadl;->zzl(IZ)Z

    :goto_1
    const/4 v6, 0x0

    const/4 v3, 0x0

    :goto_2
    sub-int v1, v2, v4

    const/16 v0, 0x2000

    if-lt v1, v0, :cond_1

    return v5

    :cond_2
    const/4 v9, 0x1

    add-int/lit8 v6, v6, 0x1

    const/4 v1, 0x4

    if-lt v6, v1, :cond_3

    const/16 v0, 0xbc

    if-gt v3, v0, :cond_6

    :cond_3
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v0

    invoke-virtual {v8, v0, v5, v1, v5}, Lcom/google/android/gms/internal/ads/zzadl;->zzm([BIIZ)Z

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzamu;->zzd:Lcom/google/android/gms/internal/ads/zzem;

    const/16 v0, 0xe

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzl(I)V

    const/16 v0, 0xd

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v1

    const/4 v0, 0x6

    if-gt v1, v0, :cond_4

    add-int/lit8 v2, v2, 0x1

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzadw;->zzj()V

    invoke-virtual {v8, v2, v5}, Lcom/google/android/gms/internal/ads/zzadl;->zzl(IZ)Z

    goto :goto_1

    :cond_4
    add-int/lit8 v0, v1, -0x6

    invoke-virtual {v8, v0, v5}, Lcom/google/android/gms/internal/ads/zzadl;->zzl(IZ)Z

    add-int/2addr v3, v1

    goto :goto_2

    :cond_5
    const/4 v0, 0x3

    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzen;->zzl()I

    move-result v1

    add-int/lit8 v0, v1, 0xa

    add-int/2addr v4, v0

    invoke-virtual {v2, v1, v5}, Lcom/google/android/gms/internal/ads/zzadl;->zzl(IZ)Z

    goto/16 :goto_0

    :cond_6
    return v9
.end method
