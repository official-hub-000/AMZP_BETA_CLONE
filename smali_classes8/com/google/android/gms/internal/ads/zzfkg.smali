.class public final Lcom/google/android/gms/internal/ads/zzfkg;
.super Ljava/lang/Object;


# instance fields
.field public final zza:J

.field public final zzb:J

.field public zzc:J

.field public zzd:J

.field public zze:J

.field public final zzf:Ljava/util/Random;


# direct methods
.method public constructor <init>(JDJD)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x5

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzfkg;->zzd:J

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfkg;->zzf:Ljava/util/Random;

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzfkg;->zza:J

    iput-wide p5, p0, Lcom/google/android/gms/internal/ads/zzfkg;->zzb:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzfkg;->zzc:J

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfkg;->zzc()V

    return-void
.end method


# virtual methods
.method public final zza()J
    .locals 10

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzfkg;->zze:J

    long-to-double v8, v0

    const-wide v2, 0x3fc999999999999aL    # 0.2

    mul-double/2addr v2, v8

    add-double v0, v8, v2

    double-to-long v6, v0

    sub-double/2addr v8, v2

    double-to-long v4, v8

    sub-long/2addr v6, v4

    const-wide/16 v0, 0x1

    add-long/2addr v6, v0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfkg;->zzf:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextDouble()D

    move-result-wide v2

    long-to-double v0, v6

    mul-double/2addr v2, v0

    double-to-long v0, v2

    add-long/2addr v4, v0

    return-wide v4
.end method

.method public final zzb()V
    .locals 4

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzfkg;->zze:J

    long-to-double v0, v2

    add-double/2addr v0, v0

    double-to-long v2, v0

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzfkg;->zzb:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzfkg;->zze:J

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzfkg;->zzc:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzfkg;->zzc:J

    return-void
.end method

.method public final zzc()V
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzfkg;->zza:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzfkg;->zze:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzfkg;->zzc:J

    return-void
.end method

.method public final declared-synchronized zzd(I)V
    .locals 2

    monitor-enter p0

    if-lez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    :try_start_0
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(Z)V

    int-to-long v0, p1

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzfkg;->zzd:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final zze()Z
    .locals 7

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzfkg;->zzc:J

    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/zzfkg;->zzd:J

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zzE:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzfkg;->zze:J

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzfkg;->zzb:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
