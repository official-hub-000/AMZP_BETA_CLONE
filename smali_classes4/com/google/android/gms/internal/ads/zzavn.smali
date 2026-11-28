.class public final Lcom/google/android/gms/internal/ads/zzavn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/ads/zzavo;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzavo;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzavn;->zza:Lcom/google/android/gms/internal/ads/zzavo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzavn;->zza:Lcom/google/android/gms/internal/ads/zzavo;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzavo;->zzb:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzavo;->zza()Landroid/os/ConditionVariable;

    move-result-object v5

    monitor-enter v5

    :try_start_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzavo;->zzb:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    monitor-exit v5

    return-void

    :cond_1
    const/4 v4, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbde;->zzcO:Lcom/google/android/gms/internal/ads/zzbeo;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbeo;->zze()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzavn;->zza:Lcom/google/android/gms/internal/ads/zzavo;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzavo;->zzb(Lcom/google/android/gms/internal/ads/zzavo;)Lcom/google/android/gms/internal/ads/zzawx;

    move-result-object v0

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzawx;->zza:Landroid/content/Context;

    const-string v1, "ADSHIELD"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzfqi;->zzb(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfqi;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzavo;->zza:Lcom/google/android/gms/internal/ads/zzfqi;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    const/4 v3, 0x0

    :cond_2
    :goto_0
    move v4, v3

    :catchall_0
    :try_start_3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzavn;->zza:Lcom/google/android/gms/internal/ads/zzavo;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzavo;->zzb:Ljava/lang/Boolean;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzavo;->zza()Landroid/os/ConditionVariable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    monitor-exit v5

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
