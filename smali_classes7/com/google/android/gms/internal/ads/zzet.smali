.class public final Lcom/google/android/gms/internal/ads/zzet;
.super Ljava/lang/Object;


# instance fields
.field public zza:[J

.field public zzb:[Ljava/lang/Object;

.field public zzc:I

.field public zzd:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xa

    new-array v0, v1, [J

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzet;->zza:[J

    new-array v0, v1, [Ljava/lang/Object;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzet;->zzb:[Ljava/lang/Object;

    return-void
.end method

.method private final zzf()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzet;->zzd:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->zzf(Z)V

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzet;->zzb:[Ljava/lang/Object;

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzet;->zzc:I

    aget-object v2, v3, v1

    const/4 v0, 0x0

    aput-object v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    array-length v0, v3

    rem-int/2addr v1, v0

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzet;->zzc:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzet;->zzd:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzet;->zzd:I

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final declared-synchronized zza()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzet;->zzd:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized zzb()Ljava/lang/Object;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzet;->zzd:I

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzet;->zzf()Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized zzc(J)Ljava/lang/Object;
    .locals 6

    monitor-enter p0

    const/4 v5, 0x0

    :goto_0
    :try_start_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzet;->zzd:I

    if-lez v0, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzet;->zza:[J

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzet;->zzc:I

    aget-wide v0, v1, v0

    sub-long v3, p1, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzet;->zzf()Ljava/lang/Object;

    move-result-object v5

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_1
    monitor-exit p0

    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized zzd(JLjava/lang/Object;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzet;->zzd:I

    if-lez v0, :cond_0

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzet;->zzc:I

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzet;->zzb:[Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    array-length v0, v0

    rem-int/2addr v1, v0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzet;->zza:[J

    aget-wide v1, v0, v1

    cmp-long v0, p1, v1

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzet;->zze()V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzet;->zzb:[Ljava/lang/Object;

    array-length v5, v0

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzet;->zzd:I

    if-ge v0, v5, :cond_1

    :goto_0
    iget v3, p0, Lcom/google/android/gms/internal/ads/zzet;->zzc:I

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzet;->zzd:I

    add-int/2addr v3, v2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzet;->zzb:[Ljava/lang/Object;

    array-length v0, v1

    rem-int/2addr v3, v0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzet;->zza:[J

    aput-wide p1, v0, v3

    aput-object p3, v1, v3

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzet;->zzd:I

    goto :goto_1

    :cond_1
    add-int v0, v5, v5

    new-array v4, v0, [J

    new-array v3, v0, [Ljava/lang/Object;

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzet;->zzc:I

    sub-int/2addr v5, v1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzet;->zza:[J

    const/4 v2, 0x0

    invoke-static {v0, v1, v4, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzet;->zzb:[Ljava/lang/Object;

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzet;->zzc:I

    invoke-static {v1, v0, v3, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzet;->zzc:I

    if-lez v1, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzet;->zza:[J

    invoke-static {v0, v2, v4, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzet;->zzb:[Ljava/lang/Object;

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzet;->zzc:I

    invoke-static {v1, v2, v3, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    iput-object v4, p0, Lcom/google/android/gms/internal/ads/zzet;->zza:[J

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzet;->zzb:[Ljava/lang/Object;

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzet;->zzc:I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized zze()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzet;->zzc:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzet;->zzd:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzet;->zzb:[Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
