.class public Lcom/google/android/gms/internal/play_billing/zzgi;
.super Ljava/lang/Object;


# instance fields
.field public volatile zza:Lcom/google/android/gms/internal/play_billing/zzhb;

.field public volatile zzb:Lcom/google/android/gms/internal/play_billing/zzev;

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
    instance-of v0, p1, Lcom/google/android/gms/internal/play_billing/zzgi;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzgi;

    iget-object v2, p0, Lcom/google/android/gms/internal/play_billing/zzgi;->zza:Lcom/google/android/gms/internal/play_billing/zzhb;

    iget-object v1, p1, Lcom/google/android/gms/internal/play_billing/zzgi;->zza:Lcom/google/android/gms/internal/play_billing/zzhb;

    if-nez v2, :cond_3

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/google/android/gms/internal/play_billing/zzhc;->zzl()Lcom/google/android/gms/internal/play_billing/zzhb;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/play_billing/zzgi;->zzd(Lcom/google/android/gms/internal/play_billing/zzhb;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzgi;->zza:Lcom/google/android/gms/internal/play_billing/zzhb;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/zzgi;->zzb()Lcom/google/android/gms/internal/play_billing/zzev;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/zzgi;->zzb()Lcom/google/android/gms/internal/play_billing/zzev;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzev;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_3
    if-nez v1, :cond_4

    invoke-interface {v2}, Lcom/google/android/gms/internal/play_billing/zzhc;->zzl()Lcom/google/android/gms/internal/play_billing/zzhb;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/play_billing/zzgi;->zzd(Lcom/google/android/gms/internal/play_billing/zzhb;)V

    iget-object v0, p1, Lcom/google/android/gms/internal/play_billing/zzgi;->zza:Lcom/google/android/gms/internal/play_billing/zzhb;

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

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzgi;->zzb:Lcom/google/android/gms/internal/play_billing/zzev;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzgi;->zzb:Lcom/google/android/gms/internal/play_billing/zzev;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzev;->zze()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzgi;->zza:Lcom/google/android/gms/internal/play_billing/zzhb;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzgi;->zza:Lcom/google/android/gms/internal/play_billing/zzhb;

    invoke-interface {v0}, Lcom/google/android/gms/internal/play_billing/zzhb;->zzn()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final zzb()Lcom/google/android/gms/internal/play_billing/zzev;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzgi;->zzb:Lcom/google/android/gms/internal/play_billing/zzev;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzgi;->zzb:Lcom/google/android/gms/internal/play_billing/zzev;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzgi;->zzb:Lcom/google/android/gms/internal/play_billing/zzev;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzgi;->zzb:Lcom/google/android/gms/internal/play_billing/zzev;

    monitor-exit p0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzgi;->zza:Lcom/google/android/gms/internal/play_billing/zzhb;

    if-nez v0, :cond_2

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzev;->zza:Lcom/google/android/gms/internal/play_billing/zzev;

    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzgi;->zzb:Lcom/google/android/gms/internal/play_billing/zzev;

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzgi;->zzb:Lcom/google/android/gms/internal/play_billing/zzev;

    monitor-exit p0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzgi;->zza:Lcom/google/android/gms/internal/play_billing/zzhb;

    invoke-interface {v0}, Lcom/google/android/gms/internal/play_billing/zzhb;->zzj()Lcom/google/android/gms/internal/play_billing/zzev;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzgi;->zzb:Lcom/google/android/gms/internal/play_billing/zzev;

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

.method public final zzc(Lcom/google/android/gms/internal/play_billing/zzhb;)Lcom/google/android/gms/internal/play_billing/zzhb;
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/zzgi;->zza:Lcom/google/android/gms/internal/play_billing/zzhb;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzgi;->zzb:Lcom/google/android/gms/internal/play_billing/zzev;

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/zzgi;->zza:Lcom/google/android/gms/internal/play_billing/zzhb;

    return-object v1
.end method

.method public final zzd(Lcom/google/android/gms/internal/play_billing/zzhb;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzgi;->zza:Lcom/google/android/gms/internal/play_billing/zzhb;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzgi;->zza:Lcom/google/android/gms/internal/play_billing/zzhb;

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :try_start_1
    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/zzgi;->zza:Lcom/google/android/gms/internal/play_billing/zzhb;

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzev;->zza:Lcom/google/android/gms/internal/play_billing/zzev;

    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzgi;->zzb:Lcom/google/android/gms/internal/play_billing/zzev;

    goto :goto_0
    :try_end_1
    .catch Lcom/google/android/gms/internal/play_billing/zzgc; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    const/4 v0, 0x1

    :try_start_2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/play_billing/zzgi;->zzc:Z

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/zzgi;->zza:Lcom/google/android/gms/internal/play_billing/zzhb;

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzev;->zza:Lcom/google/android/gms/internal/play_billing/zzev;

    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzgi;->zzb:Lcom/google/android/gms/internal/play_billing/zzev;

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
