.class public final Lcom/google/android/gms/internal/ads/zzfpj;
.super Ljava/lang/Object;


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/ads/zzfpk;

.field private final zzb:Ljava/lang/Object;

.field private final zzc:Ljava/lang/String;

.field private final zzd:Lmyobfuscated/ki/v;

.field private final zze:Ljava/util/List;

.field private final zzf:Lmyobfuscated/ki/v;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/zzfpk;Ljava/lang/Object;Ljava/lang/String;Lmyobfuscated/ki/v;Ljava/util/List;Lmyobfuscated/ki/v;)V
    .locals 0

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfpj;->zza:Lcom/google/android/gms/internal/ads/zzfpk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfpj;->zzb:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzfpj;->zzc:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzfpj;->zzd:Lmyobfuscated/ki/v;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzfpj;->zze:Ljava/util/List;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzfpj;->zzf:Lmyobfuscated/ki/v;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzfpk;Ljava/lang/Object;Ljava/lang/String;Lmyobfuscated/ki/v;Ljava/util/List;Lmyobfuscated/ki/v;[B)V
    .locals 0

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    const/4 p4, 0x0

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    invoke-direct/range {p1 .. p7}, Lcom/google/android/gms/internal/ads/zzfpj;-><init>(Lcom/google/android/gms/internal/ads/zzfpk;Ljava/lang/Object;Ljava/lang/String;Lmyobfuscated/ki/v;Ljava/util/List;Lmyobfuscated/ki/v;)V

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfpj;
    .locals 7

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzfpj;->zzd:Lmyobfuscated/ki/v;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzfpj;->zze:Ljava/util/List;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzfpj;->zzf:Lmyobfuscated/ki/v;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfpj;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfpj;->zza:Lcom/google/android/gms/internal/ads/zzfpk;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfpj;->zzb:Ljava/lang/Object;

    move-object v3, p1

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzfpj;-><init>(Lcom/google/android/gms/internal/ads/zzfpk;Ljava/lang/Object;Ljava/lang/String;Lmyobfuscated/ki/v;Ljava/util/List;Lmyobfuscated/ki/v;)V

    return-object v0
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzfos;)Lcom/google/android/gms/internal/ads/zzfpj;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfpi;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzfpi;-><init>(Lcom/google/android/gms/internal/ads/zzfos;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzfpj;->zzc(Lcom/google/android/gms/internal/ads/zzhbn;)Lcom/google/android/gms/internal/ads/zzfpj;

    move-result-object p1

    return-object p1
.end method

.method public final zzc(Lcom/google/android/gms/internal/ads/zzhbn;)Lcom/google/android/gms/internal/ads/zzfpj;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfpj;->zza:Lcom/google/android/gms/internal/ads/zzfpk;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfpk;->zze()Lcom/google/android/gms/internal/ads/zzhcp;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzfpj;->zzd(Lcom/google/android/gms/internal/ads/zzhbn;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/zzfpj;

    move-result-object p1

    return-object p1
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzhbn;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/zzfpj;
    .locals 7

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfpj;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfpj;->zzf:Lmyobfuscated/ki/v;

    move-object v2, v1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfpj;->zza:Lcom/google/android/gms/internal/ads/zzfpk;

    move-object v3, v2

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfpj;->zzb:Ljava/lang/Object;

    move-object v4, v3

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzfpj;->zzc:Ljava/lang/String;

    move-object v5, v4

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzfpj;->zzd:Lmyobfuscated/ki/v;

    move-object v6, v5

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzfpj;->zze:Ljava/util/List;

    invoke-static {v6, p1, p2}, Lcom/google/android/gms/internal/ads/zzhcf;->zzj(Lmyobfuscated/ki/v;Lcom/google/android/gms/internal/ads/zzhbn;Ljava/util/concurrent/Executor;)Lmyobfuscated/ki/v;

    move-result-object v6

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzfpj;-><init>(Lcom/google/android/gms/internal/ads/zzfpk;Ljava/lang/Object;Ljava/lang/String;Lmyobfuscated/ki/v;Ljava/util/List;Lmyobfuscated/ki/v;)V

    return-object v0
.end method

.method public final zze(Lmyobfuscated/ki/v;)Lcom/google/android/gms/internal/ads/zzfpj;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfpf;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzfpf;-><init>(Lmyobfuscated/ki/v;)V

    sget-object p1, Lcom/google/android/gms/internal/ads/zzcfy;->zzh:Lcom/google/android/gms/internal/ads/zzhcp;

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/zzfpj;->zzd(Lcom/google/android/gms/internal/ads/zzhbn;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/zzfpj;

    move-result-object p1

    return-object p1
.end method

.method public final zzf(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzfos;)Lcom/google/android/gms/internal/ads/zzfpj;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfpg;

    invoke-direct {v0, p2}, Lcom/google/android/gms/internal/ads/zzfpg;-><init>(Lcom/google/android/gms/internal/ads/zzfos;)V

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzfpj;->zzg(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzhbn;)Lcom/google/android/gms/internal/ads/zzfpj;

    move-result-object p1

    return-object p1
.end method

.method public final zzg(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzhbn;)Lcom/google/android/gms/internal/ads/zzfpj;
    .locals 8

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfpj;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfpj;->zza:Lcom/google/android/gms/internal/ads/zzfpk;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfpk;->zze()Lcom/google/android/gms/internal/ads/zzhcp;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzfpj;->zzf:Lmyobfuscated/ki/v;

    move-object v4, v2

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfpj;->zzb:Ljava/lang/Object;

    move-object v5, v3

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzfpj;->zzc:Ljava/lang/String;

    move-object v6, v4

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzfpj;->zzd:Lmyobfuscated/ki/v;

    move-object v7, v5

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzfpj;->zze:Ljava/util/List;

    invoke-static {v7, p1, p2, v6}, Lcom/google/android/gms/internal/ads/zzhcf;->zzh(Lmyobfuscated/ki/v;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzhbn;Ljava/util/concurrent/Executor;)Lmyobfuscated/ki/v;

    move-result-object v6

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzfpj;-><init>(Lcom/google/android/gms/internal/ads/zzfpk;Ljava/lang/Object;Ljava/lang/String;Lmyobfuscated/ki/v;Ljava/util/List;Lmyobfuscated/ki/v;)V

    return-object v0
.end method

.method public final zzh(JLjava/util/concurrent/TimeUnit;)Lcom/google/android/gms/internal/ads/zzfpj;
    .locals 8

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfpj;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfpj;->zza:Lcom/google/android/gms/internal/ads/zzfpk;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfpk;->zzf()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzfpj;->zzf:Lmyobfuscated/ki/v;

    move-object v4, v2

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfpj;->zzb:Ljava/lang/Object;

    move-object v5, v3

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzfpj;->zzc:Ljava/lang/String;

    move-object v6, v4

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzfpj;->zzd:Lmyobfuscated/ki/v;

    move-object v7, v5

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzfpj;->zze:Ljava/util/List;

    invoke-static {v7, p1, p2, p3, v6}, Lcom/google/android/gms/internal/ads/zzhcf;->zzi(Lmyobfuscated/ki/v;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lmyobfuscated/ki/v;

    move-result-object v6

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzfpj;-><init>(Lcom/google/android/gms/internal/ads/zzfpk;Ljava/lang/Object;Ljava/lang/String;Lmyobfuscated/ki/v;Ljava/util/List;Lmyobfuscated/ki/v;)V

    return-object v0
.end method

.method public final zzi()Lcom/google/android/gms/internal/ads/zzfoz;
    .locals 4

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfoz;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfpj;->zzb:Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfpj;->zzc:Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfpj;->zza:Lcom/google/android/gms/internal/ads/zzfpk;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzfpk;->zzc(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzfpj;->zzf:Lmyobfuscated/ki/v;

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzfoz;-><init>(Ljava/lang/Object;Ljava/lang/String;Lmyobfuscated/ki/v;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfpj;->zza:Lcom/google/android/gms/internal/ads/zzfpk;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfpk;->zzg()Lcom/google/android/gms/internal/ads/zzfpl;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzfpl;->zza(Lcom/google/android/gms/internal/ads/zzfoz;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfpj;->zzd:Lmyobfuscated/ki/v;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzfph;

    invoke-direct {v2, p0, v0}, Lcom/google/android/gms/internal/ads/zzfph;-><init>(Lcom/google/android/gms/internal/ads/zzfpj;Lcom/google/android/gms/internal/ads/zzfoz;)V

    sget-object v3, Lcom/google/android/gms/internal/ads/zzcfy;->zzh:Lcom/google/android/gms/internal/ads/zzhcp;

    invoke-interface {v1, v2, v3}, Lmyobfuscated/ki/v;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzfpe;

    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/internal/ads/zzfpe;-><init>(Lcom/google/android/gms/internal/ads/zzfpj;Lcom/google/android/gms/internal/ads/zzfoz;)V

    invoke-static {v0, v1, v3}, Lcom/google/android/gms/internal/ads/zzhcf;->zzr(Lmyobfuscated/ki/v;Lcom/google/android/gms/internal/ads/zzhcc;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public final zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfpj;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfpj;->zza:Lcom/google/android/gms/internal/ads/zzfpk;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfpj;->zzi()Lcom/google/android/gms/internal/ads/zzfoz;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzfpk;->zza(Ljava/lang/Object;Lmyobfuscated/ki/v;)Lcom/google/android/gms/internal/ads/zzfpj;

    move-result-object p1

    return-object p1
.end method
