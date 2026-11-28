.class public final Lcom/google/android/gms/internal/ads/zzabd;
.super Landroid/view/Surface;


# static fields
.field public static zzb:I

.field public static zzc:Z


# instance fields
.field public final zza:Z

.field public final zzd:Lcom/google/android/gms/internal/ads/zzabb;

.field public zze:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzabb;Landroid/graphics/SurfaceTexture;ZLcom/google/android/gms/internal/ads/zzabc;)V
    .locals 0

    invoke-direct {p0, p2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzabd;->zzd:Lcom/google/android/gms/internal/ads/zzabb;

    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/zzabd;->zza:Z

    return-void
.end method

.method public static zza(Landroid/content/Context;Z)Lcom/google/android/gms/internal/ads/zzabd;
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzabd;->zzb(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzdd;->zzf(Z)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzabb;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzabb;-><init>()V

    if-eqz p1, :cond_1

    sget v2, Lcom/google/android/gms/internal/ads/zzabd;->zzb:I

    :cond_1
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzabb;->zza(I)Lcom/google/android/gms/internal/ads/zzabd;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static declared-synchronized zzb(Landroid/content/Context;)Z
    .locals 4

    const-class v3, Lcom/google/android/gms/internal/ads/zzabd;

    monitor-enter v3

    :try_start_0
    sget-boolean v0, Lcom/google/android/gms/internal/ads/zzabd;->zzc:Z

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzdr;->zzd(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzdr;->zze()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    sput v0, Lcom/google/android/gms/internal/ads/zzabd;->zzb:I

    sput-boolean v1, Lcom/google/android/gms/internal/ads/zzabd;->zzc:Z

    :cond_2
    sget v0, Lcom/google/android/gms/internal/ads/zzabd;->zzb:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    if-eqz v0, :cond_3

    return v1

    :cond_3
    return v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method


# virtual methods
.method public final release()V
    .locals 2

    invoke-super {p0}, Landroid/view/Surface;->release()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzabd;->zzd:Lcom/google/android/gms/internal/ads/zzabb;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzabd;->zze:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzabb;->zzb()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzabd;->zze:Z

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
