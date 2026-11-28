.class public final Lcom/google/android/gms/internal/ads/zzadi;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaeu;


# instance fields
.field public final zza:I

.field public final zzb:[I

.field public final zzc:[J

.field public final zzd:[J

.field public final zze:[J

.field public final zzf:J


# direct methods
.method public constructor <init>([I[J[J[J)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzadi;->zzb:[I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzadi;->zzc:[J

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzadi;->zzd:[J

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzadi;->zze:[J

    array-length v0, p1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzadi;->zza:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    aget-wide v2, p3, v0

    aget-wide v0, p4, v0

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzadi;->zzf:J

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzadi;->zzf:J

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzadi;->zzd:[J

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzadi;->zze:[J

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzadi;->zzc:[J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadi;->zzb:[I

    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ChunkIndex(length="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzadi;->zza:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sizes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", offsets="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", timeUs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", durationsUs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final zza()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzadi;->zzf:J

    return-wide v0
.end method

.method public final zzg(J)Lcom/google/android/gms/internal/ads/zzaes;
    .locals 8

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzadi;->zze:[J

    const/4 v0, 0x1

    invoke-static {v7, p1, p2, v0, v0}, Lcom/google/android/gms/internal/ads/zzex;->zzd([JJZZ)I

    move-result v4

    new-instance v5, Lcom/google/android/gms/internal/ads/zzaev;

    aget-wide v2, v7, v4

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzadi;->zzc:[J

    aget-wide v0, v6, v4

    invoke-direct {v5, v2, v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzaev;-><init>(JJ)V

    iget-wide v0, v5, Lcom/google/android/gms/internal/ads/zzaev;->zzb:J

    cmp-long v2, v0, p1

    if-gez v2, :cond_0

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzadi;->zza:I

    add-int/lit8 v0, v0, -0x1

    if-ne v4, v0, :cond_1

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaes;

    invoke-direct {v0, v5, v5}, Lcom/google/android/gms/internal/ads/zzaes;-><init>(Lcom/google/android/gms/internal/ads/zzaev;Lcom/google/android/gms/internal/ads/zzaev;)V

    return-object v0

    :cond_1
    add-int/lit8 v0, v4, 0x1

    new-instance v4, Lcom/google/android/gms/internal/ads/zzaev;

    aget-wide v2, v7, v0

    aget-wide v0, v6, v0

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzaev;-><init>(JJ)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzaes;

    invoke-direct {v0, v5, v4}, Lcom/google/android/gms/internal/ads/zzaes;-><init>(Lcom/google/android/gms/internal/ads/zzaev;Lcom/google/android/gms/internal/ads/zzaev;)V

    return-object v0
.end method

.method public final zzh()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
