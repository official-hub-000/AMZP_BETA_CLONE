.class public Lcom/google/android/gms/internal/ads/zzhad;
.super Ljava/lang/Object;


# instance fields
.field public volatile zza:Lcom/google/android/gms/internal/ads/zzhas;

.field public volatile zzb:Lcom/google/android/gms/internal/ads/zzgxz;

.field public volatile zzc:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzhad;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzhad;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzhad;->zza:Lcom/google/android/gms/internal/ads/zzhas;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzhad;->zza:Lcom/google/android/gms/internal/ads/zzhas;

    if-nez v2, :cond_3

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzhat;->zzbt()Lcom/google/android/gms/internal/ads/zzhas;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzhad;->zzd(Lcom/google/android/gms/internal/ads/zzhas;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhad;->zza:Lcom/google/android/gms/internal/ads/zzhas;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhad;->zzb()Lcom/google/android/gms/internal/ads/zzgxz;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzhad;->zzb()Lcom/google/android/gms/internal/ads/zzgxz;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzgxz;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_3
    if-nez v1, :cond_4

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzhat;->zzbt()Lcom/google/android/gms/internal/ads/zzhas;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzhad;->zzd(Lcom/google/android/gms/internal/ads/zzhas;)V

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzhad;->zza:Lcom/google/android/gms/internal/ads/zzhas;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_4
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public hashCode()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final zza()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhad;->zzb:Lcom/google/android/gms/internal/ads/zzgxz;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhad;->zzb:Lcom/google/android/gms/internal/ads/zzgxz;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzgxw;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzgxw;->zza:[B

    array-length v0, v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhad;->zza:Lcom/google/android/gms/internal/ads/zzhas;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhad;->zza:Lcom/google/android/gms/internal/ads/zzhas;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzhas;->zzaY()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final zzb()Lcom/google/android/gms/internal/ads/zzgxz;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhad;->zzb:Lcom/google/android/gms/internal/ads/zzgxz;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhad;->zzb:Lcom/google/android/gms/internal/ads/zzgxz;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhad;->zzb:Lcom/google/android/gms/internal/ads/zzgxz;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhad;->zzb:Lcom/google/android/gms/internal/ads/zzgxz;

    monitor-exit p0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhad;->zza:Lcom/google/android/gms/internal/ads/zzhas;

    if-nez v0, :cond_2

    sget-object v0, Lcom/google/android/gms/internal/ads/zzgxz;->zzb:Lcom/google/android/gms/internal/ads/zzgxz;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhad;->zzb:Lcom/google/android/gms/internal/ads/zzgxz;

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhad;->zzb:Lcom/google/android/gms/internal/ads/zzgxz;

    monitor-exit p0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhad;->zza:Lcom/google/android/gms/internal/ads/zzhas;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzhas;->zzaN()Lcom/google/android/gms/internal/ads/zzgxz;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhad;->zzb:Lcom/google/android/gms/internal/ads/zzgxz;

    goto :goto_0

    :goto_1
    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final zzc(Lcom/google/android/gms/internal/ads/zzhas;)Lcom/google/android/gms/internal/ads/zzhas;
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzhad;->zza:Lcom/google/android/gms/internal/ads/zzhas;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhad;->zzb:Lcom/google/android/gms/internal/ads/zzgxz;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhad;->zza:Lcom/google/android/gms/internal/ads/zzhas;

    return-object v1
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzhas;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhad;->zza:Lcom/google/android/gms/internal/ads/zzhas;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhad;->zza:Lcom/google/android/gms/internal/ads/zzhas;

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :try_start_1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhad;->zza:Lcom/google/android/gms/internal/ads/zzhas;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzgxz;->zzb:Lcom/google/android/gms/internal/ads/zzgxz;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhad;->zzb:Lcom/google/android/gms/internal/ads/zzgxz;

    goto :goto_0
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zzgzw; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    const/4 v0, 0x1

    :try_start_2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzhad;->zzc:Z

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhad;->zza:Lcom/google/android/gms/internal/ads/zzhas;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzgxz;->zzb:Lcom/google/android/gms/internal/ads/zzgxz;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhad;->zzb:Lcom/google/android/gms/internal/ads/zzgxz;

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
