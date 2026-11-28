.class public final Lcom/google/android/gms/internal/ads/zzfor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/common/internal/BaseGmsClient$BaseConnectionCallbacks;
.implements Lcom/google/android/gms/common/internal/BaseGmsClient$BaseOnConnectionFailedListener;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzfpn;

.field public final zzb:Ljava/lang/String;

.field public final zzc:Ljava/lang/String;

.field public final zzd:Ljava/util/concurrent/LinkedBlockingQueue;

.field public final zze:Landroid/os/HandlerThread;

.field public final zzf:Lcom/google/android/gms/internal/ads/zzfoi;

.field public final zzg:J

.field public final zzh:I


# direct methods
.method public constructor <init>(Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzfoi;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzfor;->zzb:Ljava/lang/String;

    iput p3, p0, Lcom/google/android/gms/internal/ads/zzfor;->zzh:I

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzfor;->zzc:Ljava/lang/String;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzfor;->zzf:Lcom/google/android/gms/internal/ads/zzfoi;

    new-instance v2, Landroid/os/HandlerThread;

    const-string v0, "GassDGClient"

    invoke-direct {v2, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzfor;->zze:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzfor;->zzg:J

    new-instance v1, Lcom/google/android/gms/internal/ads/zzfpn;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v3

    const p2, 0x12b6488

    move-object v2, p1

    move-object p1, p0

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzfpn;-><init>(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/common/internal/BaseGmsClient$BaseConnectionCallbacks;Lcom/google/android/gms/common/internal/BaseGmsClient$BaseOnConnectionFailedListener;I)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzfor;->zza:Lcom/google/android/gms/internal/ads/zzfpn;

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfor;->zzd:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->checkAvailabilityAndConnect()V

    return-void
.end method

.method private final zzd(IJLjava/lang/Exception;)V
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p2

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfor;->zzf:Lcom/google/android/gms/internal/ads/zzfoi;

    invoke-virtual {v2, p1, v0, v1, p4}, Lcom/google/android/gms/internal/ads/zzfoi;->zzc(IJLjava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method


# virtual methods
.method public final onConnected(Landroid/os/Bundle;)V
    .locals 6

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfor;->zzc()Lcom/google/android/gms/internal/ads/zzfps;

    move-result-object v5

    if-eqz v5, :cond_0

    :try_start_0
    new-instance v4, Lcom/google/android/gms/internal/ads/zzfpx;

    iget v3, p0, Lcom/google/android/gms/internal/ads/zzfor;->zzh:I

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfor;->zzb:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfor;->zzc:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v4, v0, v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzfpx;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzfps;->zzf(Lcom/google/android/gms/internal/ads/zzfpx;)Lcom/google/android/gms/internal/ads/zzfpz;

    move-result-object v4

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzfor;->zzg:J

    const/16 v1, 0x1393

    const/4 v0, 0x0

    invoke-direct {p0, v1, v2, v3, v0}, Lcom/google/android/gms/internal/ads/zzfor;->zzd(IJLjava/lang/Exception;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfor;->zzd:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    new-instance v3, Ljava/lang/Exception;

    invoke-direct {v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzfor;->zzg:J

    const/16 v0, 0x7da

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzfor;->zzd(IJLjava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfor;->zzb()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfor;->zze:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    return-void

    :catchall_1
    move-exception v1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfor;->zzb()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfor;->zze:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    throw v1

    :cond_0
    return-void
.end method

.method public final onConnectionFailed(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 4

    :try_start_0
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzfor;->zzg:J

    const/16 v0, 0xfac

    const/4 v3, 0x0

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzfor;->zzd(IJLjava/lang/Exception;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfor;->zzd:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzfpz;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v0}, Lcom/google/android/gms/internal/ads/zzfpz;-><init>([BI)V

    invoke-virtual {v2, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final onConnectionSuspended(I)V
    .locals 4

    :try_start_0
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzfor;->zzg:J

    const/16 v0, 0xfab

    const/4 v3, 0x0

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzfor;->zzd(IJLjava/lang/Exception;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfor;->zzd:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzfpz;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v0}, Lcom/google/android/gms/internal/ads/zzfpz;-><init>([BI)V

    invoke-virtual {v2, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final zza(I)Lcom/google/android/gms/internal/ads/zzfpz;
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzfor;->zzd:Ljava/util/concurrent/LinkedBlockingQueue;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 v0, 0xc350

    invoke-virtual {v3, v0, v1, v2}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/zzfpz;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const/16 v2, 0x7d9

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzfor;->zzg:J

    invoke-direct {p0, v2, v0, v1, v3}, Lcom/google/android/gms/internal/ads/zzfor;->zzd(IJLjava/lang/Exception;)V

    move-object v3, v4

    :goto_0
    const/16 v2, 0xbbc

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzfor;->zzg:J

    invoke-direct {p0, v2, v0, v1, v4}, Lcom/google/android/gms/internal/ads/zzfor;->zzd(IJLjava/lang/Exception;)V

    if-eqz v3, :cond_1

    iget v1, v3, Lcom/google/android/gms/internal/ads/zzfpz;->zzc:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    const/4 v0, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfoi;->zzg(I)V

    :goto_1
    return-object v3

    :cond_0
    const/4 v0, 0x2

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfoi;->zzg(I)V

    goto :goto_1

    :cond_1
    new-instance v3, Lcom/google/android/gms/internal/ads/zzfpz;

    const/4 v0, 0x1

    invoke-direct {v3, v4, v0}, Lcom/google/android/gms/internal/ads/zzfpz;-><init>([BI)V

    goto :goto_1
.end method

.method public final zzb()V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfor;->zza:Lcom/google/android/gms/internal/ads/zzfpn;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->disconnect()V

    :cond_1
    return-void
.end method

.method public final zzc()Lcom/google/android/gms/internal/ads/zzfps;
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfor;->zza:Lcom/google/android/gms/internal/ads/zzfpn;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfpn;->zzp()Lcom/google/android/gms/internal/ads/zzfps;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method
