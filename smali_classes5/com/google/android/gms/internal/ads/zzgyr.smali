.class public final Lcom/google/android/gms/internal/ads/zzgyr;
.super Ljava/lang/Object;


# static fields
.field public static final zza:Lcom/google/android/gms/internal/ads/zzgyr;

.field public static final synthetic zzb:I

.field public static volatile zzc:Z

.field public static volatile zzd:Lcom/google/android/gms/internal/ads/zzgyr;


# instance fields
.field public final zze:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/google/android/gms/internal/ads/zzgyr;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzgyr;-><init>(Z)V

    sput-object v1, Lcom/google/android/gms/internal/ads/zzgyr;->zza:Lcom/google/android/gms/internal/ads/zzgyr;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzgyr;->zze:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzgyr;->zze:Ljava/util/Map;

    return-void
.end method

.method public static zza()Lcom/google/android/gms/internal/ads/zzgyr;
    .locals 1

    nop

    sget-object v0, Lcom/google/android/gms/internal/ads/zzgyr;->zza:Lcom/google/android/gms/internal/ads/zzgyr;

    return-object v0
.end method

.method public static zzb()Lcom/google/android/gms/internal/ads/zzgyr;
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/zzgyr;->zzd:Lcom/google/android/gms/internal/ads/zzgyr;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/google/android/gms/internal/ads/zzgyr;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzgyr;->zzd:Lcom/google/android/gms/internal/ads/zzgyr;

    if-eqz v0, :cond_1

    monitor-exit v1

    return-object v0

    :cond_1
    nop

    const-class v0, Lcom/google/android/gms/internal/ads/zzgyr;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgyz;->zzb(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zzgyr;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzgyr;->zzd:Lcom/google/android/gms/internal/ads/zzgyr;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method


# virtual methods
.method public final zzc(Lcom/google/android/gms/internal/ads/zzhas;I)Lcom/google/android/gms/internal/ads/zzgzf;
    .locals 2

    new-instance v1, Lcom/google/android/gms/internal/ads/zzgyq;

    invoke-direct {v1, p1, p2}, Lcom/google/android/gms/internal/ads/zzgyq;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgyr;->zze:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzgzf;

    return-object v0
.end method
