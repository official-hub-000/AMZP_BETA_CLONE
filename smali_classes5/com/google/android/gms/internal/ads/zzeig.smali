.class final synthetic Lcom/google/android/gms/internal/ads/zzeig;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic zza:Lcom/google/android/gms/internal/ads/zzeiq;

.field private final synthetic zzb:Lmyobfuscated/ki/v;

.field private final synthetic zzc:Lmyobfuscated/ki/v;

.field private final synthetic zzd:Lcom/google/android/gms/internal/ads/zzcbk;

.field private final synthetic zze:Lcom/google/android/gms/internal/ads/zzfqg;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzeiq;Lmyobfuscated/ki/v;Lmyobfuscated/ki/v;Lcom/google/android/gms/internal/ads/zzcbk;Lcom/google/android/gms/internal/ads/zzfqg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzeig;->zza:Lcom/google/android/gms/internal/ads/zzeiq;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzeig;->zzb:Lmyobfuscated/ki/v;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzeig;->zzc:Lmyobfuscated/ki/v;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzeig;->zzd:Lcom/google/android/gms/internal/ads/zzcbk;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzeig;->zze:Lcom/google/android/gms/internal/ads/zzfqg;

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzeig;->zza:Lcom/google/android/gms/internal/ads/zzeiq;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzeig;->zzb:Lmyobfuscated/ki/v;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzeig;->zzc:Lmyobfuscated/ki/v;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzeig;->zzd:Lcom/google/android/gms/internal/ads/zzcbk;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzeig;->zze:Lcom/google/android/gms/internal/ads/zzfqg;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzeiq;->zzl(Lmyobfuscated/ki/v;Lmyobfuscated/ki/v;Lcom/google/android/gms/internal/ads/zzcbk;Lcom/google/android/gms/internal/ads/zzfqg;)Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method
