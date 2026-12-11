.class final synthetic Lcom/google/android/gms/internal/ads/zzdcd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic zza:Lcom/google/android/gms/internal/ads/zzdce;

.field private final synthetic zzb:Lmyobfuscated/ki/v;

.field private final synthetic zzc:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzdce;Lmyobfuscated/ki/v;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdcd;->zza:Lcom/google/android/gms/internal/ads/zzdce;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzdcd;->zzb:Lmyobfuscated/ki/v;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzdcd;->zzc:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdcd;->zza:Lcom/google/android/gms/internal/ads/zzdce;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdcd;->zzb:Lmyobfuscated/ki/v;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzdcd;->zzc:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzdce;->zzc(Lmyobfuscated/ki/v;Landroid/os/Bundle;)Lcom/google/android/gms/internal/ads/zzcbk;

    move-result-object v0

    return-object v0
.end method
