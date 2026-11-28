.class public final Lcom/android/billingclient/api/zzbv;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final a:Lcom/android/billingclient/api/BillingClientStateListener;

.field public final b:Lcom/google/android/gms/internal/play_billing/zzbl;

.field public final c:Lcom/google/android/gms/internal/play_billing/zzbl;

.field public final d:I

.field public final synthetic e:Lcom/android/billingclient/api/BillingClientImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/BillingClientImpl;Lcom/android/billingclient/api/BillingClientStateListener;I)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/android/billingclient/api/zzbv;->e:Lcom/android/billingclient/api/BillingClientImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/android/billingclient/api/BillingClientImpl;->J:Lcom/google/android/gms/internal/play_billing/zzbo;

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzbl;->zzc(Lcom/google/android/gms/internal/play_billing/zzbo;)Lcom/google/android/gms/internal/play_billing/zzbl;

    move-result-object v0

    iput-object v0, p0, Lcom/android/billingclient/api/zzbv;->b:Lcom/google/android/gms/internal/play_billing/zzbl;

    iget-object v0, p1, Lcom/android/billingclient/api/BillingClientImpl;->J:Lcom/google/android/gms/internal/play_billing/zzbo;

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzbl;->zzc(Lcom/google/android/gms/internal/play_billing/zzbo;)Lcom/google/android/gms/internal/play_billing/zzbl;

    move-result-object v0

    iput-object v0, p0, Lcom/android/billingclient/api/zzbv;->c:Lcom/google/android/gms/internal/play_billing/zzbl;

    iput-object p2, p0, Lcom/android/billingclient/api/zzbv;->a:Lcom/android/billingclient/api/BillingClientStateListener;

    iput p3, p0, Lcom/android/billingclient/api/zzbv;->d:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/android/billingclient/api/zzbv;->e:Lcom/android/billingclient/api/BillingClientImpl;

    iget-object v1, v0, Lcom/android/billingclient/api/BillingClientImpl;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/android/billingclient/api/zzbv;->b:Lcom/google/android/gms/internal/play_billing/zzbl;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzbl;->zzd()Lcom/google/android/gms/internal/play_billing/zzbl;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzbl;->zze()Lcom/google/android/gms/internal/play_billing/zzbl;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final b(Z)Ljava/lang/Long;
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/android/billingclient/api/zzbv;->e:Lcom/android/billingclient/api/BillingClientImpl;

    iget-object v2, v0, Lcom/android/billingclient/api/BillingClientImpl;->a:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v1, p0, Lcom/android/billingclient/api/zzbv;->b:Lcom/google/android/gms/internal/play_billing/zzbl;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/zzbl;->zzg()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/zzbl;->zzf()Lcom/google/android/gms/internal/play_billing/zzbl;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzbl;->zza(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    monitor-exit v2

    return-object v0

    :cond_0
    monitor-exit v2

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    :cond_1
    iget-object v0, p0, Lcom/android/billingclient/api/zzbv;->e:Lcom/android/billingclient/api/BillingClientImpl;

    iget-object v2, v0, Lcom/android/billingclient/api/BillingClientImpl;->a:Ljava/lang/Object;

    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v1, p0, Lcom/android/billingclient/api/zzbv;->c:Lcom/google/android/gms/internal/play_billing/zzbl;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/zzbl;->zzg()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/zzbl;->zzf()Lcom/google/android/gms/internal/play_billing/zzbl;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzbl;->zza(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    monitor-exit v2

    return-object v0

    :cond_2
    monitor-exit v2

    goto :goto_0

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v2

    const-string v1, "BillingClient"

    const-string v0, "Exception getting connection establishment duration."

    invoke-static {v1, v0, v2}, Lcom/google/android/gms/internal/play_billing/zzc;->zzp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-object v3
.end method

.method public final c(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjd;Ljava/lang/String;Z)V
    .locals 6

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzjf;->zza()Lcom/google/android/gms/internal/play_billing/zzjb;

    move-result-object v5

    iget v0, p1, Lcom/android/billingclient/api/BillingResult;->a:I

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/play_billing/zzjb;->zze(I)Lcom/google/android/gms/internal/play_billing/zzjb;

    iget-object v0, p1, Lcom/android/billingclient/api/BillingResult;->c:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/play_billing/zzjb;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/play_billing/zzjb;

    invoke-virtual {v5, p2}, Lcom/google/android/gms/internal/play_billing/zzjb;->zzd(Lcom/google/android/gms/internal/play_billing/zzjd;)Lcom/google/android/gms/internal/play_billing/zzjb;

    if-eqz p3, :cond_0

    invoke-virtual {v5, p3}, Lcom/google/android/gms/internal/play_billing/zzjb;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/play_billing/zzjb;

    :cond_0
    invoke-virtual {p0, p4}, Lcom/android/billingclient/api/zzbv;->b(Z)Ljava/lang/Long;

    move-result-object v4

    if-eqz p4, :cond_3

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzku;->zza()Lcom/google/android/gms/internal/play_billing/zzks;

    move-result-object v3

    iget v1, p0, Lcom/android/billingclient/api/zzbv;->d:I

    if-lez v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/play_billing/zzks;->zza(Z)Lcom/google/android/gms/internal/play_billing/zzks;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/play_billing/zzks;->zzb(I)Lcom/google/android/gms/internal/play_billing/zzks;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzks;->zzc(J)Lcom/google/android/gms/internal/play_billing/zzks;

    :cond_2
    iget-object v2, p0, Lcom/android/billingclient/api/zzbv;->e:Lcom/android/billingclient/api/BillingClientImpl;

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zziw;->zza()Lcom/google/android/gms/internal/play_billing/zziu;

    move-result-object v1

    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/play_billing/zziu;->zzb(Lcom/google/android/gms/internal/play_billing/zzjb;)Lcom/google/android/gms/internal/play_billing/zziu;

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/play_billing/zziu;->zzp(I)Lcom/google/android/gms/internal/play_billing/zziu;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/play_billing/zziu;->zze(Lcom/google/android/gms/internal/play_billing/zzks;)Lcom/google/android/gms/internal/play_billing/zziu;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/zzfq;->zzi()Lcom/google/android/gms/internal/play_billing/zzfu;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zziw;

    invoke-virtual {v2, v0}, Lcom/android/billingclient/api/BillingClientImpl;->G(Lcom/google/android/gms/internal/play_billing/zziw;)V

    return-void

    :cond_3
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzkn;->zza()Lcom/google/android/gms/internal/play_billing/zzkl;

    move-result-object v2

    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/play_billing/zzkl;->zza(Lcom/google/android/gms/internal/play_billing/zzjb;)Lcom/google/android/gms/internal/play_billing/zzkl;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzkl;->zzb(J)Lcom/google/android/gms/internal/play_billing/zzkl;

    :cond_4
    iget-object v0, p0, Lcom/android/billingclient/api/zzbv;->e:Lcom/android/billingclient/api/BillingClientImpl;

    iget-object v1, v0, Lcom/android/billingclient/api/BillingClientImpl;->h:Lcom/android/billingclient/api/zzcy;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/zzfq;->zzi()Lcom/google/android/gms/internal/play_billing/zzfu;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzkn;

    invoke-interface {v1, v0}, Lcom/android/billingclient/api/zzcy;->g(Lcom/google/android/gms/internal/play_billing/zzkn;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "BillingClient"

    const-string v0, "Unable to log."

    invoke-static {v1, v0, v2}, Lcom/google/android/gms/internal/play_billing/zzc;->zzp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final d(Lcom/android/billingclient/api/BillingResult;)V
    .locals 3

    iget-object v0, p0, Lcom/android/billingclient/api/zzbv;->e:Lcom/android/billingclient/api/BillingClientImpl;

    iget-object v2, v0, Lcom/android/billingclient/api/BillingClientImpl;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v1, v0, Lcom/android/billingclient/api/BillingClientImpl;->b:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    monitor-exit v2

    return-void

    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Lcom/android/billingclient/api/zzbv;->a:Lcom/android/billingclient/api/BillingClientStateListener;

    invoke-interface {v0, p1}, Lcom/android/billingclient/api/BillingClientStateListener;->d(Lcom/android/billingclient/api/BillingResult;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "BillingClient"

    const-string v0, "Exception while calling onBillingSetupFinished."

    invoke-static {v1, v0, v2}, Lcom/google/android/gms/internal/play_billing/zzc;->zzp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final onBindingDied(Landroid/content/ComponentName;)V
    .locals 6

    const-string v1, "BillingClient"

    const-string v0, "Billing service died."

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/android/billingclient/api/zzbv;->e:Lcom/android/billingclient/api/BillingClientImpl;

    invoke-static {v1}, Lcom/android/billingclient/api/BillingClientImpl;->z(Lcom/android/billingclient/api/BillingClientImpl;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, v1, Lcom/android/billingclient/api/BillingClientImpl;->h:Lcom/android/billingclient/api/zzcy;

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zziw;->zza()Lcom/google/android/gms/internal/play_billing/zziu;

    move-result-object v3

    const/4 v0, 0x6

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/play_billing/zziu;->zzp(I)Lcom/google/android/gms/internal/play_billing/zziu;

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzjf;->zza()Lcom/google/android/gms/internal/play_billing/zzjb;

    move-result-object v1

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjd;->zzbf:Lcom/google/android/gms/internal/play_billing/zzjd;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzjb;->zzd(Lcom/google/android/gms/internal/play_billing/zzjd;)Lcom/google/android/gms/internal/play_billing/zzjb;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/play_billing/zziu;->zzb(Lcom/google/android/gms/internal/play_billing/zzjb;)Lcom/google/android/gms/internal/play_billing/zziu;

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzku;->zza()Lcom/google/android/gms/internal/play_billing/zzks;

    move-result-object v2

    iget v1, p0, Lcom/android/billingclient/api/zzbv;->d:I

    if-lez v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/play_billing/zzks;->zza(Z)Lcom/google/android/gms/internal/play_billing/zzks;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/play_billing/zzks;->zzb(I)Lcom/google/android/gms/internal/play_billing/zzks;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/play_billing/zziu;->zze(Lcom/google/android/gms/internal/play_billing/zzks;)Lcom/google/android/gms/internal/play_billing/zziu;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/zzfq;->zzi()Lcom/google/android/gms/internal/play_billing/zzfu;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zziw;

    invoke-interface {v5, v0}, Lcom/android/billingclient/api/zzcy;->k(Lcom/google/android/gms/internal/play_billing/zziw;)V

    goto :goto_1

    :cond_1
    iget-object v1, v1, Lcom/android/billingclient/api/BillingClientImpl;->h:Lcom/android/billingclient/api/zzcy;

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzji;->zzb()Lcom/google/android/gms/internal/play_billing/zzji;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/android/billingclient/api/zzcy;->a(Lcom/google/android/gms/internal/play_billing/zzji;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "BillingClient"

    const-string v0, "Unable to log."

    invoke-static {v1, v0, v2}, Lcom/google/android/gms/internal/play_billing/zzc;->zzp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    iget-object v3, p0, Lcom/android/billingclient/api/zzbv;->e:Lcom/android/billingclient/api/BillingClientImpl;

    iget-object v2, v3, Lcom/android/billingclient/api/BillingClientImpl;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget v1, v3, Lcom/android/billingclient/api/BillingClientImpl;->b:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget v0, v3, Lcom/android/billingclient/api/BillingClientImpl;->b:I

    if-nez v0, :cond_3

    :cond_2
    monitor-exit v2

    return-void

    :cond_3
    invoke-virtual {v3, v4}, Lcom/android/billingclient/api/BillingClientImpl;->J(I)V

    invoke-virtual {v3}, Lcom/android/billingclient/api/BillingClientImpl;->L()V

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v0, p0, Lcom/android/billingclient/api/zzbv;->a:Lcom/android/billingclient/api/BillingClientStateListener;

    invoke-interface {v0}, Lcom/android/billingclient/api/BillingClientStateListener;->a()V

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v2

    const-string v1, "BillingClient"

    const-string v0, "Exception while calling onBillingServiceDisconnected."

    invoke-static {v1, v0, v2}, Lcom/google/android/gms/internal/play_billing/zzc;->zzp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catchall_2
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 10

    const-string v1, "BillingClient"

    const-string v0, "Billing service connected."

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/android/billingclient/api/zzbv;->e:Lcom/android/billingclient/api/BillingClientImpl;

    iget-object v2, v3, Lcom/android/billingclient/api/BillingClientImpl;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v1, v3, Lcom/android/billingclient/api/BillingClientImpl;->b:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    monitor-exit v2

    return-void

    :cond_0
    invoke-static {p2}, Lcom/google/android/gms/internal/play_billing/zzao;->zzt(Landroid/os/IBinder;)Lcom/google/android/gms/internal/play_billing/zzap;

    move-result-object v0

    iput-object v0, v3, Lcom/android/billingclient/api/BillingClientImpl;->i:Lcom/google/android/gms/internal/play_billing/zzap;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v4, Lcom/android/billingclient/api/zzbt;

    invoke-direct {v4, p0}, Lcom/android/billingclient/api/zzbt;-><init>(Lcom/android/billingclient/api/zzbv;)V

    const-wide/16 v5, 0x7530

    new-instance v7, Lcom/android/billingclient/api/zzbu;

    invoke-direct {v7, p0}, Lcom/android/billingclient/api/zzbu;-><init>(Lcom/android/billingclient/api/zzbv;)V

    invoke-virtual {v3}, Lcom/android/billingclient/api/BillingClientImpl;->A()Landroid/os/Handler;

    move-result-object v8

    invoke-virtual {v3}, Lcom/android/billingclient/api/BillingClientImpl;->n()Ljava/util/concurrent/ExecutorService;

    move-result-object v9

    invoke-static/range {v4 .. v9}, Lcom/android/billingclient/api/BillingClientImpl;->o(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object v0

    if-nez v0, :cond_1

    iget v2, p0, Lcom/android/billingclient/api/zzbv;->d:I

    invoke-virtual {v3}, Lcom/android/billingclient/api/BillingClientImpl;->D()Lcom/android/billingclient/api/BillingResult;

    move-result-object v1

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjd;->zzy:Lcom/google/android/gms/internal/play_billing/zzjd;

    invoke-virtual {v3, v2, v1, v0}, Lcom/android/billingclient/api/BillingClientImpl;->I(ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjd;)V

    invoke-virtual {p0, v1}, Lcom/android/billingclient/api/zzbv;->d(Lcom/android/billingclient/api/BillingResult;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 6

    const-string v1, "BillingClient"

    const-string v0, "Billing service disconnected."

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/android/billingclient/api/zzbv;->e:Lcom/android/billingclient/api/BillingClientImpl;

    invoke-static {v1}, Lcom/android/billingclient/api/BillingClientImpl;->z(Lcom/android/billingclient/api/BillingClientImpl;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, v1, Lcom/android/billingclient/api/BillingClientImpl;->h:Lcom/android/billingclient/api/zzcy;

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zziw;->zza()Lcom/google/android/gms/internal/play_billing/zziu;

    move-result-object v3

    const/4 v0, 0x6

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/play_billing/zziu;->zzp(I)Lcom/google/android/gms/internal/play_billing/zziu;

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzjf;->zza()Lcom/google/android/gms/internal/play_billing/zzjb;

    move-result-object v1

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjd;->zzbe:Lcom/google/android/gms/internal/play_billing/zzjd;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzjb;->zzd(Lcom/google/android/gms/internal/play_billing/zzjd;)Lcom/google/android/gms/internal/play_billing/zzjb;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/play_billing/zziu;->zzb(Lcom/google/android/gms/internal/play_billing/zzjb;)Lcom/google/android/gms/internal/play_billing/zziu;

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzku;->zza()Lcom/google/android/gms/internal/play_billing/zzks;

    move-result-object v2

    iget v1, p0, Lcom/android/billingclient/api/zzbv;->d:I

    if-lez v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/play_billing/zzks;->zza(Z)Lcom/google/android/gms/internal/play_billing/zzks;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/play_billing/zzks;->zzb(I)Lcom/google/android/gms/internal/play_billing/zzks;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/play_billing/zziu;->zze(Lcom/google/android/gms/internal/play_billing/zzks;)Lcom/google/android/gms/internal/play_billing/zziu;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/zzfq;->zzi()Lcom/google/android/gms/internal/play_billing/zzfu;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zziw;

    invoke-interface {v5, v0}, Lcom/android/billingclient/api/zzcy;->k(Lcom/google/android/gms/internal/play_billing/zziw;)V

    goto :goto_1

    :cond_1
    iget-object v1, v1, Lcom/android/billingclient/api/BillingClientImpl;->h:Lcom/android/billingclient/api/zzcy;

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzkr;->zzb()Lcom/google/android/gms/internal/play_billing/zzkr;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/android/billingclient/api/zzcy;->i(Lcom/google/android/gms/internal/play_billing/zzkr;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "BillingClient"

    const-string v0, "Unable to log."

    invoke-static {v1, v0, v2}, Lcom/google/android/gms/internal/play_billing/zzc;->zzp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    iget-object v3, p0, Lcom/android/billingclient/api/zzbv;->e:Lcom/android/billingclient/api/BillingClientImpl;

    iget-object v2, v3, Lcom/android/billingclient/api/BillingClientImpl;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v0, p0, Lcom/android/billingclient/api/zzbv;->c:Lcom/google/android/gms/internal/play_billing/zzbl;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzbl;->zzd()Lcom/google/android/gms/internal/play_billing/zzbl;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzbl;->zze()Lcom/google/android/gms/internal/play_billing/zzbl;

    iget v1, v3, Lcom/android/billingclient/api/BillingClientImpl;->b:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    monitor-exit v2

    return-void

    :cond_2
    invoke-virtual {v3, v4}, Lcom/android/billingclient/api/BillingClientImpl;->J(I)V

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v0, p0, Lcom/android/billingclient/api/zzbv;->a:Lcom/android/billingclient/api/BillingClientStateListener;

    invoke-interface {v0}, Lcom/android/billingclient/api/BillingClientStateListener;->a()V

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v2

    const-string v1, "BillingClient"

    const-string v0, "Exception while calling onBillingServiceDisconnected."

    invoke-static {v1, v0, v2}, Lcom/google/android/gms/internal/play_billing/zzc;->zzp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catchall_2
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0
.end method
