.class public final Lcom/google/android/gms/internal/ads/zzhcf;
.super Lcom/google/android/gms/internal/ads/zzhch;


# direct methods
.method public static zza(Ljava/lang/Object;)Lmyobfuscated/ki/v;
    .locals 1

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/gms/internal/ads/zzhcj;->zza:Lmyobfuscated/ki/v;

    return-object p0

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhcj;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzhcj;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static zzb()Lmyobfuscated/ki/v;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzhcj;->zza:Lmyobfuscated/ki/v;

    return-object v0
.end method

.method public static zzc(Ljava/lang/Throwable;)Lmyobfuscated/ki/v;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzhci;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzhci;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static zzd(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lmyobfuscated/ki/v;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzhde;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzhde;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public static zze(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lmyobfuscated/ki/v;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/zzhde;->zze(Ljava/lang/Runnable;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzhde;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object p0
.end method

.method public static zzf(Lcom/google/android/gms/internal/ads/zzhbm;Ljava/util/concurrent/Executor;)Lmyobfuscated/ki/v;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzhde;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzhde;-><init>(Lcom/google/android/gms/internal/ads/zzhbm;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public static zzg(Lmyobfuscated/ki/v;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgti;Ljava/util/concurrent/Executor;)Lmyobfuscated/ki/v;
    .locals 1

    sget v0, Lcom/google/android/gms/internal/ads/zzhax;->zzd:I

    new-instance v0, Lcom/google/android/gms/internal/ads/zzhaw;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzhaw;-><init>(Lmyobfuscated/ki/v;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgti;)V

    invoke-static {p3, v0}, Lcom/google/android/gms/internal/ads/zzhcw;->zzd(Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/zzhay;)Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lmyobfuscated/ki/v;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public static zzh(Lmyobfuscated/ki/v;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzhbn;Ljava/util/concurrent/Executor;)Lmyobfuscated/ki/v;
    .locals 1

    sget v0, Lcom/google/android/gms/internal/ads/zzhax;->zzd:I

    new-instance v0, Lcom/google/android/gms/internal/ads/zzhav;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzhav;-><init>(Lmyobfuscated/ki/v;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzhbn;)V

    invoke-static {p3, v0}, Lcom/google/android/gms/internal/ads/zzhcw;->zzd(Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/zzhay;)Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lmyobfuscated/ki/v;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public static zzi(Lmyobfuscated/ki/v;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lmyobfuscated/ki/v;
    .locals 1

    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzhdb;->zze(Lmyobfuscated/ki/v;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lmyobfuscated/ki/v;

    move-result-object p0

    return-object p0
.end method

.method public static zzj(Lmyobfuscated/ki/v;Lcom/google/android/gms/internal/ads/zzhbn;Ljava/util/concurrent/Executor;)Lmyobfuscated/ki/v;
    .locals 1

    sget v0, Lcom/google/android/gms/internal/ads/zzhbe;->zzc:I

    new-instance v0, Lcom/google/android/gms/internal/ads/zzhbc;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzhbc;-><init>(Lmyobfuscated/ki/v;Lcom/google/android/gms/internal/ads/zzhbn;)V

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/ads/zzhcw;->zzd(Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/zzhay;)Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lmyobfuscated/ki/v;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public static zzk(Lmyobfuscated/ki/v;Lcom/google/android/gms/internal/ads/zzgti;Ljava/util/concurrent/Executor;)Lmyobfuscated/ki/v;
    .locals 1

    sget v0, Lcom/google/android/gms/internal/ads/zzhbe;->zzc:I

    new-instance v0, Lcom/google/android/gms/internal/ads/zzhbd;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzhbd;-><init>(Lmyobfuscated/ki/v;Lcom/google/android/gms/internal/ads/zzgti;)V

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/ads/zzhcw;->zzd(Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/zzhay;)Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lmyobfuscated/ki/v;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public static varargs zzl([Lmyobfuscated/ki/v;)Lmyobfuscated/ki/v;
    .locals 2
    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    new-instance v0, Lcom/google/android/gms/internal/ads/zzhbo;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzgwt;->zzr([Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgwt;

    move-result-object p0

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/zzhbo;-><init>(Lcom/google/android/gms/internal/ads/zzgwp;Z)V

    return-object v0
.end method

.method public static zzm(Ljava/lang/Iterable;)Lmyobfuscated/ki/v;
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/zzhbo;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzgwt;->zzp(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/ads/zzgwt;

    move-result-object p0

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/zzhbo;-><init>(Lcom/google/android/gms/internal/ads/zzgwp;Z)V

    return-object v0
.end method

.method public static zzn(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/ads/zzhce;
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/ads/zzhce;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzgwt;->zzp(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/ads/zzgwt;

    move-result-object p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v2, p0, v1}, Lcom/google/android/gms/internal/ads/zzhce;-><init>(ZLcom/google/android/gms/internal/ads/zzgwt;[B)V

    return-object v0
.end method

.method public static varargs zzo([Lmyobfuscated/ki/v;)Lcom/google/android/gms/internal/ads/zzhce;
    .locals 3
    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    new-instance v0, Lcom/google/android/gms/internal/ads/zzhce;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzgwt;->zzr([Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgwt;

    move-result-object p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v2, p0, v1}, Lcom/google/android/gms/internal/ads/zzhce;-><init>(ZLcom/google/android/gms/internal/ads/zzgwt;[B)V

    return-object v0
.end method

.method public static zzp(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/ads/zzhce;
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/ads/zzhce;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzgwt;->zzp(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/ads/zzgwt;

    move-result-object p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v2, p0, v1}, Lcom/google/android/gms/internal/ads/zzhce;-><init>(ZLcom/google/android/gms/internal/ads/zzgwt;[B)V

    return-object v0
.end method

.method public static varargs zzq([Lmyobfuscated/ki/v;)Lmyobfuscated/ki/v;
    .locals 2
    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    new-instance v0, Lcom/google/android/gms/internal/ads/zzhbo;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzgwt;->zzr([Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgwt;

    move-result-object p0

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/zzhbo;-><init>(Lcom/google/android/gms/internal/ads/zzgwp;Z)V

    return-object v0
.end method

.method public static zzr(Lmyobfuscated/ki/v;Lcom/google/android/gms/internal/ads/zzhcc;Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzhcd;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzhcd;-><init>(Lmyobfuscated/ki/v;Lcom/google/android/gms/internal/ads/zzhcc;)V

    invoke-interface {p0, v0, p2}, Lmyobfuscated/ki/v;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static zzs(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzhdg;->zza(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const-string p0, "Future was expected to be done: %s"

    invoke-static {p0, v1}, Lcom/google/android/gms/internal/ads/zzgui;->zzd(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static zzt(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    .locals 1

    :try_start_0
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzhdg;->zza(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Error;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/zzhbv;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Ljava/lang/Error;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzhbv;-><init>(Ljava/lang/Error;)V

    throw v0

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhdf;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzhdf;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
