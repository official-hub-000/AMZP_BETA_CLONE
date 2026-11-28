.class public final Lcom/google/android/gms/internal/ads/zzavm;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzavp;


# static fields
.field public static zzb:Lcom/google/android/gms/internal/ads/zzavm;


# instance fields
.field public volatile zza:J

.field public final zzc:Landroid/content/Context;

.field public final zzd:Lcom/google/android/gms/internal/ads/zzfpv;

.field public final zze:Lcom/google/android/gms/internal/ads/zzfqc;

.field public final zzf:Lcom/google/android/gms/internal/ads/zzfqe;

.field public final zzg:Lcom/google/android/gms/internal/ads/zzawr;

.field public final zzh:Lcom/google/android/gms/internal/ads/zzfoi;

.field public final zzi:Ljava/util/concurrent/Executor;

.field public final zzj:Lcom/google/android/gms/internal/ads/zzfqb;

.field public final zzk:Ljava/util/concurrent/CountDownLatch;

.field public final zzl:Lcom/google/android/gms/internal/ads/zzaxg;

.field public final zzm:Lcom/google/android/gms/internal/ads/zzawy;

.field public final zzn:Lcom/google/android/gms/internal/ads/zzawp;

.field public final zzo:Ljava/lang/Object;

.field public volatile zzp:Z

.field public volatile zzq:Z

.field public final zzr:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzfoi;Lcom/google/android/gms/internal/ads/zzfpv;Lcom/google/android/gms/internal/ads/zzfqc;Lcom/google/android/gms/internal/ads/zzfqe;Lcom/google/android/gms/internal/ads/zzawr;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/zzfod;ILcom/google/android/gms/internal/ads/zzaxg;Lcom/google/android/gms/internal/ads/zzawy;Lcom/google/android/gms/internal/ads/zzawp;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzavm;->zzo:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzavm;->zzq:Z

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzavm;->zzc:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzavm;->zzh:Lcom/google/android/gms/internal/ads/zzfoi;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzavm;->zzd:Lcom/google/android/gms/internal/ads/zzfpv;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzavm;->zze:Lcom/google/android/gms/internal/ads/zzfqc;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzavm;->zzf:Lcom/google/android/gms/internal/ads/zzfqe;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzavm;->zzg:Lcom/google/android/gms/internal/ads/zzawr;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzavm;->zzi:Ljava/util/concurrent/Executor;

    iput p9, p0, Lcom/google/android/gms/internal/ads/zzavm;->zzr:I

    iput-object p10, p0, Lcom/google/android/gms/internal/ads/zzavm;->zzl:Lcom/google/android/gms/internal/ads/zzaxg;

    iput-object p11, p0, Lcom/google/android/gms/internal/ads/zzavm;->zzm:Lcom/google/android/gms/internal/ads/zzawy;

    iput-object p12, p0, Lcom/google/android/gms/internal/ads/zzavm;->zzn:Lcom/google/android/gms/internal/ads/zzawp;

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzavm;->zzq:Z

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzavm;->zzk:Ljava/util/concurrent/CountDownLatch;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzavk;

    invoke-direct {v0, p0, p8}, Lcom/google/android/gms/internal/ads/zzavk;-><init>(Lcom/google/android/gms/internal/ads/zzavm;Lcom/google/android/gms/internal/ads/zzfod;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzavm;->zzj:Lcom/google/android/gms/internal/ads/zzfqb;

    return-void
.end method

.method public static declared-synchronized zza(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzarx;Z)Lcom/google/android/gms/internal/ads/zzavm;
    .locals 3

    const-class v2, Lcom/google/android/gms/internal/ads/zzavm;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfok;->zzc()Lcom/google/android/gms/internal/ads/zzfoj;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzarx;->zzf()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzfoj;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfoj;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzarx;->zzi()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzfoj;->zzg(Z)Lcom/google/android/gms/internal/ads/zzfoj;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfoj;->zzh()Lcom/google/android/gms/internal/ads/zzfok;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/bpea/transmit/hook/ExecutorsHook;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {p0, v0, v1, p2}, Lcom/google/android/gms/internal/ads/zzavm;->zzs(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/zzfok;Z)Lcom/google/android/gms/internal/ads/zzavm;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static bridge synthetic zzb(Lcom/google/android/gms/internal/ads/zzavm;)Lcom/google/android/gms/internal/ads/zzfoi;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzavm;->zzh:Lcom/google/android/gms/internal/ads/zzfoi;

    return-object p0
.end method

.method public static bridge synthetic zzc(Lcom/google/android/gms/internal/ads/zzavm;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzavm;->zzo:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic zzi(Lcom/google/android/gms/internal/ads/zzavm;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzavm;->zzp:Z

    return-void
.end method

.method public static bridge synthetic zzj(Lcom/google/android/gms/internal/ads/zzavm;)V
    .locals 15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const/4 v9, 0x1

    invoke-direct {p0, v9}, Lcom/google/android/gms/internal/ads/zzavm;->zzu(I)Lcom/google/android/gms/internal/ads/zzfpu;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfpu;->zza()Lcom/google/android/gms/internal/ads/zzays;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzays;->zzk()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfpu;->zza()Lcom/google/android/gms/internal/ads/zzays;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzays;->zzj()Ljava/lang/String;

    move-result-object v12

    goto :goto_0

    :cond_0
    const/4 v11, 0x0

    move-object v12, v11

    :goto_0
    :try_start_0
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzavm;->zzc:Landroid/content/Context;

    iget v10, p0, Lcom/google/android/gms/internal/ads/zzavm;->zzr:I

    const-string v13, "1"

    iget-object v14, p0, Lcom/google/android/gms/internal/ads/zzavm;->zzh:Lcom/google/android/gms/internal/ads/zzfoi;

    invoke-static/range {v8 .. v14}, Lcom/google/android/gms/internal/ads/zzfos;->zza(Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzfoi;)Lcom/google/android/gms/internal/ads/zzfpz;

    move-result-object v5

    iget-object v2, v5, Lcom/google/android/gms/internal/ads/zzfpz;->zzb:[B

    if-eqz v2, :cond_1

    array-length v1, v2

    if-nez v1, :cond_2

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v6

    const/16 v0, 0x1391

    invoke-virtual {v14, v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzfoi;->zzd(IJ)Lcom/google/android/gms/tasks/Task;

    goto/16 :goto_4

    :cond_2
    const/4 v0, 0x0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzgzw; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzgxz;->zzv([BII)Lcom/google/android/gms/internal/ads/zzgxz;

    move-result-object v1

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgyr;->zza()Lcom/google/android/gms/internal/ads/zzgyr;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzayp;->zzb(Lcom/google/android/gms/internal/ads/zzgxz;Lcom/google/android/gms/internal/ads/zzgyr;)Lcom/google/android/gms/internal/ads/zzayp;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lcom/google/android/gms/internal/ads/zzgzw; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzayp;->zzc()Lcom/google/android/gms/internal/ads/zzays;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzays;->zzk()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzayp;->zzc()Lcom/google/android/gms/internal/ads/zzays;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzays;->zzj()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzayp;->zzd()Lcom/google/android/gms/internal/ads/zzgxz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgxz;->zzA()[B

    move-result-object v0

    array-length v0, v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzavm;->zzh:Lcom/google/android/gms/internal/ads/zzfoi;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v6

    const/16 v0, 0x1392

    invoke-virtual {v3, v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzfoi;->zzd(IJ)Lcom/google/android/gms/tasks/Task;

    goto/16 :goto_4

    :cond_4
    invoke-direct {p0, v9}, Lcom/google/android/gms/internal/ads/zzavm;->zzu(I)Lcom/google/android/gms/internal/ads/zzfpu;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    :goto_1
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzavm;->zzj:Lcom/google/android/gms/internal/ads/zzfqb;

    iget v3, v5, Lcom/google/android/gms/internal/ads/zzfpz;->zzc:I

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zzcD:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfpu;->zza()Lcom/google/android/gms/internal/ads/zzays;

    move-result-object v3

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzayp;->zzc()Lcom/google/android/gms/internal/ads/zzays;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzays;->zzk()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzays;->zzk()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzayp;->zzc()Lcom/google/android/gms/internal/ads/zzays;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzays;->zzj()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzays;->zzj()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :goto_2
    const/4 v0, 0x3

    if-ne v3, v0, :cond_7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzavm;->zze:Lcom/google/android/gms/internal/ads/zzfqc;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzfqc;->zza(Lcom/google/android/gms/internal/ads/zzayp;)Z

    move-result v0

    goto :goto_3

    :cond_7
    const/4 v0, 0x4

    if-ne v3, v0, :cond_9

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzavm;->zze:Lcom/google/android/gms/internal/ads/zzfqc;

    invoke-virtual {v0, v2, v4}, Lcom/google/android/gms/internal/ads/zzfqc;->zzb(Lcom/google/android/gms/internal/ads/zzayp;Lcom/google/android/gms/internal/ads/zzfqb;)Z

    move-result v0

    goto :goto_3

    :cond_8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzavm;->zzd:Lcom/google/android/gms/internal/ads/zzfpv;

    invoke-virtual {v0, v2, v4}, Lcom/google/android/gms/internal/ads/zzfpv;->zza(Lcom/google/android/gms/internal/ads/zzayp;Lcom/google/android/gms/internal/ads/zzfqb;)Z

    move-result v0

    :goto_3
    if-nez v0, :cond_a

    :cond_9
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzavm;->zzh:Lcom/google/android/gms/internal/ads/zzfoi;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v6

    const/16 v0, 0xfa9

    invoke-virtual {v3, v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzfoi;->zzd(IJ)Lcom/google/android/gms/tasks/Task;

    goto :goto_4

    :cond_a
    invoke-direct {p0, v9}, Lcom/google/android/gms/internal/ads/zzavm;->zzu(I)Lcom/google/android/gms/internal/ads/zzfpu;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzavm;->zzf:Lcom/google/android/gms/internal/ads/zzfqe;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzfqe;->zzc(Lcom/google/android/gms/internal/ads/zzfpu;)Z

    move-result v0

    if-eqz v0, :cond_b

    iput-boolean v9, p0, Lcom/google/android/gms/internal/ads/zzavm;->zzq:Z

    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzavm;->zza:J

    goto :goto_4

    :catch_0
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzavm;->zzh:Lcom/google/android/gms/internal/ads/zzfoi;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v6

    const/16 v0, 0x7ee

    invoke-virtual {v3, v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzfoi;->zzd(IJ)Lcom/google/android/gms/tasks/Task;

    goto :goto_4
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzgzw; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    move-exception v4

    :try_start_3
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzavm;->zzh:Lcom/google/android/gms/internal/ads/zzfoi;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v6

    const/16 v0, 0xfa2

    invoke-virtual {v3, v0, v1, v2, v4}, Lcom/google/android/gms/internal/ads/zzfoi;->zzc(IJLjava/lang/Exception;)Lcom/google/android/gms/tasks/Task;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_c
    :goto_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzavm;->zzk:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzavm;->zzk:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v1
.end method

.method public static bridge synthetic zzq(Lcom/google/android/gms/internal/ads/zzavm;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/zzavm;->zzp:Z

    return p0
.end method

.method public static declared-synchronized zzs(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/zzfok;Z)Lcom/google/android/gms/internal/ads/zzavm;
    .locals 22

    const-class v3, Lcom/google/android/gms/internal/ads/zzavm;

    monitor-enter v3

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzavm;->zzb:Lcom/google/android/gms/internal/ads/zzavm;

    if-nez v0, :cond_1

    move-object/from16 v5, p0

    move-object/from16 v11, p1

    move/from16 v0, p3

    invoke-static {v5, v11, v0}, Lcom/google/android/gms/internal/ads/zzfoi;->zza(Landroid/content/Context;Ljava/util/concurrent/Executor;Z)Lcom/google/android/gms/internal/ads/zzfoi;

    move-result-object v6

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zzdG:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v16, 0x0

    if-eqz v0, :cond_4

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzawa;->zzc(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzawa;

    move-result-object p0

    :goto_0
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zzdH:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5, v11}, Lcom/google/android/gms/internal/ads/zzaxg;->zzd(Landroid/content/Context;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/zzaxg;

    move-result-object v14

    :goto_1
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zzcV:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v15, Lcom/google/android/gms/internal/ads/zzawy;

    invoke-direct {v15}, Lcom/google/android/gms/internal/ads/zzawy;-><init>()V

    :goto_2
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zzdd:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v16, Lcom/google/android/gms/internal/ads/zzawp;

    invoke-direct/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/zzawp;-><init>()V

    :cond_0
    move-object/from16 v2, p2

    invoke-static {v5, v11, v6, v2}, Lcom/google/android/gms/internal/ads/zzfoz;->zzc(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/zzfoi;Lcom/google/android/gms/internal/ads/zzfok;)Lcom/google/android/gms/internal/ads/zzfoz;

    move-result-object v19

    new-instance v1, Lcom/google/android/gms/internal/ads/zzawq;

    invoke-direct {v1, v5}, Lcom/google/android/gms/internal/ads/zzawq;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzaxe;

    invoke-direct {v0, v5, v1}, Lcom/google/android/gms/internal/ads/zzaxe;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzawq;)V

    new-instance v10, Lcom/google/android/gms/internal/ads/zzawr;

    move-object/from16 v17, v10

    move-object/from16 v18, v2

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    move-object/from16 p1, v14

    move-object/from16 p2, v15

    move-object/from16 p3, v16

    invoke-direct/range {v17 .. v25}, Lcom/google/android/gms/internal/ads/zzawr;-><init>(Lcom/google/android/gms/internal/ads/zzfok;Lcom/google/android/gms/internal/ads/zzfoz;Lcom/google/android/gms/internal/ads/zzaxe;Lcom/google/android/gms/internal/ads/zzawq;Lcom/google/android/gms/internal/ads/zzawa;Lcom/google/android/gms/internal/ads/zzaxg;Lcom/google/android/gms/internal/ads/zzawy;Lcom/google/android/gms/internal/ads/zzawp;)V

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/zzfpi;->zzb(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzfoi;)I

    move-result v13

    new-instance v12, Lcom/google/android/gms/internal/ads/zzfod;

    invoke-direct {v12}, Lcom/google/android/gms/internal/ads/zzfod;-><init>()V

    new-instance v4, Lcom/google/android/gms/internal/ads/zzavm;

    new-instance v7, Lcom/google/android/gms/internal/ads/zzfpv;

    invoke-direct {v7, v5, v13}, Lcom/google/android/gms/internal/ads/zzfpv;-><init>(Landroid/content/Context;I)V

    new-instance v8, Lcom/google/android/gms/internal/ads/zzfqc;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzavj;

    invoke-direct {v1, v6}, Lcom/google/android/gms/internal/ads/zzavj;-><init>(Lcom/google/android/gms/internal/ads/zzfoi;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/zzbde;->zzcF:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-direct {v8, v5, v13, v1, v0}, Lcom/google/android/gms/internal/ads/zzfqc;-><init>(Landroid/content/Context;ILcom/google/android/gms/internal/ads/zzfpj;Z)V

    new-instance v9, Lcom/google/android/gms/internal/ads/zzfqe;

    const/16 p0, 0x0

    move-object/from16 v17, v9

    move-object/from16 v18, v5

    move-object/from16 v19, v10

    move-object/from16 v20, v6

    move-object/from16 v21, v12

    invoke-direct/range {v17 .. v22}, Lcom/google/android/gms/internal/ads/zzfqe;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzfqf;Lcom/google/android/gms/internal/ads/zzfoi;Lcom/google/android/gms/internal/ads/zzfod;Z)V

    invoke-direct/range {v4 .. v16}, Lcom/google/android/gms/internal/ads/zzavm;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzfoi;Lcom/google/android/gms/internal/ads/zzfpv;Lcom/google/android/gms/internal/ads/zzfqc;Lcom/google/android/gms/internal/ads/zzfqe;Lcom/google/android/gms/internal/ads/zzawr;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/zzfod;ILcom/google/android/gms/internal/ads/zzaxg;Lcom/google/android/gms/internal/ads/zzawy;Lcom/google/android/gms/internal/ads/zzawp;)V

    sput-object v4, Lcom/google/android/gms/internal/ads/zzavm;->zzb:Lcom/google/android/gms/internal/ads/zzavm;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzavm;->zzm()V

    sget-object v0, Lcom/google/android/gms/internal/ads/zzavm;->zzb:Lcom/google/android/gms/internal/ads/zzavm;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzavm;->zzp()V

    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzavm;->zzb:Lcom/google/android/gms/internal/ads/zzavm;

    goto :goto_3

    :cond_2
    move-object/from16 v15, v16

    goto/16 :goto_2

    :cond_3
    move-object/from16 v14, v16

    goto/16 :goto_1

    :cond_4
    move-object/from16 p0, v16

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method private final zzt()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzavm;->zzl:Lcom/google/android/gms/internal/ads/zzaxg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaxg;->zzh()V

    :cond_0
    return-void
.end method

.method private final zzu(I)Lcom/google/android/gms/internal/ads/zzfpu;
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzavm;->zzr:I

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfpi;->zza(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zzcD:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzavm;->zze:Lcom/google/android/gms/internal/ads/zzfqc;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzfqc;->zzc(I)Lcom/google/android/gms/internal/ads/zzfpu;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzavm;->zzd:Lcom/google/android/gms/internal/ads/zzfpv;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzfpv;->zzc(I)Lcom/google/android/gms/internal/ads/zzfpu;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final zzd(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/google/android/gms/internal/ads/zzavm;->zze(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final zze(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .locals 11

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzavm;->zzt()V

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zzcV:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzavm;->zzm:Lcom/google/android/gms/internal/ads/zzawy;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzawy;->zzi()V

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzavm;->zzp()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzavm;->zzf:Lcom/google/android/gms/internal/ads/zzfqe;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfqe;->zza()Lcom/google/android/gms/internal/ads/zzfol;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v4, 0x0

    move-object v3, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-interface/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/zzfol;->zza(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v9

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzavm;->zzh:Lcom/google/android/gms/internal/ads/zzfoi;

    const/16 v6, 0x1388

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v0

    move-object v10, v4

    invoke-virtual/range {v5 .. v10}, Lcom/google/android/gms/internal/ads/zzfoi;->zzf(IJLjava/lang/String;Ljava/util/Map;)Lcom/google/android/gms/tasks/Task;

    return-object v9

    :cond_1
    const-string v0, ""

    return-object v0
.end method

.method public final zzf(Landroid/content/Context;)Ljava/lang/String;
    .locals 8

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzavm;->zzt()V

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zzcV:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzavm;->zzm:Lcom/google/android/gms/internal/ads/zzawy;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzawy;->zzj()V

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzavm;->zzp()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzavm;->zzf:Lcom/google/android/gms/internal/ads/zzfqe;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfqe;->zza()Lcom/google/android/gms/internal/ads/zzfol;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v7, 0x0

    invoke-interface {v2, p1, v7}, Lcom/google/android/gms/internal/ads/zzfol;->zzc(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzavm;->zzh:Lcom/google/android/gms/internal/ads/zzfoi;

    const/16 v3, 0x1389

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-virtual/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/zzfoi;->zzf(IJLjava/lang/String;Ljava/util/Map;)Lcom/google/android/gms/tasks/Task;

    return-object v6

    :cond_1
    const-string v0, ""

    return-object v0
.end method

.method public final zzg(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const-string v0, "19"

    return-object v0
.end method

.method public final zzh(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .locals 8

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzavm;->zzt()V

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zzcV:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzavm;->zzm:Lcom/google/android/gms/internal/ads/zzawy;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzawy;->zzk(Landroid/content/Context;Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzavm;->zzp()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzavm;->zzf:Lcom/google/android/gms/internal/ads/zzfqe;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfqe;->zza()Lcom/google/android/gms/internal/ads/zzfol;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v7, 0x0

    invoke-interface {v2, p1, v7, p2, p3}, Lcom/google/android/gms/internal/ads/zzfol;->zzb(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v6

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzavm;->zzh:Lcom/google/android/gms/internal/ads/zzfoi;

    const/16 v3, 0x138a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-virtual/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/zzfoi;->zzf(IJLjava/lang/String;Ljava/util/Map;)Lcom/google/android/gms/tasks/Task;

    return-object v6

    :cond_1
    const-string v0, ""

    return-object v0
.end method

.method public final zzk(Landroid/view/MotionEvent;)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzavm;->zzf:Lcom/google/android/gms/internal/ads/zzfqe;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfqe;->zza()Lcom/google/android/gms/internal/ads/zzfol;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :try_start_0
    invoke-interface {v1, v0, p1}, Lcom/google/android/gms/internal/ads/zzfol;->zzd(Ljava/lang/String;Landroid/view/MotionEvent;)V

    return-void
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzfqd; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzavm;->zzh:Lcom/google/android/gms/internal/ads/zzfoi;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfqd;->zza()I

    move-result v2

    const-wide/16 v0, -0x1

    invoke-virtual {v3, v2, v0, v1, v4}, Lcom/google/android/gms/internal/ads/zzfoi;->zzc(IJLjava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    :cond_0
    return-void
.end method

.method public final zzl(III)V
    .locals 26

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zzmt:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/zzavm;->zzc:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    move/from16 v0, p1

    int-to-float v1, v0

    const-wide/16 v5, 0x0

    const/4 v9, 0x0

    iget v4, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float v10, v1, v4

    move/from16 v0, p2

    int-to-float v0, v0

    mul-float v11, v0, v4

    const/16 v21, 0x0

    const/4 v12, 0x0

    const/16 v19, 0x0

    move-wide v7, v5

    move v13, v12

    move v14, v9

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v9

    move/from16 v18, v9

    invoke-static/range {v5 .. v18}, Landroid/view/MotionEvent;->obtain(JJIFFFFIFFII)Landroid/view/MotionEvent;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzavm;->zzk(Landroid/view/MotionEvent;)V

    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    const-wide/16 v12, 0x0

    const/16 v16, 0x2

    iget v4, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float v17, v1, v4

    mul-float v18, v0, v4

    move-wide v14, v12

    move/from16 v20, v19

    move/from16 v22, v19

    move/from16 v23, v19

    move/from16 v24, v21

    move/from16 v25, v21

    invoke-static/range {v12 .. v25}, Landroid/view/MotionEvent;->obtain(JJIFFFFIFFII)Landroid/view/MotionEvent;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzavm;->zzk(Landroid/view/MotionEvent;)V

    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    move/from16 v4, p3

    int-to-long v6, v4

    const/4 v8, 0x1

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v2

    mul-float/2addr v0, v2

    move-wide v4, v12

    move v9, v1

    move v10, v0

    move/from16 v11, v19

    move/from16 v12, v19

    move/from16 v13, v21

    move/from16 v14, v19

    move/from16 v15, v19

    move/from16 v16, v21

    move/from16 v17, v21

    invoke-static/range {v4 .. v17}, Landroid/view/MotionEvent;->obtain(JJIFFFFIFFII)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzavm;->zzk(Landroid/view/MotionEvent;)V

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    goto :goto_0
.end method

.method public final declared-synchronized zzm()V
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/4 v2, 0x1

    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/ads/zzavm;->zzu(I)Lcom/google/android/gms/internal/ads/zzfpu;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzavm;->zzf:Lcom/google/android/gms/internal/ads/zzfqe;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzfqe;->zzc(Lcom/google/android/gms/internal/ads/zzfpu;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzavm;->zzq:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzavm;->zzk:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzavm;->zzh:Lcom/google/android/gms/internal/ads/zzfoi;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v4

    const/16 v0, 0xfad

    invoke-virtual {v3, v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzfoi;->zzd(IJ)Lcom/google/android/gms/tasks/Task;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final zzn([Ljava/lang/StackTraceElement;)V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzavm;->zzn:Lcom/google/android/gms/internal/ads/zzawp;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzawp;->zzb(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final zzo(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzavm;->zzg:Lcom/google/android/gms/internal/ads/zzawr;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzawr;->zzd(Landroid/view/View;)V

    return-void
.end method

.method public final zzp()V
    .locals 6

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzavm;->zzp:Z

    if-nez v0, :cond_3

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzavm;->zzo:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzavm;->zzp:Z

    if-nez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/16 v0, 0x3e8

    div-long/2addr v4, v0

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzavm;->zza:J

    sub-long/2addr v4, v0

    const-wide/16 v1, 0xe10

    cmp-long v0, v4, v1

    if-gez v0, :cond_0

    monitor-exit v3

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzavm;->zzf:Lcom/google/android/gms/internal/ads/zzfqe;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfqe;->zzb()Lcom/google/android/gms/internal/ads/zzfpu;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzfpu;->zzd(J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzavm;->zzr:I

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfpi;->zza(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzavm;->zzi:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzavl;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzavl;-><init>(Lcom/google/android/gms/internal/ads/zzavm;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    return-void
.end method

.method public final declared-synchronized zzr()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzavm;->zzq:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
