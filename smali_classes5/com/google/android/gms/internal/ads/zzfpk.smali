.class public abstract Lcom/google/android/gms/internal/ads/zzfpk;
.super Ljava/lang/Object;


# static fields
.field private static final zza:Lmyobfuscated/ki/v;


# instance fields
.field private final zzb:Lcom/google/android/gms/internal/ads/zzhcp;

.field private final zzc:Ljava/util/concurrent/ScheduledExecutorService;

.field private final zzd:Lcom/google/android/gms/internal/ads/zzfpl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhcf;->zza(Ljava/lang/Object;)Lmyobfuscated/ki/v;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzfpk;->zza:Lmyobfuscated/ki/v;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzhcp;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/zzfpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfpk;->zzb:Lcom/google/android/gms/internal/ads/zzhcp;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfpk;->zzc:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzfpk;->zzd:Lcom/google/android/gms/internal/ads/zzfpl;

    return-void
.end method

.method public static synthetic zzd()Lmyobfuscated/ki/v;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzfpk;->zza:Lmyobfuscated/ki/v;

    return-object v0
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;Lmyobfuscated/ki/v;)Lcom/google/android/gms/internal/ads/zzfpj;
    .locals 8

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfpj;

    const/4 v3, 0x0

    const/4 v7, 0x0

    move-object v6, p2

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/zzfpj;-><init>(Lcom/google/android/gms/internal/ads/zzfpk;Ljava/lang/Object;Ljava/lang/String;Lmyobfuscated/ki/v;Ljava/util/List;Lmyobfuscated/ki/v;[B)V

    return-object v0
.end method

.method public final varargs zzb(Ljava/lang/Object;[Lmyobfuscated/ki/v;)Lcom/google/android/gms/internal/ads/zzfpb;
    .locals 2

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfpb;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/zzfpb;-><init>(Lcom/google/android/gms/internal/ads/zzfpk;Ljava/lang/Object;Ljava/util/List;[B)V

    return-object v0
.end method

.method public abstract zzc(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public final synthetic zze()Lcom/google/android/gms/internal/ads/zzhcp;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfpk;->zzb:Lcom/google/android/gms/internal/ads/zzhcp;

    return-object v0
.end method

.method public final synthetic zzf()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfpk;->zzc:Ljava/util/concurrent/ScheduledExecutorService;

    return-object v0
.end method

.method public final synthetic zzg()Lcom/google/android/gms/internal/ads/zzfpl;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfpk;->zzd:Lcom/google/android/gms/internal/ads/zzfpl;

    return-object v0
.end method
