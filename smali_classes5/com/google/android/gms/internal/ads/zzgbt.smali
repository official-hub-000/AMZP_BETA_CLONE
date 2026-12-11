.class public final Lcom/google/android/gms/internal/ads/zzgbt;
.super Ljava/lang/Object;


# direct methods
.method public static final zza(Ljava/util/concurrent/ExecutorService;)Lcom/google/android/gms/internal/ads/zzgbr;
    .locals 1

    const-string v0, "executorService"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzgbs;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzgbs;-><init>(Ljava/util/concurrent/ExecutorService;)V

    return-object v0
.end method
