.class final synthetic Lcom/google/android/gms/internal/ads/zzfem;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic zza:Lmyobfuscated/ki/v;

.field private final synthetic zzb:Lmyobfuscated/ki/v;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/ki/v;Lmyobfuscated/ki/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfem;->zza:Lmyobfuscated/ki/v;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfem;->zzb:Lmyobfuscated/ki/v;

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfeo;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfem;->zza:Lmyobfuscated/ki/v;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfem;->zzb:Lmyobfuscated/ki/v;

    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzfeo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
